* extracted from Magic layout nor2.mag (SCN6M_DEEP, lambda=0.09um), parasitic C included
.subckt nor2_ext a b y vdd gnd
M1000 gnd a y gnd CMOSN w=0.9u l=0.18u
+  ad=0.2835p pd=1.53u as=0.486p ps=2.88u
M1001 y b a_8_54# vdd CMOSP w=3.6u l=0.18u
+  ad=2.592p pd=8.64u as=1.134p ps=4.23u
M1002 y b gnd gnd CMOSN w=0.9u l=0.18u
+  ad=0.648p pd=3.24u as=0.2835p ps=1.53u
M1003 a_8_54# a vdd vdd CMOSP w=3.6u l=0.18u
+  ad=1.134p pd=4.23u as=1.944p ps=8.28u
C0 a y 0.01701f
C1 a vdd 0.02381f
C2 a b 0.07137f
C3 a gnd 0.00262f
C4 vdd y 0.03278f
C5 b y 0.04901f
C6 a_8_54# y 0
C7 vdd b 0.0235f
C8 a_8_54# vdd 0.00125f
C9 gnd y 0.12814f
C10 a_8_54# b 0
C11 b gnd 0.00262f
C12 gnd 0 0.15523f
C13 y 0 0.53047f
C14 b 0 0.26099f
C15 a 0 0.25941f
C16 vdd 0 2.40127f
.ends nor2_ext
