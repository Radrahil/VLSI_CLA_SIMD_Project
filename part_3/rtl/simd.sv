// 4-bit CLA without registers (P/G, look-ahead, sum)
module cla4_core (
    input  logic [3:0] a, b,
    input  logic       cin,
    output logic [3:0] s,
    output logic       cout
);
  logic [3:0] p, g, c;
  p_and_g pg   (.a(a), .b(b), .p(p), .g(g));
  cla     look (.p(p), .g(g), .cin(cin), .c(c), .cout(cout));
  sum_gen sg   (.p(p), .c(c), .s(s));
endmodule

// SIMD-reconfigurable 8-bit adder, carry-select form (same structure as the Part II transistor design):
//   lo  : bits 3:0, carry in = cin
//   hi0 : bits 7:4 computed with carry in 0
//   hi1 : bits 7:4 computed with carry in 1
//   sel = cout0 & ~SIMD_MODE picks hi1 or hi0 (2:1 muxes on sum1[3:0] and cout1)
//   SIMD_MODE = 0: one 8-bit add (sel follows the low carry)
//   SIMD_MODE = 1: sel = 0, the upper half is an independent 4-bit add with carry in 0
// Inputs and outputs are registered, as in Fig. 1(i).
module simd (
    input  logic       clk, SIMD_MODE, cin,
    input  logic [7:0] a, b,
    output logic       cout0, cout1,
    output logic [3:0] sum0, sum1
);
  logic [7:0] a_q, b_q;
  logic       mode_q, cin_q;
  logic       co0, co1_0, co1_1, sel, co1;
  logic [3:0] s0, s1_0, s1_1, s1;

  dflop #(8) aflop (.clk(clk), .d(a),         .q(a_q));
  dflop #(8) bflop (.clk(clk), .d(b),         .q(b_q));
  dflop #(1) mflop (.clk(clk), .d(SIMD_MODE), .q(mode_q));
  dflop #(1) cflop (.clk(clk), .d(cin),       .q(cin_q));

  (* keep_hierarchy = "yes" *) cla4_core lo  (.a(a_q[3:0]), .b(b_q[3:0]), .cin(cin_q), .s(s0),   .cout(co0));
  (* keep_hierarchy = "yes" *) cla4_core hi0 (.a(a_q[7:4]), .b(b_q[7:4]), .cin(1'b0),  .s(s1_0), .cout(co1_0));
  (* keep_hierarchy = "yes" *) cla4_core hi1 (.a(a_q[7:4]), .b(b_q[7:4]), .cin(1'b1),  .s(s1_1), .cout(co1_1));

  // select generator (the carry-gating cell) and the 5 muxes
  assign sel = co0 & ~mode_q;
  assign s1  = sel ? s1_1  : s1_0;
  assign co1 = sel ? co1_1 : co1_0;

  dflop #(5) lo_out (.clk(clk), .d({co0, s0}), .q({cout0, sum0}));
  dflop #(5) hi_out (.clk(clk), .d({co1, s1}), .q({cout1, sum1}));
endmodule
