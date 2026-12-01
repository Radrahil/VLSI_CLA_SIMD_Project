* extracted from Magic layout mux2.mag (SCN6M_DEEP, lambda=0.09um), parasitic C included
.subckt mux2_ext d0 d1 sel selb y vdd gnd
M1000 y selb d0 gnd CMOSN w=1.8u l=0.18u
+  ad=1.62p pd=3.6u as=1.296p ps=5.04u
M1001 y sel d0 vdd CMOSP w=3.6u l=0.18u
+  ad=3.24p pd=5.4u as=5.508p ps=10.26u
M1002 d1 sel y gnd CMOSN w=1.8u l=0.18u
+  ad=2.754p pd=6.66u as=1.62p ps=3.6u
M1003 d1 selb y vdd CMOSP w=3.6u l=0.18u
+  ad=2.592p pd=8.64u as=3.24p ps=5.4u
C0 vdd sel 0.06477f
C1 vdd selb 0.06477f
C2 vdd d0 0.08721f
C3 vdd y 0.05757f
C4 vdd d1 0.08721f
C5 sel selb 0.06868f
C6 sel y 0.17702f
C7 selb d0 0.03436f
C8 selb y 0.11482f
C9 selb d1 0.03436f
C10 d0 gnd 0.02062f
C11 y gnd 0.02062f
C12 d1 gnd 0.02062f
C13 gnd 0 0.23083f
C14 d1 0 0.17401f
C15 y 0 0.14352f
C16 d0 0 0.17401f
C17 selb 0 0.625f
C18 sel 0 0.51291f
C19 vdd 0 3.69771f
.ends mux2_ext
