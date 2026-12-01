`timescale 1ns / 1ps

// Test of the carry-select SIMD adder.
// 1. Directed vectors (first ~250 ns, for the waveform screenshot): the same operands in SIMD_MODE = 0 and 1,
//    each held for 3 clock cycles. Add `label`, `in_d2`, `result` and `expected` to the wave window:
//    `result` = {cout1, sum1, sum0} and `in_d2` = {mode, cin, a, b} are both aligned with the outputs
//    (two clock cycles after the inputs, because of the input and output registers).
// 2. Exhaustive: both modes x both carry-ins x all 256 x 256 operand pairs = 262144 vectors.
// Every cycle of both parts is checked against the reference model.
module tb_simd;
  logic clk = 0, SIMD_MODE, cin;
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
  logic [17:0] in_d1, in_d2;  // {mode, cin, a, b} carried along for printing

  logic [8:0] result, expected;           // {cout1, sum1, sum0}, aligned with the outputs
  logic [8*14-1:0] label;                 // "M<mode> c<cin> aa+bb" of the vector now on the outputs (radix ASCII)
  assign result   = {cout1, sum1, sum0};
  assign expected = {e1_d2, e0_d2[3:0]};

  assign e0 = {1'b0, a[3:0]} + {1'b0, b[3:0]} + {4'b0, cin};
  assign e1 = {1'b0, a[7:4]} + {1'b0, b[7:4]} + (SIMD_MODE ? 5'd0 : {4'b0, e0[4]});

  always_ff @(posedge clk) begin
    e0_d1 <= e0;
    e0_d2 <= e0_d1;
    e1_d1 <= e1;
    e1_d2 <= e1_d1;
    in_d1 <= {SIMD_MODE, cin, a, b};
    in_d2 <= in_d1;
  end

  always @(in_d2) $sformat(label, "M%0d c%0d %h+%h", in_d2[17], in_d2[16], in_d2[15:8], in_d2[7:0]);

  // directed vectors {mode, cin, a, b}; expected {cout1, sum1, sum0} in the comments
  function automatic logic [17:0] directed(int k);
    case (k)
      0: return {1'b0, 1'b0, 8'h0F, 8'h01};  // mode 0: 0x0F + 0x01     = 0x010 (carry into the upper half)
      1: return {1'b0, 1'b0, 8'hFF, 8'h01};  // mode 0: 0xFF + 0x01     = 0x100 (carry through all 8 bits)
      2: return {1'b0, 1'b1, 8'hFF, 8'h00};  // mode 0: 0xFF + 0x00 + 1 = 0x100 (worst-case carry from cin)
      3: return {1'b0, 1'b0, 8'h88, 8'h88};  // mode 0: 0x88 + 0x88     = 0x110
      4: return {1'b1, 1'b0, 8'h0F, 8'h01};  // mode 1: 0x000 (low carry blocked: cout0 = 1, upper 0x0)
      5: return {1'b1, 1'b0, 8'hFF, 8'h01};  // mode 1: 0x0F0
      6: return {1'b1, 1'b1, 8'hFF, 8'h00};  // mode 1: 0x0F0
      default: return {1'b1, 1'b0, 8'h88, 8'h88};  // mode 1: 0x100 (upper 8+8 carries out by itself)
    endcase
  endfunction

  initial begin
    if ($test$plusargs("vcd")) begin
      $dumpfile("simd.vcd");
      $dumpvars(0, tb_simd);
    end
    // ---- 1. directed vectors: {mode, cin, a, b}
    for (int k = 0; k < 8; k++) begin
      @(negedge clk);
      {SIMD_MODE, cin, a, b} <= directed(k);
      repeat (2) @(negedge clk);
    end

    // ---- 2. exhaustive sweep
    for (int m = 0; m < 2; m++)
      for (int c = 0; c < 2; c++)
        for (int i = 0; i < 256; i++)
          for (int j = 0; j < 256; j++) begin
            @(negedge clk);
            SIMD_MODE <= m[0];
            cin       <= c[0];
            a         <= i[7:0];
            b         <= j[7:0];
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
          $display("t=%0t MISMATCH mode=%b cin=%b a=%3d b=%3d | exp lo=%2d hi=%2d | got lo=%2d hi=%2d",
                   $time, in_d2[17], in_d2[16], in_d2[15:8], in_d2[7:0], e0_d2, e1_d2,
                   {cout0, sum0}, {cout1, sum1});
      end
    end
  end
endmodule
