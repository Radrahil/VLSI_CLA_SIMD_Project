* extracted from Magic layout inv.mag (SCN6M_DEEP, lambda=0.09um), parasitic C included
.subckt inv_ext a y vdd gnd
M1000 y a gnd gnd CMOSN w=0.9u l=0.18u
+  ad=0.648p pd=3.24u as=0.486p ps=2.88u
M1001 y a vdd vdd CMOSP w=1.8u l=0.18u
+  ad=1.296p pd=5.04u as=0.972p ps=4.68u
C0 vdd a 0.06477f
C1 vdd y 0.17336f
C2 a y 0.17398f
C3 a gnd 0.00825f
C4 y gnd 0.05498f
C5 gnd 0 0.14019f
C6 y 0 0.39693f
C7 a 0 0.50551f
C8 vdd 0 1.14654f
.ends inv_ext
