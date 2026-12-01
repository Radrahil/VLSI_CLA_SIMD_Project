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
C0 a_129_11# a_19_11# 0.06896f
C1 a_54_11# a_19_11# 0.0098f
C2 a_0_11# a_19_11# 0.01265f
C3 a_19_11# vdd 0.14272f
C4 a_32_11# a_19_11# 0.06542f
C5 a_14_44# clk 0.38419f
C6 d clk 0.00941f
C7 d a_14_44# 0.00992f
C8 gnd clk 0.00456f
C9 q clk 0.01063f
C10 a_14_44# gnd 0.0235f
C11 d gnd 0.02067f
C12 q a_14_44# 0.01063f
C13 q d 0.51109f
C14 a_54_11# clk 0.06243f
C15 a_0_11# clk 0.29737f
C16 vdd clk 0.08221f
C17 a_129_11# a_14_44# 0
C18 a_32_11# clk 0.01224f
C19 a_54_11# a_14_44# 0.0098f
C20 a_14_44# a_0_11# 0.0127f
C21 q gnd 0.05889f
C22 d a_0_11# 0.04691f
C23 a_14_44# vdd 0.05434f
C24 d vdd 0.03166f
C25 a_32_11# a_14_44# 0.01102f
C26 a_129_11# gnd 0.03817f
C27 a_54_11# gnd 0.05535f
C28 a_0_11# gnd 0.05835f
C29 a_54_11# q 0.05935f
C30 q a_0_11# 0.01103f
C31 q vdd 0.15922f
C32 a_32_11# gnd 0.0235f
C33 a_32_11# q 0.19311f
C34 a_19_11# clk 0.05189f
C35 a_129_11# a_0_11# 0.05613f
C36 a_129_11# vdd 0.08202f
C37 a_54_11# a_0_11# 0.01018f
C38 a_14_44# a_19_11# 0.20846f
C39 a_54_11# vdd 0.1163f
C40 d a_19_11# 0.01594f
C41 a_0_11# vdd 0.16064f
C42 a_32_11# a_54_11# 0.01658f
C43 a_32_11# a_0_11# 0.10279f
C44 a_32_11# vdd 0.05427f
C45 a_19_11# gnd 0.05753f
C46 q a_19_11# 0.01102f
C47 gnd 0 0.64474f
C48 a_129_11# 0 0.3819f
C49 d 0 0.25098f
C50 a_54_11# 0 0.34192f
C51 a_19_11# 0 1.496f
C52 a_32_11# 0 0.84263f
C53 q 0 0.74218f
C54 a_0_11# 0 2.16586f
C55 a_14_44# 0 0.73499f
C56 clk 0 1.48615f
C57 vdd 0 7.13335f
.ends dff_ext
