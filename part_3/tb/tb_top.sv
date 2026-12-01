`timescale 1ns / 1ps

// Checks the board wrapper the way the oscilloscope will see it:
// A = 0xFF, B = 0x00, carry-in = square wave.
//   SIMD_MODE = 0: S3, cout0, S7 and cout1 all follow the carry-in (8-bit carry chain)
//   SIMD_MODE = 1: S3 and cout0 follow it; S7 stays 1 and cout1 stays 0 (carry blocked)
//   Part I CLA (A = 1111, B = 0000): S3..S0 = ~cin, cout = cin
// Every output must follow the carry-in pin two clock cycles later (input + output registers).
module tb_top;
  logic clk = 0;
  logic [15:0] sw, led;
  logic [2:0] btn = 0;
  logic ja_trig, ja_cin, ja_s3, ja_cout0, ja_s7, ja_cout1;
  logic jb_s0, jb_s1, jb_s2, jb_s3, jb_cout, jb_mode;
  logic [3:0] D0_AN, D1_AN;
  logic [7:0] D0_SEG, D1_SEG;

  top #(.HALF_FAST(6), .HALF_SLOW(20), .DEBOUNCE(4)) dut (.*);
  always #5 clk = ~clk;

  int errors = 0, checks = 0;
  logic cin_d1, cin_d2;
  always_ff @(posedge clk) begin
    cin_d1 <= ja_cin;
    cin_d2 <= cin_d1;
  end

  task automatic press(int i);
    btn[i] = 1; repeat (20) @(posedge clk); btn[i] = 0; repeat (20) @(posedge clk);
  endtask

  task automatic check(string name, logic got, logic exp);
    checks++;
    if (got !== exp) begin
      errors++;
      if (errors <= 10) $display("t=%0t %s: got %b expected %b", $time, name, got, exp);
    end
  endtask

  task automatic watch(int mode, int cycles);
    repeat (cycles) begin
      @(negedge clk);
      check("mode LED", jb_mode, mode[0]);
      check("S3", ja_s3, ~cin_d2);
      check("cout0", ja_cout0, cin_d2);
      check("S7", ja_s7, mode ? 1'b1 : ~cin_d2);
      check("cout1", ja_cout1, mode ? 1'b0 : cin_d2);
      check("CLA S0..S3", &{jb_s0, jb_s1, jb_s2, jb_s3}, ~cin_d2);
      check("CLA S0..S3 equal", ^{jb_s0, jb_s1, jb_s2, jb_s3}, 1'b0);
      check("CLA cout", jb_cout, cin_d2);
    end
  endtask

  initial begin
    if ($test$plusargs("vcd")) begin
      $dumpfile("top.vcd");
      $dumpvars(0, tb_top);
    end
    sw = {8'h00, 8'hFF};          // B = 0x00 (SW15..8), A = 0xFF (SW7..0)
    repeat (10) @(posedge clk);
    watch(0, 200);                 // SIMD_MODE = 0 (power-up), square-wave carry-in
    press(0);                      // SIMD_MODE -> 1
    repeat (3) @(posedge clk);
    watch(1, 200);
    press(0);                      // back to 0
    repeat (3) @(posedge clk);
    watch(0, 100);

    // carry-in source: square -> 0 -> 1 -> square
    press(1); repeat (3) @(posedge clk); check("cin = 0", ja_cin, 0); check("LEDs cin=0", led[14:13] == 2'b00, 1);
    press(1); repeat (3) @(posedge clk); check("cin = 1", ja_cin, 1); check("LEDs cin=1", led[14:13] == 2'b01, 1);
    press(1); repeat (3) @(posedge clk); check("LEDs square", led[14:13] == 2'b10, 1);

    // rate select (fast: trigger toggles every 6 cycles, slow: every 20)
    press(2); check("slow LED", led[5], 1);
    press(2); check("slow LED off", led[5], 0);

    $display("DONE: %0d checks, %0d errors", checks, errors);
    $finish;
  end
endmodule
