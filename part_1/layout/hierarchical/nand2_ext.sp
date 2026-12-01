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
C0 vdd a 0.06477f
C1 vdd b 0.06477f
C2 vdd y 0.40274f
C3 a b 0.11153f
C4 a y 0.04084f
C5 b y 0.04823f
C6 y gnd 0.02062f
C7 gnd 0 0.18531f
C8 y 0 0.54883f
C9 b 0 0.61384f
C10 a 0 0.59142f
C11 vdd 0 1.50812f
.ends nand2_ext
