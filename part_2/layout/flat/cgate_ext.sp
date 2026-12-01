* extracted from Magic layout cgate.mag (SCN6M_DEEP, lambda=0.09um), parasitic C included
.subckt cgate_ext cout0 mode cin1 vdd gnd
M1000 cin1 a_8_8# cout0 gnd CMOSN w=1.8u l=0.18u
+  ad=1.4985p pd=3.6u as=1.296p ps=5.04u
M1001 a_8_8# mode vdd vdd CMOSP w=1.8u l=0.18u
+  ad=1.296p pd=5.04u as=0.972p ps=4.68u
M1002 a_8_8# mode gnd gnd CMOSN w=0.9u l=0.18u
+  ad=0.648p pd=3.24u as=0.486p ps=2.88u
M1003 cin1 mode cout0 vdd CMOSP w=3.6u l=0.18u
+  ad=2.592p pd=8.64u as=5.508p ps=10.26u
M1004 gnd mode cin1 gnd CMOSN w=0.9u l=0.18u
+  ad=0.486p pd=2.88u as=1.4985p ps=3.6u
C0 vdd mode 0.24574f
C1 vdd cout0 0.08721f
C2 vdd cin1 0.09765f
C3 vdd a_8_8# 0.20757f
C4 mode cin1 0.17702f
C5 mode a_8_8# 0.12909f
C6 cout0 a_8_8# 0.03436f
C7 cout0 gnd 0.02062f
C8 cin1 a_8_8# 0.11482f
C9 cin1 gnd 0.05498f
C10 a_8_8# gnd 0.05498f
C11 gnd 0 0.32179f
C12 a_8_8# 0 0.77642f
C13 cin1 0 0.15354f
C14 cout0 0 0.17401f
C15 mode 0 1.00019f
C16 vdd 0 4.24009f
.ends cgate_ext
