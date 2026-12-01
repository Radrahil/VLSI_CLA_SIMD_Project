* extracted from Magic layout xor2p.mag (SCN6M_DEEP, lambda=0.09um), parasitic C included
.subckt xor2p_ext a b y vdd gnd
M1000 gnd a a_0_11# gnd CMOSN w=0.45u l=0.18u
+  ad=0.1377p pd=1.08u as=0.324p ps=2.34u
M1001 b a_0_11# a_32_11# vdd CMOSP w=1.8u l=0.18u
+  ad=1.296p pd=5.04u as=1.62p ps=3.6u
M1002 a_32_11# a a_19_11# vdd CMOSP w=1.8u l=0.18u
+  ad=1.62p pd=3.6u as=1.4985p ps=3.6u
M1003 y a_32_11# gnd gnd CMOSN w=0.9u l=0.18u
+  ad=0.648p pd=3.24u as=0.486p ps=2.88u
M1004 y a_32_11# vdd vdd CMOSP w=1.8u l=0.18u
+  ad=1.296p pd=5.04u as=0.972p ps=4.68u
M1005 a_32_11# a_0_11# a_19_11# gnd CMOSN w=0.9u l=0.18u
+  ad=0.81p pd=2.7u as=0.3807p ps=1.89u
M1006 a_19_11# b vdd vdd CMOSP w=0.9u l=0.18u
+  ad=1.4985p pd=3.6u as=0.2835p ps=1.53u
M1007 b a a_32_11# gnd CMOSN w=0.9u l=0.18u
+  ad=1.377p pd=4.86u as=0.81p ps=2.7u
M1008 a_19_11# b gnd gnd CMOSN w=0.45u l=0.18u
+  ad=0.3807p pd=1.89u as=0.1377p ps=1.08u
M1009 vdd a a_0_11# vdd CMOSP w=0.9u l=0.18u
+  ad=0.2835p pd=1.53u as=0.648p ps=3.24u
C0 vdd a 0.18764f
C1 vdd b 0.29314f
C2 vdd a_0_11# 0.19212f
C3 vdd a_32_11# 0.2782f
C4 vdd a_19_11# 0.10195f
C5 vdd y 0.1359f
C6 a b 0.32671f
C7 a a_0_11# 0.16036f
C8 a a_32_11# 0.18349f
C9 a a_19_11# 0.10829f
C10 b a_0_11# 0.04731f
C11 b a_32_11# 0.28868f
C12 b a_19_11# 0.14918f
C13 b y 0.10829f
C14 b gnd 0.07217f
C15 a_0_11# a_32_11# 0.11476f
C16 a_0_11# a_19_11# 0.14266f
C17 a_0_11# gnd 0.0378f
C18 a_32_11# y 0.03436f
C19 a_32_11# gnd 0.02062f
C20 a_19_11# gnd 0.0378f
C21 y gnd 0.05498f
C22 gnd 0 0.43035f
C23 y 0 0.49889f
C24 a_19_11# 0 0.18079f
C25 a_32_11# 0 0.58605f
C26 a_0_11# 0 1.01359f
C27 b 0 1.13067f
C28 a 0 1.28665f
C29 vdd 0 4.15974f
.ends xor2p_ext
