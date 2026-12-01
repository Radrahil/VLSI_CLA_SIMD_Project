`timescale 1ns/1ps

module tb_fourBitCLA;
  logic [3:0] a_in, b_in, sum;
  logic cin_in, clk = 0, cout;

  int errors = 0;
  int checks = 0;

  fourBitCLA dut (.*);
  always #5 clk = ~clk;

  // Reference model delayed by 2 cycles (input reg + output reg)
  logic [4:0] pipe0, pipe1;
  logic [8:0] in0, in1;  // {a, b, cin} carried alongside for printing

  always_ff @(posedge clk) begin
    pipe0 <= a_in + b_in + {3'b0, cin_in};
    pipe1 <= pipe0;
    in0   <= {a_in, b_in, cin_in};
    in1   <= in0;
  end

  initial begin
    $dumpfile("fourBitCLA.vcd");
    $dumpvars(0, tb_fourBitCLA);
    for (int i = 0; i < 16; i++) begin
      for (int j = 0; j < 16; j++) begin
        for (int k = 0; k < 2; k++) begin
          @(negedge clk);
          a_in <= i[3:0];
          b_in <= j[3:0];
          cin_in <= k[0];
        end
      end
    end
    #1;
    $display("DONE: %0d checks, %0d errors", checks, errors);
    $finish;
  end

  // Check and print every cycle once the pipeline is full (t >= 30)
  always @(negedge clk) begin
    if ($time >= 30) begin
      checks++;
      if ({cout, sum} !== pipe1) errors++;
      $display("t=%4t  %2d + %2d + %0d = %2d | got cout=%b sum=%2d -> %2d  %s", $time, in1[8:5],
               in1[4:1], in1[0], pipe1, cout, sum, {cout, sum},
               ({cout, sum} === pipe1) ? "ok" : "MISMATCH");
    end
  end
endmodule
