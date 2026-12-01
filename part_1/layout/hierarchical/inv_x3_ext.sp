* extracted from Magic layout inv_x3.mag (SCN6M_DEEP, lambda=0.09um), parasitic C included
.subckt inv_x3_ext a y vdd gnd
M1000 y a gnd gnd CMOSN w=2.7u l=0.18u
+  ad=1.944p pd=6.84u as=1.458p ps=6.48u
M1001 y a vdd vdd CMOSP w=5.4u l=0.18u
+  ad=3.888p pd=12.24u as=2.916p ps=11.88u
C0 vdd a 0.06477f
C1 vdd y 0.3509f
C2 a y 0.17398f
C3 a gnd 0.00825f
C4 y gnd 0.12371f
C5 gnd 0 0.16023f
C6 y 0 0.41697f
C7 a 0 0.50551f
C8 vdd 0 2.27147f
.ends inv_x3_ext
