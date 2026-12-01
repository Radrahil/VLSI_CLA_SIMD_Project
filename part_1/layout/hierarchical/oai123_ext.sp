* extracted from Magic layout oai123.mag (SCN6M_DEEP, lambda=0.09um), parasitic C included
.subckt oai123_ext x a b c d e y vdd gnd
M1000 a_19_130# a vdd vdd CMOSP w=3.6u l=0.18u
+  ad=1.134p pd=4.23u as=1.053p ps=4.23u
M1001 a_10_11# x y gnd CMOSN w=2.7u l=0.18u
+  ad=0.8505p pd=3.33u as=1.944p ps=6.84u
M1002 a_10_11# b a_19_11# gnd CMOSN w=2.7u l=0.18u
+  ad=1.458p pd=6.48u as=0.8505p ps=3.33u
M1003 vdd x y vdd CMOSP w=1.8u l=0.18u
+  ad=1.053p pd=4.23u as=1.296p ps=5.04u
M1004 a_19_11# e gnd gnd CMOSN w=2.7u l=0.18u
+  ad=1.458p pd=6.48u as=0.8505p ps=3.33u
M1005 a_63_110# d a_54_110# vdd CMOSP w=5.4u l=0.18u
+  ad=1.701p pd=6.03u as=1.701p ps=6.03u
M1006 y b a_19_130# vdd CMOSP w=3.6u l=0.18u
+  ad=4.536p pd=9.72u as=1.134p ps=4.23u
M1007 a_54_110# c vdd vdd CMOSP w=5.4u l=0.18u
+  ad=1.701p pd=6.03u as=2.916p ps=11.88u
M1008 a_19_11# c gnd gnd CMOSN w=2.7u l=0.18u
+  ad=0.8505p pd=3.33u as=1.458p ps=6.48u
M1009 a_19_11# a a_10_11# gnd CMOSN w=2.7u l=0.18u
+  ad=0.8505p pd=3.33u as=0.8505p ps=3.33u
M1010 y e a_63_110# vdd CMOSP w=5.4u l=0.18u
+  ad=6.804p pd=13.32u as=1.701p ps=6.03u
M1011 gnd d a_19_11# gnd CMOSN w=2.7u l=0.18u
+  ad=0.8505p pd=3.33u as=0.8505p ps=3.33u
C0 vdd x 0.29717f
C1 vdd a 0.18097f
C2 vdd b 0.18097f
C3 vdd c 0.22173f
C4 vdd d 0.06477f
C5 vdd e 0.06477f
C6 vdd y 0.92339f
C7 x a 0.16956f
C8 x b 0.00647f
C9 x y 0.12597f
C10 x a_10_11# 0.04032f
C11 x a_19_11# 0.14912f
C12 a b 0.19485f
C13 a y 0.11476f
C14 a a_10_11# 0.00647f
C15 a a_19_11# 0.03523f
C16 b c 0.0143f
C17 b y 0.11476f
C18 b a_10_11# 0.00647f
C19 b a_19_11# 0.00647f
C20 c d 0.13246f
C21 c e 0.02474f
C22 c y 0.06845f
C23 c a_19_11# 0.00647f
C24 d e 0.16248f
C25 d y 0.11476f
C26 d a_19_11# 0.03642f
C27 e y 0.11476f
C28 e a_19_11# 0.00647f
C29 y a_10_11# 0.51121f
C30 y a_19_11# 0.65311f
C31 y gnd 0.02062f
C32 a_10_11# a_19_11# 0.61346f
C33 a_10_11# gnd 0.04124f
C34 a_19_11# gnd 0.52578f
C35 gnd 0 0.43089f
C36 a_19_11# 0 0.92467f
C37 a_10_11# 0 0.33551f
C38 y 0 1.47472f
C39 e 0 0.76696f
C40 d 0 0.74454f
C41 c 0 0.58803f
C42 b 0 0.74454f
C43 a 0 0.74454f
C44 x 0 0.66239f
C45 vdd 0 7.89611f
.ends oai123_ext
