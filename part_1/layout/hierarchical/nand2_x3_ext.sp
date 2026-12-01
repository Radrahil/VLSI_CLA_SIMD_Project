* extracted from Magic layout nand2_x3.mag (SCN6M_DEEP, lambda=0.09um), parasitic C included
.subckt nand2_x3_ext a b y vdd gnd
M1000 a_10_11# a y gnd CMOSN w=5.4u l=0.18u
+  ad=1.701p pd=6.03u as=3.888p ps=12.24u
M1001 y b vdd vdd CMOSP w=5.4u l=0.18u
+  ad=2.916p pd=11.88u as=1.701p ps=6.03u
M1002 gnd b a_10_11# gnd CMOSN w=5.4u l=0.18u
+  ad=2.916p pd=11.88u as=1.701p ps=6.03u
M1003 vdd a y vdd CMOSP w=5.4u l=0.18u
+  ad=1.701p pd=6.03u as=3.888p ps=12.24u
C0 vdd a 0.06477f
C1 vdd b 0.06477f
C2 vdd y 0.82655f
C3 a b 0.11153f
C4 a y 0.04084f
C5 b y 0.04823f
C6 y gnd 0.02062f
C7 gnd 0 0.22538f
C8 y 0 0.58891f
C9 b 0 0.61384f
C10 a 0 0.59142f
C11 vdd 0 2.99463f
.ends nand2_x3_ext
