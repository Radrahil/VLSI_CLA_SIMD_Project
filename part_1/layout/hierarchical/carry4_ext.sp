* extracted from Magic layout carry4.mag (SCN6M_DEEP, lambda=0.09um), parasitic C included
.subckt carry4_ext gn0 gn1 gn2 gn3 tn0 tn1 tn2 tn3 cin c1 c2 c3 cout vdd gnd
M1000 ci/y cin gnd gnd CMOSN w=0.9u l=0.18u
+  ad=0.648p pd=3.24u as=0.486p ps=2.88u
M1001 ci/y cin vdd vdd CMOSP w=1.8u l=0.18u
+  ad=1.296p pd=5.04u as=0.972p ps=4.68u
M1002 c1/a_19_82# tn0 vdd vdd CMOSP w=3.6u l=0.18u
+  ad=1.134p pd=4.23u as=1.053p ps=4.23u
M1003 c1/a_10_11# gn0 c1 gnd CMOSN w=1.8u l=0.18u
+  ad=0.567p pd=2.43u as=1.296p ps=5.04u
M1004 c1/a_10_11# ci/y gnd gnd CMOSN w=1.8u l=0.18u
+  ad=0.972p pd=4.68u as=0.567p ps=2.43u
M1005 c1 ci/y c1/a_19_82# vdd CMOSP w=3.6u l=0.18u
+  ad=4.536p pd=9.72u as=1.134p ps=4.23u
M1006 vdd gn0 c1 vdd CMOSP w=1.8u l=0.18u
+  ad=1.053p pd=4.23u as=1.296p ps=5.04u
M1007 gnd tn0 c1/a_10_11# gnd CMOSN w=1.8u l=0.18u
+  ad=0.567p pd=2.43u as=0.567p ps=2.43u
M1008 c2/a_19_130# tn1 vdd vdd CMOSP w=3.6u l=0.18u
+  ad=1.134p pd=4.23u as=1.053p ps=4.23u
M1009 c2/a_10_11# gn1 c2 gnd CMOSN w=2.7u l=0.18u
+  ad=0.8505p pd=3.33u as=1.944p ps=6.84u
M1010 c2/a_10_11# gn0 c2/a_19_11# gnd CMOSN w=2.7u l=0.18u
+  ad=1.458p pd=6.48u as=0.8505p ps=3.33u
M1011 vdd gn1 c2 vdd CMOSP w=1.8u l=0.18u
+  ad=1.053p pd=4.23u as=1.296p ps=5.04u
M1012 c2/a_19_11# ci/y gnd gnd CMOSN w=2.7u l=0.18u
+  ad=1.458p pd=6.48u as=0.8505p ps=3.33u
M1013 c2/a_63_110# tn0 c2/a_54_110# vdd CMOSP w=5.4u l=0.18u
+  ad=1.701p pd=6.03u as=1.701p ps=6.03u
M1014 c2 gn0 c2/a_19_130# vdd CMOSP w=3.6u l=0.18u
+  ad=4.536p pd=9.72u as=1.134p ps=4.23u
M1015 c2/a_54_110# tn1 vdd vdd CMOSP w=5.4u l=0.18u
+  ad=1.701p pd=6.03u as=2.916p ps=11.88u
M1016 c2/a_19_11# tn1 gnd gnd CMOSN w=2.7u l=0.18u
+  ad=0.8505p pd=3.33u as=1.458p ps=6.48u
M1017 c2/a_19_11# tn1 c2/a_10_11# gnd CMOSN w=2.7u l=0.18u
+  ad=0.8505p pd=3.33u as=0.8505p ps=3.33u
M1018 c2 ci/y c2/a_63_110# vdd CMOSP w=5.4u l=0.18u
+  ad=6.804p pd=13.32u as=1.701p ps=6.03u
M1019 gnd tn0 c2/a_19_11# gnd CMOSN w=2.7u l=0.18u
+  ad=0.8505p pd=3.33u as=0.8505p ps=3.33u
M1020 c4/e c2 gnd gnd CMOSN w=0.9u l=0.18u
+  ad=0.648p pd=3.24u as=12.069p ps=52.92u
M1021 c4/e c2 vdd vdd CMOSP w=1.8u l=0.18u
+  ad=1.296p pd=5.04u as=20.088p ps=83.52u
M1022 c3/e c1 gnd gnd CMOSN w=0.9u l=0.18u
+  ad=0.648p pd=3.24u as=0 ps=0
M1023 c3/e c1 vdd vdd CMOSP w=1.8u l=0.18u
+  ad=1.296p pd=5.04u as=0 ps=0
M1024 c3/a_19_130# tn2 vdd vdd CMOSP w=3.6u l=0.18u
+  ad=2.268p pd=8.46u as=0 ps=0
M1025 c3/a_10_11# gn2 c3 gnd CMOSN w=2.7u l=0.18u
+  ad=3.159p pd=13.14u as=1.944p ps=6.84u
M1026 c3/a_10_11# gn1 c3/a_19_11# gnd CMOSN w=2.7u l=0.18u
+  ad=0 pd=0 as=4.86p ps=19.8u
M1027 vdd gn2 c3 vdd CMOSP w=1.8u l=0.18u
+  ad=0 pd=0 as=12.636p ps=28.08u
M1028 c3/a_19_11# c3/e gnd gnd CMOSN w=2.7u l=0.18u
+  ad=0 pd=0 as=0 ps=0
M1029 c3/a_63_110# tn1 c3/a_54_110# vdd CMOSP w=5.4u l=0.18u
+  ad=3.402p pd=12.06u as=3.402p ps=12.06u
M1030 c3 gn1 c3/a_19_130# vdd CMOSP w=3.6u l=0.18u
+  ad=0 pd=0 as=0 ps=0
M1031 c3/a_54_110# tn2 vdd vdd CMOSP w=5.4u l=0.18u
+  ad=0 pd=0 as=0 ps=0
M1032 c3/a_19_11# tn2 gnd gnd CMOSN w=2.7u l=0.18u
+  ad=0 pd=0 as=0 ps=0
M1033 c3/a_19_11# tn2 c3/a_10_11# gnd CMOSN w=2.7u l=0.18u
+  ad=0 pd=0 as=0 ps=0
M1034 c3 c3/e c3/a_63_110# vdd CMOSP w=5.4u l=0.18u
+  ad=0 pd=0 as=0 ps=0
M1035 gnd tn1 c3/a_19_11# gnd CMOSN w=2.7u l=0.18u
+  ad=0 pd=0 as=0 ps=0
M1036 c4/a_19_130# tn3 vdd vdd CMOSP w=3.6u l=0.18u
+  ad=2.268p pd=8.46u as=0 ps=0
M1037 c4/a_10_11# gn3 cout gnd CMOSN w=2.7u l=0.18u
+  ad=3.159p pd=13.14u as=1.944p ps=6.84u
M1038 c4/a_10_11# gn2 c4/a_19_11# gnd CMOSN w=2.7u l=0.18u
+  ad=0 pd=0 as=4.86p ps=19.8u
M1039 vdd gn3 cout vdd CMOSP w=1.8u l=0.18u
+  ad=0 pd=0 as=12.636p ps=28.08u
M1040 c4/a_19_11# c4/e gnd gnd CMOSN w=2.7u l=0.18u
+  ad=0 pd=0 as=0 ps=0
M1041 c4/a_63_110# tn2 c4/a_54_110# vdd CMOSP w=5.4u l=0.18u
+  ad=3.402p pd=12.06u as=3.402p ps=12.06u
M1042 cout gn2 c4/a_19_130# vdd CMOSP w=3.6u l=0.18u
+  ad=0 pd=0 as=0 ps=0
M1043 c4/a_54_110# tn3 vdd vdd CMOSP w=5.4u l=0.18u
+  ad=0 pd=0 as=0 ps=0
M1044 c4/a_19_11# tn3 gnd gnd CMOSN w=2.7u l=0.18u
+  ad=0 pd=0 as=0 ps=0
M1045 c4/a_19_11# tn3 c4/a_10_11# gnd CMOSN w=2.7u l=0.18u
+  ad=0 pd=0 as=0 ps=0
M1046 cout c4/e c4/a_63_110# vdd CMOSP w=5.4u l=0.18u
+  ad=0 pd=0 as=0 ps=0
M1047 gnd tn2 c4/a_19_11# gnd CMOSN w=2.7u l=0.18u
+  ad=0 pd=0 as=0 ps=0
C0 cin ci/y 0.31478f
C1 cin vdd 0.06477f
C2 cin gnd 0.08293f
C3 ci/y vdd 0.41274f
C4 ci/y gn0 0.33808f
C5 ci/y tn0 0.96326f
C6 ci/y c1/a_10_11# 0.00647f
C7 ci/y gnd 0.27903f
C8 ci/y gn1 0.0941f
C9 ci/y tn1 0.21293f
C10 ci/y c2/a_19_11# 0.00647f
C11 ci/y c2 0.20886f
C12 ci/y c1 0.20886f
C13 ci/y c3/e 0.0941f
C14 vdd gn0 0.36194f
C15 vdd tn0 0.12954f
C16 vdd gnd 0.3086f
C17 vdd gn1 0.47814f
C18 vdd tn1 0.46839f
C19 vdd c2 0.98816f
C20 vdd c4/e 0.49203f
C21 vdd c1 0.42828f
C22 vdd c3/e 0.23836f
C23 vdd gn2 0.47814f
C24 vdd tn2 0.65658f
C25 vdd c3 0.92339f
C26 vdd gn3 0.41201f
C27 vdd tn3 0.72775f
C28 vdd cout 1.13173f
C29 vdd c4/a_63_110# 0.02646f
C30 vdd c4/a_19_11# 0.4666f
C31 gn0 tn0 0.34792f
C32 gn0 c1/a_10_11# 0.04032f
C33 gn0 gnd 0.37931f
C34 gn0 gn1 0.10057f
C35 gn0 tn1 0.43087f
C36 gn0 c2/a_10_11# 0.00647f
C37 gn0 c2/a_19_11# 0.48602f
C38 gn0 c2 0.20886f
C39 gn0 c1 0.43964f
C40 gn0 c3/e 0.0941f
C41 tn0 c1/a_10_11# 0.19456f
C42 tn0 gnd 0.15398f
C43 tn0 gn1 0.0941f
C44 tn0 tn1 0.47806f
C45 tn0 c2/a_19_11# 0.03642f
C46 tn0 c2 0.43845f
C47 tn0 c1 0.18726f
C48 tn0 c3/e 0.0941f
C49 c1/a_10_11# gnd 0.24743f
C50 c1/a_10_11# c1 0.47684f
C51 gnd gn1 0.37931f
C52 gnd tn1 0.22405f
C53 gnd c2/a_10_11# 0.04124f
C54 gnd c2/a_19_11# 0.52578f
C55 gnd c2 0.17823f
C56 gnd c4/e 0.29844f
C57 gnd c1 0.17823f
C58 gnd c3/e 0.20435f
C59 gnd gn2 0.64306f
C60 gnd tn2 0.31814f
C61 gnd c3 0.34208f
C62 gnd c3/a_10_11# 0.04124f
C63 gnd c3/a_19_11# 0.52578f
C64 gnd gn3 0.07468f
C65 gnd tn3 0.14936f
C66 gnd cout 0.16996f
C67 gnd c4/a_10_11# 0.04124f
C68 gnd c4/a_19_11# 0.52578f
C69 gn1 tn1 0.47223f
C70 gn1 c2/a_10_11# 0.04032f
C71 gn1 c2/a_19_11# 0.14912f
C72 gn1 c2 0.53256f
C73 gn1 c4/e 0.0941f
C74 gn1 c3/e 0.29493f
C75 gn1 gn2 0.10057f
C76 gn1 tn2 0.36954f
C77 gn1 c3 0.20886f
C78 gn1 c3/a_10_11# 0.00647f
C79 gn1 c3/a_19_11# 0.48602f
C80 tn1 c2/a_10_11# 0.37824f
C81 tn1 c2/a_19_11# 0.59461f
C82 tn1 c2 0.83942f
C83 tn1 c4/e 0.0941f
C84 tn1 c3/e 0.93335f
C85 tn1 gn2 0.21807f
C86 tn1 tn2 0.57216f
C87 tn1 c3 0.43845f
C88 tn1 c3/a_19_11# 0.03642f
C89 c2/a_10_11# c2/a_19_11# 0.61346f
C90 c2/a_10_11# c2 0.51121f
C91 c2/a_19_11# c2 0.65311f
C92 c2 c4/e 0.51472f
C93 c2 c3/e 0.18819f
C94 c4/e c3/e 0.0941f
C95 c4/e gn2 0.0941f
C96 c4/e tn2 0.70036f
C97 c4/e c3 0.0941f
C98 c4/e gn3 0.0941f
C99 c4/e tn3 0.21293f
C100 c4/e cout 0.20886f
C101 c4/e c4/a_19_11# 0.00647f
C102 c1 c3/e 0.48252f
C103 c3/e gn2 0.0941f
C104 c3/e tn2 0.30703f
C105 c3/e c3 0.20886f
C106 c3/e c3/a_19_11# 0.00647f
C107 gn2 tn2 0.94173f
C108 gn2 c3 0.43847f
C109 gn2 c3/a_10_11# 0.04032f
C110 gn2 c3/a_19_11# 0.14912f
C111 gn2 gn3 0.10057f
C112 gn2 tn3 0.36954f
C113 gn2 cout 0.30295f
C114 gn2 c4/a_10_11# 0.00647f
C115 gn2 c4/a_19_11# 0.48602f
C116 tn2 c3 0.74532f
C117 tn2 c3/a_10_11# 0.37824f
C118 tn2 c3/a_19_11# 0.59461f
C119 tn2 gn3 0.0941f
C120 tn2 tn3 0.4566f
C121 tn2 cout 0.63433f
C122 tn2 c4/a_19_11# 0.03642f
C123 c3 c3/a_10_11# 0.51121f
C124 c3 c3/a_19_11# 0.65311f
C125 c3 tn3 0.13572f
C126 c3 cout 0.0941f
C127 c3/a_10_11# c3/a_19_11# 0.61346f
C128 gn3 tn3 0.6194f
C129 gn3 cout 0.43847f
C130 gn3 c4/a_10_11# 0.04032f
C131 gn3 c4/a_19_11# 0.14912f
C132 tn3 cout 0.74532f
C133 tn3 c4/a_10_11# 0.37824f
C134 tn3 c4/a_19_11# 0.59461f
C135 cout c4/a_10_11# 0.51121f
C136 cout c4/a_19_11# 0.65311f
C137 c4/a_10_11# c4/a_19_11# 0.61346f
C138 c4/a_19_11# 0 0.92467f
C139 c4/a_10_11# 0 0.33551f
C140 cout 0 2.87077f
C141 tn3 0 3.40089f
C142 gn3 0 2.13185f
C143 c3/a_19_11# 0 0.92467f
C144 c3/a_10_11# 0 0.33551f
C145 c3 0 3.29436f
C146 tn2 0 5.88274f
C147 gn2 0 4.56434f
C148 c3/e 0 1.58746f
C149 c1 0 2.30926f
C150 c4/e 0 3.97969f
C151 c2 0 3.00312f
C152 c2/a_19_11# 0 0.92467f
C153 c2/a_10_11# 0 0.33551f
C154 tn1 0 5.65592f
C155 gn1 0 4.13081f
C156 gnd 0 3.6751f
C157 c1/a_10_11# 0 0.38154f
C158 tn0 0 4.40617f
C159 gn0 0 3.61772f
C160 vdd 0 34.893f
C161 ci/y 0 4.76239f
C162 cin 0 0.99466f
.ends carry4_ext
