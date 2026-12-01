`timescale 1ns / 1ps

module tb_simd;
  logic clk = 0, SIMD_MODE;
  logic [7:0] a, b;
  logic cout0, cout1;
  logic [3:0] sum0, sum1;

  int errors = 0;
  int checks = 0;

  simd dut (.*);
  always #5 clk = ~clk;

  // Reference model: expected results delayed 2 cycles (input reg + output reg)
  logic [4:0] e0, e1;  // {cout, sum} expected for the current inputs
  logic [4:0] e0_d1, e0_d2, e1_d1, e1_d2;
  logic [8:0] in_d1, in_d2;  // {mode, a, b} carried along for printing

  assign e0 = {1'b0, a[3:0]} + {1'b0, b[3:0]};
  assign e1 = {1'b0, a[7:4]} + {1'b0, b[7:4]} + (SIMD_MODE ? 5'd0 : {4'b0, e0[4]});

  always_ff @(posedge clk) begin
    e0_d1 <= e0;
    e0_d2 <= e0_d1;
    e1_d1 <= e1;
    e1_d2 <= e1_d1;
    in_d1 <= {SIMD_MODE, a};
    in_d2 <= in_d1;  // b is reconstructed below
  end

  // keep b separately (9 bits above only holds mode + a)
  logic [7:0] b_d1, b_d2;
  always_ff @(posedge clk) begin
    b_d1 <= b;
    b_d2 <= b_d1;
  end

  initial begin
    // $dumpfile("simd.vcd");
    // $dumpvars(0, tb_simd);
    for (int m = 0; m < 2; m++) begin
      for (int i = 0; i < 256; i++) begin
        for (int j = 0; j < 256; j++) begin
          @(negedge clk);
          SIMD_MODE <= m[0];
          a         <= i[7:0];
          b         <= j[7:0];
        end
      end
    end

    repeat (3) @(negedge clk);  // flush the pipeline
    $display("DONE: %0d checks, %0d errors", checks, errors);
    $finish;
  end

  always @(negedge clk) begin
    if ($time >= 30 && !$isunknown(e0_d2)) begin
      checks++;
      if ({cout0, sum0} !== e0_d2 || {cout1, sum1} !== e1_d2) begin
        errors++;
        if (errors <= 20)
          $display(
              "t=%0t MISMATCH mode=%b a=%3d b=%3d | exp lo=%2d hi=%2d | got lo=%2d hi=%2d",
              $time,
              in_d2[8],
              in_d2[7:0],
              b_d2,
              e0_d2,
              e1_d2,
              {
                cout0, sum0
              },
              {
                cout1, sum1
              }
          );
      end
    end
  end
endmodule
