module fourBitCLA (
    input  logic [3:0] a_in,
    b_in,
    input  logic       cin_in,
    input  logic       clk,
    output logic [3:0] sum,
    output logic       cout
);
  logic [3:0] a, b, p, g, c, s;
  logic cin, co;

  // input registers (launch edge)
  dflop #(4) aflop (
      .clk(clk),
      .d  (a_in),
      .q  (a)
  );
  dflop #(4) bflop (
      .clk(clk),
      .d  (b_in),
      .q  (b)
  );
  dflop #(1) cinflop (
      .clk(clk),
      .d  (cin_in),
      .q  (cin)
  );

  // combinational adder
  p_and_g pg (
      .a(a),
      .b(b),
      .p(p),
      .g(g)
  );
  cla look (
      .p(p),
      .g(g),
      .cin(cin),
      .c(c),
      .cout(co)
  );
  sum_gen sg (
      .p(p),
      .c(c),
      .s(s)
  );

  // output registers (capture edge)
  dflop #(4) sumflop (
      .clk(clk),
      .d  (s),
      .q  (sum)
  );
  dflop #(1) coutflop (
      .clk(clk),
      .d  (co),
      .q  (cout)
  );
endmodule
