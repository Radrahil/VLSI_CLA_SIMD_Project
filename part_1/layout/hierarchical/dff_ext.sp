* extracted from Magic layout dff.mag (SCN6M_DEEP, lambda=0.09um), parasitic C included
.subckt dff_ext d clk q vdd gnd
M1000 gnd clk a_0_11# gnd CMOSN w=0.9u l=0.18u
+  ad=0.2835p pd=1.53u as=0.648p ps=3.24u
M1001 a_19_11# a_14_44# vdd vdd CMOSP w=1.8u l=0.18u
+  ad=1.62p pd=3.6u as=0.567p ps=2.43u
M1002 a_14_44# a_0_11# d gnd CMOSN w=0.9u l=0.18u
+  ad=0.7452p pd=2.7u as=0.648p ps=3.24u
M1003 q a_32_11# gnd gnd CMOSN w=0.9u l=0.18u
+  ad=0.648p pd=3.24u as=0.2592p ps=1.53u
M1004 vdd clk a_0_11# vdd CMOSP w=1.8u l=0.18u
+  ad=0.567p pd=2.43u as=1.296p ps=5.04u
M1005 a_32_11# a_0_11# a_19_11# vdd CMOSP w=1.8u l=0.18u
+  ad=1.134p pd=3.6u as=1.62p ps=3.6u
M1006 q a_32_11# vdd vdd CMOSP w=1.8u l=0.18u
+  ad=1.296p pd=5.04u as=0.5265p ps=2.43u
M1007 a_32_11# clk a_19_11# gnd CMOSN w=0.9u l=0.18u
+  ad=0.7452p pd=2.7u as=0.4455p ps=1.89u
M1008 a_129_11# clk a_14_44# gnd CMOSN w=0.45u l=0.18u
+  ad=0.405p pd=2.25u as=0.7452p ps=2.7u
M1009 a_54_11# clk a_32_11# vdd CMOSP w=0.9u l=0.18u
+  ad=0.4455p pd=1.89u as=1.134p ps=3.6u
M1010 a_129_11# a_0_11# a_14_44# vdd CMOSP w=0.9u l=0.18u
+  ad=0.4455p pd=1.89u as=1.134p ps=3.6u
M1011 a_14_44# clk d vdd CMOSP w=1.8u l=0.18u
+  ad=1.134p pd=3.6u as=2.754p ps=6.66u
M1012 a_54_11# a_0_11# a_32_11# gnd CMOSN w=0.45u l=0.18u
+  ad=0.405p pd=2.25u as=0.7452p ps=2.7u
M1013 gnd a_19_11# a_129_11# gnd CMOSN w=0.45u l=0.18u
+  ad=0.243p pd=1.98u as=0.405p ps=2.25u
M1014 a_19_11# a_14_44# gnd gnd CMOSN w=0.9u l=0.18u
+  ad=0.4455p pd=1.89u as=0.2835p ps=1.53u
M1015 vdd q a_54_11# vdd CMOSP w=0.9u l=0.18u
+  ad=0.5265p pd=2.43u as=0.4455p ps=1.89u
M1016 vdd a_19_11# a_129_11# vdd CMOSP w=0.9u l=0.18u
+  ad=0.486p pd=2.88u as=0.4455p ps=1.89u
M1017 gnd q a_54_11# gnd CMOSN w=0.45u l=0.18u
+  ad=0.2592p pd=1.53u as=0.405p ps=2.25u
C0 vdd clk 0.25241f
C1 vdd a_14_44# 0.12192f
C2 vdd a_0_11# 0.32354f
C3 vdd q 0.44134f
C4 vdd a_32_11# 0.12192f
C5 vdd a_19_11# 0.23873f
C6 vdd a_54_11# 0.1517f
C7 vdd d 0.06717f
C8 vdd a_129_11# 0.11733f
C9 clk a_14_44# 0.47353f
C10 clk a_0_11# 0.30598f
C11 clk q 0.12124f
C12 clk a_32_11# 0.12124f
C13 clk a_19_11# 0.16207f
C14 clk a_54_11# 0.14266f
C15 clk d 0.11476f
C16 clk a_129_11# 0.11482f
C17 a_14_44# a_0_11# 0.12124f
C18 a_14_44# q 0.17674f
C19 a_14_44# a_32_11# 0.11476f
C20 a_14_44# a_19_11# 0.38406f
C21 a_14_44# a_54_11# 0.10829f
C22 a_14_44# d 0.21658f
C23 a_14_44# gnd 0.02062f
C24 a_0_11# q 0.11476f
C25 a_0_11# a_32_11# 0.18349f
C26 a_0_11# a_19_11# 0.12124f
C27 a_0_11# a_54_11# 0.10829f
C28 a_0_11# d 0.14266f
C29 a_0_11# a_129_11# 0.03436f
C30 a_0_11# gnd 0.05498f
C31 q a_32_11# 0.18085f
C32 q a_19_11# 0.11476f
C33 q a_54_11# 0.03436f
C34 q d 0.61861f
C35 q gnd 0.05498f
C36 a_32_11# a_19_11# 0.16827f
C37 a_32_11# a_54_11# 0.11482f
C38 a_32_11# gnd 0.02062f
C39 a_19_11# a_54_11# 0.10829f
C40 a_19_11# d 0.15005f
C41 a_19_11# a_129_11# 0.14918f
C42 a_19_11# gnd 0.05498f
C43 a_54_11# gnd 0.05498f
C44 d gnd 0.02062f
C45 a_129_11# gnd 0.0378f
C46 gnd 0 0.69046f
C47 a_129_11# 0 0.30089f
C48 d 0 0.51718f
C49 a_54_11# 0 0.30089f
C50 a_19_11# 0 1.67693f
C51 a_32_11# 0 1.00274f
C52 q 0 0.88121f
C53 a_0_11# 0 2.32314f
C54 a_14_44# 0 1.48475f
C55 clk 0 2.64017f
C56 vdd 0 6.81135f
.ends dff_ext
