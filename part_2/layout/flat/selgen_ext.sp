* extracted from Magic layout selgen.mag (SCN6M_DEEP, lambda=0.09um), parasitic C included
.subckt selgen_ext cout0 mode sel selb vdd gnd
M1000 a_8_11# mode gnd gnd CMOSN w=0.9u l=0.18u
+  ad=0.648p pd=3.24u as=0.486p ps=2.88u
M1001 gnd a_8_11# a_30_11# gnd CMOSN w=5.4u l=0.18u
+  ad=2.916p pd=11.88u as=1.701p ps=6.03u
M1002 vdd cout0 selb vdd CMOSP w=5.4u l=0.18u
+  ad=1.701p pd=6.03u as=3.888p ps=12.24u
M1003 a_8_11# mode vdd vdd CMOSP w=1.8u l=0.18u
+  ad=1.296p pd=5.04u as=0.972p ps=4.68u
M1004 sel selb gnd gnd CMOSN w=2.7u l=0.18u
+  ad=1.944p pd=6.84u as=1.458p ps=6.48u
M1005 selb a_8_11# vdd vdd CMOSP w=5.4u l=0.18u
+  ad=2.916p pd=11.88u as=1.701p ps=6.03u
M1006 sel selb vdd vdd CMOSP w=5.4u l=0.18u
+  ad=3.888p pd=12.24u as=2.916p ps=11.88u
M1007 a_30_11# cout0 selb gnd CMOSN w=5.4u l=0.18u
+  ad=1.701p pd=6.03u as=3.888p ps=12.24u
C0 vdd mode 0.29717f
C1 vdd cout0 0.06477f
C2 vdd a_8_11# 0.34401f
C3 vdd selb 1.24883f
C4 vdd sel 0.31344f
C5 mode a_8_11# 0.03436f
C6 cout0 a_8_11# 0.08543f
C7 cout0 selb 0.04084f
C8 a_8_11# selb 0.92954f
C9 a_8_11# gnd 0.05498f
C10 selb sel 0.03436f
C11 selb gnd 0.02062f
C12 sel gnd 0.12371f
C13 gnd 0 0.44717f
C14 sel 0 0.29153f
C15 selb 0 0.75803f
C16 a_8_11# 0 0.73666f
C17 cout0 0 0.31119f
C18 mode 0 0.60169f
C19 vdd 0 6.20871f
.ends selgen_ext
