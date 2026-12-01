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
C0 vdd a 0.06477f
C1 vdd b 0.14774f
C2 vdd y 0.08721f
C3 a b 0.10834f
C4 a y 0.16168f
C5 b y 0.14913f
C6 y gnd 0.12715f
C7 gnd 0 0.16527f
C8 y 0 0.67192f
C9 b 0 0.47483f
C10 a 0 0.53538f
C11 vdd 0 2.25138f
.ends nor2_ext
