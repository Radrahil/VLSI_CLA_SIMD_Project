* extracted from Magic layout oai123.mag (SCN6M_DEEP, lambda=0.09um), parasitic C included
.subckt oai123_ext x a b c d e y vdd gnd
M1000 a_10_11# x y gnd CMOSN w=2.7u l=0.18u
+  ad=0.8505p pd=3.33u as=1.944p ps=6.84u
M1001 a_10_11# b a_19_11# gnd CMOSN w=2.7u l=0.18u
+  ad=1.458p pd=6.48u as=0.8505p ps=3.33u
M1002 vdd x y vdd CMOSP w=1.8u l=0.18u
+  ad=1.053p pd=4.23u as=1.296p ps=5.04u
M1003 a_19_11# e gnd gnd CMOSN w=2.7u l=0.18u
+  ad=1.458p pd=6.48u as=0.8505p ps=3.33u
M1004 a_54_83# c vdd vdd CMOSP w=5.4u l=0.18u
+  ad=1.701p pd=6.03u as=2.916p ps=11.88u
M1005 a_63_83# d a_54_83# vdd CMOSP w=5.4u l=0.18u
+  ad=1.701p pd=6.03u as=1.701p ps=6.03u
M1006 y b a_19_103# vdd CMOSP w=3.6u l=0.18u
+  ad=4.536p pd=9.72u as=1.134p ps=4.23u
M1007 y e a_63_83# vdd CMOSP w=5.4u l=0.18u
+  ad=6.804p pd=13.32u as=1.701p ps=6.03u
M1008 a_19_11# c gnd gnd CMOSN w=2.7u l=0.18u
+  ad=0.8505p pd=3.33u as=1.458p ps=6.48u
M1009 a_19_11# a a_10_11# gnd CMOSN w=2.7u l=0.18u
+  ad=0.8505p pd=3.33u as=0.8505p ps=3.33u
M1010 gnd d a_19_11# gnd CMOSN w=2.7u l=0.18u
+  ad=0.8505p pd=3.33u as=0.8505p ps=3.33u
M1011 a_19_103# a vdd vdd CMOSP w=3.6u l=0.18u
+  ad=1.134p pd=4.23u as=1.053p ps=4.23u
C0 vdd a_19_103# 0.00125f
C1 x a_10_11# 0.02105f
C2 vdd a_63_83# 0
C3 b y 0.00121f
C4 vdd c 0.03347f
C5 a_63_83# e 0
C6 a_19_11# y 0.19921f
C7 y x 0.06282f
C8 a_19_11# c 0.01847f
C9 y a_10_11# 0.31491f
C10 d y 0.00122f
C11 a_54_83# vdd 0.00182f
C12 a gnd 0
C13 d a_63_83# 0
C14 a vdd 0.0664f
C15 gnd e 0.00424f
C16 d c 0.11607f
C17 gnd b 0
C18 vdd e 0.02347f
C19 a b 0.14844f
C20 a_19_11# gnd 0.52689f
C21 y c 0.00123f
C22 gnd x 0
C23 b vdd 0.06299f
C24 a_19_11# a 0.01035f
C25 a x 0.1202f
C26 d a_54_83# 0
C27 vdd x 0.10734f
C28 a_19_11# e 0.01847f
C29 gnd a_10_11# 0.04129f
C30 gnd d 0.00424f
C31 a a_10_11# 0.009f
C32 a_19_11# b 0.02371f
C33 d vdd 0.02315f
C34 gnd y 0.02183f
C35 a_19_11# x 0.01846f
C36 d e 0.11607f
C37 a y 0.0012f
C38 y vdd 0.64295f
C39 a_54_83# c 0
C40 b a_10_11# 0.00899f
C41 y e 0.00125f
C42 gnd c 0.00424f
C43 a_19_11# a_10_11# 0.53353f
C44 a_19_11# d 0.02371f
C45 gnd 0 0.4009f
C46 a_19_11# 0 0.70513f
C47 a_10_11# 0 0.10536f
C48 y 0 1.40611f
C49 e 0 0.24514f
C50 d 0 0.08039f
C51 c 0 0.24007f
C52 b 0 0.27804f
C53 a 0 0.162f
C54 x 0 0.34202f
C55 vdd 0 8.18037f
.ends oai123_ext
