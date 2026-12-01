module top (
    input  logic       clk, SIMD_MODE,
    input  logic [7:0] a, b,
    output logic       cout0, cout1,
    output logic [3:0] sum0, sum1,

    // On-board 7-segment displays (active-low), held off
    output logic [3:0] D0_AN,  D1_AN,
    output logic [7:0] D0_SEG, D1_SEG
);
  assign D0_AN  = 4'hF;
  assign D1_AN  = 4'hF;
  assign D0_SEG = 8'hFF;
  assign D1_SEG = 8'hFF;

  simd u_simd (
      .clk      (clk),
      .SIMD_MODE(SIMD_MODE),
      .a        (a),
      .b        (b),
      .cout0    (cout0),
      .cout1    (cout1),
      .sum0     (sum0),
      .sum1     (sum1)
  );
endmodule