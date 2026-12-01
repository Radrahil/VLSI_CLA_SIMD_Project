* extracted from Magic layout mux2.mag (SCN6M_DEEP, lambda=0.09um), parasitic C included
.subckt mux2_ext d0 d1 sel selb y vdd gnd
M1000 y selb d0 gnd CMOSN w=1.8u l=0.18u
+  ad=1.62p pd=3.6u as=1.296p ps=5.04u
M1001 d1 sel y gnd CMOSN w=1.8u l=0.18u
+  ad=2.754p pd=6.66u as=1.62p ps=3.6u
M1002 y sel d0 vdd CMOSP w=3.6u l=0.18u
+  ad=3.24p pd=5.4u as=5.508p ps=10.26u
M1003 d1 selb y vdd CMOSP w=3.6u l=0.18u
+  ad=2.592p pd=8.64u as=3.24p ps=5.4u
C0 vdd sel 0.06477f
C1 vdd selb 0.06477f
C2 vdd d0 0.08721f
C3 vdd y 0.16505f
C4 vdd d1 0.08721f
C5 sel selb 0.11039f
C6 sel d0 0.00458f
C7 sel y 0.21878f
C8 sel d1 0.10829f
C9 selb d0 0.07216f
C10 selb y 0.11476f
C11 selb d1 0.17398f
C12 d0 y 0.10829f
C13 d0 gnd 0.02062f
C14 y d1 0.10829f
C15 y gnd 0.02062f
C16 d1 gnd 0.02062f
C17 gnd 0 0.23083f
C18 d1 0 0.50891f
C19 y 0 0.29249f
C20 d0 0 0.40803f
C21 selb 0 0.9239f
C22 sel 0 0.78939f
C23 vdd 0 3.69771f
.ends mux2_ext
