* Part II: SIMD-reconfigurable 8-bit adder.  Needs ../part_1/cells.sp and ../part_1/cla4.sp first.
* lambda = 0.09u, L = 0.18u

* Carry-gating cell (2:1 "multiplexer"):  cin1 = cout0 when mode = 0,  cin1 = 0 when mode = 1
*   transmission gate cout0 -> cin1, on when mode = 0  (nMOS gate = modeb, pMOS gate = mode), 2x unit
*   nMOS clamp cin1 -> gnd, on when mode = 1
*   modeb made by a local unit inverter (mode is a static control, off the carry path)
.subckt cgate cout0 mode cin1 vdd gnd
Xmi mode modeb vdd gnd inv
Xtg cout0 cin1 modeb mode vdd gnd tg wn=1.8u wp=3.6u
Mcl cin1 mode gnd gnd CMOSN W=0.9u L={LL} AD={2.5*LL*0.9u} AS={2.5*LL*0.9u} PD={2*0.9u+5*LL} PS={2*0.9u+5*LL}
.ends

* (superseded) ripple version: CLA0 (bits 3:0) -> carry gate -> CLA1 (bits 7:4).
* Every sum bit and cout drive the 20L/10L inverter load (inside the cell, as in the layout).
* cout0 / cin1 are brought out only for measurement.
* kept for reference; the submitted design is the carry-select simd8 below
.subckt simd8r a0 a1 a2 a3 a4 a5 a6 a7 b0 b1 b2 b3 b4 b5 b6 b7 cin s0 s1 s2 s3 s4 s5 s6 s7 cout mode cout0 cin1 vdd gnd
Xc0 a0 a1 a2 a3 b0 b1 b2 b3 cin s0 s1 s2 s3 cout0 vdd gnd cla4
Xg cout0 mode cin1 vdd gnd cgate
Xc1 a4 a5 a6 a7 b4 b5 b6 b7 cin1 s4 s5 s6 s7 cout vdd gnd cla4
Xl0 s0 ld_s0 vdd gnd inv
Xl1 s1 ld_s1 vdd gnd inv
Xl2 s2 ld_s2 vdd gnd inv
Xl3 s3 ld_s3 vdd gnd inv
Xl4 s4 ld_s4 vdd gnd inv
Xl5 s5 ld_s5 vdd gnd inv
Xl6 s6 ld_s6 vdd gnd inv
Xl7 s7 ld_s7 vdd gnd inv
Xlc cout ld_cout vdd gnd inv
.ends

* Baseline direct 8-bit CLA: cout of CLA0 wired straight to cin of CLA1 (net c4), no gating.
.subckt base8 a0 a1 a2 a3 a4 a5 a6 a7 b0 b1 b2 b3 b4 b5 b6 b7 cin s0 s1 s2 s3 s4 s5 s6 s7 cout c4 vdd gnd
Xc0 a0 a1 a2 a3 b0 b1 b2 b3 cin s0 s1 s2 s3 c4 vdd gnd cla4
Xc1 a4 a5 a6 a7 b4 b5 b6 b7 c4 s4 s5 s6 s7 cout vdd gnd cla4
Xl0 s0 ld_s0 vdd gnd inv
Xl1 s1 ld_s1 vdd gnd inv
Xl2 s2 ld_s2 vdd gnd inv
Xl3 s3 ld_s3 vdd gnd inv
Xl4 s4 ld_s4 vdd gnd inv
Xl5 s5 ld_s5 vdd gnd inv
Xl6 s6 ld_s6 vdd gnd inv
Xl7 s7 ld_s7 vdd gnd inv
Xlc cout ld_cout vdd gnd inv
.ends

* ---------------------------------------------------------------- carry-select SIMD adder (submitted design)
* 2:1 transmission-gate mux: y = d0 when sel = 0, d1 when sel = 1  (TGs 2x unit)
.subckt mux2 d0 d1 sel selb y vdd gnd
Xt0 d0 y selb sel vdd gnd tg wn=1.8u wp=3.6u
Xt1 d1 y sel selb vdd gnd tg wn=1.8u wp=3.6u
.ends

* select generator = the carry-gating cell:  sel = cout0 . !mode,  selb = !sel
*   NAND2 and inverter 3x unit: they drive the gates of 5 muxes (10 TGs)
.subckt selgen cout0 mode sel selb vdd gnd
Xmi mode modeb vdd gnd inv
Xnd cout0 modeb selb vdd gnd nand2 wn=5.4u wp=5.4u
Xiv selb sel vdd gnd inv wn=2.7u wp=5.4u
.ends

* SIMD-reconfigurable 8-bit adder, carry-select upper half:
*   CLA0  : bits 3:0, carry in = cin, carry out = cout0
*   CLA1_0: bits 7:4 computed for carry in = 0      CLA1_1: bits 7:4 computed for carry in = 1
*   sel = cout0 . !mode picks CLA1_1 (8-bit mode, carry from below) or CLA1_0 (no carry, or SIMD mode)
.subckt simd8 a0 a1 a2 a3 a4 a5 a6 a7 b0 b1 b2 b3 b4 b5 b6 b7 cin s0 s1 s2 s3 s4 s5 s6 s7 cout mode cout0 sel vdd gnd
Xc0 a0 a1 a2 a3 b0 b1 b2 b3 cin s0 s1 s2 s3 cout0 vdd gnd cla4
Xh0 a4 a5 a6 a7 b4 b5 b6 b7 gnd s4_0 s5_0 s6_0 s7_0 cout_0 vdd gnd cla4
Xh1 a4 a5 a6 a7 b4 b5 b6 b7 vdd s4_1 s5_1 s6_1 s7_1 cout_1 vdd gnd cla4
Xsg cout0 mode sel selb vdd gnd selgen
Xm4 s4_0 s4_1 sel selb s4 vdd gnd mux2
Xm5 s5_0 s5_1 sel selb s5 vdd gnd mux2
Xm6 s6_0 s6_1 sel selb s6 vdd gnd mux2
Xm7 s7_0 s7_1 sel selb s7 vdd gnd mux2
Xmc cout_0 cout_1 sel selb cout vdd gnd mux2
Xl0 s0 ld_s0 vdd gnd inv
Xl1 s1 ld_s1 vdd gnd inv
Xl2 s2 ld_s2 vdd gnd inv
Xl3 s3 ld_s3 vdd gnd inv
Xl4 s4 ld_s4 vdd gnd inv
Xl5 s5 ld_s5 vdd gnd inv
Xl6 s6 ld_s6 vdd gnd inv
Xl7 s7 ld_s7 vdd gnd inv
Xlc cout ld_cout vdd gnd inv
.ends
