* extracted from Magic layout carry4.mag (SCN6M_DEEP, lambda=0.09um), parasitic C included
.subckt carry4_ext gn0 gn1 gn2 gn3 tn0 tn1 tn2 tn3 cin c1 c2 c3 cout vdd gnd
M1000 a_105_11# a_8_11# gnd gnd CMOSN w=2.7u l=0.18u
+  ad=1.458p pd=6.48u as=0.8505p ps=3.33u
M1001 a_349_128# tn2 a_340_128# vdd CMOSP w=5.4u l=0.18u
+  ad=1.701p pd=6.03u as=1.701p ps=6.03u
M1002 a_140_128# tn1 vdd vdd CMOSP w=5.4u l=0.18u
+  ad=1.701p pd=6.03u as=2.916p ps=11.88u
M1003 a_74_11# c1 gnd gnd CMOSN w=0.9u l=0.18u
+  ad=0.648p pd=3.24u as=0.486p ps=2.88u
M1004 a_259_128# tn1 a_250_128# vdd CMOSP w=5.4u l=0.18u
+  ad=1.701p pd=6.03u as=1.701p ps=6.03u
M1005 a_305_11# tn3 gnd gnd CMOSN w=2.7u l=0.18u
+  ad=0.8505p pd=3.33u as=1.458p ps=6.48u
M1006 a_8_11# cin gnd gnd CMOSN w=0.9u l=0.18u
+  ad=0.648p pd=3.24u as=0.486p ps=2.88u
M1007 a_215_11# tn2 a_206_11# gnd CMOSN w=2.7u l=0.18u
+  ad=0.8505p pd=3.33u as=0.8505p ps=3.33u
M1008 a_8_11# cin vdd vdd CMOSP w=1.8u l=0.18u
+  ad=1.296p pd=5.04u as=0.972p ps=4.68u
M1009 gnd tn0 a_30_11# gnd CMOSN w=1.8u l=0.18u
+  ad=0.567p pd=2.43u as=0.567p ps=2.43u
M1010 c2 a_8_11# a_149_128# vdd CMOSP w=5.4u l=0.18u
+  ad=6.804p pd=13.32u as=1.701p ps=6.03u
M1011 vdd gn1 c2 vdd CMOSP w=1.8u l=0.18u
+  ad=1.053p pd=4.23u as=1.296p ps=5.04u
M1012 a_105_11# tn1 a_96_11# gnd CMOSN w=2.7u l=0.18u
+  ad=0.8505p pd=3.33u as=0.8505p ps=3.33u
M1013 vdd gn3 cout vdd CMOSP w=1.8u l=0.18u
+  ad=1.053p pd=4.23u as=1.296p ps=5.04u
M1014 cout gn2 a_305_148# vdd CMOSP w=3.6u l=0.18u
+  ad=4.536p pd=9.72u as=1.134p ps=4.23u
M1015 a_105_148# tn1 vdd vdd CMOSP w=3.6u l=0.18u
+  ad=1.134p pd=4.23u as=1.053p ps=4.23u
M1016 c3 gn1 a_215_148# vdd CMOSP w=3.6u l=0.18u
+  ad=4.536p pd=9.72u as=1.134p ps=4.23u
M1017 gnd tn2 a_305_11# gnd CMOSN w=2.7u l=0.18u
+  ad=0.8505p pd=3.33u as=0.8505p ps=3.33u
M1018 a_96_11# gn1 c2 gnd CMOSN w=2.7u l=0.18u
+  ad=0.8505p pd=3.33u as=1.944p ps=6.84u
M1019 a_74_11# c1 vdd vdd CMOSP w=1.8u l=0.18u
+  ad=1.296p pd=5.04u as=0.972p ps=4.68u
M1020 a_30_11# a_8_11# gnd gnd CMOSN w=1.8u l=0.18u
+  ad=0.972p pd=4.68u as=0.567p ps=2.43u
M1021 a_206_11# gn1 a_215_11# gnd CMOSN w=2.7u l=0.18u
+  ad=1.458p pd=6.48u as=0.8505p ps=3.33u
M1022 a_340_128# tn3 vdd vdd CMOSP w=5.4u l=0.18u
+  ad=1.701p pd=6.03u as=2.916p ps=11.88u
M1023 c1 a_8_11# a_39_148# vdd CMOSP w=3.6u l=0.18u
+  ad=4.536p pd=9.72u as=1.134p ps=4.23u
M1024 a_184_11# c2 vdd vdd CMOSP w=1.8u l=0.18u
+  ad=1.296p pd=5.04u as=0.972p ps=4.68u
M1025 a_96_11# gn0 a_105_11# gnd CMOSN w=2.7u l=0.18u
+  ad=1.458p pd=6.48u as=0.8505p ps=3.33u
M1026 a_250_128# tn2 vdd vdd CMOSP w=5.4u l=0.18u
+  ad=1.701p pd=6.03u as=2.916p ps=11.88u
M1027 a_215_11# tn2 gnd gnd CMOSN w=2.7u l=0.18u
+  ad=0.8505p pd=3.33u as=1.458p ps=6.48u
M1028 a_305_11# a_184_11# gnd gnd CMOSN w=2.7u l=0.18u
+  ad=1.458p pd=6.48u as=0.8505p ps=3.33u
M1029 vdd gn2 c3 vdd CMOSP w=1.8u l=0.18u
+  ad=1.053p pd=4.23u as=1.296p ps=5.04u
M1030 a_296_11# gn3 cout gnd CMOSN w=2.7u l=0.18u
+  ad=0.8505p pd=3.33u as=1.944p ps=6.84u
M1031 a_105_11# tn1 gnd gnd CMOSN w=2.7u l=0.18u
+  ad=0.8505p pd=3.33u as=1.458p ps=6.48u
M1032 cout a_184_11# a_349_128# vdd CMOSP w=5.4u l=0.18u
+  ad=6.804p pd=13.32u as=1.701p ps=6.03u
M1033 a_149_128# tn0 a_140_128# vdd CMOSP w=5.4u l=0.18u
+  ad=1.701p pd=6.03u as=1.701p ps=6.03u
M1034 c3 a_74_11# a_259_128# vdd CMOSP w=5.4u l=0.18u
+  ad=6.804p pd=13.32u as=1.701p ps=6.03u
M1035 a_305_148# tn3 vdd vdd CMOSP w=3.6u l=0.18u
+  ad=1.134p pd=4.23u as=1.053p ps=4.23u
M1036 a_184_11# c2 gnd gnd CMOSN w=0.9u l=0.18u
+  ad=0.648p pd=3.24u as=0.486p ps=2.88u
M1037 a_305_11# tn3 a_296_11# gnd CMOSN w=2.7u l=0.18u
+  ad=0.8505p pd=3.33u as=0.8505p ps=3.33u
M1038 vdd gn0 c1 vdd CMOSP w=1.8u l=0.18u
+  ad=1.053p pd=4.23u as=1.296p ps=5.04u
M1039 a_215_148# tn2 vdd vdd CMOSP w=3.6u l=0.18u
+  ad=1.134p pd=4.23u as=1.053p ps=4.23u
M1040 gnd tn1 a_215_11# gnd CMOSN w=2.7u l=0.18u
+  ad=0.8505p pd=3.33u as=0.8505p ps=3.33u
M1041 gnd tn0 a_105_11# gnd CMOSN w=2.7u l=0.18u
+  ad=0.8505p pd=3.33u as=0.8505p ps=3.33u
M1042 c2 gn0 a_105_148# vdd CMOSP w=3.6u l=0.18u
+  ad=4.536p pd=9.72u as=1.134p ps=4.23u
M1043 a_39_148# tn0 vdd vdd CMOSP w=3.6u l=0.18u
+  ad=1.134p pd=4.23u as=1.053p ps=4.23u
M1044 a_215_11# a_74_11# gnd gnd CMOSN w=2.7u l=0.18u
+  ad=1.458p pd=6.48u as=0.8505p ps=3.33u
M1045 a_296_11# gn2 a_305_11# gnd CMOSN w=2.7u l=0.18u
+  ad=1.458p pd=6.48u as=0.8505p ps=3.33u
M1046 a_30_11# gn0 c1 gnd CMOSN w=1.8u l=0.18u
+  ad=0.567p pd=2.43u as=1.296p ps=5.04u
M1047 a_206_11# gn2 c3 gnd CMOSN w=2.7u l=0.18u
+  ad=0.8505p pd=3.33u as=1.944p ps=6.84u
C0 gn3 tn3 0.19304f
C1 gnd a_305_11# 0.52689f
C2 a_184_11# gn1 0.01065f
C3 c3 a_184_11# 0.94256f
C4 tn1 gn1 0.35971f
C5 tn1 c3 0.02159f
C6 gn3 a_296_11# 0.02105f
C7 a_74_11# gn2 0.00245f
C8 cout a_184_11# 0.02121f
C9 vdd gn0 0.16668f
C10 tn3 a_305_11# 0.0219f
C11 a_74_11# vdd 0.18504f
C12 vdd a_349_128# 0
C13 a_296_11# a_305_11# 0.53353f
C14 a_30_11# tn0 0.01103f
C15 a_74_11# gn0 0.01065f
C16 gnd a_184_11# 0.0595f
C17 vdd a_259_128# 0
C18 tn1 gnd 0.00945f
C19 tn2 gn2 0.33361f
C20 tn2 vdd 0.10782f
C21 a_96_11# gn1 0.0078f
C22 c2 a_184_11# 0.07833f
C23 tn1 c2 0.02404f
C24 tn3 a_184_11# 0.00247f
C25 gn1 a_8_11# 0.00245f
C26 gn3 gn2 0.00122f
C27 gn3 vdd 0.10738f
C28 tn2 a_74_11# 0.08056f
C29 gn2 a_305_11# 0.01155f
C30 vdd a_250_128# 0.00182f
C31 tn1 a_105_11# 0.0219f
C32 a_305_148# vdd 0.00125f
C33 gnd cin 0.00262f
C34 gnd a_96_11# 0.04129f
C35 tn1 tn0 0.15962f
C36 a_30_11# gn0 0.00982f
C37 vdd a_140_128# 0.00182f
C38 c2 a_96_11# 0.31491f
C39 gnd a_8_11# 0.06293f
C40 a_215_11# gn1 0.01155f
C41 a_215_11# c3 0.19882f
C42 c1 a_8_11# 0.93559f
C43 c2 a_8_11# 0.02121f
C44 a_184_11# gn2 0.14809f
C45 vdd a_340_128# 0.00182f
C46 c3 gn1 0.01062f
C47 tn1 gn2 0.00245f
C48 a_184_11# vdd 0.18506f
C49 tn2 gn3 0.00122f
C50 a_96_11# a_105_11# 0.53353f
C51 tn1 vdd 0.14726f
C52 c3 cout 0.7385f
C53 a_8_11# a_105_11# 0.08188f
C54 tn2 a_305_11# 0.01156f
C55 gnd a_215_11# 0.52689f
C56 tn0 a_8_11# 0.36412f
C57 tn1 gn0 0.19076f
C58 a_74_11# a_184_11# 0.01103f
C59 a_215_11# a_206_11# 0.53353f
C60 tn1 a_74_11# 0.15962f
C61 a_149_128# vdd 0
C62 gn3 a_305_11# 0.01846f
C63 gnd gn1 0.00193f
C64 gnd c3 0.02183f
C65 gn1 a_206_11# 0.00899f
C66 c3 a_206_11# 0.31491f
C67 gnd cout 0.02183f
C68 c2 gn1 0.09633f
C69 vdd cin 0.10235f
C70 tn1 a_259_128# 0
C71 tn3 cout 0.01261f
C72 tn2 a_184_11# 0.15963f
C73 vdd a_8_11# 0.24438f
C74 tn1 tn2 0.15963f
C75 a_96_11# gn0 0.00899f
C76 cout a_296_11# 0.31491f
C77 gn3 a_184_11# 0.00813f
C78 gn0 a_8_11# 0.11839f
C79 gn1 tn0 0.00245f
C80 c1 gnd 0.02329f
C81 gnd a_206_11# 0.04129f
C82 a_74_11# a_8_11# 0.01104f
C83 gnd c2 0.02445f
C84 gnd tn3 0.00521f
C85 a_184_11# a_305_11# 0.08188f
C86 tn1 a_250_128# 0
C87 gnd a_296_11# 0.04129f
C88 tn1 a_140_128# 0
C89 tn3 a_296_11# 0.009f
C90 gnd a_105_11# 0.52689f
C91 gn1 gn2 0.00245f
C92 c3 gn2 0.09473f
C93 vdd gn1 0.16665f
C94 c3 vdd 0.64189f
C95 gnd tn0 0.00767f
C96 cout gn2 0.01062f
C97 c2 a_105_11# 0.19882f
C98 a_215_11# a_74_11# 0.01155f
C99 c1 tn0 0.01263f
C100 cout vdd 0.64242f
C101 c2 tn0 0.02082f
C102 tn1 a_184_11# 0.01103f
C103 a_30_11# a_8_11# 0.01103f
C104 gn1 gn0 0.00245f
C105 a_74_11# gn1 0.17419f
C106 c3 a_74_11# 0.02121f
C107 gnd gn2 0.00193f
C108 tn2 a_215_11# 0.0219f
C109 tn0 a_105_11# 0.01156f
C110 a_206_11# gn2 0.0078f
C111 c1 vdd 0.50516f
C112 tn3 gn2 0.19076f
C113 vdd a_39_148# 0.00125f
C114 c2 vdd 0.84808f
C115 tn1 a_149_128# 0
C116 tn3 vdd 0.08826f
C117 tn2 gn1 0.19076f
C118 tn2 c3 0.02203f
C119 gnd gn0 0.00193f
C120 a_296_11# gn2 0.00899f
C121 gnd a_74_11# 0.0595f
C122 tn1 a_96_11# 0.009f
C123 a_105_148# vdd 0.00125f
C124 tn2 cout 0.02121f
C125 c1 gn0 0.08855f
C126 c2 gn0 0.01062f
C127 c1 a_74_11# 0.07833f
C128 c2 a_74_11# 0.94378f
C129 tn1 a_8_11# 0.00371f
C130 vdd tn0 0.08235f
C131 gn3 cout 0.07551f
C132 tn2 gnd 0.00945f
C133 gn0 a_105_11# 0.01155f
C134 cout a_305_11# 0.19882f
C135 tn2 a_206_11# 0.009f
C136 gn0 tn0 0.31686f
C137 a_74_11# tn0 0.1063f
C138 tn2 tn3 0.21138f
C139 vdd a_215_148# 0.00125f
C140 a_215_11# a_184_11# 0.07684f
C141 gnd gn3 0
C142 tn1 a_215_11# 0.01156f
C143 vdd gn2 0.1667f
C144 gnd a_30_11# 0.24793f
C145 cin a_8_11# 0.07833f
C146 c1 a_30_11# 0.31545f
C147 a_305_11# 0 0.54504f
C148 a_296_11# 0 0.10536f
C149 a_215_11# 0 0.57009f
C150 a_206_11# 0 0.12591f
C151 cout 0 1.70362f
C152 a_105_11# 0 0.59577f
C153 a_96_11# 0 0.12591f
C154 c3 0 1.5087f
C155 a_30_11# 0 0.33297f
C156 gnd 0 1.58881f
C157 a_184_11# 0 1.43111f
C158 tn3 0 0.87555f
C159 gn3 0 0.49108f
C160 a_74_11# 0 1.46852f
C161 tn2 0 1.31995f
C162 gn2 0 1.06878f
C163 c2 0 2.58797f
C164 tn1 0 1.90159f
C165 gn1 0 1.07989f
C166 c1 0 1.83166f
C167 a_8_11# 0 2.08634f
C168 tn0 0 0.93377f
C169 gn0 0 1.09059f
C170 cin 0 0.93777f
C171 vdd 0 31.9844f
.ends carry4_ext
