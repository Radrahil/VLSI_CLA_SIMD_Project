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
C0 a_0_11# a_19_11# 0.0473f
C1 vdd a_19_11# 0.06717f
C2 b a_0_11# 0.04904f
C3 b vdd 0.17585f
C4 vdd y 0.10068f
C5 gnd a_32_11# 0.0235f
C6 a a_32_11# 0.09245f
C7 gnd a 0.00319f
C8 b a_19_11# 0.0671f
C9 a_0_11# a_32_11# 0.01149f
C10 gnd a_0_11# 0.03893f
C11 vdd a_32_11# 0.0723f
C12 a_0_11# a 0.1553f
C13 a vdd 0.0612f
C14 a_32_11# a_19_11# 0
C15 gnd a_19_11# 0.03802f
C16 b a_32_11# 0.07057f
C17 a_32_11# y 0.04872f
C18 a a_19_11# 0.0098f
C19 b gnd 0.07459f
C20 gnd y 0.05526f
C21 b a 0.17466f
C22 a_0_11# vdd 0.10188f
C23 gnd 0 0.39512f
C24 y 0 0.26851f
C25 a_19_11# 0 0.25247f
C26 a_32_11# 0 0.78355f
C27 a_0_11# 0 0.98131f
C28 b 0 0.66802f
C29 a 0 0.64607f
C30 vdd 0 4.34913f
.ends xor2p_ext
