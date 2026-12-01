// Urbana top level: Part I 4-bit CLA and Part II SIMD adder (carry-select), with an on-chip carry-in
// square wave so the oscilloscope can see the carry propagate.
//
//   SW7..SW0  = A[7:0]      SW15..SW8 = B[7:0]
//   BTN0      : toggle SIMD_MODE                      (LED15 = SIMD_MODE)
//   BTN1      : cycle carry-in source 0 -> 1 -> square (LED13 = cin level when static, LED14 = square wave on)
//   BTN2      : toggle square-wave rate 1 MHz / 1 Hz   (LED5 = 1 Hz)
//   LED3..0 = sum0, LED4 = cout0, LED11..8 = sum1, LED12 = cout1     (SIMD adder)
//   Pmod JA : scope probes for the SIMD adder, Pmod JB : scope probes for the Part I CLA (see simd_urbana.xdc)
module top #(
    parameter int HALF_FAST = 50,          // 100 MHz / (2*50)         = 1 MHz
    parameter int HALF_SLOW = 50_000_000,  // 100 MHz / (2*50_000_000) = 1 Hz
    parameter int DEBOUNCE  = 1_000_000    // button sampling every 10 ms
) (
    input  logic        clk,
    input  logic [15:0] sw,
    input  logic [2:0]  btn,
    output logic [15:0] led,

    // Pmod JA: SIMD adder
    output logic ja_trig, ja_cin, ja_s3, ja_cout0, ja_s7, ja_cout1,
    // Pmod JB: Part I 4-bit CLA
    output logic jb_s0, jb_s1, jb_s2, jb_s3, jb_cout, jb_mode,

    // On-board 7-segment displays (active-low), held off
    output logic [3:0] D0_AN,  D1_AN,
    output logic [7:0] D0_SEG, D1_SEG
);
  assign D0_AN  = 4'hF;
  assign D1_AN  = 4'hF;
  assign D0_SEG = 8'hFF;
  assign D1_SEG = 8'hFF;

  // ---------------- buttons: synchronise, sample every DEBOUNCE cycles, act on the press edge
  logic [2:0] b_s1 = 0, b_s2 = 0, b_smp = 0;
  logic [$clog2(DEBOUNCE+1)-1:0] dcnt = '0;
  logic [2:0] press = 0;
  always_ff @(posedge clk) begin
    b_s1 <= btn;
    b_s2 <= b_s1;
    press <= '0;
    if (dcnt == DEBOUNCE - 1) begin
      dcnt   <= '0;
      b_smp  <= b_s2;
      press  <= b_s2 & ~b_smp;
    end else dcnt <= dcnt + 1'b1;
  end

  logic       simd_mode = 1'b0;
  logic [1:0] cin_src   = 2'd2;   // 0: cin = 0, 1: cin = 1, 2: square wave (default, ready for the scope)
  logic       slow      = 1'b0;
  always_ff @(posedge clk) begin
    if (press[0]) simd_mode <= ~simd_mode;
    if (press[1]) cin_src   <= (cin_src == 2'd2) ? 2'd0 : cin_src + 2'd1;
    if (press[2]) slow      <= ~slow;
  end

  // ---------------- square wave: the scope trigger, and the carry-in when cin_src = 2
  logic [$clog2(HALF_SLOW+1)-1:0] wcnt = '0;
  logic sq = 1'b0;
  always_ff @(posedge clk) begin
    if (wcnt >= (slow ? HALF_SLOW : HALF_FAST) - 1) begin
      wcnt <= '0;
      sq   <= ~sq;
    end else wcnt <= wcnt + 1'b1;
  end

  logic cin;
  always_comb
    case (cin_src)
      2'd0:    cin = 1'b0;
      2'd1:    cin = 1'b1;
      default: cin = sq;
    endcase

  // ---------------- the two designs
  logic       cout0, cout1, cla_cout;
  logic [3:0] sum0, sum1, cla_sum;

  simd u_simd (
      .clk(clk), .SIMD_MODE(simd_mode), .cin(cin),
      .a(sw[7:0]), .b(sw[15:8]),
      .cout0(cout0), .cout1(cout1), .sum0(sum0), .sum1(sum1)
  );

  fourBitCLA u_cla (
      .clk(clk), .a_in(sw[3:0]), .b_in(sw[11:8]), .cin_in(cin),
      .sum(cla_sum), .cout(cla_cout)
  );

  // ---------------- LEDs
  assign led = {simd_mode, (cin_src == 2'd2), (cin_src == 2'd1), cout1, sum1,
                2'b00, slow, cout0, sum0};

  // ---------------- Pmod probes
  assign ja_trig  = sq;     // always running: trigger the scope on this
  assign ja_cin   = cin;
  assign ja_s3    = sum0[3];
  assign ja_cout0 = cout0;
  assign ja_s7    = sum1[3];
  assign ja_cout1 = cout1;

  assign jb_s0   = cla_sum[0];
  assign jb_s1   = cla_sum[1];
  assign jb_s2   = cla_sum[2];
  assign jb_s3   = cla_sum[3];
  assign jb_cout = cla_cout;
  assign jb_mode = simd_mode;
endmodule
