* extracted from Magic layout nand2_x2.mag (SCN6M_DEEP, lambda=0.09um), parasitic C included
.subckt nand2_x2_ext a b y vdd gnd
M1000 a_10_11# a y gnd CMOSN w=3.6u l=0.18u
+  ad=1.134p pd=4.23u as=2.592p ps=8.64u
M1001 y b vdd vdd CMOSP w=3.6u l=0.18u
+  ad=1.944p pd=8.28u as=1.134p ps=4.23u
M1002 gnd b a_10_11# gnd CMOSN w=3.6u l=0.18u
+  ad=1.944p pd=8.28u as=1.134p ps=4.23u
M1003 vdd a y vdd CMOSP w=3.6u l=0.18u
+  ad=1.134p pd=4.23u as=2.592p ps=8.64u
C0 vdd a 0.06477f
C1 vdd b 0.06477f
C2 vdd y 0.61465f
C3 a b 0.11153f
C4 a y 0.04084f
C5 b y 0.04823f
C6 y gnd 0.02062f
C7 gnd 0 0.20535f
C8 y 0 0.56887f
C9 b 0 0.61384f
C10 a 0 0.59142f
C11 vdd 0 2.25138f
.ends nand2_x2_ext
