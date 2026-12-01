module p_and_g (
    input logic [3:0] a,
    b,
    output logic [3:0] p,
    g
);

  always_comb begin
    g = a & b;
    p = a ^ b;
  end

endmodule
