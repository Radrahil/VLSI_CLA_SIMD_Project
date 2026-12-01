* extracted from Magic layout oai12.mag (SCN6M_DEEP, lambda=0.09um), parasitic C included
.subckt oai12_ext x a b y vdd gnd
M1000 a_19_82# a vdd vdd CMOSP w=3.6u l=0.18u
+  ad=1.134p pd=4.23u as=1.053p ps=4.23u
M1001 a_10_11# x y gnd CMOSN w=1.8u l=0.18u
+  ad=0.567p pd=2.43u as=1.296p ps=5.04u
M1002 a_10_11# b gnd gnd CMOSN w=1.8u l=0.18u
+  ad=0.972p pd=4.68u as=0.567p ps=2.43u
M1003 y b a_19_82# vdd CMOSP w=3.6u l=0.18u
+  ad=4.536p pd=9.72u as=1.134p ps=4.23u
M1004 vdd x y vdd CMOSP w=1.8u l=0.18u
+  ad=1.053p pd=4.23u as=1.296p ps=5.04u
M1005 gnd a a_10_11# gnd CMOSN w=1.8u l=0.18u
+  ad=0.567p pd=2.43u as=0.567p ps=2.43u
C0 vdd x 0.18097f
C1 vdd a 0.06477f
C2 vdd b 0.17461f
C3 vdd y 0.36351f
C4 x a 0.14067f
C5 x b 0.00647f
C6 x y 0.12597f
C7 x a_10_11# 0.04032f
C8 a b 0.13334f
C9 a y 0.11476f
C10 a a_10_11# 0.00647f
C11 b y 0.11476f
C12 b a_10_11# 0.00647f
C13 y a_10_11# 0.47684f
C14 y gnd 0.02062f
C15 a_10_11# gnd 0.24743f
C16 gnd 0 0.2265f
C17 a_10_11# 0 0.38154f
C18 y 0 0.89497f
C19 b 0 0.55254f
C20 a 0 0.63996f
C21 x 0 0.61386f
C22 vdd 0 3.27587f
.ends oai12_ext
