* extracted from Magic layout nand2.mag (SCN6M_DEEP, lambda=0.09um), parasitic C included
.subckt nand2_ext a b y vdd gnd
M1000 a_10_11# a y gnd CMOSN w=1.8u l=0.18u
+  ad=0.567p pd=2.43u as=1.296p ps=5.04u
M1001 y b vdd vdd CMOSP w=1.8u l=0.18u
+  ad=0.972p pd=4.68u as=0.567p ps=2.43u
M1002 vdd a y vdd CMOSP w=1.8u l=0.18u
+  ad=0.567p pd=2.43u as=1.296p ps=5.04u
M1003 gnd b a_10_11# gnd CMOSN w=1.8u l=0.18u
+  ad=0.972p pd=4.68u as=0.567p ps=2.43u
C0 gnd a 0
C1 y gnd 0.02067f
C2 gnd a_10_11# 0
C3 vdd b 0.02226f
C4 y a 0.0482f
C5 gnd b 0.00343f
C6 a a_10_11# 0
C7 y a_10_11# 0
C8 b a 0.07325f
C9 y b 0.01257f
C10 vdd a 0.02226f
C11 y vdd 0.23911f
C12 gnd 0 0.19954f
C13 y 0 0.50477f
C14 b 0 0.26438f
C15 a 0 0.26381f
C16 vdd 0 1.57574f
.ends nand2_ext
