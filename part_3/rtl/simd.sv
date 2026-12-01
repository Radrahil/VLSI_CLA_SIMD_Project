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

module simd (
    input  logic       clk, SIMD_MODE,
    input  logic [7:0] a, b,
    output logic       cout0, cout1,
    output logic [3:0] sum0, sum1
);
  logic [7:0] a_q, b_q;
  logic       mode_q, co0, co1;
  logic [3:0] s0, s1;

  dflop #(8) aflop (.clk(clk), .d(a),         .q(a_q));
  dflop #(8) bflop (.clk(clk), .d(b),         .q(b_q));
  dflop #(1) mflop (.clk(clk), .d(SIMD_MODE), .q(mode_q));

  cla4_core lo (.a(a_q[3:0]), .b(b_q[3:0]), .cin(1'b0),            .s(s0), .cout(co0));
  cla4_core hi (.a(a_q[7:4]), .b(b_q[7:4]), .cin(~mode_q & co0),   .s(s1), .cout(co1));

  dflop #(5) lo_out (.clk(clk), .d({co0, s0}), .q({cout0, sum0}));
  dflop #(5) hi_out (.clk(clk), .d({co1, s1}), .q({cout1, sum1}));
endmodule
