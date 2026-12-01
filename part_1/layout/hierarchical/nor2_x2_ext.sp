* extracted from Magic layout nor2_x2.mag (SCN6M_DEEP, lambda=0.09um), parasitic C included
.subckt nor2_x2_ext a b y vdd gnd
M1000 gnd a y gnd CMOSN w=1.8u l=0.18u
+  ad=0.567p pd=2.43u as=0.972p ps=4.68u
M1001 y b a_8_64# vdd CMOSP w=7.2u l=0.18u
+  ad=5.184p pd=15.84u as=2.268p ps=7.83u
M1002 a_8_64# a vdd vdd CMOSP w=7.2u l=0.18u
+  ad=2.268p pd=7.83u as=3.888p ps=15.48u
M1003 y b gnd gnd CMOSN w=1.8u l=0.18u
+  ad=1.296p pd=5.04u as=0.567p ps=2.43u
C0 vdd a 0.06477f
C1 vdd b 0.14774f
C2 vdd y 0.12729f
C3 a b 0.10834f
C4 a y 0.16168f
C5 b y 0.14913f
C6 y gnd 0.21306f
C7 gnd 0 0.16527f
C8 y 0 0.69196f
C9 b 0 0.47483f
C10 a 0 0.53538f
C11 vdd 0 3.73789f
.ends nor2_x2_ext
