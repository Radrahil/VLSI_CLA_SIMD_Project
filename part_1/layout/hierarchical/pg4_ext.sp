* extracted from Magic layout pg4.mag (SCN6M_DEEP, lambda=0.09um), parasitic C included
.subckt pg4_ext a0 a1 a2 a3 b0 b1 b2 b3 p0 p1 p2 p3 gn0 gn1 gn2 gn3 tn0 tn1 tn2 tn3 vdd gnd
M1000 gnd a0 px0/a_0_11# gnd CMOSN w=0.27u l=0.18u
+  ad=0.1053p pd=0.99u as=0.2349p ps=2.16u
M1001 b0 px0/a_0_11# px0/a_32_11# vdd CMOSP w=0.9u l=0.18u
+  ad=0.648p pd=3.24u as=0.81p ps=2.7u
M1002 vdd a0 px0/a_0_11# vdd CMOSP w=0.45u l=0.18u
+  ad=0.1377p pd=1.08u as=0.324p ps=2.34u
M1003 px0/a_32_11# a0 px0/a_19_11# vdd CMOSP w=0.9u l=0.18u
+  ad=0.81p pd=2.7u as=0.7452p ps=2.7u
M1004 p0 px0/a_32_11# gnd gnd CMOSN w=0.45u l=0.18u
+  ad=0.324p pd=2.34u as=0.243p ps=1.98u
M1005 px0/a_32_11# px0/a_0_11# px0/a_19_11# gnd CMOSN w=0.45u l=0.18u
+  ad=0.405p pd=2.25u as=0.1944p ps=1.44u
M1006 p0 px0/a_32_11# vdd vdd CMOSP w=0.9u l=0.18u
+  ad=0.648p pd=3.24u as=0.486p ps=2.88u
M1007 b0 a0 px0/a_32_11# gnd CMOSN w=0.45u l=0.18u
+  ad=0.6885p pd=3.96u as=0.405p ps=2.25u
M1008 px0/a_19_11# b0 gnd gnd CMOSN w=0.27u l=0.18u
+  ad=0.1944p pd=1.44u as=0.1053p ps=0.99u
M1009 px0/a_19_11# b0 vdd vdd CMOSP w=0.45u l=0.18u
+  ad=0.7452p pd=2.7u as=0.1377p ps=1.08u
M1010 gnd a1 px1/a_0_11# gnd CMOSN w=0.27u l=0.18u
+  ad=14.1264p pd=68.4u as=0.2349p ps=2.16u
M1011 b1 px1/a_0_11# px1/a_32_11# vdd CMOSP w=0.9u l=0.18u
+  ad=0.648p pd=3.24u as=1.62p ps=5.4u
M1012 vdd a1 px1/a_0_11# vdd CMOSP w=0.45u l=0.18u
+  ad=27.702p pd=0.11592m as=0.324p ps=2.34u
M1013 px1/a_32_11# a1 px1/a_19_11# vdd CMOSP w=0.9u l=0.18u
+  ad=0 pd=0 as=1.4985p ps=5.4u
M1014 p1 px1/a_32_11# gnd gnd CMOSN w=0.45u l=0.18u
+  ad=0.324p pd=2.34u as=0 ps=0
M1015 px1/a_32_11# px1/a_0_11# px1/a_19_11# gnd CMOSN w=0.45u l=0.18u
+  ad=0.81p pd=4.5u as=0.3969p ps=2.88u
M1016 p1 px1/a_32_11# vdd vdd CMOSP w=0.9u l=0.18u
+  ad=0.648p pd=3.24u as=0 ps=0
M1017 b1 a1 px1/a_32_11# gnd CMOSN w=0.45u l=0.18u
+  ad=0.6885p pd=3.96u as=0 ps=0
M1018 px1/a_19_11# b1 gnd gnd CMOSN w=0.27u l=0.18u
+  ad=0 pd=0 as=0 ps=0
M1019 px1/a_19_11# b1 vdd vdd CMOSP w=0.45u l=0.18u
+  ad=0 pd=0 as=0 ps=0
M1020 gnd a2 px2/a_0_11# gnd CMOSN w=0.27u l=0.18u
+  ad=0 pd=0 as=0.2349p ps=2.16u
M1021 b2 px2/a_0_11# px2/a_32_11# vdd CMOSP w=0.9u l=0.18u
+  ad=0.648p pd=3.24u as=1.62p ps=5.4u
M1022 vdd a2 px2/a_0_11# vdd CMOSP w=0.45u l=0.18u
+  ad=0 pd=0 as=0.324p ps=2.34u
M1023 px2/a_32_11# a2 px2/a_19_11# vdd CMOSP w=0.9u l=0.18u
+  ad=0 pd=0 as=1.4985p ps=5.4u
M1024 p2 px2/a_32_11# gnd gnd CMOSN w=0.45u l=0.18u
+  ad=0.324p pd=2.34u as=0 ps=0
M1025 px2/a_32_11# px2/a_0_11# px2/a_19_11# gnd CMOSN w=0.45u l=0.18u
+  ad=0.81p pd=4.5u as=0.3969p ps=2.88u
M1026 p2 px2/a_32_11# vdd vdd CMOSP w=0.9u l=0.18u
+  ad=0.648p pd=3.24u as=0 ps=0
M1027 b2 a2 px2/a_32_11# gnd CMOSN w=0.45u l=0.18u
+  ad=0.6885p pd=3.96u as=0 ps=0
M1028 px2/a_19_11# b2 gnd gnd CMOSN w=0.27u l=0.18u
+  ad=0 pd=0 as=0 ps=0
M1029 px2/a_19_11# b2 vdd vdd CMOSP w=0.45u l=0.18u
+  ad=0 pd=0 as=0 ps=0
M1030 gnd a0 tn0 gnd CMOSN w=1.8u l=0.18u
+  ad=0.567p pd=2.43u as=0.972p ps=4.68u
M1031 tn0 b0 t0/a_8_64# vdd CMOSP w=7.2u l=0.18u
+  ad=5.184p pd=15.84u as=2.268p ps=7.83u
M1032 t0/a_8_64# a0 vdd vdd CMOSP w=7.2u l=0.18u
+  ad=2.268p pd=7.83u as=3.888p ps=15.48u
M1033 tn0 b0 gnd gnd CMOSN w=1.8u l=0.18u
+  ad=1.296p pd=5.04u as=0.567p ps=2.43u
M1034 gnd a3 px3/a_0_11# gnd CMOSN w=0.27u l=0.18u
+  ad=0 pd=0 as=0.2349p ps=2.16u
M1035 b3 px3/a_0_11# px3/a_32_11# vdd CMOSP w=0.9u l=0.18u
+  ad=0.648p pd=3.24u as=1.62p ps=5.4u
M1036 vdd a3 px3/a_0_11# vdd CMOSP w=0.45u l=0.18u
+  ad=0 pd=0 as=0.324p ps=2.34u
M1037 px3/a_32_11# a3 px3/a_19_11# vdd CMOSP w=0.9u l=0.18u
+  ad=0 pd=0 as=1.4985p ps=5.4u
M1038 p3 px3/a_32_11# gnd gnd CMOSN w=0.45u l=0.18u
+  ad=0.324p pd=2.34u as=0 ps=0
M1039 px3/a_32_11# px3/a_0_11# px3/a_19_11# gnd CMOSN w=0.45u l=0.18u
+  ad=0.81p pd=4.5u as=0.3969p ps=2.88u
M1040 p3 px3/a_32_11# vdd vdd CMOSP w=0.9u l=0.18u
+  ad=0.648p pd=3.24u as=0 ps=0
M1041 b3 a3 px3/a_32_11# gnd CMOSN w=0.45u l=0.18u
+  ad=0.6885p pd=3.96u as=0 ps=0
M1042 px3/a_19_11# b3 gnd gnd CMOSN w=0.27u l=0.18u
+  ad=0 pd=0 as=0 ps=0
M1043 px3/a_19_11# b3 vdd vdd CMOSP w=0.45u l=0.18u
+  ad=0 pd=0 as=0 ps=0
M1044 gnd a1 tn1 gnd CMOSN w=1.8u l=0.18u
+  ad=0 pd=0 as=2.268p ps=9.72u
M1045 tn1 b1 t1/a_8_64# vdd CMOSP w=7.2u l=0.18u
+  ad=5.184p pd=15.84u as=4.536p ps=15.66u
M1046 t1/a_8_64# a1 vdd vdd CMOSP w=7.2u l=0.18u
+  ad=0 pd=0 as=0 ps=0
M1047 tn1 b1 gnd gnd CMOSN w=1.8u l=0.18u
+  ad=0 pd=0 as=0 ps=0
M1048 gnd a2 tn2 gnd CMOSN w=1.8u l=0.18u
+  ad=0 pd=0 as=2.268p ps=9.72u
M1049 tn2 b2 t2/a_8_64# vdd CMOSP w=7.2u l=0.18u
+  ad=5.184p pd=15.84u as=4.536p ps=15.66u
M1050 t2/a_8_64# a2 vdd vdd CMOSP w=7.2u l=0.18u
+  ad=0 pd=0 as=0 ps=0
M1051 tn2 b2 gnd gnd CMOSN w=1.8u l=0.18u
+  ad=0 pd=0 as=0 ps=0
M1052 gnd a3 tn3 gnd CMOSN w=1.8u l=0.18u
+  ad=0 pd=0 as=2.268p ps=9.72u
M1053 tn3 b3 t3/a_8_64# vdd CMOSP w=7.2u l=0.18u
+  ad=5.184p pd=15.84u as=4.536p ps=15.66u
M1054 t3/a_8_64# a3 vdd vdd CMOSP w=7.2u l=0.18u
+  ad=0 pd=0 as=0 ps=0
M1055 tn3 b3 gnd gnd CMOSN w=1.8u l=0.18u
+  ad=0 pd=0 as=0 ps=0
M1056 g0/a_10_11# a0 gn0 gnd CMOSN w=3.6u l=0.18u
+  ad=1.134p pd=4.23u as=2.592p ps=8.64u
M1057 gn0 b0 vdd vdd CMOSP w=3.6u l=0.18u
+  ad=1.944p pd=8.28u as=1.134p ps=4.23u
M1058 gnd b0 g0/a_10_11# gnd CMOSN w=3.6u l=0.18u
+  ad=1.944p pd=8.28u as=1.134p ps=4.23u
M1059 vdd a0 gn0 vdd CMOSP w=3.6u l=0.18u
+  ad=1.134p pd=4.23u as=2.592p ps=8.64u
M1060 g1/a_10_11# a1 gn1 gnd CMOSN w=3.6u l=0.18u
+  ad=2.268p pd=8.46u as=2.592p ps=8.64u
M1061 gn1 b1 vdd vdd CMOSP w=3.6u l=0.18u
+  ad=4.536p pd=16.92u as=0 ps=0
M1062 gnd b1 g1/a_10_11# gnd CMOSN w=3.6u l=0.18u
+  ad=0 pd=0 as=0 ps=0
M1063 vdd a1 gn1 vdd CMOSP w=3.6u l=0.18u
+  ad=0 pd=0 as=0 ps=0
M1064 g3/a_10_11# a3 gn3 gnd CMOSN w=3.6u l=0.18u
+  ad=2.268p pd=8.46u as=2.592p ps=8.64u
M1065 gn3 b3 vdd vdd CMOSP w=3.6u l=0.18u
+  ad=4.536p pd=16.92u as=0 ps=0
M1066 gnd b3 g3/a_10_11# gnd CMOSN w=3.6u l=0.18u
+  ad=0 pd=0 as=0 ps=0
M1067 vdd a3 gn3 vdd CMOSP w=3.6u l=0.18u
+  ad=0 pd=0 as=0 ps=0
M1068 g2/a_10_11# a2 gn2 gnd CMOSN w=3.6u l=0.18u
+  ad=2.268p pd=8.46u as=2.592p ps=8.64u
M1069 gn2 b2 vdd vdd CMOSP w=3.6u l=0.18u
+  ad=4.536p pd=16.92u as=0 ps=0
M1070 gnd b2 g2/a_10_11# gnd CMOSN w=3.6u l=0.18u
+  ad=0 pd=0 as=0 ps=0
M1071 vdd a2 gn2 vdd CMOSP w=3.6u l=0.18u
+  ad=0 pd=0 as=0 ps=0
C0 vdd a0 0.28813f
C1 vdd b0 0.41549f
C2 vdd px0/a_0_11# 0.15201f
C3 vdd px0/a_32_11# 0.2782f
C4 vdd px0/a_19_11# 0.07976f
C5 vdd p0 0.09152f
C6 vdd gnd 0.35625f
C7 vdd a1 0.28813f
C8 vdd b1 0.41549f
C9 vdd px1/a_0_11# 0.15201f
C10 vdd px1/a_32_11# 0.2782f
C11 vdd px1/a_19_11# 0.07976f
C12 vdd p1 0.09152f
C13 vdd a2 0.28813f
C14 vdd b2 0.41549f
C15 vdd px2/a_0_11# 0.15201f
C16 vdd px2/a_32_11# 0.2782f
C17 vdd px2/a_19_11# 0.07976f
C18 vdd p2 0.09152f
C19 vdd tn0 0.12729f
C20 vdd a3 0.56761f
C21 vdd b3 0.50958f
C22 vdd px3/a_0_11# 0.15201f
C23 vdd px3/a_32_11# 0.2782f
C24 vdd px3/a_19_11# 0.07976f
C25 vdd p3 0.09152f
C26 vdd tn1 0.12729f
C27 vdd tn2 0.12729f
C28 vdd t3/a_8_64# 0.02688f
C29 vdd tn3 0.3948f
C30 vdd gn0 0.61465f
C31 vdd gn1 0.61465f
C32 vdd gn3 0.69947f
C33 vdd gn2 0.61465f
C34 a0 b0 1.38199f
C35 a0 px0/a_0_11# 0.16036f
C36 a0 px0/a_32_11# 0.19775f
C37 a0 px0/a_19_11# 0.10829f
C38 a0 p0 0.00168f
C39 a0 gnd 0.29051f
C40 a0 tn0 0.25577f
C41 a0 gn0 0.10694f
C42 b0 px0/a_0_11# 0.04731f
C43 b0 px0/a_32_11# 0.28868f
C44 b0 px0/a_19_11# 0.14918f
C45 b0 p0 0.2311f
C46 b0 gnd 0.27044f
C47 b0 tn0 0.51644f
C48 b0 gn0 0.12014f
C49 px0/a_0_11# px0/a_32_11# 0.11476f
C50 px0/a_0_11# px0/a_19_11# 0.14266f
C51 px0/a_0_11# gnd 0.03436f
C52 px0/a_32_11# p0 0.03436f
C53 px0/a_32_11# gnd 0.02062f
C54 px0/a_19_11# gnd 0.03436f
C55 p0 gnd 0.11248f
C56 gnd a1 0.29051f
C57 gnd b1 0.27044f
C58 gnd px1/a_0_11# 0.03436f
C59 gnd px1/a_32_11# 0.02062f
C60 gnd px1/a_19_11# 0.03436f
C61 gnd p1 0.11248f
C62 gnd a2 0.29051f
C63 gnd b2 0.27044f
C64 gnd px2/a_0_11# 0.03436f
C65 gnd px2/a_32_11# 0.02062f
C66 gnd px2/a_19_11# 0.03436f
C67 gnd p2 0.11248f
C68 gnd tn0 0.28774f
C69 gnd a3 0.3522f
C70 gnd b3 0.39196f
C71 gnd px3/a_0_11# 0.03436f
C72 gnd px3/a_32_11# 0.02062f
C73 gnd px3/a_19_11# 0.03436f
C74 gnd p3 0.11248f
C75 gnd tn1 0.28774f
C76 gnd tn2 0.28774f
C77 gnd tn3 0.33095f
C78 gnd gn0 0.0953f
C79 gnd gn1 0.0953f
C80 gnd gn3 0.0953f
C81 gnd gn2 0.0953f
C82 a1 b1 1.38199f
C83 a1 px1/a_0_11# 0.16036f
C84 a1 px1/a_32_11# 0.19775f
C85 a1 px1/a_19_11# 0.10829f
C86 a1 p1 0.00168f
C87 a1 tn1 0.25577f
C88 a1 gn1 0.10694f
C89 b1 px1/a_0_11# 0.04731f
C90 b1 px1/a_32_11# 0.28868f
C91 b1 px1/a_19_11# 0.14918f
C92 b1 p1 0.2311f
C93 b1 tn1 0.51644f
C94 b1 gn1 0.12014f
C95 px1/a_0_11# px1/a_32_11# 0.11476f
C96 px1/a_0_11# px1/a_19_11# 0.14266f
C97 px1/a_32_11# p1 0.03436f
C98 a2 b2 1.38199f
C99 a2 px2/a_0_11# 0.16036f
C100 a2 px2/a_32_11# 0.19775f
C101 a2 px2/a_19_11# 0.10829f
C102 a2 p2 0.00168f
C103 a2 tn2 0.25577f
C104 a2 gn2 0.10694f
C105 b2 px2/a_0_11# 0.04731f
C106 b2 px2/a_32_11# 0.28868f
C107 b2 px2/a_19_11# 0.14918f
C108 b2 p2 0.2311f
C109 b2 tn2 0.51644f
C110 b2 gn2 0.12014f
C111 px2/a_0_11# px2/a_32_11# 0.11476f
C112 px2/a_0_11# px2/a_19_11# 0.14266f
C113 px2/a_32_11# p2 0.03436f
C114 a3 b3 1.43289f
C115 a3 px3/a_0_11# 0.16036f
C116 a3 px3/a_32_11# 0.19775f
C117 a3 px3/a_19_11# 0.10829f
C118 a3 p3 0.00168f
C119 a3 tn3 0.25577f
C120 a3 gn3 0.20103f
C121 b3 px3/a_0_11# 0.04731f
C122 b3 px3/a_32_11# 0.28868f
C123 b3 px3/a_19_11# 0.14918f
C124 b3 p3 0.2311f
C125 b3 tn3 0.48773f
C126 b3 gn3 0.30298f
C127 px3/a_0_11# px3/a_32_11# 0.11476f
C128 px3/a_0_11# px3/a_19_11# 0.14266f
C129 px3/a_32_11# p3 0.03436f
C130 gn2 0 0.96901f
C131 gn3 0 1.73125f
C132 gn1 0 0.96901f
C133 gn0 0 0.96901f
C134 tn3 0 1.759f
C135 tn2 0 1.34713f
C136 tn1 0 1.34713f
C137 p3 0 0.84278f
C138 px3/a_19_11# 0 0.17778f
C139 px3/a_32_11# 0 0.58605f
C140 px3/a_0_11# 0 0.99926f
C141 b3 0 4.89401f
C142 a3 0 5.41073f
C143 tn0 0 1.24257f
C144 p2 0 0.84278f
C145 px2/a_19_11# 0 0.17778f
C146 px2/a_32_11# 0 0.58605f
C147 px2/a_0_11# 0 0.99926f
C148 b2 0 4.13389f
C149 a2 0 4.50489f
C150 p1 0 0.84278f
C151 px1/a_19_11# 0 0.17778f
C152 px1/a_32_11# 0 0.58605f
C153 px1/a_0_11# 0 0.99926f
C154 b1 0 4.39539f
C155 a1 0 4.91211f
C156 gnd 0 5.54616f
C157 p0 0 0.84278f
C158 px0/a_19_11# 0 0.17778f
C159 px0/a_32_11# 0 0.58605f
C160 px0/a_0_11# 0 0.99926f
C161 b0 0 4.47167f
C162 a0 0 4.90816f
C163 vdd 0 42.11985f
.ends pg4_ext
