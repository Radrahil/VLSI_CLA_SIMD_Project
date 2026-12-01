module sum_gen (
    input  logic [3:0] p, c,
    output logic [3:0] s
);
  always_comb s = p ^ c;
endmodule
