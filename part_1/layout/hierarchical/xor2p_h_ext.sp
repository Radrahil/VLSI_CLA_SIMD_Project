* extracted from Magic layout xor2p_h.mag (SCN6M_DEEP, lambda=0.09um), parasitic C included
.subckt xor2p_h_ext a b y vdd gnd
M1000 gnd a a_0_11# gnd CMOSN w=0.27u l=0.18u
+  ad=0.1053p pd=0.99u as=0.2349p ps=2.16u
M1001 b a_0_11# a_32_11# vdd CMOSP w=0.9u l=0.18u
+  ad=0.648p pd=3.24u as=0.81p ps=2.7u
M1002 vdd a a_0_11# vdd CMOSP w=0.45u l=0.18u
+  ad=0.1377p pd=1.08u as=0.324p ps=2.34u
M1003 a_32_11# a a_19_11# vdd CMOSP w=0.9u l=0.18u
+  ad=0.81p pd=2.7u as=0.7452p ps=2.7u
M1004 y a_32_11# gnd gnd CMOSN w=0.45u l=0.18u
+  ad=0.324p pd=2.34u as=0.243p ps=1.98u
M1005 a_32_11# a_0_11# a_19_11# gnd CMOSN w=0.45u l=0.18u
+  ad=0.405p pd=2.25u as=0.1944p ps=1.44u
M1006 y a_32_11# vdd vdd CMOSP w=0.9u l=0.18u
+  ad=0.648p pd=3.24u as=0.486p ps=2.88u
M1007 b a a_32_11# gnd CMOSN w=0.45u l=0.18u
+  ad=0.6885p pd=3.96u as=0.405p ps=2.25u
M1008 a_19_11# b gnd gnd CMOSN w=0.27u l=0.18u
+  ad=0.1944p pd=1.44u as=0.1053p ps=0.99u
M1009 a_19_11# b vdd vdd CMOSP w=0.45u l=0.18u
+  ad=0.7452p pd=2.7u as=0.1377p ps=1.08u
C0 vdd a 0.15859f
C1 vdd b 0.20252f
C2 vdd a_0_11# 0.15201f
C3 vdd a_32_11# 0.2782f
C4 vdd a_19_11# 0.07976f
C5 vdd y 0.09152f
C6 a b 0.31376f
C7 a a_0_11# 0.16036f
C8 a a_32_11# 0.18349f
C9 a a_19_11# 0.10829f
C10 b a_0_11# 0.04731f
C11 b a_32_11# 0.28868f
C12 b a_19_11# 0.14918f
C13 b y 0.10829f
C14 b gnd 0.04639f
C15 a_0_11# a_32_11# 0.11476f
C16 a_0_11# a_19_11# 0.14266f
C17 a_0_11# gnd 0.03436f
C18 a_32_11# y 0.03436f
C19 a_32_11# gnd 0.02062f
C20 a_19_11# gnd 0.03436f
C21 y gnd 0.0378f
C22 gnd 0 0.42734f
C23 y 0 0.49388f
C24 a_19_11# 0 0.17778f
C25 a_32_11# 0 0.58605f
C26 a_0_11# 0 0.99926f
C27 b 0 1.10823f
C28 a 0 1.26922f
C29 vdd 0 3.12521f
.ends xor2p_h_ext
