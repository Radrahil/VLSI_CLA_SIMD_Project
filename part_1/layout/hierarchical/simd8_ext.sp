* extracted from Magic layout simd8.mag (SCN6M_DEEP, lambda=0.09um), parasitic C included
.subckt simd8_ext a0 a1 a2 a3 a4 a5 a6 a7 b0 b1 b2 b3 b4 b5 b6 b7 cin s0 s1 s2 s3 s4 s5 s6 s7 cout mode cout0 sel vdd gnd
M1000 cout sg/selb mxc/d0 gnd CMOSN w=1.8u l=0.18u
+  ad=1.62p pd=3.6u as=1.296p ps=5.04u
M1001 mxc/d1 sel cout gnd CMOSN w=1.8u l=0.18u
+  ad=2.754p pd=6.66u as=1.62p ps=3.6u
M1002 cout sel mxc/d0 vdd CMOSP w=3.6u l=0.18u
+  ad=3.24p pd=5.4u as=5.508p ps=10.26u
M1003 mxc/d1 sg/selb cout vdd CMOSP w=3.6u l=0.18u
+  ad=2.592p pd=8.64u as=3.24p ps=5.4u
M1004 ld_s0/y s0 gnd gnd CMOSN w=0.9u l=0.18u
+  ad=0.648p pd=3.24u as=0.486p ps=2.88u
M1005 ld_s0/y s0 vdd vdd CMOSP w=1.8u l=0.18u
+  ad=1.296p pd=5.04u as=0.972p ps=4.68u
M1006 cla1_1/cy/ci/y vdd gnd gnd CMOSN w=0.9u l=0.18u
+  ad=0.648p pd=3.24u as=98.43121p ps=0.47646m
M1007 cla1_1/cy/ci/y vdd vdd vdd CMOSP w=1.8u l=0.18u
+  ad=1.296p pd=5.04u as=0.17917n ps=0.76698m
M1008 cla1_1/cy/c1/a_19_82# cla1_1/pg/tn0 vdd vdd CMOSP w=3.6u l=0.18u
+  ad=1.134p pd=4.23u as=1.053p ps=4.23u
M1009 cla1_1/cy/c1/a_10_11# cla1_1/pg/gn0 cla1_1/sm/c1 gnd CMOSN w=1.8u l=0.18u
+  ad=0.567p pd=2.43u as=1.296p ps=5.04u
M1010 cla1_1/cy/c1/a_10_11# cla1_1/cy/ci/y gnd gnd CMOSN w=1.8u l=0.18u
+  ad=0.972p pd=4.68u as=0.567p ps=2.43u
M1011 cla1_1/sm/c1 cla1_1/cy/ci/y cla1_1/cy/c1/a_19_82# vdd CMOSP w=3.6u l=0.18u
+  ad=4.536p pd=9.72u as=1.134p ps=4.23u
M1012 vdd cla1_1/pg/gn0 cla1_1/sm/c1 vdd CMOSP w=1.8u l=0.18u
+  ad=1.053p pd=4.23u as=1.296p ps=5.04u
M1013 gnd cla1_1/pg/tn0 cla1_1/cy/c1/a_10_11# gnd CMOSN w=1.8u l=0.18u
+  ad=0.567p pd=2.43u as=0.567p ps=2.43u
M1014 cla1_1/cy/c2/a_19_130# cla1_1/pg/tn1 vdd vdd CMOSP w=3.6u l=0.18u
+  ad=1.134p pd=4.23u as=1.053p ps=4.23u
M1015 cla1_1/cy/c2/a_10_11# cla1_1/pg/gn1 cla1_1/sm/c2 gnd CMOSN w=2.7u l=0.18u
+  ad=0.8505p pd=3.33u as=1.944p ps=6.84u
M1016 cla1_1/cy/c2/a_10_11# cla1_1/pg/gn0 cla1_1/cy/c2/a_19_11# gnd CMOSN w=2.7u l=0.18u
+  ad=1.458p pd=6.48u as=0.8505p ps=3.33u
M1017 vdd cla1_1/pg/gn1 cla1_1/sm/c2 vdd CMOSP w=1.8u l=0.18u
+  ad=1.053p pd=4.23u as=1.296p ps=5.04u
M1018 cla1_1/cy/c2/a_19_11# cla1_1/cy/ci/y gnd gnd CMOSN w=2.7u l=0.18u
+  ad=1.458p pd=6.48u as=0.8505p ps=3.33u
M1019 cla1_1/cy/c2/a_63_110# cla1_1/pg/tn0 cla1_1/cy/c2/a_54_110# vdd CMOSP w=5.4u l=0.18u
+  ad=1.701p pd=6.03u as=1.701p ps=6.03u
M1020 cla1_1/sm/c2 cla1_1/pg/gn0 cla1_1/cy/c2/a_19_130# vdd CMOSP w=3.6u l=0.18u
+  ad=4.536p pd=9.72u as=1.134p ps=4.23u
M1021 cla1_1/cy/c2/a_54_110# cla1_1/pg/tn1 vdd vdd CMOSP w=5.4u l=0.18u
+  ad=1.701p pd=6.03u as=2.916p ps=11.88u
M1022 cla1_1/cy/c2/a_19_11# cla1_1/pg/tn1 gnd gnd CMOSN w=2.7u l=0.18u
+  ad=0.8505p pd=3.33u as=1.458p ps=6.48u
M1023 cla1_1/cy/c2/a_19_11# cla1_1/pg/tn1 cla1_1/cy/c2/a_10_11# gnd CMOSN w=2.7u l=0.18u
+  ad=0.8505p pd=3.33u as=0.8505p ps=3.33u
M1024 cla1_1/sm/c2 cla1_1/cy/ci/y cla1_1/cy/c2/a_63_110# vdd CMOSP w=5.4u l=0.18u
+  ad=6.804p pd=13.32u as=1.701p ps=6.03u
M1025 gnd cla1_1/pg/tn0 cla1_1/cy/c2/a_19_11# gnd CMOSN w=2.7u l=0.18u
+  ad=0.8505p pd=3.33u as=0.8505p ps=3.33u
M1026 cla1_1/cy/c4/e cla1_1/sm/c2 gnd gnd CMOSN w=0.9u l=0.18u
+  ad=0.648p pd=3.24u as=0 ps=0
M1027 cla1_1/cy/c4/e cla1_1/sm/c2 vdd vdd CMOSP w=1.8u l=0.18u
+  ad=1.296p pd=5.04u as=0 ps=0
M1028 cla1_1/cy/c3/e cla1_1/sm/c1 gnd gnd CMOSN w=0.9u l=0.18u
+  ad=0.648p pd=3.24u as=0 ps=0
M1029 cla1_1/cy/c3/e cla1_1/sm/c1 vdd vdd CMOSP w=1.8u l=0.18u
+  ad=1.296p pd=5.04u as=0 ps=0
M1030 cla1_1/cy/c3/a_19_130# cla1_1/pg/tn2 vdd vdd CMOSP w=3.6u l=0.18u
+  ad=2.268p pd=8.46u as=0 ps=0
M1031 cla1_1/cy/c3/a_10_11# cla1_1/pg/gn2 cla1_1/sm/c3 gnd CMOSN w=2.7u l=0.18u
+  ad=3.159p pd=13.14u as=3.321p ps=11.7u
M1032 cla1_1/cy/c3/a_10_11# cla1_1/pg/gn1 cla1_1/cy/c3/a_19_11# gnd CMOSN w=2.7u l=0.18u
+  ad=0 pd=0 as=4.86p ps=19.8u
M1033 vdd cla1_1/pg/gn2 cla1_1/sm/c3 vdd CMOSP w=1.8u l=0.18u
+  ad=0 pd=0 as=13.932p ps=33.12u
M1034 cla1_1/cy/c3/a_19_11# cla1_1/cy/c3/e gnd gnd CMOSN w=2.7u l=0.18u
+  ad=0 pd=0 as=0 ps=0
M1035 cla1_1/cy/c3/a_63_110# cla1_1/pg/tn1 cla1_1/cy/c3/a_54_110# vdd CMOSP w=5.4u l=0.18u
+  ad=3.402p pd=12.06u as=3.402p ps=12.06u
M1036 cla1_1/sm/c3 cla1_1/pg/gn1 cla1_1/cy/c3/a_19_130# vdd CMOSP w=3.6u l=0.18u
+  ad=0 pd=0 as=0 ps=0
M1037 cla1_1/cy/c3/a_54_110# cla1_1/pg/tn2 vdd vdd CMOSP w=5.4u l=0.18u
+  ad=0 pd=0 as=0 ps=0
M1038 cla1_1/cy/c3/a_19_11# cla1_1/pg/tn2 gnd gnd CMOSN w=2.7u l=0.18u
+  ad=0 pd=0 as=0 ps=0
M1039 cla1_1/cy/c3/a_19_11# cla1_1/pg/tn2 cla1_1/cy/c3/a_10_11# gnd CMOSN w=2.7u l=0.18u
+  ad=0 pd=0 as=0 ps=0
M1040 cla1_1/sm/c3 cla1_1/cy/c3/e cla1_1/cy/c3/a_63_110# vdd CMOSP w=5.4u l=0.18u
+  ad=0 pd=0 as=0 ps=0
M1041 gnd cla1_1/pg/tn1 cla1_1/cy/c3/a_19_11# gnd CMOSN w=2.7u l=0.18u
+  ad=0 pd=0 as=0 ps=0
M1042 cla1_1/cy/c4/a_19_130# cla1_1/pg/tn3 vdd vdd CMOSP w=3.6u l=0.18u
+  ad=2.268p pd=8.46u as=0 ps=0
M1043 cla1_1/cy/c4/a_10_11# cla1_1/pg/gn3 mxc/d1 gnd CMOSN w=2.7u l=0.18u
+  ad=3.159p pd=13.14u as=4.698p ps=13.5u
M1044 cla1_1/cy/c4/a_10_11# cla1_1/pg/gn2 cla1_1/cy/c4/a_19_11# gnd CMOSN w=2.7u l=0.18u
+  ad=0 pd=0 as=4.86p ps=19.8u
M1045 vdd cla1_1/pg/gn3 mxc/d1 vdd CMOSP w=1.8u l=0.18u
+  ad=0 pd=0 as=15.228p ps=36.72u
M1046 cla1_1/cy/c4/a_19_11# cla1_1/cy/c4/e gnd gnd CMOSN w=2.7u l=0.18u
+  ad=0 pd=0 as=0 ps=0
M1047 cla1_1/cy/c4/a_63_110# cla1_1/pg/tn2 cla1_1/cy/c4/a_54_110# vdd CMOSP w=5.4u l=0.18u
+  ad=3.402p pd=12.06u as=3.402p ps=12.06u
M1048 mxc/d1 cla1_1/pg/gn2 cla1_1/cy/c4/a_19_130# vdd CMOSP w=3.6u l=0.18u
+  ad=0 pd=0 as=0 ps=0
M1049 cla1_1/cy/c4/a_54_110# cla1_1/pg/tn3 vdd vdd CMOSP w=5.4u l=0.18u
+  ad=0 pd=0 as=0 ps=0
M1050 cla1_1/cy/c4/a_19_11# cla1_1/pg/tn3 gnd gnd CMOSN w=2.7u l=0.18u
+  ad=0 pd=0 as=0 ps=0
M1051 cla1_1/cy/c4/a_19_11# cla1_1/pg/tn3 cla1_1/cy/c4/a_10_11# gnd CMOSN w=2.7u l=0.18u
+  ad=0 pd=0 as=0 ps=0
M1052 mxc/d1 cla1_1/cy/c4/e cla1_1/cy/c4/a_63_110# vdd CMOSP w=5.4u l=0.18u
+  ad=0 pd=0 as=0 ps=0
M1053 gnd cla1_1/pg/tn2 cla1_1/cy/c4/a_19_11# gnd CMOSN w=2.7u l=0.18u
+  ad=0 pd=0 as=0 ps=0
M1054 gnd a4 cla1_1/pg/px0/a_0_11# gnd CMOSN w=0.27u l=0.18u
+  ad=0.1053p pd=0.99u as=0.2349p ps=2.16u
M1055 b4 cla1_1/pg/px0/a_0_11# cla1_1/pg/px0/a_32_11# vdd CMOSP w=0.9u l=0.18u
+  ad=0.648p pd=3.24u as=0.81p ps=2.7u
M1056 vdd a4 cla1_1/pg/px0/a_0_11# vdd CMOSP w=0.45u l=0.18u
+  ad=0.1377p pd=1.08u as=0.324p ps=2.34u
M1057 cla1_1/pg/px0/a_32_11# a4 cla1_1/pg/px0/a_19_11# vdd CMOSP w=0.9u l=0.18u
+  ad=0.81p pd=2.7u as=0.7452p ps=2.7u
M1058 cla1_1/sm/p0 cla1_1/pg/px0/a_32_11# gnd gnd CMOSN w=0.45u l=0.18u
+  ad=0.324p pd=2.34u as=0.243p ps=1.98u
M1059 cla1_1/pg/px0/a_32_11# cla1_1/pg/px0/a_0_11# cla1_1/pg/px0/a_19_11# gnd CMOSN w=0.45u l=0.18u
+  ad=0.405p pd=2.25u as=0.1944p ps=1.44u
M1060 cla1_1/sm/p0 cla1_1/pg/px0/a_32_11# vdd vdd CMOSP w=0.9u l=0.18u
+  ad=0.648p pd=3.24u as=0.486p ps=2.88u
M1061 b4 a4 cla1_1/pg/px0/a_32_11# gnd CMOSN w=0.45u l=0.18u
+  ad=0.6885p pd=3.96u as=0.405p ps=2.25u
M1062 cla1_1/pg/px0/a_19_11# b4 gnd gnd CMOSN w=0.27u l=0.18u
+  ad=0.1944p pd=1.44u as=0.1053p ps=0.99u
M1063 cla1_1/pg/px0/a_19_11# b4 vdd vdd CMOSP w=0.45u l=0.18u
+  ad=0.7452p pd=2.7u as=0.1377p ps=1.08u
M1064 gnd a5 cla1_1/pg/px1/a_0_11# gnd CMOSN w=0.27u l=0.18u
+  ad=0 pd=0 as=0.2349p ps=2.16u
M1065 b5 cla1_1/pg/px1/a_0_11# cla1_1/pg/px1/a_32_11# vdd CMOSP w=0.9u l=0.18u
+  ad=1.296p pd=6.48u as=1.62p ps=5.4u
M1066 vdd a5 cla1_1/pg/px1/a_0_11# vdd CMOSP w=0.45u l=0.18u
+  ad=0 pd=0 as=0.324p ps=2.34u
M1067 cla1_1/pg/px1/a_32_11# a5 cla1_1/pg/px1/a_19_11# vdd CMOSP w=0.9u l=0.18u
+  ad=0 pd=0 as=1.4985p ps=5.4u
M1068 cla1_1/sm/p1 cla1_1/pg/px1/a_32_11# gnd gnd CMOSN w=0.45u l=0.18u
+  ad=0.324p pd=2.34u as=0 ps=0
M1069 cla1_1/pg/px1/a_32_11# cla1_1/pg/px1/a_0_11# cla1_1/pg/px1/a_19_11# gnd CMOSN w=0.45u l=0.18u
+  ad=0.81p pd=4.5u as=0.3969p ps=2.88u
M1070 cla1_1/sm/p1 cla1_1/pg/px1/a_32_11# vdd vdd CMOSP w=0.9u l=0.18u
+  ad=0.648p pd=3.24u as=0 ps=0
M1071 b5 a5 cla1_1/pg/px1/a_32_11# gnd CMOSN w=0.45u l=0.18u
+  ad=1.377p pd=7.92u as=0 ps=0
M1072 cla1_1/pg/px1/a_19_11# b5 gnd gnd CMOSN w=0.27u l=0.18u
+  ad=0 pd=0 as=0 ps=0
M1073 cla1_1/pg/px1/a_19_11# b5 vdd vdd CMOSP w=0.45u l=0.18u
+  ad=0 pd=0 as=0 ps=0
M1074 gnd a6 cla1_1/pg/px2/a_0_11# gnd CMOSN w=0.27u l=0.18u
+  ad=0 pd=0 as=0.2349p ps=2.16u
M1075 b6 cla1_1/pg/px2/a_0_11# cla1_1/pg/px2/a_32_11# vdd CMOSP w=0.9u l=0.18u
+  ad=1.296p pd=6.48u as=1.62p ps=5.4u
M1076 vdd a6 cla1_1/pg/px2/a_0_11# vdd CMOSP w=0.45u l=0.18u
+  ad=0 pd=0 as=0.324p ps=2.34u
M1077 cla1_1/pg/px2/a_32_11# a6 cla1_1/pg/px2/a_19_11# vdd CMOSP w=0.9u l=0.18u
+  ad=0 pd=0 as=1.4985p ps=5.4u
M1078 cla1_1/sm/p2 cla1_1/pg/px2/a_32_11# gnd gnd CMOSN w=0.45u l=0.18u
+  ad=0.324p pd=2.34u as=0 ps=0
M1079 cla1_1/pg/px2/a_32_11# cla1_1/pg/px2/a_0_11# cla1_1/pg/px2/a_19_11# gnd CMOSN w=0.45u l=0.18u
+  ad=0.81p pd=4.5u as=0.3969p ps=2.88u
M1080 cla1_1/sm/p2 cla1_1/pg/px2/a_32_11# vdd vdd CMOSP w=0.9u l=0.18u
+  ad=0.648p pd=3.24u as=0 ps=0
M1081 b6 a6 cla1_1/pg/px2/a_32_11# gnd CMOSN w=0.45u l=0.18u
+  ad=1.377p pd=7.92u as=0 ps=0
M1082 cla1_1/pg/px2/a_19_11# b6 gnd gnd CMOSN w=0.27u l=0.18u
+  ad=0 pd=0 as=0 ps=0
M1083 cla1_1/pg/px2/a_19_11# b6 vdd vdd CMOSP w=0.45u l=0.18u
+  ad=0 pd=0 as=0 ps=0
M1084 gnd a4 cla1_1/pg/tn0 gnd CMOSN w=1.8u l=0.18u
+  ad=0.567p pd=2.43u as=0.972p ps=4.68u
M1085 cla1_1/pg/tn0 b4 cla1_1/pg/t0/a_8_64# vdd CMOSP w=7.2u l=0.18u
+  ad=5.184p pd=15.84u as=2.268p ps=7.83u
M1086 cla1_1/pg/t0/a_8_64# a4 vdd vdd CMOSP w=7.2u l=0.18u
+  ad=2.268p pd=7.83u as=3.888p ps=15.48u
M1087 cla1_1/pg/tn0 b4 gnd gnd CMOSN w=1.8u l=0.18u
+  ad=1.296p pd=5.04u as=0.567p ps=2.43u
M1088 gnd a7 cla1_1/pg/px3/a_0_11# gnd CMOSN w=0.27u l=0.18u
+  ad=0 pd=0 as=0.2349p ps=2.16u
M1089 b7 cla1_1/pg/px3/a_0_11# cla1_1/pg/px3/a_32_11# vdd CMOSP w=0.9u l=0.18u
+  ad=1.296p pd=6.48u as=1.62p ps=5.4u
M1090 vdd a7 cla1_1/pg/px3/a_0_11# vdd CMOSP w=0.45u l=0.18u
+  ad=0 pd=0 as=0.324p ps=2.34u
M1091 cla1_1/pg/px3/a_32_11# a7 cla1_1/pg/px3/a_19_11# vdd CMOSP w=0.9u l=0.18u
+  ad=0 pd=0 as=1.4985p ps=5.4u
M1092 cla1_1/sm/p3 cla1_1/pg/px3/a_32_11# gnd gnd CMOSN w=0.45u l=0.18u
+  ad=0.324p pd=2.34u as=0 ps=0
M1093 cla1_1/pg/px3/a_32_11# cla1_1/pg/px3/a_0_11# cla1_1/pg/px3/a_19_11# gnd CMOSN w=0.45u l=0.18u
+  ad=0.81p pd=4.5u as=0.3969p ps=2.88u
M1094 cla1_1/sm/p3 cla1_1/pg/px3/a_32_11# vdd vdd CMOSP w=0.9u l=0.18u
+  ad=0.648p pd=3.24u as=0 ps=0
M1095 b7 a7 cla1_1/pg/px3/a_32_11# gnd CMOSN w=0.45u l=0.18u
+  ad=1.377p pd=7.92u as=0 ps=0
M1096 cla1_1/pg/px3/a_19_11# b7 gnd gnd CMOSN w=0.27u l=0.18u
+  ad=0 pd=0 as=0 ps=0
M1097 cla1_1/pg/px3/a_19_11# b7 vdd vdd CMOSP w=0.45u l=0.18u
+  ad=0 pd=0 as=0 ps=0
M1098 gnd a5 cla1_1/pg/tn1 gnd CMOSN w=1.8u l=0.18u
+  ad=0 pd=0 as=2.268p ps=9.72u
M1099 cla1_1/pg/tn1 b5 cla1_1/pg/t1/a_8_64# vdd CMOSP w=7.2u l=0.18u
+  ad=5.184p pd=15.84u as=4.536p ps=15.66u
M1100 cla1_1/pg/t1/a_8_64# a5 vdd vdd CMOSP w=7.2u l=0.18u
+  ad=0 pd=0 as=0 ps=0
M1101 cla1_1/pg/tn1 b5 gnd gnd CMOSN w=1.8u l=0.18u
+  ad=0 pd=0 as=0 ps=0
M1102 gnd a6 cla1_1/pg/tn2 gnd CMOSN w=1.8u l=0.18u
+  ad=0 pd=0 as=2.268p ps=9.72u
M1103 cla1_1/pg/tn2 b6 cla1_1/pg/t2/a_8_64# vdd CMOSP w=7.2u l=0.18u
+  ad=5.184p pd=15.84u as=4.536p ps=15.66u
M1104 cla1_1/pg/t2/a_8_64# a6 vdd vdd CMOSP w=7.2u l=0.18u
+  ad=0 pd=0 as=0 ps=0
M1105 cla1_1/pg/tn2 b6 gnd gnd CMOSN w=1.8u l=0.18u
+  ad=0 pd=0 as=0 ps=0
M1106 gnd a7 cla1_1/pg/tn3 gnd CMOSN w=1.8u l=0.18u
+  ad=0 pd=0 as=2.268p ps=9.72u
M1107 cla1_1/pg/tn3 b7 cla1_1/pg/t3/a_8_64# vdd CMOSP w=7.2u l=0.18u
+  ad=5.184p pd=15.84u as=4.536p ps=15.66u
M1108 cla1_1/pg/t3/a_8_64# a7 vdd vdd CMOSP w=7.2u l=0.18u
+  ad=0 pd=0 as=0 ps=0
M1109 cla1_1/pg/tn3 b7 gnd gnd CMOSN w=1.8u l=0.18u
+  ad=0 pd=0 as=0 ps=0
M1110 cla1_1/pg/g0/a_10_11# a4 cla1_1/pg/gn0 gnd CMOSN w=3.6u l=0.18u
+  ad=1.134p pd=4.23u as=2.592p ps=8.64u
M1111 cla1_1/pg/gn0 b4 vdd vdd CMOSP w=3.6u l=0.18u
+  ad=1.944p pd=8.28u as=1.134p ps=4.23u
M1112 gnd b4 cla1_1/pg/g0/a_10_11# gnd CMOSN w=3.6u l=0.18u
+  ad=1.944p pd=8.28u as=1.134p ps=4.23u
M1113 vdd a4 cla1_1/pg/gn0 vdd CMOSP w=3.6u l=0.18u
+  ad=1.134p pd=4.23u as=2.592p ps=8.64u
M1114 cla1_1/pg/g1/a_10_11# a5 cla1_1/pg/gn1 gnd CMOSN w=3.6u l=0.18u
+  ad=2.268p pd=8.46u as=2.592p ps=8.64u
M1115 cla1_1/pg/gn1 b5 vdd vdd CMOSP w=3.6u l=0.18u
+  ad=4.536p pd=16.92u as=0 ps=0
M1116 gnd b5 cla1_1/pg/g1/a_10_11# gnd CMOSN w=3.6u l=0.18u
+  ad=0 pd=0 as=0 ps=0
M1117 vdd a5 cla1_1/pg/gn1 vdd CMOSP w=3.6u l=0.18u
+  ad=0 pd=0 as=0 ps=0
M1118 cla1_1/pg/g3/a_10_11# a7 cla1_1/pg/gn3 gnd CMOSN w=3.6u l=0.18u
+  ad=2.268p pd=8.46u as=2.592p ps=8.64u
M1119 cla1_1/pg/gn3 b7 vdd vdd CMOSP w=3.6u l=0.18u
+  ad=4.536p pd=16.92u as=0 ps=0
M1120 gnd b7 cla1_1/pg/g3/a_10_11# gnd CMOSN w=3.6u l=0.18u
+  ad=0 pd=0 as=0 ps=0
M1121 vdd a7 cla1_1/pg/gn3 vdd CMOSP w=3.6u l=0.18u
+  ad=0 pd=0 as=0 ps=0
M1122 cla1_1/pg/g2/a_10_11# a6 cla1_1/pg/gn2 gnd CMOSN w=3.6u l=0.18u
+  ad=2.268p pd=8.46u as=2.592p ps=8.64u
M1123 cla1_1/pg/gn2 b6 vdd vdd CMOSP w=3.6u l=0.18u
+  ad=4.536p pd=16.92u as=0 ps=0
M1124 gnd b6 cla1_1/pg/g2/a_10_11# gnd CMOSN w=3.6u l=0.18u
+  ad=0 pd=0 as=0 ps=0
M1125 vdd a6 cla1_1/pg/gn2 vdd CMOSP w=3.6u l=0.18u
+  ad=0 pd=0 as=0 ps=0
M1126 gnd cla1_1/sm/p0 cla1_1/sm/s0/a_0_11# gnd CMOSN w=0.45u l=0.18u
+  ad=0.1377p pd=1.08u as=0.324p ps=2.34u
M1127 vdd cla1_1/sm/s0/a_0_11# cla1_1/sm/s0/a_32_11# vdd CMOSP w=1.8u l=0.18u
+  ad=1.296p pd=5.04u as=1.62p ps=3.6u
M1128 cla1_1/sm/s0/a_32_11# cla1_1/sm/p0 cla1_1/sm/s0/a_19_11# vdd CMOSP w=1.8u l=0.18u
+  ad=1.62p pd=3.6u as=1.4985p ps=3.6u
M1129 mx4/d1 cla1_1/sm/s0/a_32_11# gnd gnd CMOSN w=0.9u l=0.18u
+  ad=0.648p pd=3.24u as=0.486p ps=2.88u
M1130 mx4/d1 cla1_1/sm/s0/a_32_11# vdd vdd CMOSP w=1.8u l=0.18u
+  ad=1.296p pd=5.04u as=0.972p ps=4.68u
M1131 cla1_1/sm/s0/a_32_11# cla1_1/sm/s0/a_0_11# cla1_1/sm/s0/a_19_11# gnd CMOSN w=0.9u l=0.18u
+  ad=0.81p pd=2.7u as=0.3807p ps=1.89u
M1132 cla1_1/sm/s0/a_19_11# vdd vdd vdd CMOSP w=0.9u l=0.18u
+  ad=1.4985p pd=3.6u as=0.2835p ps=1.53u
M1133 vdd cla1_1/sm/p0 cla1_1/sm/s0/a_32_11# gnd CMOSN w=0.9u l=0.18u
+  ad=1.377p pd=4.86u as=0.81p ps=2.7u
M1134 cla1_1/sm/s0/a_19_11# vdd gnd gnd CMOSN w=0.45u l=0.18u
+  ad=0.3807p pd=1.89u as=0.1377p ps=1.08u
M1135 vdd cla1_1/sm/p0 cla1_1/sm/s0/a_0_11# vdd CMOSP w=0.9u l=0.18u
+  ad=0.2835p pd=1.53u as=0.648p ps=3.24u
M1136 gnd cla1_1/sm/p1 cla1_1/sm/s1/a_0_11# gnd CMOSN w=0.45u l=0.18u
+  ad=0 pd=0 as=0.324p ps=2.34u
M1137 cla1_1/sm/c1 cla1_1/sm/s1/a_0_11# cla1_1/sm/s1/a_32_11# vdd CMOSP w=1.8u l=0.18u
+  ad=7.128p pd=19.8u as=3.24p ps=7.2u
M1138 cla1_1/sm/s1/a_32_11# cla1_1/sm/p1 cla1_1/sm/s1/a_19_11# vdd CMOSP w=1.8u l=0.18u
+  ad=0 pd=0 as=2.997p ps=7.2u
M1139 mx5/d1 cla1_1/sm/s1/a_32_11# gnd gnd CMOSN w=0.9u l=0.18u
+  ad=3.402p pd=9.9u as=0 ps=0
M1140 mx5/d1 cla1_1/sm/s1/a_32_11# vdd vdd CMOSP w=1.8u l=0.18u
+  ad=3.888p pd=13.68u as=0 ps=0
M1141 cla1_1/sm/s1/a_32_11# cla1_1/sm/s1/a_0_11# cla1_1/sm/s1/a_19_11# gnd CMOSN w=0.9u l=0.18u
+  ad=1.62p pd=5.4u as=0.7695p ps=3.78u
M1142 cla1_1/sm/s1/a_19_11# cla1_1/sm/c1 vdd vdd CMOSP w=0.9u l=0.18u
+  ad=0 pd=0 as=0 ps=0
M1143 cla1_1/sm/c1 cla1_1/sm/p1 cla1_1/sm/s1/a_32_11# gnd CMOSN w=0.9u l=0.18u
+  ad=2.673p pd=9.9u as=0 ps=0
M1144 cla1_1/sm/s1/a_19_11# cla1_1/sm/c1 gnd gnd CMOSN w=0.45u l=0.18u
+  ad=0 pd=0 as=0 ps=0
M1145 vdd cla1_1/sm/p1 cla1_1/sm/s1/a_0_11# vdd CMOSP w=0.9u l=0.18u
+  ad=0 pd=0 as=0.648p ps=3.24u
M1146 gnd cla1_1/sm/p2 cla1_1/sm/s2/a_0_11# gnd CMOSN w=0.45u l=0.18u
+  ad=0 pd=0 as=0.324p ps=2.34u
M1147 cla1_1/sm/c2 cla1_1/sm/s2/a_0_11# cla1_1/sm/s2/a_32_11# vdd CMOSP w=1.8u l=0.18u
+  ad=13.932p pd=33.12u as=3.24p ps=7.2u
M1148 cla1_1/sm/s2/a_32_11# cla1_1/sm/p2 cla1_1/sm/s2/a_19_11# vdd CMOSP w=1.8u l=0.18u
+  ad=0 pd=0 as=2.997p ps=7.2u
M1149 mx6/d1 cla1_1/sm/s2/a_32_11# gnd gnd CMOSN w=0.9u l=0.18u
+  ad=3.402p pd=9.9u as=0 ps=0
M1150 mx6/d1 cla1_1/sm/s2/a_32_11# vdd vdd CMOSP w=1.8u l=0.18u
+  ad=3.888p pd=13.68u as=0 ps=0
M1151 cla1_1/sm/s2/a_32_11# cla1_1/sm/s2/a_0_11# cla1_1/sm/s2/a_19_11# gnd CMOSN w=0.9u l=0.18u
+  ad=1.62p pd=5.4u as=0.7695p ps=3.78u
M1152 cla1_1/sm/s2/a_19_11# cla1_1/sm/c2 vdd vdd CMOSP w=0.9u l=0.18u
+  ad=0 pd=0 as=0 ps=0
M1153 cla1_1/sm/c2 cla1_1/sm/p2 cla1_1/sm/s2/a_32_11# gnd CMOSN w=0.9u l=0.18u
+  ad=3.321p pd=11.7u as=0 ps=0
M1154 cla1_1/sm/s2/a_19_11# cla1_1/sm/c2 gnd gnd CMOSN w=0.45u l=0.18u
+  ad=0 pd=0 as=0 ps=0
M1155 vdd cla1_1/sm/p2 cla1_1/sm/s2/a_0_11# vdd CMOSP w=0.9u l=0.18u
+  ad=0 pd=0 as=0.648p ps=3.24u
M1156 gnd cla1_1/sm/p3 cla1_1/sm/s3/a_0_11# gnd CMOSN w=0.45u l=0.18u
+  ad=0 pd=0 as=0.324p ps=2.34u
M1157 cla1_1/sm/c3 cla1_1/sm/s3/a_0_11# cla1_1/sm/s3/a_32_11# vdd CMOSP w=1.8u l=0.18u
+  ad=0 pd=0 as=3.24p ps=7.2u
M1158 cla1_1/sm/s3/a_32_11# cla1_1/sm/p3 cla1_1/sm/s3/a_19_11# vdd CMOSP w=1.8u l=0.18u
+  ad=0 pd=0 as=2.997p ps=7.2u
M1159 mx7/d1 cla1_1/sm/s3/a_32_11# gnd gnd CMOSN w=0.9u l=0.18u
+  ad=3.402p pd=9.9u as=0 ps=0
M1160 mx7/d1 cla1_1/sm/s3/a_32_11# vdd vdd CMOSP w=1.8u l=0.18u
+  ad=3.888p pd=13.68u as=0 ps=0
M1161 cla1_1/sm/s3/a_32_11# cla1_1/sm/s3/a_0_11# cla1_1/sm/s3/a_19_11# gnd CMOSN w=0.9u l=0.18u
+  ad=1.62p pd=5.4u as=0.7695p ps=3.78u
M1162 cla1_1/sm/s3/a_19_11# cla1_1/sm/c3 vdd vdd CMOSP w=0.9u l=0.18u
+  ad=0 pd=0 as=0 ps=0
M1163 cla1_1/sm/c3 cla1_1/sm/p3 cla1_1/sm/s3/a_32_11# gnd CMOSN w=0.9u l=0.18u
+  ad=0 pd=0 as=0 ps=0
M1164 cla1_1/sm/s3/a_19_11# cla1_1/sm/c3 gnd gnd CMOSN w=0.45u l=0.18u
+  ad=0 pd=0 as=0 ps=0
M1165 vdd cla1_1/sm/p3 cla1_1/sm/s3/a_0_11# vdd CMOSP w=0.9u l=0.18u
+  ad=0 pd=0 as=0.648p ps=3.24u
M1166 cla1_0/cy/ci/y gnd gnd gnd CMOSN w=0.9u l=0.18u
+  ad=0.648p pd=3.24u as=0 ps=0
M1167 cla1_0/cy/ci/y gnd vdd vdd CMOSP w=1.8u l=0.18u
+  ad=1.296p pd=5.04u as=0 ps=0
M1168 cla1_0/cy/c1/a_19_82# cla1_0/pg/tn0 vdd vdd CMOSP w=3.6u l=0.18u
+  ad=2.268p pd=8.46u as=0 ps=0
M1169 cla1_0/cy/c1/a_10_11# cla1_0/pg/gn0 cla1_0/sm/c1 gnd CMOSN w=1.8u l=0.18u
+  ad=2.106p pd=9.54u as=2.673p ps=9.9u
M1170 cla1_0/cy/c1/a_10_11# cla1_0/cy/ci/y gnd gnd CMOSN w=1.8u l=0.18u
+  ad=0 pd=0 as=0 ps=0
M1171 cla1_0/sm/c1 cla1_0/cy/ci/y cla1_0/cy/c1/a_19_82# vdd CMOSP w=3.6u l=0.18u
+  ad=7.128p pd=19.8u as=0 ps=0
M1172 vdd cla1_0/pg/gn0 cla1_0/sm/c1 vdd CMOSP w=1.8u l=0.18u
+  ad=0 pd=0 as=0 ps=0
M1173 gnd cla1_0/pg/tn0 cla1_0/cy/c1/a_10_11# gnd CMOSN w=1.8u l=0.18u
+  ad=0 pd=0 as=0 ps=0
M1174 cla1_0/cy/c2/a_19_130# cla1_0/pg/tn1 vdd vdd CMOSP w=3.6u l=0.18u
+  ad=2.268p pd=8.46u as=0 ps=0
M1175 cla1_0/cy/c2/a_10_11# cla1_0/pg/gn1 cla1_0/sm/c2 gnd CMOSN w=2.7u l=0.18u
+  ad=3.159p pd=13.14u as=3.321p ps=11.7u
M1176 cla1_0/cy/c2/a_10_11# cla1_0/pg/gn0 cla1_0/cy/c2/a_19_11# gnd CMOSN w=2.7u l=0.18u
+  ad=0 pd=0 as=4.86p ps=19.8u
M1177 vdd cla1_0/pg/gn1 cla1_0/sm/c2 vdd CMOSP w=1.8u l=0.18u
+  ad=0 pd=0 as=13.932p ps=33.12u
M1178 cla1_0/cy/c2/a_19_11# cla1_0/cy/ci/y gnd gnd CMOSN w=2.7u l=0.18u
+  ad=0 pd=0 as=0 ps=0
M1179 cla1_0/cy/c2/a_63_110# cla1_0/pg/tn0 cla1_0/cy/c2/a_54_110# vdd CMOSP w=5.4u l=0.18u
+  ad=3.402p pd=12.06u as=3.402p ps=12.06u
M1180 cla1_0/sm/c2 cla1_0/pg/gn0 cla1_0/cy/c2/a_19_130# vdd CMOSP w=3.6u l=0.18u
+  ad=0 pd=0 as=0 ps=0
M1181 cla1_0/cy/c2/a_54_110# cla1_0/pg/tn1 vdd vdd CMOSP w=5.4u l=0.18u
+  ad=0 pd=0 as=0 ps=0
M1182 cla1_0/cy/c2/a_19_11# cla1_0/pg/tn1 gnd gnd CMOSN w=2.7u l=0.18u
+  ad=0 pd=0 as=0 ps=0
M1183 cla1_0/cy/c2/a_19_11# cla1_0/pg/tn1 cla1_0/cy/c2/a_10_11# gnd CMOSN w=2.7u l=0.18u
+  ad=0 pd=0 as=0 ps=0
M1184 cla1_0/sm/c2 cla1_0/cy/ci/y cla1_0/cy/c2/a_63_110# vdd CMOSP w=5.4u l=0.18u
+  ad=0 pd=0 as=0 ps=0
M1185 gnd cla1_0/pg/tn0 cla1_0/cy/c2/a_19_11# gnd CMOSN w=2.7u l=0.18u
+  ad=0 pd=0 as=0 ps=0
M1186 cla1_0/cy/c4/e cla1_0/sm/c2 gnd gnd CMOSN w=0.9u l=0.18u
+  ad=0.648p pd=3.24u as=0 ps=0
M1187 cla1_0/cy/c4/e cla1_0/sm/c2 vdd vdd CMOSP w=1.8u l=0.18u
+  ad=1.296p pd=5.04u as=0 ps=0
M1188 cla1_0/cy/c3/e cla1_0/sm/c1 gnd gnd CMOSN w=0.9u l=0.18u
+  ad=0.648p pd=3.24u as=0 ps=0
M1189 cla1_0/cy/c3/e cla1_0/sm/c1 vdd vdd CMOSP w=1.8u l=0.18u
+  ad=1.296p pd=5.04u as=0 ps=0
M1190 cla1_0/cy/c3/a_19_130# cla1_0/pg/tn2 vdd vdd CMOSP w=3.6u l=0.18u
+  ad=2.268p pd=8.46u as=0 ps=0
M1191 cla1_0/cy/c3/a_10_11# cla1_0/pg/gn2 cla1_0/sm/c3 gnd CMOSN w=2.7u l=0.18u
+  ad=3.159p pd=13.14u as=3.321p ps=11.7u
M1192 cla1_0/cy/c3/a_10_11# cla1_0/pg/gn1 cla1_0/cy/c3/a_19_11# gnd CMOSN w=2.7u l=0.18u
+  ad=0 pd=0 as=4.86p ps=19.8u
M1193 vdd cla1_0/pg/gn2 cla1_0/sm/c3 vdd CMOSP w=1.8u l=0.18u
+  ad=0 pd=0 as=13.932p ps=33.12u
M1194 cla1_0/cy/c3/a_19_11# cla1_0/cy/c3/e gnd gnd CMOSN w=2.7u l=0.18u
+  ad=0 pd=0 as=0 ps=0
M1195 cla1_0/cy/c3/a_63_110# cla1_0/pg/tn1 cla1_0/cy/c3/a_54_110# vdd CMOSP w=5.4u l=0.18u
+  ad=3.402p pd=12.06u as=3.402p ps=12.06u
M1196 cla1_0/sm/c3 cla1_0/pg/gn1 cla1_0/cy/c3/a_19_130# vdd CMOSP w=3.6u l=0.18u
+  ad=0 pd=0 as=0 ps=0
M1197 cla1_0/cy/c3/a_54_110# cla1_0/pg/tn2 vdd vdd CMOSP w=5.4u l=0.18u
+  ad=0 pd=0 as=0 ps=0
M1198 cla1_0/cy/c3/a_19_11# cla1_0/pg/tn2 gnd gnd CMOSN w=2.7u l=0.18u
+  ad=0 pd=0 as=0 ps=0
M1199 cla1_0/cy/c3/a_19_11# cla1_0/pg/tn2 cla1_0/cy/c3/a_10_11# gnd CMOSN w=2.7u l=0.18u
+  ad=0 pd=0 as=0 ps=0
M1200 cla1_0/sm/c3 cla1_0/cy/c3/e cla1_0/cy/c3/a_63_110# vdd CMOSP w=5.4u l=0.18u
+  ad=0 pd=0 as=0 ps=0
M1201 gnd cla1_0/pg/tn1 cla1_0/cy/c3/a_19_11# gnd CMOSN w=2.7u l=0.18u
+  ad=0 pd=0 as=0 ps=0
M1202 cla1_0/cy/c4/a_19_130# cla1_0/pg/tn3 vdd vdd CMOSP w=3.6u l=0.18u
+  ad=2.268p pd=8.46u as=0 ps=0
M1203 cla1_0/cy/c4/a_10_11# cla1_0/pg/gn3 mxc/d0 gnd CMOSN w=2.7u l=0.18u
+  ad=3.159p pd=13.14u as=3.24p ps=11.88u
M1204 cla1_0/cy/c4/a_10_11# cla1_0/pg/gn2 cla1_0/cy/c4/a_19_11# gnd CMOSN w=2.7u l=0.18u
+  ad=0 pd=0 as=4.86p ps=19.8u
M1205 vdd cla1_0/pg/gn3 mxc/d0 vdd CMOSP w=1.8u l=0.18u
+  ad=0 pd=0 as=18.144p ps=38.34u
M1206 cla1_0/cy/c4/a_19_11# cla1_0/cy/c4/e gnd gnd CMOSN w=2.7u l=0.18u
+  ad=0 pd=0 as=0 ps=0
M1207 cla1_0/cy/c4/a_63_110# cla1_0/pg/tn2 cla1_0/cy/c4/a_54_110# vdd CMOSP w=5.4u l=0.18u
+  ad=3.402p pd=12.06u as=3.402p ps=12.06u
M1208 mxc/d0 cla1_0/pg/gn2 cla1_0/cy/c4/a_19_130# vdd CMOSP w=3.6u l=0.18u
+  ad=0 pd=0 as=0 ps=0
M1209 cla1_0/cy/c4/a_54_110# cla1_0/pg/tn3 vdd vdd CMOSP w=5.4u l=0.18u
+  ad=0 pd=0 as=0 ps=0
M1210 cla1_0/cy/c4/a_19_11# cla1_0/pg/tn3 gnd gnd CMOSN w=2.7u l=0.18u
+  ad=0 pd=0 as=0 ps=0
M1211 cla1_0/cy/c4/a_19_11# cla1_0/pg/tn3 cla1_0/cy/c4/a_10_11# gnd CMOSN w=2.7u l=0.18u
+  ad=0 pd=0 as=0 ps=0
M1212 mxc/d0 cla1_0/cy/c4/e cla1_0/cy/c4/a_63_110# vdd CMOSP w=5.4u l=0.18u
+  ad=0 pd=0 as=0 ps=0
M1213 gnd cla1_0/pg/tn2 cla1_0/cy/c4/a_19_11# gnd CMOSN w=2.7u l=0.18u
+  ad=0 pd=0 as=0 ps=0
M1214 gnd a4 cla1_0/pg/px0/a_0_11# gnd CMOSN w=0.27u l=0.18u
+  ad=0 pd=0 as=0.2349p ps=2.16u
M1215 b4 cla1_0/pg/px0/a_0_11# cla1_0/pg/px0/a_32_11# vdd CMOSP w=0.9u l=0.18u
+  ad=1.296p pd=6.48u as=1.62p ps=5.4u
M1216 vdd a4 cla1_0/pg/px0/a_0_11# vdd CMOSP w=0.45u l=0.18u
+  ad=0 pd=0 as=0.324p ps=2.34u
M1217 cla1_0/pg/px0/a_32_11# a4 cla1_0/pg/px0/a_19_11# vdd CMOSP w=0.9u l=0.18u
+  ad=0 pd=0 as=1.4985p ps=5.4u
M1218 cla1_0/sm/p0 cla1_0/pg/px0/a_32_11# gnd gnd CMOSN w=0.45u l=0.18u
+  ad=0.324p pd=2.34u as=0 ps=0
M1219 cla1_0/pg/px0/a_32_11# cla1_0/pg/px0/a_0_11# cla1_0/pg/px0/a_19_11# gnd CMOSN w=0.45u l=0.18u
+  ad=0.81p pd=4.5u as=0.3969p ps=2.88u
M1220 cla1_0/sm/p0 cla1_0/pg/px0/a_32_11# vdd vdd CMOSP w=0.9u l=0.18u
+  ad=0.648p pd=3.24u as=0 ps=0
M1221 b4 a4 cla1_0/pg/px0/a_32_11# gnd CMOSN w=0.45u l=0.18u
+  ad=1.377p pd=7.92u as=0 ps=0
M1222 cla1_0/pg/px0/a_19_11# b4 gnd gnd CMOSN w=0.27u l=0.18u
+  ad=0 pd=0 as=0 ps=0
M1223 cla1_0/pg/px0/a_19_11# b4 vdd vdd CMOSP w=0.45u l=0.18u
+  ad=0 pd=0 as=0 ps=0
M1224 gnd a5 cla1_0/pg/px1/a_0_11# gnd CMOSN w=0.27u l=0.18u
+  ad=0 pd=0 as=0.2349p ps=2.16u
M1225 b5 cla1_0/pg/px1/a_0_11# cla1_0/pg/px1/a_32_11# vdd CMOSP w=0.9u l=0.18u
+  ad=0 pd=0 as=1.62p ps=5.4u
M1226 vdd a5 cla1_0/pg/px1/a_0_11# vdd CMOSP w=0.45u l=0.18u
+  ad=0 pd=0 as=0.324p ps=2.34u
M1227 cla1_0/pg/px1/a_32_11# a5 cla1_0/pg/px1/a_19_11# vdd CMOSP w=0.9u l=0.18u
+  ad=0 pd=0 as=1.4985p ps=5.4u
M1228 cla1_0/sm/p1 cla1_0/pg/px1/a_32_11# gnd gnd CMOSN w=0.45u l=0.18u
+  ad=0.324p pd=2.34u as=0 ps=0
M1229 cla1_0/pg/px1/a_32_11# cla1_0/pg/px1/a_0_11# cla1_0/pg/px1/a_19_11# gnd CMOSN w=0.45u l=0.18u
+  ad=0.81p pd=4.5u as=0.3969p ps=2.88u
M1230 cla1_0/sm/p1 cla1_0/pg/px1/a_32_11# vdd vdd CMOSP w=0.9u l=0.18u
+  ad=0.648p pd=3.24u as=0 ps=0
M1231 b5 a5 cla1_0/pg/px1/a_32_11# gnd CMOSN w=0.45u l=0.18u
+  ad=0 pd=0 as=0 ps=0
M1232 cla1_0/pg/px1/a_19_11# b5 gnd gnd CMOSN w=0.27u l=0.18u
+  ad=0 pd=0 as=0 ps=0
M1233 cla1_0/pg/px1/a_19_11# b5 vdd vdd CMOSP w=0.45u l=0.18u
+  ad=0 pd=0 as=0 ps=0
M1234 gnd a6 cla1_0/pg/px2/a_0_11# gnd CMOSN w=0.27u l=0.18u
+  ad=0 pd=0 as=0.2349p ps=2.16u
M1235 b6 cla1_0/pg/px2/a_0_11# cla1_0/pg/px2/a_32_11# vdd CMOSP w=0.9u l=0.18u
+  ad=0 pd=0 as=1.62p ps=5.4u
M1236 vdd a6 cla1_0/pg/px2/a_0_11# vdd CMOSP w=0.45u l=0.18u
+  ad=0 pd=0 as=0.324p ps=2.34u
M1237 cla1_0/pg/px2/a_32_11# a6 cla1_0/pg/px2/a_19_11# vdd CMOSP w=0.9u l=0.18u
+  ad=0 pd=0 as=1.4985p ps=5.4u
M1238 cla1_0/sm/p2 cla1_0/pg/px2/a_32_11# gnd gnd CMOSN w=0.45u l=0.18u
+  ad=0.324p pd=2.34u as=0 ps=0
M1239 cla1_0/pg/px2/a_32_11# cla1_0/pg/px2/a_0_11# cla1_0/pg/px2/a_19_11# gnd CMOSN w=0.45u l=0.18u
+  ad=0.81p pd=4.5u as=0.3969p ps=2.88u
M1240 cla1_0/sm/p2 cla1_0/pg/px2/a_32_11# vdd vdd CMOSP w=0.9u l=0.18u
+  ad=0.648p pd=3.24u as=0 ps=0
M1241 b6 a6 cla1_0/pg/px2/a_32_11# gnd CMOSN w=0.45u l=0.18u
+  ad=0 pd=0 as=0 ps=0
M1242 cla1_0/pg/px2/a_19_11# b6 gnd gnd CMOSN w=0.27u l=0.18u
+  ad=0 pd=0 as=0 ps=0
M1243 cla1_0/pg/px2/a_19_11# b6 vdd vdd CMOSP w=0.45u l=0.18u
+  ad=0 pd=0 as=0 ps=0
M1244 gnd a4 cla1_0/pg/tn0 gnd CMOSN w=1.8u l=0.18u
+  ad=0 pd=0 as=2.268p ps=9.72u
M1245 cla1_0/pg/tn0 b4 cla1_0/pg/t0/a_8_64# vdd CMOSP w=7.2u l=0.18u
+  ad=5.184p pd=15.84u as=4.536p ps=15.66u
M1246 cla1_0/pg/t0/a_8_64# a4 vdd vdd CMOSP w=7.2u l=0.18u
+  ad=0 pd=0 as=0 ps=0
M1247 cla1_0/pg/tn0 b4 gnd gnd CMOSN w=1.8u l=0.18u
+  ad=0 pd=0 as=0 ps=0
M1248 gnd a7 cla1_0/pg/px3/a_0_11# gnd CMOSN w=0.27u l=0.18u
+  ad=0 pd=0 as=0.2349p ps=2.16u
M1249 b7 cla1_0/pg/px3/a_0_11# cla1_0/pg/px3/a_32_11# vdd CMOSP w=0.9u l=0.18u
+  ad=0 pd=0 as=1.62p ps=5.4u
M1250 vdd a7 cla1_0/pg/px3/a_0_11# vdd CMOSP w=0.45u l=0.18u
+  ad=0 pd=0 as=0.324p ps=2.34u
M1251 cla1_0/pg/px3/a_32_11# a7 cla1_0/pg/px3/a_19_11# vdd CMOSP w=0.9u l=0.18u
+  ad=0 pd=0 as=1.4985p ps=5.4u
M1252 cla1_0/sm/p3 cla1_0/pg/px3/a_32_11# gnd gnd CMOSN w=0.45u l=0.18u
+  ad=0.324p pd=2.34u as=0 ps=0
M1253 cla1_0/pg/px3/a_32_11# cla1_0/pg/px3/a_0_11# cla1_0/pg/px3/a_19_11# gnd CMOSN w=0.45u l=0.18u
+  ad=0.81p pd=4.5u as=0.3969p ps=2.88u
M1254 cla1_0/sm/p3 cla1_0/pg/px3/a_32_11# vdd vdd CMOSP w=0.9u l=0.18u
+  ad=0.648p pd=3.24u as=0 ps=0
M1255 b7 a7 cla1_0/pg/px3/a_32_11# gnd CMOSN w=0.45u l=0.18u
+  ad=0 pd=0 as=0 ps=0
M1256 cla1_0/pg/px3/a_19_11# b7 gnd gnd CMOSN w=0.27u l=0.18u
+  ad=0 pd=0 as=0 ps=0
M1257 cla1_0/pg/px3/a_19_11# b7 vdd vdd CMOSP w=0.45u l=0.18u
+  ad=0 pd=0 as=0 ps=0
M1258 gnd a5 cla1_0/pg/tn1 gnd CMOSN w=1.8u l=0.18u
+  ad=0 pd=0 as=2.268p ps=9.72u
M1259 cla1_0/pg/tn1 b5 cla1_0/pg/t1/a_8_64# vdd CMOSP w=7.2u l=0.18u
+  ad=5.184p pd=15.84u as=4.536p ps=15.66u
M1260 cla1_0/pg/t1/a_8_64# a5 vdd vdd CMOSP w=7.2u l=0.18u
+  ad=0 pd=0 as=0 ps=0
M1261 cla1_0/pg/tn1 b5 gnd gnd CMOSN w=1.8u l=0.18u
+  ad=0 pd=0 as=0 ps=0
M1262 gnd a6 cla1_0/pg/tn2 gnd CMOSN w=1.8u l=0.18u
+  ad=0 pd=0 as=2.268p ps=9.72u
M1263 cla1_0/pg/tn2 b6 cla1_0/pg/t2/a_8_64# vdd CMOSP w=7.2u l=0.18u
+  ad=5.184p pd=15.84u as=4.536p ps=15.66u
M1264 cla1_0/pg/t2/a_8_64# a6 vdd vdd CMOSP w=7.2u l=0.18u
+  ad=0 pd=0 as=0 ps=0
M1265 cla1_0/pg/tn2 b6 gnd gnd CMOSN w=1.8u l=0.18u
+  ad=0 pd=0 as=0 ps=0
M1266 gnd a7 cla1_0/pg/tn3 gnd CMOSN w=1.8u l=0.18u
+  ad=0 pd=0 as=2.268p ps=9.72u
M1267 cla1_0/pg/tn3 b7 cla1_0/pg/t3/a_8_64# vdd CMOSP w=7.2u l=0.18u
+  ad=5.184p pd=15.84u as=4.536p ps=15.66u
M1268 cla1_0/pg/t3/a_8_64# a7 vdd vdd CMOSP w=7.2u l=0.18u
+  ad=0 pd=0 as=0 ps=0
M1269 cla1_0/pg/tn3 b7 gnd gnd CMOSN w=1.8u l=0.18u
+  ad=0 pd=0 as=0 ps=0
M1270 cla1_0/pg/g0/a_10_11# a4 cla1_0/pg/gn0 gnd CMOSN w=3.6u l=0.18u
+  ad=2.268p pd=8.46u as=2.592p ps=8.64u
M1271 cla1_0/pg/gn0 b4 vdd vdd CMOSP w=3.6u l=0.18u
+  ad=4.536p pd=16.92u as=0 ps=0
M1272 gnd b4 cla1_0/pg/g0/a_10_11# gnd CMOSN w=3.6u l=0.18u
+  ad=0 pd=0 as=0 ps=0
M1273 vdd a4 cla1_0/pg/gn0 vdd CMOSP w=3.6u l=0.18u
+  ad=0 pd=0 as=0 ps=0
M1274 cla1_0/pg/g1/a_10_11# a5 cla1_0/pg/gn1 gnd CMOSN w=3.6u l=0.18u
+  ad=2.268p pd=8.46u as=2.592p ps=8.64u
M1275 cla1_0/pg/gn1 b5 vdd vdd CMOSP w=3.6u l=0.18u
+  ad=4.536p pd=16.92u as=0 ps=0
M1276 gnd b5 cla1_0/pg/g1/a_10_11# gnd CMOSN w=3.6u l=0.18u
+  ad=0 pd=0 as=0 ps=0
M1277 vdd a5 cla1_0/pg/gn1 vdd CMOSP w=3.6u l=0.18u
+  ad=0 pd=0 as=0 ps=0
M1278 cla1_0/pg/g3/a_10_11# a7 cla1_0/pg/gn3 gnd CMOSN w=3.6u l=0.18u
+  ad=2.268p pd=8.46u as=2.592p ps=8.64u
M1279 cla1_0/pg/gn3 b7 vdd vdd CMOSP w=3.6u l=0.18u
+  ad=4.536p pd=16.92u as=0 ps=0
M1280 gnd b7 cla1_0/pg/g3/a_10_11# gnd CMOSN w=3.6u l=0.18u
+  ad=0 pd=0 as=0 ps=0
M1281 vdd a7 cla1_0/pg/gn3 vdd CMOSP w=3.6u l=0.18u
+  ad=0 pd=0 as=0 ps=0
M1282 cla1_0/pg/g2/a_10_11# a6 cla1_0/pg/gn2 gnd CMOSN w=3.6u l=0.18u
+  ad=2.268p pd=8.46u as=2.592p ps=8.64u
M1283 cla1_0/pg/gn2 b6 vdd vdd CMOSP w=3.6u l=0.18u
+  ad=4.536p pd=16.92u as=0 ps=0
M1284 gnd b6 cla1_0/pg/g2/a_10_11# gnd CMOSN w=3.6u l=0.18u
+  ad=0 pd=0 as=0 ps=0
M1285 vdd a6 cla1_0/pg/gn2 vdd CMOSP w=3.6u l=0.18u
+  ad=0 pd=0 as=0 ps=0
M1286 gnd cla1_0/sm/p0 cla1_0/sm/s0/a_0_11# gnd CMOSN w=0.45u l=0.18u
+  ad=0 pd=0 as=0.324p ps=2.34u
M1287 gnd cla1_0/sm/s0/a_0_11# cla1_0/sm/s0/a_32_11# vdd CMOSP w=1.8u l=0.18u
+  ad=31.2336p pd=0.33768m as=3.24p ps=7.2u
M1288 cla1_0/sm/s0/a_32_11# cla1_0/sm/p0 cla1_0/sm/s0/a_19_11# vdd CMOSP w=1.8u l=0.18u
+  ad=0 pd=0 as=2.997p ps=7.2u
M1289 mx4/d0 cla1_0/sm/s0/a_32_11# gnd gnd CMOSN w=0.9u l=0.18u
+  ad=1.944p pd=8.28u as=0 ps=0
M1290 mx4/d0 cla1_0/sm/s0/a_32_11# vdd vdd CMOSP w=1.8u l=0.18u
+  ad=6.804p pd=15.3u as=0 ps=0
M1291 cla1_0/sm/s0/a_32_11# cla1_0/sm/s0/a_0_11# cla1_0/sm/s0/a_19_11# gnd CMOSN w=0.9u l=0.18u
+  ad=1.62p pd=5.4u as=0.7695p ps=3.78u
M1292 cla1_0/sm/s0/a_19_11# gnd vdd vdd CMOSP w=0.9u l=0.18u
+  ad=0 pd=0 as=0 ps=0
M1293 gnd cla1_0/sm/p0 cla1_0/sm/s0/a_32_11# gnd CMOSN w=0.9u l=0.18u
+  ad=0 pd=0 as=0 ps=0
M1294 cla1_0/sm/s0/a_19_11# gnd gnd gnd CMOSN w=0.45u l=0.18u
+  ad=0 pd=0 as=0 ps=0
M1295 vdd cla1_0/sm/p0 cla1_0/sm/s0/a_0_11# vdd CMOSP w=0.9u l=0.18u
+  ad=0 pd=0 as=0.648p ps=3.24u
M1296 gnd cla1_0/sm/p1 cla1_0/sm/s1/a_0_11# gnd CMOSN w=0.45u l=0.18u
+  ad=0 pd=0 as=0.324p ps=2.34u
M1297 cla1_0/sm/c1 cla1_0/sm/s1/a_0_11# cla1_0/sm/s1/a_32_11# vdd CMOSP w=1.8u l=0.18u
+  ad=0 pd=0 as=3.24p ps=7.2u
M1298 cla1_0/sm/s1/a_32_11# cla1_0/sm/p1 cla1_0/sm/s1/a_19_11# vdd CMOSP w=1.8u l=0.18u
+  ad=0 pd=0 as=2.997p ps=7.2u
M1299 mx5/d0 cla1_0/sm/s1/a_32_11# gnd gnd CMOSN w=0.9u l=0.18u
+  ad=1.944p pd=8.28u as=0 ps=0
M1300 mx5/d0 cla1_0/sm/s1/a_32_11# vdd vdd CMOSP w=1.8u l=0.18u
+  ad=6.804p pd=15.3u as=0 ps=0
M1301 cla1_0/sm/s1/a_32_11# cla1_0/sm/s1/a_0_11# cla1_0/sm/s1/a_19_11# gnd CMOSN w=0.9u l=0.18u
+  ad=1.62p pd=5.4u as=0.7695p ps=3.78u
M1302 cla1_0/sm/s1/a_19_11# cla1_0/sm/c1 vdd vdd CMOSP w=0.9u l=0.18u
+  ad=0 pd=0 as=0 ps=0
M1303 cla1_0/sm/c1 cla1_0/sm/p1 cla1_0/sm/s1/a_32_11# gnd CMOSN w=0.9u l=0.18u
+  ad=0 pd=0 as=0 ps=0
M1304 cla1_0/sm/s1/a_19_11# cla1_0/sm/c1 gnd gnd CMOSN w=0.45u l=0.18u
+  ad=0 pd=0 as=0 ps=0
M1305 vdd cla1_0/sm/p1 cla1_0/sm/s1/a_0_11# vdd CMOSP w=0.9u l=0.18u
+  ad=0 pd=0 as=0.648p ps=3.24u
M1306 gnd cla1_0/sm/p2 cla1_0/sm/s2/a_0_11# gnd CMOSN w=0.45u l=0.18u
+  ad=0 pd=0 as=0.324p ps=2.34u
M1307 cla1_0/sm/c2 cla1_0/sm/s2/a_0_11# cla1_0/sm/s2/a_32_11# vdd CMOSP w=1.8u l=0.18u
+  ad=0 pd=0 as=3.24p ps=7.2u
M1308 cla1_0/sm/s2/a_32_11# cla1_0/sm/p2 cla1_0/sm/s2/a_19_11# vdd CMOSP w=1.8u l=0.18u
+  ad=0 pd=0 as=2.997p ps=7.2u
M1309 mx6/d0 cla1_0/sm/s2/a_32_11# gnd gnd CMOSN w=0.9u l=0.18u
+  ad=1.944p pd=8.28u as=0 ps=0
M1310 mx6/d0 cla1_0/sm/s2/a_32_11# vdd vdd CMOSP w=1.8u l=0.18u
+  ad=6.804p pd=15.3u as=0 ps=0
M1311 cla1_0/sm/s2/a_32_11# cla1_0/sm/s2/a_0_11# cla1_0/sm/s2/a_19_11# gnd CMOSN w=0.9u l=0.18u
+  ad=1.62p pd=5.4u as=0.7695p ps=3.78u
M1312 cla1_0/sm/s2/a_19_11# cla1_0/sm/c2 vdd vdd CMOSP w=0.9u l=0.18u
+  ad=0 pd=0 as=0 ps=0
M1313 cla1_0/sm/c2 cla1_0/sm/p2 cla1_0/sm/s2/a_32_11# gnd CMOSN w=0.9u l=0.18u
+  ad=0 pd=0 as=0 ps=0
M1314 cla1_0/sm/s2/a_19_11# cla1_0/sm/c2 gnd gnd CMOSN w=0.45u l=0.18u
+  ad=0 pd=0 as=0 ps=0
M1315 vdd cla1_0/sm/p2 cla1_0/sm/s2/a_0_11# vdd CMOSP w=0.9u l=0.18u
+  ad=0 pd=0 as=0.648p ps=3.24u
M1316 gnd cla1_0/sm/p3 cla1_0/sm/s3/a_0_11# gnd CMOSN w=0.45u l=0.18u
+  ad=0 pd=0 as=0.324p ps=2.34u
M1317 cla1_0/sm/c3 cla1_0/sm/s3/a_0_11# cla1_0/sm/s3/a_32_11# vdd CMOSP w=1.8u l=0.18u
+  ad=0 pd=0 as=3.24p ps=7.2u
M1318 cla1_0/sm/s3/a_32_11# cla1_0/sm/p3 cla1_0/sm/s3/a_19_11# vdd CMOSP w=1.8u l=0.18u
+  ad=0 pd=0 as=2.997p ps=7.2u
M1319 mx7/d0 cla1_0/sm/s3/a_32_11# gnd gnd CMOSN w=0.9u l=0.18u
+  ad=1.944p pd=8.28u as=0 ps=0
M1320 mx7/d0 cla1_0/sm/s3/a_32_11# vdd vdd CMOSP w=1.8u l=0.18u
+  ad=6.804p pd=15.3u as=0 ps=0
M1321 cla1_0/sm/s3/a_32_11# cla1_0/sm/s3/a_0_11# cla1_0/sm/s3/a_19_11# gnd CMOSN w=0.9u l=0.18u
+  ad=1.62p pd=5.4u as=0.7695p ps=3.78u
M1322 cla1_0/sm/s3/a_19_11# cla1_0/sm/c3 vdd vdd CMOSP w=0.9u l=0.18u
+  ad=0 pd=0 as=0 ps=0
M1323 cla1_0/sm/c3 cla1_0/sm/p3 cla1_0/sm/s3/a_32_11# gnd CMOSN w=0.9u l=0.18u
+  ad=0 pd=0 as=0 ps=0
M1324 cla1_0/sm/s3/a_19_11# cla1_0/sm/c3 gnd gnd CMOSN w=0.45u l=0.18u
+  ad=0 pd=0 as=0 ps=0
M1325 vdd cla1_0/sm/p3 cla1_0/sm/s3/a_0_11# vdd CMOSP w=0.9u l=0.18u
+  ad=0 pd=0 as=0.648p ps=3.24u
M1326 ld_s1/y s1 gnd gnd CMOSN w=0.9u l=0.18u
+  ad=0.648p pd=3.24u as=0 ps=0
M1327 ld_s1/y s1 vdd vdd CMOSP w=1.8u l=0.18u
+  ad=1.296p pd=5.04u as=0 ps=0
M1328 ld_cout/y cout gnd gnd CMOSN w=0.9u l=0.18u
+  ad=0.648p pd=3.24u as=0 ps=0
M1329 ld_cout/y cout vdd vdd CMOSP w=1.8u l=0.18u
+  ad=1.296p pd=5.04u as=0 ps=0
M1330 ld_s2/y s2 gnd gnd CMOSN w=0.9u l=0.18u
+  ad=0.648p pd=3.24u as=0 ps=0
M1331 ld_s2/y s2 vdd vdd CMOSP w=1.8u l=0.18u
+  ad=1.296p pd=5.04u as=0 ps=0
M1332 ld_s4/y s4 gnd gnd CMOSN w=0.9u l=0.18u
+  ad=0.648p pd=3.24u as=0 ps=0
M1333 ld_s4/y s4 vdd vdd CMOSP w=1.8u l=0.18u
+  ad=1.296p pd=5.04u as=0 ps=0
M1334 ld_s3/y s3 gnd gnd CMOSN w=0.9u l=0.18u
+  ad=0.648p pd=3.24u as=0 ps=0
M1335 ld_s3/y s3 vdd vdd CMOSP w=1.8u l=0.18u
+  ad=1.296p pd=5.04u as=0 ps=0
M1336 ld_s5/y s5 gnd gnd CMOSN w=0.9u l=0.18u
+  ad=0.648p pd=3.24u as=0 ps=0
M1337 ld_s5/y s5 vdd vdd CMOSP w=1.8u l=0.18u
+  ad=1.296p pd=5.04u as=0 ps=0
M1338 ld_s6/y s6 gnd gnd CMOSN w=0.9u l=0.18u
+  ad=0.648p pd=3.24u as=0 ps=0
M1339 ld_s6/y s6 vdd vdd CMOSP w=1.8u l=0.18u
+  ad=1.296p pd=5.04u as=0 ps=0
M1340 ld_s7/y s7 gnd gnd CMOSN w=0.9u l=0.18u
+  ad=0.648p pd=3.24u as=0 ps=0
M1341 ld_s7/y s7 vdd vdd CMOSP w=1.8u l=0.18u
+  ad=1.296p pd=5.04u as=0 ps=0
M1342 cla0/cy/ci/y cin gnd gnd CMOSN w=0.9u l=0.18u
+  ad=0.648p pd=3.24u as=0 ps=0
M1343 cla0/cy/ci/y cin vdd vdd CMOSP w=1.8u l=0.18u
+  ad=1.296p pd=5.04u as=0 ps=0
M1344 cla0/cy/c1/a_19_82# cla0/pg/tn0 vdd vdd CMOSP w=3.6u l=0.18u
+  ad=2.268p pd=8.46u as=0 ps=0
M1345 cla0/cy/c1/a_10_11# cla0/pg/gn0 cla0/sm/c1 gnd CMOSN w=1.8u l=0.18u
+  ad=2.106p pd=9.54u as=2.673p ps=9.9u
M1346 cla0/cy/c1/a_10_11# cla0/cy/ci/y gnd gnd CMOSN w=1.8u l=0.18u
+  ad=0 pd=0 as=0 ps=0
M1347 cla0/sm/c1 cla0/cy/ci/y cla0/cy/c1/a_19_82# vdd CMOSP w=3.6u l=0.18u
+  ad=7.128p pd=19.8u as=0 ps=0
M1348 vdd cla0/pg/gn0 cla0/sm/c1 vdd CMOSP w=1.8u l=0.18u
+  ad=0 pd=0 as=0 ps=0
M1349 gnd cla0/pg/tn0 cla0/cy/c1/a_10_11# gnd CMOSN w=1.8u l=0.18u
+  ad=0 pd=0 as=0 ps=0
M1350 cla0/cy/c2/a_19_130# cla0/pg/tn1 vdd vdd CMOSP w=3.6u l=0.18u
+  ad=2.268p pd=8.46u as=0 ps=0
M1351 cla0/cy/c2/a_10_11# cla0/pg/gn1 cla0/sm/c2 gnd CMOSN w=2.7u l=0.18u
+  ad=3.159p pd=13.14u as=3.321p ps=11.7u
M1352 cla0/cy/c2/a_10_11# cla0/pg/gn0 cla0/cy/c2/a_19_11# gnd CMOSN w=2.7u l=0.18u
+  ad=0 pd=0 as=4.86p ps=19.8u
M1353 vdd cla0/pg/gn1 cla0/sm/c2 vdd CMOSP w=1.8u l=0.18u
+  ad=0 pd=0 as=13.932p ps=33.12u
M1354 cla0/cy/c2/a_19_11# cla0/cy/ci/y gnd gnd CMOSN w=2.7u l=0.18u
+  ad=0 pd=0 as=0 ps=0
M1355 cla0/cy/c2/a_63_110# cla0/pg/tn0 cla0/cy/c2/a_54_110# vdd CMOSP w=5.4u l=0.18u
+  ad=3.402p pd=12.06u as=3.402p ps=12.06u
M1356 cla0/sm/c2 cla0/pg/gn0 cla0/cy/c2/a_19_130# vdd CMOSP w=3.6u l=0.18u
+  ad=0 pd=0 as=0 ps=0
M1357 cla0/cy/c2/a_54_110# cla0/pg/tn1 vdd vdd CMOSP w=5.4u l=0.18u
+  ad=0 pd=0 as=0 ps=0
M1358 cla0/cy/c2/a_19_11# cla0/pg/tn1 gnd gnd CMOSN w=2.7u l=0.18u
+  ad=0 pd=0 as=0 ps=0
M1359 cla0/cy/c2/a_19_11# cla0/pg/tn1 cla0/cy/c2/a_10_11# gnd CMOSN w=2.7u l=0.18u
+  ad=0 pd=0 as=0 ps=0
M1360 cla0/sm/c2 cla0/cy/ci/y cla0/cy/c2/a_63_110# vdd CMOSP w=5.4u l=0.18u
+  ad=0 pd=0 as=0 ps=0
M1361 gnd cla0/pg/tn0 cla0/cy/c2/a_19_11# gnd CMOSN w=2.7u l=0.18u
+  ad=0 pd=0 as=0 ps=0
M1362 cla0/cy/c4/e cla0/sm/c2 gnd gnd CMOSN w=0.9u l=0.18u
+  ad=0.648p pd=3.24u as=0 ps=0
M1363 cla0/cy/c4/e cla0/sm/c2 vdd vdd CMOSP w=1.8u l=0.18u
+  ad=1.296p pd=5.04u as=0 ps=0
M1364 cla0/cy/c3/e cla0/sm/c1 gnd gnd CMOSN w=0.9u l=0.18u
+  ad=0.648p pd=3.24u as=0 ps=0
M1365 cla0/cy/c3/e cla0/sm/c1 vdd vdd CMOSP w=1.8u l=0.18u
+  ad=1.296p pd=5.04u as=0 ps=0
M1366 cla0/cy/c3/a_19_130# cla0/pg/tn2 vdd vdd CMOSP w=3.6u l=0.18u
+  ad=2.268p pd=8.46u as=0 ps=0
M1367 cla0/cy/c3/a_10_11# cla0/pg/gn2 cla0/sm/c3 gnd CMOSN w=2.7u l=0.18u
+  ad=3.159p pd=13.14u as=3.321p ps=11.7u
M1368 cla0/cy/c3/a_10_11# cla0/pg/gn1 cla0/cy/c3/a_19_11# gnd CMOSN w=2.7u l=0.18u
+  ad=0 pd=0 as=4.86p ps=19.8u
M1369 vdd cla0/pg/gn2 cla0/sm/c3 vdd CMOSP w=1.8u l=0.18u
+  ad=0 pd=0 as=13.932p ps=33.12u
M1370 cla0/cy/c3/a_19_11# cla0/cy/c3/e gnd gnd CMOSN w=2.7u l=0.18u
+  ad=0 pd=0 as=0 ps=0
M1371 cla0/cy/c3/a_63_110# cla0/pg/tn1 cla0/cy/c3/a_54_110# vdd CMOSP w=5.4u l=0.18u
+  ad=3.402p pd=12.06u as=3.402p ps=12.06u
M1372 cla0/sm/c3 cla0/pg/gn1 cla0/cy/c3/a_19_130# vdd CMOSP w=3.6u l=0.18u
+  ad=0 pd=0 as=0 ps=0
M1373 cla0/cy/c3/a_54_110# cla0/pg/tn2 vdd vdd CMOSP w=5.4u l=0.18u
+  ad=0 pd=0 as=0 ps=0
M1374 cla0/cy/c3/a_19_11# cla0/pg/tn2 gnd gnd CMOSN w=2.7u l=0.18u
+  ad=0 pd=0 as=0 ps=0
M1375 cla0/cy/c3/a_19_11# cla0/pg/tn2 cla0/cy/c3/a_10_11# gnd CMOSN w=2.7u l=0.18u
+  ad=0 pd=0 as=0 ps=0
M1376 cla0/sm/c3 cla0/cy/c3/e cla0/cy/c3/a_63_110# vdd CMOSP w=5.4u l=0.18u
+  ad=0 pd=0 as=0 ps=0
M1377 gnd cla0/pg/tn1 cla0/cy/c3/a_19_11# gnd CMOSN w=2.7u l=0.18u
+  ad=0 pd=0 as=0 ps=0
M1378 cla0/cy/c4/a_19_130# cla0/pg/tn3 vdd vdd CMOSP w=3.6u l=0.18u
+  ad=2.268p pd=8.46u as=0 ps=0
M1379 cla0/cy/c4/a_10_11# cla0/pg/gn3 cout0 gnd CMOSN w=2.7u l=0.18u
+  ad=3.159p pd=13.14u as=1.944p ps=6.84u
M1380 cla0/cy/c4/a_10_11# cla0/pg/gn2 cla0/cy/c4/a_19_11# gnd CMOSN w=2.7u l=0.18u
+  ad=0 pd=0 as=4.86p ps=19.8u
M1381 vdd cla0/pg/gn3 cout0 vdd CMOSP w=1.8u l=0.18u
+  ad=0 pd=0 as=12.636p ps=28.08u
M1382 cla0/cy/c4/a_19_11# cla0/cy/c4/e gnd gnd CMOSN w=2.7u l=0.18u
+  ad=0 pd=0 as=0 ps=0
M1383 cla0/cy/c4/a_63_110# cla0/pg/tn2 cla0/cy/c4/a_54_110# vdd CMOSP w=5.4u l=0.18u
+  ad=3.402p pd=12.06u as=3.402p ps=12.06u
M1384 cout0 cla0/pg/gn2 cla0/cy/c4/a_19_130# vdd CMOSP w=3.6u l=0.18u
+  ad=0 pd=0 as=0 ps=0
M1385 cla0/cy/c4/a_54_110# cla0/pg/tn3 vdd vdd CMOSP w=5.4u l=0.18u
+  ad=0 pd=0 as=0 ps=0
M1386 cla0/cy/c4/a_19_11# cla0/pg/tn3 gnd gnd CMOSN w=2.7u l=0.18u
+  ad=0 pd=0 as=0 ps=0
M1387 cla0/cy/c4/a_19_11# cla0/pg/tn3 cla0/cy/c4/a_10_11# gnd CMOSN w=2.7u l=0.18u
+  ad=0 pd=0 as=0 ps=0
M1388 cout0 cla0/cy/c4/e cla0/cy/c4/a_63_110# vdd CMOSP w=5.4u l=0.18u
+  ad=0 pd=0 as=0 ps=0
M1389 gnd cla0/pg/tn2 cla0/cy/c4/a_19_11# gnd CMOSN w=2.7u l=0.18u
+  ad=0 pd=0 as=0 ps=0
M1390 gnd a0 cla0/pg/px0/a_0_11# gnd CMOSN w=0.27u l=0.18u
+  ad=0 pd=0 as=0.2349p ps=2.16u
M1391 b0 cla0/pg/px0/a_0_11# cla0/pg/px0/a_32_11# vdd CMOSP w=0.9u l=0.18u
+  ad=0.648p pd=3.24u as=1.62p ps=5.4u
M1392 vdd a0 cla0/pg/px0/a_0_11# vdd CMOSP w=0.45u l=0.18u
+  ad=0 pd=0 as=0.324p ps=2.34u
M1393 cla0/pg/px0/a_32_11# a0 cla0/pg/px0/a_19_11# vdd CMOSP w=0.9u l=0.18u
+  ad=0 pd=0 as=1.4985p ps=5.4u
M1394 cla0/sm/p0 cla0/pg/px0/a_32_11# gnd gnd CMOSN w=0.45u l=0.18u
+  ad=0.324p pd=2.34u as=0 ps=0
M1395 cla0/pg/px0/a_32_11# cla0/pg/px0/a_0_11# cla0/pg/px0/a_19_11# gnd CMOSN w=0.45u l=0.18u
+  ad=0.81p pd=4.5u as=0.3969p ps=2.88u
M1396 cla0/sm/p0 cla0/pg/px0/a_32_11# vdd vdd CMOSP w=0.9u l=0.18u
+  ad=0.648p pd=3.24u as=0 ps=0
M1397 b0 a0 cla0/pg/px0/a_32_11# gnd CMOSN w=0.45u l=0.18u
+  ad=0.6885p pd=3.96u as=0 ps=0
M1398 cla0/pg/px0/a_19_11# b0 gnd gnd CMOSN w=0.27u l=0.18u
+  ad=0 pd=0 as=0 ps=0
M1399 cla0/pg/px0/a_19_11# b0 vdd vdd CMOSP w=0.45u l=0.18u
+  ad=0 pd=0 as=0 ps=0
M1400 gnd a1 cla0/pg/px1/a_0_11# gnd CMOSN w=0.27u l=0.18u
+  ad=0 pd=0 as=0.2349p ps=2.16u
M1401 b1 cla0/pg/px1/a_0_11# cla0/pg/px1/a_32_11# vdd CMOSP w=0.9u l=0.18u
+  ad=0.648p pd=3.24u as=1.62p ps=5.4u
M1402 vdd a1 cla0/pg/px1/a_0_11# vdd CMOSP w=0.45u l=0.18u
+  ad=0 pd=0 as=0.324p ps=2.34u
M1403 cla0/pg/px1/a_32_11# a1 cla0/pg/px1/a_19_11# vdd CMOSP w=0.9u l=0.18u
+  ad=0 pd=0 as=1.4985p ps=5.4u
M1404 cla0/sm/p1 cla0/pg/px1/a_32_11# gnd gnd CMOSN w=0.45u l=0.18u
+  ad=0.324p pd=2.34u as=0 ps=0
M1405 cla0/pg/px1/a_32_11# cla0/pg/px1/a_0_11# cla0/pg/px1/a_19_11# gnd CMOSN w=0.45u l=0.18u
+  ad=0.81p pd=4.5u as=0.3969p ps=2.88u
M1406 cla0/sm/p1 cla0/pg/px1/a_32_11# vdd vdd CMOSP w=0.9u l=0.18u
+  ad=0.648p pd=3.24u as=0 ps=0
M1407 b1 a1 cla0/pg/px1/a_32_11# gnd CMOSN w=0.45u l=0.18u
+  ad=0.6885p pd=3.96u as=0 ps=0
M1408 cla0/pg/px1/a_19_11# b1 gnd gnd CMOSN w=0.27u l=0.18u
+  ad=0 pd=0 as=0 ps=0
M1409 cla0/pg/px1/a_19_11# b1 vdd vdd CMOSP w=0.45u l=0.18u
+  ad=0 pd=0 as=0 ps=0
M1410 gnd a2 cla0/pg/px2/a_0_11# gnd CMOSN w=0.27u l=0.18u
+  ad=0 pd=0 as=0.2349p ps=2.16u
M1411 b2 cla0/pg/px2/a_0_11# cla0/pg/px2/a_32_11# vdd CMOSP w=0.9u l=0.18u
+  ad=0.648p pd=3.24u as=1.62p ps=5.4u
M1412 vdd a2 cla0/pg/px2/a_0_11# vdd CMOSP w=0.45u l=0.18u
+  ad=0 pd=0 as=0.324p ps=2.34u
M1413 cla0/pg/px2/a_32_11# a2 cla0/pg/px2/a_19_11# vdd CMOSP w=0.9u l=0.18u
+  ad=0 pd=0 as=1.4985p ps=5.4u
M1414 cla0/sm/p2 cla0/pg/px2/a_32_11# gnd gnd CMOSN w=0.45u l=0.18u
+  ad=0.324p pd=2.34u as=0 ps=0
M1415 cla0/pg/px2/a_32_11# cla0/pg/px2/a_0_11# cla0/pg/px2/a_19_11# gnd CMOSN w=0.45u l=0.18u
+  ad=0.81p pd=4.5u as=0.3969p ps=2.88u
M1416 cla0/sm/p2 cla0/pg/px2/a_32_11# vdd vdd CMOSP w=0.9u l=0.18u
+  ad=0.648p pd=3.24u as=0 ps=0
M1417 b2 a2 cla0/pg/px2/a_32_11# gnd CMOSN w=0.45u l=0.18u
+  ad=0.6885p pd=3.96u as=0 ps=0
M1418 cla0/pg/px2/a_19_11# b2 gnd gnd CMOSN w=0.27u l=0.18u
+  ad=0 pd=0 as=0 ps=0
M1419 cla0/pg/px2/a_19_11# b2 vdd vdd CMOSP w=0.45u l=0.18u
+  ad=0 pd=0 as=0 ps=0
M1420 gnd a0 cla0/pg/tn0 gnd CMOSN w=1.8u l=0.18u
+  ad=0 pd=0 as=2.268p ps=9.72u
M1421 cla0/pg/tn0 b0 cla0/pg/t0/a_8_64# vdd CMOSP w=7.2u l=0.18u
+  ad=5.184p pd=15.84u as=4.536p ps=15.66u
M1422 cla0/pg/t0/a_8_64# a0 vdd vdd CMOSP w=7.2u l=0.18u
+  ad=0 pd=0 as=0 ps=0
M1423 cla0/pg/tn0 b0 gnd gnd CMOSN w=1.8u l=0.18u
+  ad=0 pd=0 as=0 ps=0
M1424 gnd a3 cla0/pg/px3/a_0_11# gnd CMOSN w=0.27u l=0.18u
+  ad=0 pd=0 as=0.2349p ps=2.16u
M1425 b3 cla0/pg/px3/a_0_11# cla0/pg/px3/a_32_11# vdd CMOSP w=0.9u l=0.18u
+  ad=0.648p pd=3.24u as=1.62p ps=5.4u
M1426 vdd a3 cla0/pg/px3/a_0_11# vdd CMOSP w=0.45u l=0.18u
+  ad=0 pd=0 as=0.324p ps=2.34u
M1427 cla0/pg/px3/a_32_11# a3 cla0/pg/px3/a_19_11# vdd CMOSP w=0.9u l=0.18u
+  ad=0 pd=0 as=1.4985p ps=5.4u
M1428 cla0/sm/p3 cla0/pg/px3/a_32_11# gnd gnd CMOSN w=0.45u l=0.18u
+  ad=0.324p pd=2.34u as=0 ps=0
M1429 cla0/pg/px3/a_32_11# cla0/pg/px3/a_0_11# cla0/pg/px3/a_19_11# gnd CMOSN w=0.45u l=0.18u
+  ad=0.81p pd=4.5u as=0.3969p ps=2.88u
M1430 cla0/sm/p3 cla0/pg/px3/a_32_11# vdd vdd CMOSP w=0.9u l=0.18u
+  ad=0.648p pd=3.24u as=0 ps=0
M1431 b3 a3 cla0/pg/px3/a_32_11# gnd CMOSN w=0.45u l=0.18u
+  ad=0.6885p pd=3.96u as=0 ps=0
M1432 cla0/pg/px3/a_19_11# b3 gnd gnd CMOSN w=0.27u l=0.18u
+  ad=0 pd=0 as=0 ps=0
M1433 cla0/pg/px3/a_19_11# b3 vdd vdd CMOSP w=0.45u l=0.18u
+  ad=0 pd=0 as=0 ps=0
M1434 gnd a1 cla0/pg/tn1 gnd CMOSN w=1.8u l=0.18u
+  ad=0 pd=0 as=2.268p ps=9.72u
M1435 cla0/pg/tn1 b1 cla0/pg/t1/a_8_64# vdd CMOSP w=7.2u l=0.18u
+  ad=5.184p pd=15.84u as=4.536p ps=15.66u
M1436 cla0/pg/t1/a_8_64# a1 vdd vdd CMOSP w=7.2u l=0.18u
+  ad=0 pd=0 as=0 ps=0
M1437 cla0/pg/tn1 b1 gnd gnd CMOSN w=1.8u l=0.18u
+  ad=0 pd=0 as=0 ps=0
M1438 gnd a2 cla0/pg/tn2 gnd CMOSN w=1.8u l=0.18u
+  ad=0 pd=0 as=2.268p ps=9.72u
M1439 cla0/pg/tn2 b2 cla0/pg/t2/a_8_64# vdd CMOSP w=7.2u l=0.18u
+  ad=5.184p pd=15.84u as=4.536p ps=15.66u
M1440 cla0/pg/t2/a_8_64# a2 vdd vdd CMOSP w=7.2u l=0.18u
+  ad=0 pd=0 as=0 ps=0
M1441 cla0/pg/tn2 b2 gnd gnd CMOSN w=1.8u l=0.18u
+  ad=0 pd=0 as=0 ps=0
M1442 gnd a3 cla0/pg/tn3 gnd CMOSN w=1.8u l=0.18u
+  ad=0 pd=0 as=2.268p ps=9.72u
M1443 cla0/pg/tn3 b3 cla0/pg/t3/a_8_64# vdd CMOSP w=7.2u l=0.18u
+  ad=5.184p pd=15.84u as=4.536p ps=15.66u
M1444 cla0/pg/t3/a_8_64# a3 vdd vdd CMOSP w=7.2u l=0.18u
+  ad=0 pd=0 as=0 ps=0
M1445 cla0/pg/tn3 b3 gnd gnd CMOSN w=1.8u l=0.18u
+  ad=0 pd=0 as=0 ps=0
M1446 cla0/pg/g0/a_10_11# a0 cla0/pg/gn0 gnd CMOSN w=3.6u l=0.18u
+  ad=2.268p pd=8.46u as=2.592p ps=8.64u
M1447 cla0/pg/gn0 b0 vdd vdd CMOSP w=3.6u l=0.18u
+  ad=4.536p pd=16.92u as=0 ps=0
M1448 gnd b0 cla0/pg/g0/a_10_11# gnd CMOSN w=3.6u l=0.18u
+  ad=0 pd=0 as=0 ps=0
M1449 vdd a0 cla0/pg/gn0 vdd CMOSP w=3.6u l=0.18u
+  ad=0 pd=0 as=0 ps=0
M1450 cla0/pg/g1/a_10_11# a1 cla0/pg/gn1 gnd CMOSN w=3.6u l=0.18u
+  ad=2.268p pd=8.46u as=2.592p ps=8.64u
M1451 cla0/pg/gn1 b1 vdd vdd CMOSP w=3.6u l=0.18u
+  ad=4.536p pd=16.92u as=0 ps=0
M1452 gnd b1 cla0/pg/g1/a_10_11# gnd CMOSN w=3.6u l=0.18u
+  ad=0 pd=0 as=0 ps=0
M1453 vdd a1 cla0/pg/gn1 vdd CMOSP w=3.6u l=0.18u
+  ad=0 pd=0 as=0 ps=0
M1454 cla0/pg/g3/a_10_11# a3 cla0/pg/gn3 gnd CMOSN w=3.6u l=0.18u
+  ad=2.268p pd=8.46u as=2.592p ps=8.64u
M1455 cla0/pg/gn3 b3 vdd vdd CMOSP w=3.6u l=0.18u
+  ad=4.536p pd=16.92u as=0 ps=0
M1456 gnd b3 cla0/pg/g3/a_10_11# gnd CMOSN w=3.6u l=0.18u
+  ad=0 pd=0 as=0 ps=0
M1457 vdd a3 cla0/pg/gn3 vdd CMOSP w=3.6u l=0.18u
+  ad=0 pd=0 as=0 ps=0
M1458 cla0/pg/g2/a_10_11# a2 cla0/pg/gn2 gnd CMOSN w=3.6u l=0.18u
+  ad=2.268p pd=8.46u as=2.592p ps=8.64u
M1459 cla0/pg/gn2 b2 vdd vdd CMOSP w=3.6u l=0.18u
+  ad=4.536p pd=16.92u as=0 ps=0
M1460 gnd b2 cla0/pg/g2/a_10_11# gnd CMOSN w=3.6u l=0.18u
+  ad=0 pd=0 as=0 ps=0
M1461 vdd a2 cla0/pg/gn2 vdd CMOSP w=3.6u l=0.18u
+  ad=0 pd=0 as=0 ps=0
M1462 gnd cla0/sm/p0 cla0/sm/s0/a_0_11# gnd CMOSN w=0.45u l=0.18u
+  ad=0 pd=0 as=0.324p ps=2.34u
M1463 cin cla0/sm/s0/a_0_11# cla0/sm/s0/a_32_11# vdd CMOSP w=1.8u l=0.18u
+  ad=1.296p pd=5.04u as=3.24p ps=7.2u
M1464 cla0/sm/s0/a_32_11# cla0/sm/p0 cla0/sm/s0/a_19_11# vdd CMOSP w=1.8u l=0.18u
+  ad=0 pd=0 as=2.997p ps=7.2u
M1465 s0 cla0/sm/s0/a_32_11# gnd gnd CMOSN w=0.9u l=0.18u
+  ad=0.648p pd=3.24u as=0 ps=0
M1466 s0 cla0/sm/s0/a_32_11# vdd vdd CMOSP w=1.8u l=0.18u
+  ad=1.296p pd=5.04u as=0 ps=0
M1467 cla0/sm/s0/a_32_11# cla0/sm/s0/a_0_11# cla0/sm/s0/a_19_11# gnd CMOSN w=0.9u l=0.18u
+  ad=1.62p pd=5.4u as=0.7695p ps=3.78u
M1468 cla0/sm/s0/a_19_11# cin vdd vdd CMOSP w=0.9u l=0.18u
+  ad=0 pd=0 as=0 ps=0
M1469 cin cla0/sm/p0 cla0/sm/s0/a_32_11# gnd CMOSN w=0.9u l=0.18u
+  ad=1.377p pd=4.86u as=0 ps=0
M1470 cla0/sm/s0/a_19_11# cin gnd gnd CMOSN w=0.45u l=0.18u
+  ad=0 pd=0 as=0 ps=0
M1471 vdd cla0/sm/p0 cla0/sm/s0/a_0_11# vdd CMOSP w=0.9u l=0.18u
+  ad=0 pd=0 as=0.648p ps=3.24u
M1472 gnd cla0/sm/p1 cla0/sm/s1/a_0_11# gnd CMOSN w=0.45u l=0.18u
+  ad=0 pd=0 as=0.324p ps=2.34u
M1473 cla0/sm/c1 cla0/sm/s1/a_0_11# cla0/sm/s1/a_32_11# vdd CMOSP w=1.8u l=0.18u
+  ad=0 pd=0 as=3.24p ps=7.2u
M1474 cla0/sm/s1/a_32_11# cla0/sm/p1 cla0/sm/s1/a_19_11# vdd CMOSP w=1.8u l=0.18u
+  ad=0 pd=0 as=2.997p ps=7.2u
M1475 s1 cla0/sm/s1/a_32_11# gnd gnd CMOSN w=0.9u l=0.18u
+  ad=0.648p pd=3.24u as=0 ps=0
M1476 s1 cla0/sm/s1/a_32_11# vdd vdd CMOSP w=1.8u l=0.18u
+  ad=1.296p pd=5.04u as=0 ps=0
M1477 cla0/sm/s1/a_32_11# cla0/sm/s1/a_0_11# cla0/sm/s1/a_19_11# gnd CMOSN w=0.9u l=0.18u
+  ad=1.62p pd=5.4u as=0.7695p ps=3.78u
M1478 cla0/sm/s1/a_19_11# cla0/sm/c1 vdd vdd CMOSP w=0.9u l=0.18u
+  ad=0 pd=0 as=0 ps=0
M1479 cla0/sm/c1 cla0/sm/p1 cla0/sm/s1/a_32_11# gnd CMOSN w=0.9u l=0.18u
+  ad=0 pd=0 as=0 ps=0
M1480 cla0/sm/s1/a_19_11# cla0/sm/c1 gnd gnd CMOSN w=0.45u l=0.18u
+  ad=0 pd=0 as=0 ps=0
M1481 vdd cla0/sm/p1 cla0/sm/s1/a_0_11# vdd CMOSP w=0.9u l=0.18u
+  ad=0 pd=0 as=0.648p ps=3.24u
M1482 gnd cla0/sm/p2 cla0/sm/s2/a_0_11# gnd CMOSN w=0.45u l=0.18u
+  ad=0 pd=0 as=0.324p ps=2.34u
M1483 cla0/sm/c2 cla0/sm/s2/a_0_11# cla0/sm/s2/a_32_11# vdd CMOSP w=1.8u l=0.18u
+  ad=0 pd=0 as=3.24p ps=7.2u
M1484 cla0/sm/s2/a_32_11# cla0/sm/p2 cla0/sm/s2/a_19_11# vdd CMOSP w=1.8u l=0.18u
+  ad=0 pd=0 as=2.997p ps=7.2u
M1485 s2 cla0/sm/s2/a_32_11# gnd gnd CMOSN w=0.9u l=0.18u
+  ad=0.648p pd=3.24u as=0 ps=0
M1486 s2 cla0/sm/s2/a_32_11# vdd vdd CMOSP w=1.8u l=0.18u
+  ad=1.296p pd=5.04u as=0 ps=0
M1487 cla0/sm/s2/a_32_11# cla0/sm/s2/a_0_11# cla0/sm/s2/a_19_11# gnd CMOSN w=0.9u l=0.18u
+  ad=1.62p pd=5.4u as=0.7695p ps=3.78u
M1488 cla0/sm/s2/a_19_11# cla0/sm/c2 vdd vdd CMOSP w=0.9u l=0.18u
+  ad=0 pd=0 as=0 ps=0
M1489 cla0/sm/c2 cla0/sm/p2 cla0/sm/s2/a_32_11# gnd CMOSN w=0.9u l=0.18u
+  ad=0 pd=0 as=0 ps=0
M1490 cla0/sm/s2/a_19_11# cla0/sm/c2 gnd gnd CMOSN w=0.45u l=0.18u
+  ad=0 pd=0 as=0 ps=0
M1491 vdd cla0/sm/p2 cla0/sm/s2/a_0_11# vdd CMOSP w=0.9u l=0.18u
+  ad=0 pd=0 as=0.648p ps=3.24u
M1492 gnd cla0/sm/p3 cla0/sm/s3/a_0_11# gnd CMOSN w=0.45u l=0.18u
+  ad=0 pd=0 as=0.324p ps=2.34u
M1493 cla0/sm/c3 cla0/sm/s3/a_0_11# cla0/sm/s3/a_32_11# vdd CMOSP w=1.8u l=0.18u
+  ad=0 pd=0 as=3.24p ps=7.2u
M1494 cla0/sm/s3/a_32_11# cla0/sm/p3 cla0/sm/s3/a_19_11# vdd CMOSP w=1.8u l=0.18u
+  ad=0 pd=0 as=2.997p ps=7.2u
M1495 s3 cla0/sm/s3/a_32_11# gnd gnd CMOSN w=0.9u l=0.18u
+  ad=0.648p pd=3.24u as=0 ps=0
M1496 s3 cla0/sm/s3/a_32_11# vdd vdd CMOSP w=1.8u l=0.18u
+  ad=1.296p pd=5.04u as=0 ps=0
M1497 cla0/sm/s3/a_32_11# cla0/sm/s3/a_0_11# cla0/sm/s3/a_19_11# gnd CMOSN w=0.9u l=0.18u
+  ad=1.62p pd=5.4u as=0.7695p ps=3.78u
M1498 cla0/sm/s3/a_19_11# cla0/sm/c3 vdd vdd CMOSP w=0.9u l=0.18u
+  ad=0 pd=0 as=0 ps=0
M1499 cla0/sm/c3 cla0/sm/p3 cla0/sm/s3/a_32_11# gnd CMOSN w=0.9u l=0.18u
+  ad=0 pd=0 as=0 ps=0
M1500 cla0/sm/s3/a_19_11# cla0/sm/c3 gnd gnd CMOSN w=0.45u l=0.18u
+  ad=0 pd=0 as=0 ps=0
M1501 vdd cla0/sm/p3 cla0/sm/s3/a_0_11# vdd CMOSP w=0.9u l=0.18u
+  ad=0 pd=0 as=0.648p ps=3.24u
M1502 sel sg/selb gnd gnd CMOSN w=2.7u l=0.18u
+  ad=1.944p pd=6.84u as=1.458p ps=6.48u
M1503 sel sg/selb vdd vdd CMOSP w=5.4u l=0.18u
+  ad=3.888p pd=12.24u as=2.916p ps=11.88u
M1504 sg/nd/a_10_11# cout0 sg/selb gnd CMOSN w=5.4u l=0.18u
+  ad=1.701p pd=6.03u as=3.888p ps=12.24u
M1505 sg/selb sg/nd/b vdd vdd CMOSP w=5.4u l=0.18u
+  ad=2.916p pd=11.88u as=1.701p ps=6.03u
M1506 gnd sg/nd/b sg/nd/a_10_11# gnd CMOSN w=5.4u l=0.18u
+  ad=2.916p pd=11.88u as=1.701p ps=6.03u
M1507 vdd cout0 sg/selb vdd CMOSP w=5.4u l=0.18u
+  ad=1.701p pd=6.03u as=3.888p ps=12.24u
M1508 sg/nd/b mode gnd gnd CMOSN w=0.9u l=0.18u
+  ad=0.648p pd=3.24u as=0 ps=0
M1509 sg/nd/b mode vdd vdd CMOSP w=1.8u l=0.18u
+  ad=1.296p pd=5.04u as=0 ps=0
M1510 s4 sg/selb mx4/d0 gnd CMOSN w=1.8u l=0.18u
+  ad=3.24p pd=7.2u as=0 ps=0
M1511 mx4/d1 sel s4 gnd CMOSN w=1.8u l=0.18u
+  ad=3.402p pd=9.9u as=0 ps=0
M1512 s4 sel mx4/d0 vdd CMOSP w=3.6u l=0.18u
+  ad=6.48p pd=10.8u as=0 ps=0
M1513 mx4/d1 sg/selb s4 vdd CMOSP w=3.6u l=0.18u
+  ad=3.888p pd=13.68u as=0 ps=0
M1514 s5 sg/selb mx5/d0 gnd CMOSN w=1.8u l=0.18u
+  ad=3.24p pd=7.2u as=0 ps=0
M1515 mx5/d1 sel s5 gnd CMOSN w=1.8u l=0.18u
+  ad=0 pd=0 as=0 ps=0
M1516 s5 sel mx5/d0 vdd CMOSP w=3.6u l=0.18u
+  ad=6.48p pd=10.8u as=0 ps=0
M1517 mx5/d1 sg/selb s5 vdd CMOSP w=3.6u l=0.18u
+  ad=0 pd=0 as=0 ps=0
M1518 s6 sg/selb mx6/d0 gnd CMOSN w=1.8u l=0.18u
+  ad=3.24p pd=7.2u as=0 ps=0
M1519 mx6/d1 sel s6 gnd CMOSN w=1.8u l=0.18u
+  ad=0 pd=0 as=0 ps=0
M1520 s6 sel mx6/d0 vdd CMOSP w=3.6u l=0.18u
+  ad=6.48p pd=10.8u as=0 ps=0
M1521 mx6/d1 sg/selb s6 vdd CMOSP w=3.6u l=0.18u
+  ad=0 pd=0 as=0 ps=0
M1522 s7 sg/selb mx7/d0 gnd CMOSN w=1.8u l=0.18u
+  ad=3.24p pd=7.2u as=0 ps=0
M1523 mx7/d1 sel s7 gnd CMOSN w=1.8u l=0.18u
+  ad=0 pd=0 as=0 ps=0
M1524 s7 sel mx7/d0 vdd CMOSP w=3.6u l=0.18u
+  ad=6.48p pd=10.8u as=0 ps=0
M1525 mx7/d1 sg/selb s7 vdd CMOSP w=3.6u l=0.18u
+  ad=0 pd=0 as=0 ps=0
C0 ld_s0/y vdd 0.17336f
C1 ld_s0/y gnd 0.05498f
C2 ld_s0/y s0 0.2244f
C3 cla1_1/cy/ci/y cla1_1/pg/gn0 0.40571f
C4 cla1_1/cy/ci/y cla1_1/pg/tn0 0.96326f
C5 cla1_1/cy/ci/y cla1_1/cy/c1/a_10_11# 0.00647f
C6 cla1_1/cy/ci/y cla1_1/pg/gn1 0.0941f
C7 cla1_1/cy/ci/y cla1_1/pg/tn1 0.21293f
C8 cla1_1/cy/ci/y cla1_1/cy/c2/a_19_11# 0.00647f
C9 cla1_1/cy/ci/y cla1_1/sm/c2 0.20886f
C10 cla1_1/cy/ci/y cla1_1/sm/c1 0.34413f
C11 cla1_1/cy/ci/y cla1_1/cy/c3/e 0.0941f
C12 cla1_1/cy/ci/y cla1_1/sm/p0 0.06764f
C13 cla1_1/cy/ci/y mx4/d1 0.06764f
C14 cla1_1/cy/ci/y mx5/d1 1.71074f
C15 cla1_1/cy/ci/y vdd 0.79516f
C16 cla1_1/cy/ci/y gnd 0.27903f
C17 cla1_1/pg/gn0 cla1_1/pg/tn0 1.29858f
C18 cla1_1/pg/gn0 cla1_1/cy/c1/a_10_11# 0.04032f
C19 cla1_1/pg/gn0 cla1_1/pg/gn1 0.10057f
C20 cla1_1/pg/gn0 cla1_1/pg/tn1 0.43087f
C21 cla1_1/pg/gn0 cla1_1/cy/c2/a_10_11# 0.00647f
C22 cla1_1/pg/gn0 cla1_1/cy/c2/a_19_11# 0.48602f
C23 cla1_1/pg/gn0 cla1_1/sm/c2 0.20886f
C24 cla1_1/pg/gn0 cla1_1/sm/c1 2.42551f
C25 cla1_1/pg/gn0 cla1_1/cy/c3/e 0.0941f
C26 cla1_1/pg/gn0 cla1_1/sm/p0 0.2191f
C27 cla1_1/pg/gn0 mx4/d1 0.19732f
C28 cla1_1/pg/gn0 a4 0.24221f
C29 cla1_1/pg/gn0 b4 0.28781f
C30 cla1_1/pg/gn0 vdd 1.12432f
C31 cla1_1/pg/gn0 gnd 0.48153f
C32 cla1_1/pg/tn0 cla1_1/cy/c1/a_10_11# 0.19456f
C33 cla1_1/pg/tn0 cla1_1/pg/gn1 0.0941f
C34 cla1_1/pg/tn0 cla1_1/pg/tn1 0.47806f
C35 cla1_1/pg/tn0 cla1_1/cy/c2/a_19_11# 0.03642f
C36 cla1_1/pg/tn0 cla1_1/sm/c2 0.43845f
C37 cla1_1/pg/tn0 cla1_1/sm/c1 0.32253f
C38 cla1_1/pg/tn0 cla1_1/cy/c3/e 0.0941f
C39 cla1_1/pg/tn0 cla1_1/sm/p0 0.06764f
C40 cla1_1/pg/tn0 cla1_1/pg/px1/a_0_11# 0.0714f
C41 cla1_1/pg/tn0 cla1_1/pg/px1/a_32_11# 0.07391f
C42 cla1_1/pg/tn0 mx4/d1 0.06764f
C43 cla1_1/pg/tn0 mx5/d1 0.21485f
C44 cla1_1/pg/tn0 a4 0.30928f
C45 cla1_1/pg/tn0 b4 0.51644f
C46 cla1_1/pg/tn0 a5 0.06764f
C47 cla1_1/pg/tn0 b5 0.07708f
C48 cla1_1/pg/tn0 vdd 0.43851f
C49 cla1_1/pg/tn0 gnd 0.45419f
C50 cla1_1/cy/c1/a_10_11# cla1_1/sm/c1 0.47684f
C51 cla1_1/cy/c1/a_10_11# gnd 0.24743f
C52 cla1_1/pg/gn1 cla1_1/pg/tn1 0.60775f
C53 cla1_1/pg/gn1 cla1_1/cy/c2/a_10_11# 0.04032f
C54 cla1_1/pg/gn1 cla1_1/cy/c2/a_19_11# 0.14912f
C55 cla1_1/pg/gn1 cla1_1/sm/c2 0.64501f
C56 cla1_1/pg/gn1 cla1_1/cy/c4/e 0.16173f
C57 cla1_1/pg/gn1 cla1_1/sm/c1 0.02325f
C58 cla1_1/pg/gn1 cla1_1/cy/c3/e 0.36257f
C59 cla1_1/pg/gn1 cla1_1/pg/gn2 0.1682f
C60 cla1_1/pg/gn1 cla1_1/pg/tn2 0.44314f
C61 cla1_1/pg/gn1 cla1_1/sm/c3 0.20886f
C62 cla1_1/pg/gn1 cla1_1/cy/c3/a_10_11# 0.00647f
C63 cla1_1/pg/gn1 cla1_1/cy/c3/a_19_11# 0.48602f
C64 cla1_1/pg/gn1 cla1_1/sm/p1 0.06764f
C65 cla1_1/pg/gn1 mx5/d1 0.03734f
C66 cla1_1/pg/gn1 mx6/d1 0.20108f
C67 cla1_1/pg/gn1 a5 0.17457f
C68 cla1_1/pg/gn1 b5 0.18778f
C69 cla1_1/pg/gn1 vdd 1.25787f
C70 cla1_1/pg/gn1 gnd 0.48708f
C71 cla1_1/pg/tn1 cla1_1/cy/c2/a_10_11# 0.37824f
C72 cla1_1/pg/tn1 cla1_1/cy/c2/a_19_11# 0.59461f
C73 cla1_1/pg/tn1 cla1_1/sm/c2 0.90705f
C74 cla1_1/pg/tn1 cla1_1/cy/c4/e 0.16173f
C75 cla1_1/pg/tn1 cla1_1/sm/c1 0.1244f
C76 cla1_1/pg/tn1 cla1_1/cy/c3/e 0.93335f
C77 cla1_1/pg/tn1 cla1_1/pg/gn2 0.28571f
C78 cla1_1/pg/tn1 cla1_1/pg/tn2 0.63979f
C79 cla1_1/pg/tn1 cla1_1/sm/c3 0.43845f
C80 cla1_1/pg/tn1 cla1_1/cy/c3/a_19_11# 0.03642f
C81 cla1_1/pg/tn1 cla1_1/sm/p1 0.06764f
C82 cla1_1/pg/tn1 cla1_1/pg/px2/a_0_11# 0.06764f
C83 cla1_1/pg/tn1 cla1_1/pg/px2/a_19_11# 0.06169f
C84 cla1_1/pg/tn1 mx5/d1 0.03734f
C85 cla1_1/pg/tn1 mx6/d1 0.03029f
C86 cla1_1/pg/tn1 a5 0.2623f
C87 cla1_1/pg/tn1 b5 0.51644f
C88 cla1_1/pg/tn1 a6 0.06764f
C89 cla1_1/pg/tn1 b6 0.06764f
C90 cla1_1/pg/tn1 vdd 0.63443f
C91 cla1_1/pg/tn1 gnd 0.52425f
C92 cla1_1/cy/c2/a_54_110# cla1_1/sm/c1 0.03768f
C93 cla1_1/cy/c2/a_10_11# cla1_1/cy/c2/a_19_11# 0.61346f
C94 cla1_1/cy/c2/a_10_11# cla1_1/sm/c2 0.51121f
C95 cla1_1/cy/c2/a_10_11# gnd 0.04124f
C96 cla1_1/cy/c2/a_19_11# cla1_1/sm/c2 0.65311f
C97 cla1_1/cy/c2/a_19_11# cla1_1/sm/c1 0.05496f
C98 cla1_1/cy/c2/a_19_11# gnd 0.52578f
C99 cla1_1/sm/c2 cla1_1/cy/c4/e 0.64999f
C100 cla1_1/sm/c2 cla1_1/sm/c1 0.02325f
C101 cla1_1/sm/c2 cla1_1/cy/c3/e 0.25583f
C102 cla1_1/sm/c2 cla1_1/pg/gn2 0.06764f
C103 cla1_1/sm/c2 cla1_1/pg/tn2 0.06764f
C104 cla1_1/sm/c2 cla1_1/sm/c3 0.06764f
C105 cla1_1/sm/c2 cla1_1/cy/c3/a_19_130# 0.04668f
C106 cla1_1/sm/c2 cla1_1/cy/c3/a_10_11# 0.06764f
C107 cla1_1/sm/c2 cla1_1/cy/c3/a_19_11# 0.0949f
C108 cla1_1/sm/c2 cla1_1/sm/p1 0.11118f
C109 cla1_1/sm/c2 cla1_1/sm/p2 0.45568f
C110 cla1_1/sm/c2 mx5/d1 0.03734f
C111 cla1_1/sm/c2 cla1_1/sm/s2/a_0_11# 0.04731f
C112 cla1_1/sm/c2 cla1_1/sm/s2/a_32_11# 0.28868f
C113 cla1_1/sm/c2 cla1_1/sm/s2/a_19_11# 0.14918f
C114 cla1_1/sm/c2 mx6/d1 0.24806f
C115 cla1_1/sm/c2 vdd 1.33892f
C116 cla1_1/sm/c2 gnd 0.33754f
C117 cla1_1/cy/c4/e cla1_1/cy/c3/e 0.0941f
C118 cla1_1/cy/c4/e cla1_1/pg/gn2 0.0941f
C119 cla1_1/cy/c4/e cla1_1/pg/tn2 0.70036f
C120 cla1_1/cy/c4/e cla1_1/sm/c3 0.0941f
C121 cla1_1/cy/c4/e cla1_1/pg/tn3 0.21293f
C122 cla1_1/cy/c4/e mxc/d1 0.20886f
C123 cla1_1/cy/c4/e cla1_1/cy/c4/a_19_11# 0.00647f
C124 cla1_1/cy/c4/e cla1_1/sm/p1 0.06764f
C125 cla1_1/cy/c4/e cla1_1/pg/gn3 0.0941f
C126 cla1_1/cy/c4/e mx6/d1 0.06764f
C127 cla1_1/cy/c4/e mx7/d1 0.08767f
C128 cla1_1/cy/c4/e vdd 0.49203f
C129 cla1_1/cy/c4/e gnd 0.29844f
C130 cla1_1/sm/c1 cla1_1/cy/c3/e 0.50577f
C131 cla1_1/sm/c1 cla1_1/sm/p0 0.06764f
C132 cla1_1/sm/c1 cla1_1/sm/p1 0.47264f
C133 cla1_1/sm/c1 mx4/d1 0.13527f
C134 cla1_1/sm/c1 cla1_1/sm/s1/a_0_11# 0.04731f
C135 cla1_1/sm/c1 cla1_1/sm/s1/a_32_11# 0.28868f
C136 cla1_1/sm/c1 cla1_1/sm/s1/a_19_11# 0.14918f
C137 cla1_1/sm/c1 mx5/d1 0.24806f
C138 cla1_1/sm/c1 vdd 0.89047f
C139 cla1_1/sm/c1 gnd 0.32925f
C140 cla1_1/cy/c3/e cla1_1/pg/gn2 0.0941f
C141 cla1_1/cy/c3/e cla1_1/pg/tn2 0.30703f
C142 cla1_1/cy/c3/e cla1_1/sm/c3 0.20886f
C143 cla1_1/cy/c3/e cla1_1/cy/c3/a_19_11# 0.00647f
C144 cla1_1/cy/c3/e cla1_1/sm/p1 0.06764f
C145 cla1_1/cy/c3/e mx4/d1 0.1253f
C146 cla1_1/cy/c3/e mx5/d1 0.03734f
C147 cla1_1/cy/c3/e mx6/d1 0.03029f
C148 cla1_1/cy/c3/e vdd 0.23836f
C149 cla1_1/cy/c3/e gnd 0.20435f
C150 cla1_1/pg/gn2 cla1_1/pg/tn2 1.13091f
C151 cla1_1/pg/gn2 cla1_1/sm/c3 0.5061f
C152 cla1_1/pg/gn2 cla1_1/cy/c3/a_10_11# 0.04032f
C153 cla1_1/pg/gn2 cla1_1/cy/c3/a_19_11# 0.14912f
C154 cla1_1/pg/gn2 cla1_1/pg/tn3 0.43609f
C155 cla1_1/pg/gn2 mxc/d1 0.8018f
C156 cla1_1/pg/gn2 cla1_1/cy/c4/a_10_11# 0.00647f
C157 cla1_1/pg/gn2 cla1_1/cy/c4/a_19_11# 0.48602f
C158 cla1_1/pg/gn2 cla1_1/sm/p2 0.06764f
C159 cla1_1/pg/gn2 cla1_1/pg/t2/a_8_64# 0.036f
C160 cla1_1/pg/gn2 cla1_1/pg/gn3 0.33632f
C161 cla1_1/pg/gn2 mx6/d1 1.40722f
C162 cla1_1/pg/gn2 mx7/d1 0.06764f
C163 cla1_1/pg/gn2 a6 0.30984f
C164 cla1_1/pg/gn2 b6 0.41569f
C165 cla1_1/pg/gn2 vdd 1.32084f
C166 cla1_1/pg/gn2 gnd 0.8736f
C167 cla1_1/pg/tn2 cla1_1/sm/c3 0.81296f
C168 cla1_1/pg/tn2 cla1_1/cy/c3/a_10_11# 0.37824f
C169 cla1_1/pg/tn2 cla1_1/cy/c3/a_19_11# 0.59461f
C170 cla1_1/pg/tn2 cla1_1/pg/tn3 0.74064f
C171 cla1_1/pg/tn2 mxc/d1 0.88325f
C172 cla1_1/pg/tn2 cla1_1/cy/c4/a_19_11# 0.03642f
C173 cla1_1/pg/tn2 cla1_1/sm/p2 0.06764f
C174 cla1_1/pg/tn2 cla1_1/pg/px3/a_0_11# 0.06764f
C175 cla1_1/pg/tn2 cla1_1/pg/px3/a_19_11# 0.06169f
C176 cla1_1/pg/tn2 cla1_1/pg/gn3 0.22937f
C177 cla1_1/pg/tn2 mx6/d1 0.13527f
C178 cla1_1/pg/tn2 mx7/d1 0.11202f
C179 cla1_1/pg/tn2 a6 0.2623f
C180 cla1_1/pg/tn2 b6 0.51644f
C181 cla1_1/pg/tn2 a7 0.06764f
C182 cla1_1/pg/tn2 b7 0.06764f
C183 cla1_1/pg/tn2 vdd 0.89026f
C184 cla1_1/pg/tn2 gnd 0.68598f
C185 cla1_1/sm/c3 cla1_1/cy/c3/a_10_11# 0.51121f
C186 cla1_1/sm/c3 cla1_1/cy/c3/a_19_11# 0.65311f
C187 cla1_1/sm/c3 cla1_1/pg/tn3 0.20336f
C188 cla1_1/sm/c3 mxc/d1 0.16173f
C189 cla1_1/sm/c3 cla1_1/sm/p1 0.23619f
C190 cla1_1/sm/c3 cla1_1/sm/p2 0.36468f
C191 cla1_1/sm/c3 cla1_1/sm/p3 0.58618f
C192 cla1_1/sm/c3 cla1_1/pg/gn3 0.06764f
C193 cla1_1/sm/c3 mx6/d1 0.14603f
C194 cla1_1/sm/c3 cla1_1/sm/s3/a_0_11# 0.04731f
C195 cla1_1/sm/c3 cla1_1/sm/s3/a_32_11# 0.28868f
C196 cla1_1/sm/c3 cla1_1/sm/s3/a_19_11# 0.14918f
C197 cla1_1/sm/c3 mx7/d1 0.33766f
C198 cla1_1/sm/c3 vdd 1.82819f
C199 cla1_1/sm/c3 gnd 0.75233f
C200 cla1_1/cy/c3/a_10_11# cla1_1/cy/c3/a_19_11# 0.61346f
C201 cla1_1/cy/c3/a_10_11# mx6/d1 0.08199f
C202 cla1_1/cy/c3/a_10_11# gnd 0.04124f
C203 cla1_1/cy/c3/a_19_11# mx6/d1 0.06764f
C204 cla1_1/cy/c3/a_19_11# gnd 0.52578f
C205 cla1_1/pg/tn3 mxc/d1 0.88059f
C206 cla1_1/pg/tn3 cla1_1/cy/c4/a_10_11# 0.37824f
C207 cla1_1/pg/tn3 cla1_1/cy/c4/a_19_11# 0.59461f
C208 cla1_1/pg/tn3 cla1_1/sm/p2 0.06764f
C209 cla1_1/pg/tn3 cla1_1/sm/p3 0.06764f
C210 cla1_1/pg/tn3 cla1_1/pg/gn3 0.75467f
C211 cla1_1/pg/tn3 mx7/d1 0.11202f
C212 cla1_1/pg/tn3 a7 0.2623f
C213 cla1_1/pg/tn3 b7 0.48773f
C214 cla1_1/pg/tn3 vdd 1.19019f
C215 cla1_1/pg/tn3 gnd 0.54794f
C216 mxc/d1 cla1_1/cy/c4/a_10_11# 0.51121f
C217 mxc/d1 cla1_1/cy/c4/a_19_11# 0.65311f
C218 mxc/d1 cla1_1/sm/p2 0.06764f
C219 mxc/d1 cla1_1/pg/t2/a_8_64# 0.04312f
C220 mxc/d1 cla1_1/pg/gn3 0.57374f
C221 mxc/d1 mx7/d1 0.04439f
C222 mxc/d1 mxc/d0 0.14369f
C223 mxc/d1 a4 0.05042f
C224 mxc/d1 b4 0.06869f
C225 mxc/d1 a5 0.05042f
C226 mxc/d1 b5 0.18189f
C227 mxc/d1 a6 0.233f
C228 mxc/d1 b6 0.06764f
C229 mxc/d1 mx5/d0 0.10085f
C230 mxc/d1 mx6/d0 0.10085f
C231 mxc/d1 mx7/d0 0.10085f
C232 mxc/d1 ld_s1/y 0.05042f
C233 mxc/d1 cout 0.39398f
C234 mxc/d1 s4 0.10085f
C235 mxc/d1 s5 0.10085f
C236 mxc/d1 s6 0.10085f
C237 mxc/d1 s7 0.10085f
C238 mxc/d1 cla0/pg/tn2 0.10085f
C239 mxc/d1 cla0/pg/tn3 0.05042f
C240 mxc/d1 cout0 0.26984f
C241 mxc/d1 vdd 2.31847f
C242 mxc/d1 gnd 0.67258f
C243 mxc/d1 a1 0.05042f
C244 mxc/d1 b1 0.05042f
C245 mxc/d1 a2 0.05042f
C246 mxc/d1 b2 0.08347f
C247 mxc/d1 cla0/sm/p3 0.05042f
C248 mxc/d1 cla0/pg/gn3 0.05042f
C249 mxc/d1 s1 0.32238f
C250 mxc/d1 s2 0.05042f
C251 mxc/d1 s3 0.05042f
C252 mxc/d1 sg/selb 0.36899f
C253 mxc/d1 sel 0.50858f
C254 cla1_1/cy/c4/a_63_110# mx7/d1 0.04302f
C255 cla1_1/cy/c4/a_63_110# vdd 0.02646f
C256 cla1_1/cy/c4/a_10_11# cla1_1/cy/c4/a_19_11# 0.61346f
C257 cla1_1/cy/c4/a_10_11# cla1_1/pg/gn3 0.04032f
C258 cla1_1/cy/c4/a_10_11# gnd 0.04124f
C259 cla1_1/cy/c4/a_19_11# cla1_1/pg/gn3 0.14912f
C260 cla1_1/cy/c4/a_19_11# mx7/d1 0.04439f
C261 cla1_1/cy/c4/a_19_11# vdd 0.4666f
C262 cla1_1/cy/c4/a_19_11# gnd 0.52578f
C263 cla1_1/pg/px0/a_0_11# cla1_1/pg/px0/a_32_11# 0.11476f
C264 cla1_1/pg/px0/a_0_11# cla1_1/pg/px0/a_19_11# 0.14266f
C265 cla1_1/pg/px0/a_0_11# a4 0.16036f
C266 cla1_1/pg/px0/a_0_11# b4 0.04731f
C267 cla1_1/pg/px0/a_0_11# vdd 0.15201f
C268 cla1_1/pg/px0/a_0_11# gnd 0.03436f
C269 cla1_1/pg/px0/a_32_11# cla1_1/sm/p0 0.03436f
C270 cla1_1/pg/px0/a_32_11# a4 0.19775f
C271 cla1_1/pg/px0/a_32_11# b4 0.28868f
C272 cla1_1/pg/px0/a_32_11# vdd 0.2782f
C273 cla1_1/pg/px0/a_32_11# gnd 0.02062f
C274 cla1_1/pg/px0/a_19_11# a4 0.10829f
C275 cla1_1/pg/px0/a_19_11# b4 0.14918f
C276 cla1_1/pg/px0/a_19_11# vdd 0.07976f
C277 cla1_1/pg/px0/a_19_11# gnd 0.03436f
C278 cla1_1/sm/p0 cla1_1/sm/s0/a_0_11# 0.16036f
C279 cla1_1/sm/p0 cla1_1/sm/s0/a_32_11# 0.20078f
C280 cla1_1/sm/p0 cla1_1/sm/s0/a_19_11# 0.10829f
C281 cla1_1/sm/p0 mx4/d1 0.00336f
C282 cla1_1/sm/p0 a4 0.06932f
C283 cla1_1/sm/p0 b4 0.29873f
C284 cla1_1/sm/p0 vdd 0.79774f
C285 cla1_1/sm/p0 gnd 0.31204f
C286 cla1_1/pg/px1/a_0_11# cla1_1/pg/px1/a_32_11# 0.11476f
C287 cla1_1/pg/px1/a_0_11# cla1_1/pg/px1/a_19_11# 0.14266f
C288 cla1_1/pg/px1/a_0_11# mx5/d1 0.08229f
C289 cla1_1/pg/px1/a_0_11# a5 0.16036f
C290 cla1_1/pg/px1/a_0_11# b5 0.04731f
C291 cla1_1/pg/px1/a_0_11# vdd 0.15201f
C292 cla1_1/pg/px1/a_0_11# gnd 0.03436f
C293 cla1_1/pg/px1/a_32_11# cla1_1/sm/p1 0.03436f
C294 cla1_1/pg/px1/a_32_11# mx5/d1 0.00359f
C295 cla1_1/pg/px1/a_32_11# a5 0.19775f
C296 cla1_1/pg/px1/a_32_11# b5 0.28868f
C297 cla1_1/pg/px1/a_32_11# vdd 0.2782f
C298 cla1_1/pg/px1/a_32_11# gnd 0.02062f
C299 cla1_1/pg/px1/a_19_11# mx5/d1 0.01167f
C300 cla1_1/pg/px1/a_19_11# a5 0.10829f
C301 cla1_1/pg/px1/a_19_11# b5 0.14918f
C302 cla1_1/pg/px1/a_19_11# vdd 0.07976f
C303 cla1_1/pg/px1/a_19_11# gnd 0.03436f
C304 cla1_1/sm/p1 cla1_1/sm/p2 0.01292f
C305 cla1_1/sm/p1 cla1_1/sm/s1/a_0_11# 0.16036f
C306 cla1_1/sm/p1 cla1_1/sm/s1/a_32_11# 0.20078f
C307 cla1_1/sm/p1 cla1_1/sm/s1/a_19_11# 0.10829f
C308 cla1_1/sm/p1 mx5/d1 0.09187f
C309 cla1_1/sm/p1 a5 0.13695f
C310 cla1_1/sm/p1 b5 0.36637f
C311 cla1_1/sm/p1 vdd 0.35268f
C312 cla1_1/sm/p1 gnd 0.31204f
C313 cla1_1/pg/px2/a_0_11# cla1_1/pg/px2/a_32_11# 0.11476f
C314 cla1_1/pg/px2/a_0_11# cla1_1/pg/px2/a_19_11# 0.14266f
C315 cla1_1/pg/px2/a_0_11# mx7/d1 0.06764f
C316 cla1_1/pg/px2/a_0_11# a6 0.16036f
C317 cla1_1/pg/px2/a_0_11# b6 0.04731f
C318 cla1_1/pg/px2/a_0_11# vdd 0.15201f
C319 cla1_1/pg/px2/a_0_11# gnd 0.03436f
C320 cla1_1/pg/px2/a_32_11# cla1_1/sm/p2 0.03436f
C321 cla1_1/pg/px2/a_32_11# mx7/d1 0.08042f
C322 cla1_1/pg/px2/a_32_11# a6 0.19775f
C323 cla1_1/pg/px2/a_32_11# b6 0.28868f
C324 cla1_1/pg/px2/a_32_11# vdd 0.2782f
C325 cla1_1/pg/px2/a_32_11# gnd 0.02062f
C326 cla1_1/pg/px2/a_19_11# a6 0.10829f
C327 cla1_1/pg/px2/a_19_11# b6 0.14918f
C328 cla1_1/pg/px2/a_19_11# vdd 0.07976f
C329 cla1_1/pg/px2/a_19_11# gnd 0.03436f
C330 cla1_1/sm/p2 cla1_1/pg/gn3 0.06764f
C331 cla1_1/sm/p2 cla1_1/sm/s2/a_0_11# 0.16036f
C332 cla1_1/sm/p2 cla1_1/sm/s2/a_32_11# 0.20078f
C333 cla1_1/sm/p2 cla1_1/sm/s2/a_19_11# 0.10829f
C334 cla1_1/sm/p2 mx6/d1 0.07752f
C335 cla1_1/sm/p2 mx7/d1 0.08055f
C336 cla1_1/sm/p2 a6 0.13695f
C337 cla1_1/sm/p2 b6 1.30598f
C338 cla1_1/sm/p2 vdd 0.52097f
C339 cla1_1/sm/p2 gnd 1.15286f
C340 cla1_1/pg/px3/a_0_11# cla1_1/pg/px3/a_32_11# 0.11476f
C341 cla1_1/pg/px3/a_0_11# cla1_1/pg/px3/a_19_11# 0.14266f
C342 cla1_1/pg/px3/a_0_11# a7 0.16036f
C343 cla1_1/pg/px3/a_0_11# b7 0.04731f
C344 cla1_1/pg/px3/a_0_11# vdd 0.15201f
C345 cla1_1/pg/px3/a_0_11# gnd 0.03436f
C346 cla1_1/pg/px3/a_32_11# cla1_1/sm/p3 0.03436f
C347 cla1_1/pg/px3/a_32_11# a7 0.19775f
C348 cla1_1/pg/px3/a_32_11# b7 0.28868f
C349 cla1_1/pg/px3/a_32_11# vdd 0.2782f
C350 cla1_1/pg/px3/a_32_11# gnd 0.02062f
C351 cla1_1/pg/px3/a_19_11# a7 0.10829f
C352 cla1_1/pg/px3/a_19_11# b7 0.14918f
C353 cla1_1/pg/px3/a_19_11# vdd 0.07976f
C354 cla1_1/pg/px3/a_19_11# gnd 0.03436f
C355 cla1_1/sm/p3 cla1_1/pg/gn3 0.2191f
C356 cla1_1/sm/p3 cla1_1/sm/s3/a_0_11# 0.16036f
C357 cla1_1/sm/p3 cla1_1/sm/s3/a_32_11# 0.20078f
C358 cla1_1/sm/p3 cla1_1/sm/s3/a_19_11# 0.10829f
C359 cla1_1/sm/p3 mx7/d1 0.071f
C360 cla1_1/sm/p3 a7 0.06932f
C361 cla1_1/sm/p3 b7 0.29873f
C362 cla1_1/sm/p3 vdd 0.79882f
C363 cla1_1/sm/p3 gnd 0.37374f
C364 cla1_1/pg/t3/a_8_64# vdd 0.02688f
C365 cla1_1/pg/g0/a_10_11# vdd 0.02868f
C366 cla1_1/pg/gn3 mx7/d1 0.06764f
C367 cla1_1/pg/gn3 a7 0.26867f
C368 cla1_1/pg/gn3 b7 0.37061f
C369 cla1_1/pg/gn3 vdd 1.24675f
C370 cla1_1/pg/gn3 gnd 0.31178f
C371 cla1_1/sm/s0/a_0_11# cla1_1/sm/s0/a_32_11# 0.11476f
C372 cla1_1/sm/s0/a_0_11# cla1_1/sm/s0/a_19_11# 0.14266f
C373 cla1_1/sm/s0/a_0_11# vdd 0.23943f
C374 cla1_1/sm/s0/a_0_11# gnd 0.0378f
C375 cla1_1/sm/s0/a_32_11# mx4/d1 0.03436f
C376 cla1_1/sm/s0/a_32_11# vdd 0.56688f
C377 cla1_1/sm/s0/a_32_11# gnd 0.02062f
C378 cla1_1/sm/s0/a_19_11# vdd 0.25114f
C379 cla1_1/sm/s0/a_19_11# gnd 0.0378f
C380 mx4/d1 a4 0.11202f
C381 mx4/d1 b4 1.35772f
C382 mx4/d1 mx4/d0 0.04284f
C383 mx4/d1 s4 0.31793f
C384 mx4/d1 cla0/pg/tn0 3.52767f
C385 mx4/d1 cla0/pg/gn1 0.05042f
C386 mx4/d1 cla0/pg/tn1 0.05042f
C387 mx4/d1 cla0/sm/c2 0.18876f
C388 mx4/d1 cla0/cy/c3/e 0.03827f
C389 mx4/d1 vdd 1.83481f
C390 mx4/d1 a0 0.05042f
C391 mx4/d1 b0 0.26989f
C392 mx4/d1 gnd 0.48089f
C393 mx4/d1 a1 0.01737f
C394 mx4/d1 b1 0.02809f
C395 mx4/d1 cla0/pg/px1/a_0_11# 0.01851f
C396 mx4/d1 cla0/pg/px1/a_32_11# 0.0388f
C397 mx4/d1 cla0/sm/p1 0.05042f
C398 mx4/d1 cla0/sm/p2 0.05042f
C399 mx4/d1 s0 0.05042f
C400 mx4/d1 s1 0.01737f
C401 mx4/d1 cla0/sm/s2/a_0_11# 0.24267f
C402 mx4/d1 cla0/sm/s2/a_32_11# 0.09474f
C403 mx4/d1 sg/selb 0.32961f
C404 mx4/d1 sel 0.32543f
C405 cla1_1/sm/s1/a_0_11# cla1_1/sm/s1/a_32_11# 0.11476f
C406 cla1_1/sm/s1/a_0_11# cla1_1/sm/s1/a_19_11# 0.14266f
C407 cla1_1/sm/s1/a_0_11# vdd 0.19212f
C408 cla1_1/sm/s1/a_0_11# gnd 0.0378f
C409 cla1_1/sm/s1/a_32_11# mx5/d1 0.03436f
C410 cla1_1/sm/s1/a_32_11# vdd 0.2782f
C411 cla1_1/sm/s1/a_32_11# gnd 0.02062f
C412 cla1_1/sm/s1/a_19_11# vdd 0.10195f
C413 cla1_1/sm/s1/a_19_11# gnd 0.0378f
C414 mx5/d1 a4 0.05042f
C415 mx5/d1 b4 0.11828f
C416 mx5/d1 a5 0.06764f
C417 mx5/d1 b5 0.06764f
C418 mx5/d1 mx5/d0 0.04284f
C419 mx5/d1 s5 0.29966f
C420 mx5/d1 cla0/pg/gn1 0.74143f
C421 mx5/d1 cla0/pg/tn1 0.05042f
C422 mx5/d1 cla0/sm/c2 0.10085f
C423 mx5/d1 cla0/cy/c4/e 0.05042f
C424 mx5/d1 cla0/cy/c3/e 0.03827f
C425 mx5/d1 cla0/pg/gn2 0.03827f
C426 mx5/d1 cla0/pg/tn2 0.36807f
C427 mx5/d1 cla0/sm/c3 0.05042f
C428 mx5/d1 cla0/cy/c3/a_19_130# 0.0828f
C429 mx5/d1 cla0/cy/c3/a_10_11# 0.22053f
C430 mx5/d1 cla0/cy/c3/a_19_11# 0.0621f
C431 mx5/d1 vdd 1.0435f
C432 mx5/d1 gnd 0.35071f
C433 mx5/d1 a1 0.03827f
C434 mx5/d1 b1 0.02612f
C435 mx5/d1 cla0/sm/p1 0.71676f
C436 mx5/d1 cla0/sm/p2 0.05042f
C437 mx5/d1 cla0/sm/p3 0.288f
C438 mx5/d1 s0 0.05042f
C439 mx5/d1 s1 0.05042f
C440 mx5/d1 s2 0.05042f
C441 mx5/d1 cla0/sm/s3/a_0_11# 0.33511f
C442 mx5/d1 sg/selb 0.31564f
C443 mx5/d1 sel 0.32543f
C444 cla1_1/sm/s2/a_0_11# cla1_1/sm/s2/a_32_11# 0.11476f
C445 cla1_1/sm/s2/a_0_11# cla1_1/sm/s2/a_19_11# 0.14266f
C446 cla1_1/sm/s2/a_0_11# vdd 0.19212f
C447 cla1_1/sm/s2/a_0_11# gnd 0.0378f
C448 cla1_1/sm/s2/a_32_11# mx6/d1 0.03436f
C449 cla1_1/sm/s2/a_32_11# vdd 0.2782f
C450 cla1_1/sm/s2/a_32_11# gnd 0.02062f
C451 cla1_1/sm/s2/a_19_11# vdd 0.10195f
C452 cla1_1/sm/s2/a_19_11# gnd 0.0378f
C453 mx6/d1 a4 0.05042f
C454 mx6/d1 b4 0.13003f
C455 mx6/d1 a5 0.13527f
C456 mx6/d1 b5 0.13527f
C457 mx6/d1 mx6/d0 0.04284f
C458 mx6/d1 s5 0.00653f
C459 mx6/d1 s6 0.29313f
C460 mx6/d1 cla0/pg/tn1 0.41485f
C461 mx6/d1 cla0/cy/c4/e 0.05042f
C462 mx6/d1 cla0/pg/gn2 0.05042f
C463 mx6/d1 cla0/pg/tn2 0.05042f
C464 mx6/d1 cla0/sm/c3 1.20603f
C465 mx6/d1 vdd 1.02335f
C466 mx6/d1 gnd 0.31286f
C467 mx6/d1 a1 0.07825f
C468 mx6/d1 b1 0.73999f
C469 mx6/d1 cla0/sm/p2 0.05042f
C470 mx6/d1 cla0/sm/p3 0.05042f
C471 mx6/d1 s0 0.05042f
C472 mx6/d1 s1 0.05042f
C473 mx6/d1 s2 0.05042f
C474 mx6/d1 s3 0.0226f
C475 mx6/d1 sg/selb 0.31564f
C476 mx6/d1 sel 0.32543f
C477 cla1_1/sm/s3/a_0_11# cla1_1/sm/s3/a_32_11# 0.11476f
C478 cla1_1/sm/s3/a_0_11# cla1_1/sm/s3/a_19_11# 0.14266f
C479 cla1_1/sm/s3/a_0_11# vdd 0.19212f
C480 cla1_1/sm/s3/a_0_11# gnd 0.0378f
C481 cla1_1/sm/s3/a_32_11# mx7/d1 0.03436f
C482 cla1_1/sm/s3/a_32_11# vdd 0.37229f
C483 cla1_1/sm/s3/a_32_11# gnd 0.02062f
C484 cla1_1/sm/s3/a_19_11# vdd 0.10195f
C485 cla1_1/sm/s3/a_19_11# gnd 0.0378f
C486 mx7/d1 a4 0.05042f
C487 mx7/d1 b4 0.10654f
C488 mx7/d1 a5 0.0961f
C489 mx7/d1 b5 0.13098f
C490 mx7/d1 a6 0.06764f
C491 mx7/d1 b6 0.06764f
C492 mx7/d1 mx7/d0 0.04284f
C493 mx7/d1 s7 0.29966f
C494 mx7/d1 cla0/cy/c4/e 0.05678f
C495 mx7/d1 cla0/pg/gn2 0.03827f
C496 mx7/d1 cla0/pg/tn2 0.05565f
C497 mx7/d1 cla0/sm/c3 0.06439f
C498 mx7/d1 cla0/pg/tn3 0.05565f
C499 mx7/d1 cout0 0.14595f
C500 mx7/d1 cla0/cy/c4/a_19_11# 0.13799f
C501 mx7/d1 vdd 3.70905f
C502 mx7/d1 gnd 0.58345f
C503 mx7/d1 a1 0.05042f
C504 mx7/d1 b1 0.15838f
C505 mx7/d1 a2 0.08592f
C506 mx7/d1 b2 0.04862f
C507 mx7/d1 cla0/pg/px2/a_0_11# 0.03827f
C508 mx7/d1 cla0/pg/px2/a_32_11# 0.13698f
C509 mx7/d1 cla0/sm/p2 0.03827f
C510 mx7/d1 cla0/sm/p3 0.03827f
C511 mx7/d1 cla0/pg/gn3 0.03827f
C512 mx7/d1 s0 0.05042f
C513 mx7/d1 s1 0.05042f
C514 mx7/d1 s2 0.05042f
C515 mx7/d1 s3 6.59306f
C516 mx7/d1 sg/selb 0.30632f
C517 mx7/d1 sel 0.32543f
C518 cla1_0/cy/ci/y cla1_0/pg/gn0 0.40571f
C519 cla1_0/cy/ci/y cla1_0/pg/tn0 0.96326f
C520 cla1_0/cy/ci/y cla1_0/cy/c1/a_10_11# 0.00647f
C521 cla1_0/cy/ci/y cla1_0/pg/gn1 0.0941f
C522 cla1_0/cy/ci/y cla1_0/pg/tn1 0.21293f
C523 cla1_0/cy/ci/y cla1_0/cy/c2/a_19_11# 0.00647f
C524 cla1_0/cy/ci/y cla1_0/sm/c2 0.20886f
C525 cla1_0/cy/ci/y cla1_0/sm/c1 0.34413f
C526 cla1_0/cy/ci/y cla1_0/cy/c3/e 0.0941f
C527 cla1_0/cy/ci/y cla1_0/sm/p0 0.06764f
C528 cla1_0/cy/ci/y mx4/d0 0.06764f
C529 cla1_0/cy/ci/y mx5/d0 1.71074f
C530 cla1_0/cy/ci/y vdd 0.41274f
C531 cla1_0/cy/ci/y gnd 0.66145f
C532 cla1_0/pg/gn0 cla1_0/pg/tn0 1.29858f
C533 cla1_0/pg/gn0 cla1_0/cy/c1/a_10_11# 0.04032f
C534 cla1_0/pg/gn0 cla1_0/pg/gn1 0.10057f
C535 cla1_0/pg/gn0 cla1_0/pg/tn1 0.43087f
C536 cla1_0/pg/gn0 cla1_0/cy/c2/a_10_11# 0.00647f
C537 cla1_0/pg/gn0 cla1_0/cy/c2/a_19_11# 0.48602f
C538 cla1_0/pg/gn0 cla1_0/sm/c2 0.20886f
C539 cla1_0/pg/gn0 cla1_0/sm/c1 2.42551f
C540 cla1_0/pg/gn0 cla1_0/cy/c3/e 0.0941f
C541 cla1_0/pg/gn0 a4 0.24221f
C542 cla1_0/pg/gn0 b4 0.28781f
C543 cla1_0/pg/gn0 cla1_0/sm/p0 0.2191f
C544 cla1_0/pg/gn0 mx4/d0 0.19732f
C545 cla1_0/pg/gn0 vdd 0.98905f
C546 cla1_0/pg/gn0 gnd 0.6168f
C547 cla1_0/pg/tn0 cla1_0/cy/c1/a_10_11# 0.19456f
C548 cla1_0/pg/tn0 cla1_0/pg/gn1 0.0941f
C549 cla1_0/pg/tn0 cla1_0/pg/tn1 0.47806f
C550 cla1_0/pg/tn0 cla1_0/cy/c2/a_19_11# 0.03642f
C551 cla1_0/pg/tn0 cla1_0/sm/c2 0.43845f
C552 cla1_0/pg/tn0 cla1_0/sm/c1 0.32253f
C553 cla1_0/pg/tn0 cla1_0/cy/c3/e 0.0941f
C554 cla1_0/pg/tn0 a4 0.30928f
C555 cla1_0/pg/tn0 b4 0.61729f
C556 cla1_0/pg/tn0 cla1_0/sm/p0 0.06764f
C557 cla1_0/pg/tn0 a5 0.06764f
C558 cla1_0/pg/tn0 b5 0.07708f
C559 cla1_0/pg/tn0 cla1_0/pg/px1/a_0_11# 0.0714f
C560 cla1_0/pg/tn0 cla1_0/pg/px1/a_32_11# 0.07391f
C561 cla1_0/pg/tn0 mx4/d0 0.06764f
C562 cla1_0/pg/tn0 mx5/d0 0.21485f
C563 cla1_0/pg/tn0 vdd 0.37087f
C564 cla1_0/pg/tn0 gnd 0.52183f
C565 cla1_0/cy/c1/a_10_11# cla1_0/sm/c1 0.47684f
C566 cla1_0/cy/c1/a_10_11# gnd 0.24743f
C567 cla1_0/pg/gn1 cla1_0/pg/tn1 0.60775f
C568 cla1_0/pg/gn1 cla1_0/cy/c2/a_10_11# 0.04032f
C569 cla1_0/pg/gn1 cla1_0/cy/c2/a_19_11# 0.14912f
C570 cla1_0/pg/gn1 cla1_0/sm/c2 0.64501f
C571 cla1_0/pg/gn1 cla1_0/cy/c4/e 0.16173f
C572 cla1_0/pg/gn1 cla1_0/sm/c1 0.02325f
C573 cla1_0/pg/gn1 cla1_0/cy/c3/e 0.36257f
C574 cla1_0/pg/gn1 cla1_0/pg/gn2 0.1682f
C575 cla1_0/pg/gn1 cla1_0/pg/tn2 0.44314f
C576 cla1_0/pg/gn1 cla1_0/sm/c3 0.20886f
C577 cla1_0/pg/gn1 cla1_0/cy/c3/a_10_11# 0.00647f
C578 cla1_0/pg/gn1 cla1_0/cy/c3/a_19_11# 0.48602f
C579 cla1_0/pg/gn1 a4 0.05042f
C580 cla1_0/pg/gn1 b4 0.05042f
C581 cla1_0/pg/gn1 a5 0.17457f
C582 cla1_0/pg/gn1 b5 0.18778f
C583 cla1_0/pg/gn1 cla1_0/sm/p1 0.06764f
C584 cla1_0/pg/gn1 mx5/d0 0.03734f
C585 cla1_0/pg/gn1 mx6/d0 0.20108f
C586 cla1_0/pg/gn1 vdd 1.25787f
C587 cla1_0/pg/gn1 gnd 0.48708f
C588 cla1_0/pg/tn1 cla1_0/cy/c2/a_10_11# 0.37824f
C589 cla1_0/pg/tn1 cla1_0/cy/c2/a_19_11# 0.59461f
C590 cla1_0/pg/tn1 cla1_0/sm/c2 0.90705f
C591 cla1_0/pg/tn1 cla1_0/cy/c4/e 0.16173f
C592 cla1_0/pg/tn1 cla1_0/sm/c1 0.1244f
C593 cla1_0/pg/tn1 cla1_0/cy/c3/e 0.93335f
C594 cla1_0/pg/tn1 cla1_0/pg/gn2 0.28571f
C595 cla1_0/pg/tn1 cla1_0/pg/tn2 0.63979f
C596 cla1_0/pg/tn1 cla1_0/sm/c3 0.43845f
C597 cla1_0/pg/tn1 cla1_0/cy/c3/a_19_11# 0.03642f
C598 cla1_0/pg/tn1 a4 0.05042f
C599 cla1_0/pg/tn1 b4 0.05042f
C600 cla1_0/pg/tn1 a5 0.2623f
C601 cla1_0/pg/tn1 b5 0.51644f
C602 cla1_0/pg/tn1 cla1_0/sm/p1 0.06764f
C603 cla1_0/pg/tn1 a6 0.06764f
C604 cla1_0/pg/tn1 b6 0.06764f
C605 cla1_0/pg/tn1 cla1_0/pg/px2/a_0_11# 0.06764f
C606 cla1_0/pg/tn1 cla1_0/pg/px2/a_19_11# 0.06169f
C607 cla1_0/pg/tn1 mx5/d0 0.03734f
C608 cla1_0/pg/tn1 mx6/d0 0.03029f
C609 cla1_0/pg/tn1 vdd 0.63443f
C610 cla1_0/pg/tn1 gnd 0.52425f
C611 cla1_0/cy/c2/a_54_110# cla1_0/sm/c1 0.03768f
C612 cla1_0/cy/c2/a_10_11# cla1_0/cy/c2/a_19_11# 0.61346f
C613 cla1_0/cy/c2/a_10_11# cla1_0/sm/c2 0.51121f
C614 cla1_0/cy/c2/a_10_11# gnd 0.04124f
C615 cla1_0/cy/c2/a_19_11# cla1_0/sm/c2 0.65311f
C616 cla1_0/cy/c2/a_19_11# cla1_0/sm/c1 0.05496f
C617 cla1_0/cy/c2/a_19_11# gnd 0.52578f
C618 cla1_0/sm/c2 cla1_0/cy/c4/e 0.64999f
C619 cla1_0/sm/c2 cla1_0/sm/c1 0.02325f
C620 cla1_0/sm/c2 cla1_0/cy/c3/e 0.25583f
C621 cla1_0/sm/c2 cla1_0/pg/gn2 0.06764f
C622 cla1_0/sm/c2 cla1_0/pg/tn2 0.06764f
C623 cla1_0/sm/c2 cla1_0/sm/c3 0.06764f
C624 cla1_0/sm/c2 cla1_0/cy/c3/a_19_130# 0.04668f
C625 cla1_0/sm/c2 cla1_0/cy/c3/a_10_11# 0.06764f
C626 cla1_0/sm/c2 cla1_0/cy/c3/a_19_11# 0.0949f
C627 cla1_0/sm/c2 a4 0.15127f
C628 cla1_0/sm/c2 b4 0.12228f
C629 cla1_0/sm/c2 cla1_0/sm/p1 0.11118f
C630 cla1_0/sm/c2 cla1_0/sm/p2 0.45568f
C631 cla1_0/sm/c2 mx5/d0 0.03734f
C632 cla1_0/sm/c2 cla1_0/sm/s2/a_0_11# 0.04731f
C633 cla1_0/sm/c2 cla1_0/sm/s2/a_32_11# 0.28868f
C634 cla1_0/sm/c2 cla1_0/sm/s2/a_19_11# 0.14918f
C635 cla1_0/sm/c2 mx6/d0 0.24806f
C636 cla1_0/sm/c2 vdd 1.33892f
C637 cla1_0/sm/c2 gnd 0.33754f
C638 cla1_0/cy/c4/e cla1_0/cy/c3/e 0.0941f
C639 cla1_0/cy/c4/e cla1_0/pg/gn2 0.0941f
C640 cla1_0/cy/c4/e cla1_0/pg/tn2 0.70036f
C641 cla1_0/cy/c4/e cla1_0/sm/c3 0.0941f
C642 cla1_0/cy/c4/e cla1_0/pg/tn3 0.21293f
C643 cla1_0/cy/c4/e mxc/d0 0.20886f
C644 cla1_0/cy/c4/e cla1_0/cy/c4/a_19_11# 0.00647f
C645 cla1_0/cy/c4/e a4 0.24573f
C646 cla1_0/cy/c4/e a5 1.21944f
C647 cla1_0/cy/c4/e b5 0.08347f
C648 cla1_0/cy/c4/e cla1_0/sm/p1 0.06764f
C649 cla1_0/cy/c4/e cla1_0/pg/gn3 0.0941f
C650 cla1_0/cy/c4/e mx6/d0 0.06764f
C651 cla1_0/cy/c4/e mx7/d0 0.08767f
C652 cla1_0/cy/c4/e vdd 0.49203f
C653 cla1_0/cy/c4/e gnd 0.29844f
C654 cla1_0/sm/c1 cla1_0/cy/c3/e 0.50577f
C655 cla1_0/sm/c1 cla1_0/sm/p0 0.06764f
C656 cla1_0/sm/c1 cla1_0/sm/p1 0.47264f
C657 cla1_0/sm/c1 mx4/d0 0.13527f
C658 cla1_0/sm/c1 cla1_0/sm/s1/a_0_11# 0.04731f
C659 cla1_0/sm/c1 cla1_0/sm/s1/a_32_11# 0.28868f
C660 cla1_0/sm/c1 cla1_0/sm/s1/a_19_11# 0.14918f
C661 cla1_0/sm/c1 mx5/d0 0.24806f
C662 cla1_0/sm/c1 vdd 0.77802f
C663 cla1_0/sm/c1 gnd 0.4417f
C664 cla1_0/cy/c3/e cla1_0/pg/gn2 0.0941f
C665 cla1_0/cy/c3/e cla1_0/pg/tn2 0.30703f
C666 cla1_0/cy/c3/e cla1_0/sm/c3 0.20886f
C667 cla1_0/cy/c3/e cla1_0/cy/c3/a_19_11# 0.00647f
C668 cla1_0/cy/c3/e a4 0.03827f
C669 cla1_0/cy/c3/e b4 0.03827f
C670 cla1_0/cy/c3/e cla1_0/sm/p1 0.06764f
C671 cla1_0/cy/c3/e mx4/d0 0.1253f
C672 cla1_0/cy/c3/e mx5/d0 0.03734f
C673 cla1_0/cy/c3/e mx6/d0 0.03029f
C674 cla1_0/cy/c3/e vdd 0.23836f
C675 cla1_0/cy/c3/e gnd 0.20435f
C676 cla1_0/pg/gn2 cla1_0/pg/tn2 1.13091f
C677 cla1_0/pg/gn2 cla1_0/sm/c3 0.5061f
C678 cla1_0/pg/gn2 cla1_0/cy/c3/a_10_11# 0.04032f
C679 cla1_0/pg/gn2 cla1_0/cy/c3/a_19_11# 0.14912f
C680 cla1_0/pg/gn2 cla1_0/pg/tn3 0.43609f
C681 cla1_0/pg/gn2 mxc/d0 0.8018f
C682 cla1_0/pg/gn2 cla1_0/cy/c4/a_10_11# 0.00647f
C683 cla1_0/pg/gn2 cla1_0/cy/c4/a_19_11# 0.48602f
C684 cla1_0/pg/gn2 a5 0.01737f
C685 cla1_0/pg/gn2 b5 0.03827f
C686 cla1_0/pg/gn2 a6 0.30984f
C687 cla1_0/pg/gn2 b6 0.41569f
C688 cla1_0/pg/gn2 cla1_0/sm/p2 0.06764f
C689 cla1_0/pg/gn2 cla1_0/pg/t2/a_8_64# 0.036f
C690 cla1_0/pg/gn2 cla1_0/pg/gn3 0.33632f
C691 cla1_0/pg/gn2 mx6/d0 1.40722f
C692 cla1_0/pg/gn2 mx7/d0 0.06764f
C693 cla1_0/pg/gn2 vdd 1.32084f
C694 cla1_0/pg/gn2 gnd 0.8736f
C695 cla1_0/pg/tn2 cla1_0/sm/c3 0.81296f
C696 cla1_0/pg/tn2 cla1_0/cy/c3/a_10_11# 0.37824f
C697 cla1_0/pg/tn2 cla1_0/cy/c3/a_19_11# 0.59461f
C698 cla1_0/pg/tn2 cla1_0/pg/tn3 0.74064f
C699 cla1_0/pg/tn2 mxc/d0 0.88325f
C700 cla1_0/pg/tn2 cla1_0/cy/c4/a_19_11# 0.03642f
C701 cla1_0/pg/tn2 a5 0.01737f
C702 cla1_0/pg/tn2 b5 1.00417f
C703 cla1_0/pg/tn2 a6 0.2623f
C704 cla1_0/pg/tn2 b6 0.51644f
C705 cla1_0/pg/tn2 cla1_0/sm/p2 0.06764f
C706 cla1_0/pg/tn2 a7 0.06764f
C707 cla1_0/pg/tn2 b7 0.06764f
C708 cla1_0/pg/tn2 cla1_0/pg/px3/a_0_11# 0.06764f
C709 cla1_0/pg/tn2 cla1_0/pg/px3/a_19_11# 0.06169f
C710 cla1_0/pg/tn2 cla1_0/pg/gn3 0.22937f
C711 cla1_0/pg/tn2 mx6/d0 0.13527f
C712 cla1_0/pg/tn2 mx7/d0 0.11202f
C713 cla1_0/pg/tn2 vdd 0.89026f
C714 cla1_0/pg/tn2 gnd 0.68598f
C715 cla1_0/sm/c3 cla1_0/cy/c3/a_10_11# 0.51121f
C716 cla1_0/sm/c3 cla1_0/cy/c3/a_19_11# 0.65311f
C717 cla1_0/sm/c3 cla1_0/pg/tn3 0.20336f
C718 cla1_0/sm/c3 mxc/d0 0.16173f
C719 cla1_0/sm/c3 a5 0.06537f
C720 cla1_0/sm/c3 b5 0.07655f
C721 cla1_0/sm/c3 cla1_0/sm/p1 0.23619f
C722 cla1_0/sm/c3 cla1_0/sm/p2 0.36468f
C723 cla1_0/sm/c3 cla1_0/sm/p3 0.58618f
C724 cla1_0/sm/c3 cla1_0/pg/gn3 0.06764f
C725 cla1_0/sm/c3 mx6/d0 0.14603f
C726 cla1_0/sm/c3 cla1_0/sm/s3/a_0_11# 0.04731f
C727 cla1_0/sm/c3 cla1_0/sm/s3/a_32_11# 0.28868f
C728 cla1_0/sm/c3 cla1_0/sm/s3/a_19_11# 0.14918f
C729 cla1_0/sm/c3 mx7/d0 0.33766f
C730 cla1_0/sm/c3 vdd 1.82819f
C731 cla1_0/sm/c3 gnd 0.75233f
C732 cla1_0/cy/c3/a_10_11# cla1_0/cy/c3/a_19_11# 0.61346f
C733 cla1_0/cy/c3/a_10_11# mx6/d0 0.08199f
C734 cla1_0/cy/c3/a_10_11# gnd 0.04124f
C735 cla1_0/cy/c3/a_19_11# mx6/d0 0.06764f
C736 cla1_0/cy/c3/a_19_11# gnd 0.52578f
C737 cla1_0/pg/tn3 mxc/d0 0.88059f
C738 cla1_0/pg/tn3 cla1_0/cy/c4/a_10_11# 0.37824f
C739 cla1_0/pg/tn3 cla1_0/cy/c4/a_19_11# 0.59461f
C740 cla1_0/pg/tn3 a5 0.01737f
C741 cla1_0/pg/tn3 b5 0.89184f
C742 cla1_0/pg/tn3 a6 0.05042f
C743 cla1_0/pg/tn3 b6 0.05042f
C744 cla1_0/pg/tn3 cla1_0/sm/p2 0.06764f
C745 cla1_0/pg/tn3 a7 0.2623f
C746 cla1_0/pg/tn3 b7 0.48773f
C747 cla1_0/pg/tn3 cla1_0/sm/p3 0.06764f
C748 cla1_0/pg/tn3 cla1_0/pg/gn3 0.75467f
C749 cla1_0/pg/tn3 mx7/d0 0.11202f
C750 cla1_0/pg/tn3 vdd 1.19019f
C751 cla1_0/pg/tn3 gnd 0.54794f
C752 mxc/d0 cla1_0/cy/c4/a_10_11# 0.51121f
C753 mxc/d0 cla1_0/cy/c4/a_19_11# 0.65311f
C754 mxc/d0 a4 0.05042f
C755 mxc/d0 b4 0.05042f
C756 mxc/d0 a5 0.0678f
C757 mxc/d0 b5 0.24849f
C758 mxc/d0 a6 0.233f
C759 mxc/d0 b6 0.06764f
C760 mxc/d0 cla1_0/sm/p2 0.06764f
C761 mxc/d0 cla1_0/pg/t2/a_8_64# 0.04312f
C762 mxc/d0 cla1_0/pg/gn3 0.57374f
C763 mxc/d0 mx4/d0 0.05042f
C764 mxc/d0 mx5/d0 0.05042f
C765 mxc/d0 mx6/d0 0.05042f
C766 mxc/d0 mx7/d0 0.09481f
C767 mxc/d0 cout 0.98775f
C768 mxc/d0 s4 0.05042f
C769 mxc/d0 s5 0.05042f
C770 mxc/d0 s6 0.05042f
C771 mxc/d0 s7 0.05042f
C772 mxc/d0 cout0 0.05042f
C773 mxc/d0 vdd 1.6105f
C774 mxc/d0 gnd 0.5511f
C775 mxc/d0 a1 0.64624f
C776 mxc/d0 a2 0.05042f
C777 mxc/d0 b2 0.05042f
C778 mxc/d0 a3 0.05042f
C779 mxc/d0 b3 0.05042f
C780 mxc/d0 s0 0.05042f
C781 mxc/d0 s1 0.05042f
C782 mxc/d0 s2 0.10085f
C783 mxc/d0 s3 0.05042f
C784 mxc/d0 sg/selb 0.12258f
C785 mxc/d0 sel 0.10014f
C786 cla1_0/cy/c4/a_63_110# mx7/d0 0.04302f
C787 cla1_0/cy/c4/a_63_110# vdd 0.02646f
C788 cla1_0/cy/c4/a_10_11# cla1_0/cy/c4/a_19_11# 0.61346f
C789 cla1_0/cy/c4/a_10_11# cla1_0/pg/gn3 0.04032f
C790 cla1_0/cy/c4/a_10_11# gnd 0.04124f
C791 cla1_0/cy/c4/a_19_11# cla1_0/pg/gn3 0.14912f
C792 cla1_0/cy/c4/a_19_11# mx7/d0 0.04439f
C793 cla1_0/cy/c4/a_19_11# vdd 0.4666f
C794 cla1_0/cy/c4/a_19_11# gnd 0.52578f
C795 a4 b4 4.76883f
C796 a4 cla1_0/pg/px0/a_0_11# 0.16036f
C797 a4 cla1_0/pg/px0/a_32_11# 0.19775f
C798 a4 cla1_0/pg/px0/a_19_11# 0.10829f
C799 a4 cla1_0/sm/p0 0.06932f
C800 a4 a5 0.62787f
C801 a4 b5 0.05042f
C802 a4 cla1_0/pg/px1/a_32_11# 0.06611f
C803 a4 cla1_0/sm/p1 0.05042f
C804 a4 cla1_0/sm/p2 0.63471f
C805 a4 mx4/d0 0.11202f
C806 a4 mx5/d0 0.10085f
C807 a4 cla1_0/sm/s2/a_32_11# 0.21104f
C808 a4 mx6/d0 0.05042f
C809 a4 mx7/d0 0.05042f
C810 a4 vdd 3.01867f
C811 a4 gnd 1.20698f
C812 b4 cla1_0/pg/px0/a_0_11# 0.04731f
C813 b4 cla1_0/pg/px0/a_32_11# 0.28868f
C814 b4 cla1_0/pg/px0/a_19_11# 0.14918f
C815 b4 cla1_0/sm/p0 0.29873f
C816 b4 a5 0.12015f
C817 b4 b5 0.05042f
C818 b4 cla1_0/pg/px1/a_0_11# 0.05042f
C819 b4 cla1_0/pg/px1/a_32_11# 0.22885f
C820 b4 cla1_0/sm/p1 0.05042f
C821 b4 b6 0.97879f
C822 b4 cla1_0/sm/p2 0.15491f
C823 b4 mx4/d0 1.2591f
C824 b4 mx5/d0 0.10085f
C825 b4 cla1_0/sm/s2/a_0_11# 0.05042f
C826 b4 cla1_0/sm/s2/a_32_11# 0.16268f
C827 b4 mx6/d0 0.05042f
C828 b4 mx7/d0 0.05042f
C829 b4 vdd 1.61864f
C830 b4 gnd 0.85167f
C831 cla1_0/pg/px0/a_0_11# cla1_0/pg/px0/a_32_11# 0.11476f
C832 cla1_0/pg/px0/a_0_11# cla1_0/pg/px0/a_19_11# 0.14266f
C833 cla1_0/pg/px0/a_0_11# vdd 0.15201f
C834 cla1_0/pg/px0/a_0_11# gnd 0.27448f
C835 cla1_0/pg/px0/a_32_11# cla1_0/sm/p0 0.03436f
C836 cla1_0/pg/px0/a_32_11# vdd 0.2782f
C837 cla1_0/pg/px0/a_32_11# gnd 0.02062f
C838 cla1_0/pg/px0/a_19_11# vdd 0.07976f
C839 cla1_0/pg/px0/a_19_11# gnd 0.03436f
C840 cla1_0/sm/p0 cla1_0/sm/s0/a_0_11# 0.16036f
C841 cla1_0/sm/p0 cla1_0/sm/s0/a_32_11# 0.20078f
C842 cla1_0/sm/p0 cla1_0/sm/s0/a_19_11# 0.10829f
C843 cla1_0/sm/p0 mx4/d0 0.00336f
C844 cla1_0/sm/p0 vdd 0.34859f
C845 cla1_0/sm/p0 gnd 0.76119f
C846 a5 b5 4.79891f
C847 a5 cla1_0/pg/px1/a_0_11# 0.16036f
C848 a5 cla1_0/pg/px1/a_32_11# 0.19775f
C849 a5 cla1_0/pg/px1/a_19_11# 0.10829f
C850 a5 cla1_0/sm/p1 0.13695f
C851 a5 a6 1.95923f
C852 a5 b6 0.15127f
C853 a5 cla1_0/pg/px2/a_32_11# 0.05827f
C854 a5 cla1_0/sm/p2 0.05042f
C855 a5 cla1_0/sm/p3 0.05042f
C856 a5 cla1_0/pg/gn3 0.01737f
C857 a5 mx5/d0 0.06764f
C858 a5 mx6/d0 0.13527f
C859 a5 mx7/d0 0.14652f
C860 a5 vdd 1.04359f
C861 a5 gnd 0.82917f
C862 b5 cla1_0/pg/px1/a_0_11# 0.04731f
C863 b5 cla1_0/pg/px1/a_32_11# 0.28868f
C864 b5 cla1_0/pg/px1/a_19_11# 0.14918f
C865 b5 cla1_0/sm/p1 0.36637f
C866 b5 a6 0.05042f
C867 b5 b6 1.64179f
C868 b5 cla1_0/pg/px2/a_0_11# 0.12574f
C869 b5 cla1_0/pg/px2/a_32_11# 0.07112f
C870 b5 cla1_0/sm/p2 0.05042f
C871 b5 cla1_0/sm/p3 0.05042f
C872 b5 cla1_0/pg/gn3 0.0209f
C873 b5 mx5/d0 0.06764f
C874 b5 mx6/d0 0.13527f
C875 b5 mx7/d0 0.10085f
C876 b5 vdd 1.41353f
C877 b5 gnd 0.79974f
C878 cla1_0/pg/px1/a_0_11# cla1_0/pg/px1/a_32_11# 0.11476f
C879 cla1_0/pg/px1/a_0_11# cla1_0/pg/px1/a_19_11# 0.14266f
C880 cla1_0/pg/px1/a_0_11# mx5/d0 0.08229f
C881 cla1_0/pg/px1/a_0_11# vdd 0.15201f
C882 cla1_0/pg/px1/a_0_11# gnd 0.03436f
C883 cla1_0/pg/px1/a_32_11# cla1_0/sm/p1 0.03436f
C884 cla1_0/pg/px1/a_32_11# mx5/d0 0.00359f
C885 cla1_0/pg/px1/a_32_11# vdd 0.2782f
C886 cla1_0/pg/px1/a_32_11# gnd 0.02062f
C887 cla1_0/pg/px1/a_19_11# mx5/d0 0.01167f
C888 cla1_0/pg/px1/a_19_11# vdd 0.07976f
C889 cla1_0/pg/px1/a_19_11# gnd 0.03436f
C890 cla1_0/sm/p1 cla1_0/sm/p2 0.01292f
C891 cla1_0/sm/p1 cla1_0/sm/s1/a_0_11# 0.16036f
C892 cla1_0/sm/p1 cla1_0/sm/s1/a_32_11# 0.20078f
C893 cla1_0/sm/p1 cla1_0/sm/s1/a_19_11# 0.10829f
C894 cla1_0/sm/p1 mx5/d0 0.09187f
C895 cla1_0/sm/p1 vdd 0.35268f
C896 cla1_0/sm/p1 gnd 0.31204f
C897 a6 b6 3.06974f
C898 a6 cla1_0/pg/px2/a_0_11# 0.16036f
C899 a6 cla1_0/pg/px2/a_32_11# 0.19775f
C900 a6 cla1_0/pg/px2/a_19_11# 0.10829f
C901 a6 cla1_0/sm/p2 0.13695f
C902 a6 a7 0.1216f
C903 a6 b7 1.31341f
C904 a6 cla1_0/pg/px3/a_0_11# 0.05042f
C905 a6 cla1_0/pg/px3/a_32_11# 0.10582f
C906 a6 cla1_0/sm/p3 0.05042f
C907 a6 cla1_0/pg/gn3 0.05042f
C908 a6 mx7/d0 0.06764f
C909 a6 vdd 1.43851f
C910 a6 gnd 0.96976f
C911 b6 cla1_0/pg/px2/a_0_11# 0.04731f
C912 b6 cla1_0/pg/px2/a_32_11# 0.28868f
C913 b6 cla1_0/pg/px2/a_19_11# 0.14918f
C914 b6 cla1_0/sm/p2 1.30598f
C915 b6 a7 0.12439f
C916 b6 b7 0.05042f
C917 b6 cla1_0/pg/px3/a_0_11# 0.05042f
C918 b6 cla1_0/pg/px3/a_32_11# 0.19508f
C919 b6 cla1_0/pg/px3/a_19_11# 0.0207f
C920 b6 cla1_0/sm/p3 0.05042f
C921 b6 cla1_0/pg/gn3 0.05042f
C922 b6 mx7/d0 0.06764f
C923 b6 vdd 3.76719f
C924 b6 gnd 1.12983f
C925 cla1_0/pg/px2/a_0_11# cla1_0/pg/px2/a_32_11# 0.11476f
C926 cla1_0/pg/px2/a_0_11# cla1_0/pg/px2/a_19_11# 0.14266f
C927 cla1_0/pg/px2/a_0_11# mx7/d0 0.06764f
C928 cla1_0/pg/px2/a_0_11# vdd 0.15201f
C929 cla1_0/pg/px2/a_0_11# gnd 0.03436f
C930 cla1_0/pg/px2/a_32_11# cla1_0/sm/p2 0.03436f
C931 cla1_0/pg/px2/a_32_11# mx7/d0 0.08042f
C932 cla1_0/pg/px2/a_32_11# vdd 0.2782f
C933 cla1_0/pg/px2/a_32_11# gnd 0.02062f
C934 cla1_0/pg/px2/a_19_11# vdd 0.07976f
C935 cla1_0/pg/px2/a_19_11# gnd 0.03436f
C936 cla1_0/sm/p2 cla1_0/pg/gn3 0.06764f
C937 cla1_0/sm/p2 cla1_0/sm/s2/a_0_11# 0.16036f
C938 cla1_0/sm/p2 cla1_0/sm/s2/a_32_11# 0.20078f
C939 cla1_0/sm/p2 cla1_0/sm/s2/a_19_11# 0.10829f
C940 cla1_0/sm/p2 mx6/d0 0.07752f
C941 cla1_0/sm/p2 mx7/d0 0.08055f
C942 cla1_0/sm/p2 vdd 0.52097f
C943 cla1_0/sm/p2 gnd 1.15286f
C944 a7 b7 4.89418f
C945 a7 cla1_0/pg/px3/a_0_11# 0.16036f
C946 a7 cla1_0/pg/px3/a_32_11# 0.19775f
C947 a7 cla1_0/pg/px3/a_19_11# 0.10829f
C948 a7 cla1_0/sm/p3 0.06932f
C949 a7 cla1_0/pg/gn3 0.26867f
C950 a7 vdd 1.2705f
C951 a7 gnd 0.83967f
C952 b7 cla1_0/pg/px3/a_0_11# 0.04731f
C953 b7 cla1_0/pg/px3/a_32_11# 0.28868f
C954 b7 cla1_0/pg/px3/a_19_11# 0.14918f
C955 b7 cla1_0/sm/p3 0.29873f
C956 b7 cla1_0/pg/gn3 0.37061f
C957 b7 vdd 1.15444f
C958 b7 gnd 1.0784f
C959 cla1_0/pg/px3/a_0_11# cla1_0/pg/px3/a_32_11# 0.11476f
C960 cla1_0/pg/px3/a_0_11# cla1_0/pg/px3/a_19_11# 0.14266f
C961 cla1_0/pg/px3/a_0_11# vdd 0.15201f
C962 cla1_0/pg/px3/a_0_11# gnd 0.03436f
C963 cla1_0/pg/px3/a_32_11# cla1_0/sm/p3 0.03436f
C964 cla1_0/pg/px3/a_32_11# vdd 0.2782f
C965 cla1_0/pg/px3/a_32_11# gnd 0.02062f
C966 cla1_0/pg/px3/a_19_11# vdd 0.07976f
C967 cla1_0/pg/px3/a_19_11# gnd 0.03436f
C968 cla1_0/sm/p3 cla1_0/pg/gn3 0.2191f
C969 cla1_0/sm/p3 cla1_0/sm/s3/a_0_11# 0.16036f
C970 cla1_0/sm/p3 cla1_0/sm/s3/a_32_11# 0.20078f
C971 cla1_0/sm/p3 cla1_0/sm/s3/a_19_11# 0.10829f
C972 cla1_0/sm/p3 mx7/d0 0.071f
C973 cla1_0/sm/p3 vdd 0.79882f
C974 cla1_0/sm/p3 gnd 0.37374f
C975 cla1_0/pg/t3/a_8_64# vdd 0.02688f
C976 cla1_0/pg/g0/a_10_11# gnd 0.02868f
C977 cla1_0/pg/gn3 mx7/d0 0.06764f
C978 cla1_0/pg/gn3 vdd 1.24675f
C979 cla1_0/pg/gn3 gnd 0.31178f
C980 cla1_0/sm/s0/a_0_11# cla1_0/sm/s0/a_32_11# 0.11476f
C981 cla1_0/sm/s0/a_0_11# cla1_0/sm/s0/a_19_11# 0.14266f
C982 cla1_0/sm/s0/a_0_11# vdd 0.19212f
C983 cla1_0/sm/s0/a_0_11# gnd 0.38463f
C984 cla1_0/sm/s0/a_32_11# mx4/d0 0.03436f
C985 cla1_0/sm/s0/a_32_11# vdd 0.2782f
C986 cla1_0/sm/s0/a_32_11# gnd 0.3093f
C987 cla1_0/sm/s0/a_19_11# vdd 0.10195f
C988 cla1_0/sm/s0/a_19_11# gnd 0.18698f
C989 mx4/d0 mx5/d0 0.05042f
C990 mx4/d0 mx6/d0 0.05042f
C991 mx4/d0 mx7/d0 0.05042f
C992 mx4/d0 s4 0.19561f
C993 mx4/d0 cout0 0.7978f
C994 mx4/d0 vdd 1.89704f
C995 mx4/d0 gnd 0.65231f
C996 mx4/d0 a3 0.17924f
C997 mx4/d0 s2 0.2619f
C998 mx4/d0 s3 0.13356f
C999 mx4/d0 sg/selb 0.12258f
C1000 mx4/d0 sel 0.10014f
C1001 cla1_0/sm/s1/a_0_11# cla1_0/sm/s1/a_32_11# 0.11476f
C1002 cla1_0/sm/s1/a_0_11# cla1_0/sm/s1/a_19_11# 0.14266f
C1003 cla1_0/sm/s1/a_0_11# vdd 0.19212f
C1004 cla1_0/sm/s1/a_0_11# gnd 0.0378f
C1005 cla1_0/sm/s1/a_32_11# mx5/d0 0.03436f
C1006 cla1_0/sm/s1/a_32_11# vdd 0.2782f
C1007 cla1_0/sm/s1/a_32_11# gnd 0.02062f
C1008 cla1_0/sm/s1/a_19_11# vdd 0.10195f
C1009 cla1_0/sm/s1/a_19_11# gnd 0.0378f
C1010 mx5/d0 mx6/d0 0.05042f
C1011 mx5/d0 mx7/d0 0.05042f
C1012 mx5/d0 s4 0.05042f
C1013 mx5/d0 s5 1.06474f
C1014 mx5/d0 s6 1.00184f
C1015 mx5/d0 cout0 0.05042f
C1016 mx5/d0 vdd 0.42523f
C1017 mx5/d0 a0 0.33372f
C1018 mx5/d0 b0 0.59673f
C1019 mx5/d0 gnd 0.37272f
C1020 mx5/d0 a2 0.05042f
C1021 mx5/d0 b2 0.05042f
C1022 mx5/d0 a3 0.05042f
C1023 mx5/d0 b3 0.05042f
C1024 mx5/d0 s1 0.05042f
C1025 mx5/d0 s2 0.10085f
C1026 mx5/d0 s3 0.05042f
C1027 mx5/d0 sg/selb 0.27385f
C1028 mx5/d0 sel 0.25141f
C1029 cla1_0/sm/s2/a_0_11# cla1_0/sm/s2/a_32_11# 0.11476f
C1030 cla1_0/sm/s2/a_0_11# cla1_0/sm/s2/a_19_11# 0.14266f
C1031 cla1_0/sm/s2/a_0_11# vdd 0.19212f
C1032 cla1_0/sm/s2/a_0_11# gnd 0.0378f
C1033 cla1_0/sm/s2/a_32_11# mx6/d0 0.03436f
C1034 cla1_0/sm/s2/a_32_11# vdd 0.2782f
C1035 cla1_0/sm/s2/a_32_11# gnd 0.02062f
C1036 cla1_0/sm/s2/a_19_11# vdd 0.10195f
C1037 cla1_0/sm/s2/a_19_11# gnd 0.0378f
C1038 mx6/d0 mx7/d0 0.05042f
C1039 mx6/d0 s4 0.78867f
C1040 mx6/d0 s5 0.05042f
C1041 mx6/d0 s6 1.02168f
C1042 mx6/d0 cout0 0.05042f
C1043 mx6/d0 vdd 0.49435f
C1044 mx6/d0 gnd 0.40219f
C1045 mx6/d0 a2 0.05042f
C1046 mx6/d0 b2 0.05042f
C1047 mx6/d0 a3 0.05042f
C1048 mx6/d0 b3 0.05042f
C1049 mx6/d0 s1 0.05042f
C1050 mx6/d0 s2 0.10085f
C1051 mx6/d0 s3 0.05042f
C1052 mx6/d0 sg/selb 0.22343f
C1053 mx6/d0 sel 0.20099f
C1054 cla1_0/sm/s3/a_0_11# cla1_0/sm/s3/a_32_11# 0.11476f
C1055 cla1_0/sm/s3/a_0_11# cla1_0/sm/s3/a_19_11# 0.14266f
C1056 cla1_0/sm/s3/a_0_11# vdd 0.19212f
C1057 cla1_0/sm/s3/a_0_11# gnd 0.0378f
C1058 cla1_0/sm/s3/a_32_11# mx7/d0 0.03436f
C1059 cla1_0/sm/s3/a_32_11# vdd 0.37229f
C1060 cla1_0/sm/s3/a_32_11# gnd 0.02062f
C1061 cla1_0/sm/s3/a_19_11# vdd 0.10195f
C1062 cla1_0/sm/s3/a_19_11# gnd 0.0378f
C1063 mx7/d0 s4 0.05042f
C1064 mx7/d0 s5 0.7456f
C1065 mx7/d0 s6 0.05042f
C1066 mx7/d0 s7 0.99558f
C1067 mx7/d0 cout0 0.05042f
C1068 mx7/d0 vdd 2.61178f
C1069 mx7/d0 gnd 0.61378f
C1070 mx7/d0 a2 0.05042f
C1071 mx7/d0 b2 0.05042f
C1072 mx7/d0 a3 0.05042f
C1073 mx7/d0 b3 0.05042f
C1074 mx7/d0 s1 0.05042f
C1075 mx7/d0 s2 0.10085f
C1076 mx7/d0 s3 0.05042f
C1077 mx7/d0 sg/selb 0.173f
C1078 mx7/d0 sel 0.15056f
C1079 ld_s1/y cout0 0.25275f
C1080 ld_s1/y vdd 0.17336f
C1081 ld_s1/y gnd 0.05498f
C1082 ld_s1/y s1 0.2244f
C1083 cout ld_cout/y 0.17398f
C1084 cout s4 0.05042f
C1085 cout s5 0.05042f
C1086 cout s6 0.05042f
C1087 cout s7 0.05042f
C1088 cout cout0 0.05042f
C1089 cout vdd 0.38464f
C1090 cout gnd 0.24348f
C1091 cout a2 0.05042f
C1092 cout b2 0.05042f
C1093 cout a3 0.05042f
C1094 cout b3 0.05042f
C1095 cout s0 0.05042f
C1096 cout s1 0.05042f
C1097 cout s2 0.10085f
C1098 cout s3 0.05042f
C1099 cout sg/selb 0.21561f
C1100 cout sel 0.34181f
C1101 ld_cout/y vdd 0.33899f
C1102 ld_cout/y gnd 0.10018f
C1103 ld_s2/y vdd 0.17336f
C1104 ld_s2/y gnd 0.05498f
C1105 ld_s2/y a2 0.02952f
C1106 ld_s2/y b2 0.05042f
C1107 ld_s2/y s2 0.30946f
C1108 s4 ld_s4/y 0.17398f
C1109 s4 s5 0.05042f
C1110 s4 s6 0.05042f
C1111 s4 s7 0.05042f
C1112 s4 cout0 0.05042f
C1113 s4 vdd 0.23337f
C1114 s4 b0 0.11875f
C1115 s4 gnd 0.11939f
C1116 s4 a2 0.17793f
C1117 s4 b2 0.05042f
C1118 s4 s1 0.05042f
C1119 s4 s2 0.10085f
C1120 s4 s3 0.05042f
C1121 s4 sg/selb 0.4173f
C1122 s4 sel 1.34876f
C1123 ld_s4/y vdd 0.17336f
C1124 ld_s4/y gnd 0.05498f
C1125 ld_s3/y vdd 0.17336f
C1126 ld_s3/y gnd 0.05498f
C1127 ld_s3/y s3 0.2244f
C1128 s5 ld_s5/y 0.17398f
C1129 s5 s6 0.05042f
C1130 s5 s7 0.05042f
C1131 s5 cout0 0.05042f
C1132 s5 vdd 0.23337f
C1133 s5 a0 0.0901f
C1134 s5 gnd 0.11939f
C1135 s5 a2 0.05042f
C1136 s5 b2 0.05042f
C1137 s5 s1 0.05042f
C1138 s5 s2 0.10085f
C1139 s5 s3 0.05042f
C1140 s5 sg/selb 0.36688f
C1141 s5 sel 0.52103f
C1142 ld_s5/y vdd 0.17336f
C1143 ld_s5/y gnd 0.05498f
C1144 s6 ld_s6/y 0.17398f
C1145 s6 s7 0.05042f
C1146 s6 cout0 0.05042f
C1147 s6 vdd 0.23337f
C1148 s6 gnd 0.11939f
C1149 s6 a2 0.05042f
C1150 s6 b2 0.05042f
C1151 s6 s1 0.05042f
C1152 s6 s2 0.10085f
C1153 s6 s3 0.05042f
C1154 s6 sg/selb 0.31645f
C1155 s6 sel 0.47992f
C1156 ld_s6/y vdd 0.17336f
C1157 ld_s6/y gnd 0.05498f
C1158 s7 ld_s7/y 0.17398f
C1159 s7 cout0 0.05042f
C1160 s7 vdd 0.28379f
C1161 s7 gnd 0.11939f
C1162 s7 b1 0.13311f
C1163 s7 a2 0.05042f
C1164 s7 b2 0.05042f
C1165 s7 s0 0.04567f
C1166 s7 s1 0.05042f
C1167 s7 s2 0.10085f
C1168 s7 s3 0.05042f
C1169 s7 sg/selb 0.26603f
C1170 s7 sel 0.41086f
C1171 ld_s7/y vdd 0.19766f
C1172 ld_s7/y gnd 0.05498f
C1173 cin cla0/cy/ci/y 0.38242f
C1174 cin cla0/pg/gn0 0.13527f
C1175 cin cla0/pg/tn0 0.06764f
C1176 cin cla0/sm/c1 0.11245f
C1177 cin cout0 0.09135f
C1178 cin vdd 0.72121f
C1179 cin a0 0.2128f
C1180 cin b0 0.06764f
C1181 cin cla0/sm/p0 0.44915f
C1182 cin gnd 0.32351f
C1183 cin cla0/pg/g0/a_10_11# 0.02868f
C1184 cin cla0/sm/s0/a_0_11# 0.04731f
C1185 cin cla0/sm/s0/a_32_11# 0.28868f
C1186 cin cla0/sm/s0/a_19_11# 0.14918f
C1187 cin s0 0.27677f
C1188 cin sg/selb 0.05042f
C1189 cin sel 0.05042f
C1190 cla0/cy/ci/y cla0/pg/gn0 0.40571f
C1191 cla0/cy/ci/y cla0/pg/tn0 0.96326f
C1192 cla0/cy/ci/y cla0/cy/c1/a_10_11# 0.00647f
C1193 cla0/cy/ci/y cla0/pg/gn1 0.0941f
C1194 cla0/cy/ci/y cla0/pg/tn1 0.21293f
C1195 cla0/cy/ci/y cla0/cy/c2/a_19_11# 0.00647f
C1196 cla0/cy/ci/y cla0/sm/c2 0.20886f
C1197 cla0/cy/ci/y cla0/sm/c1 0.34413f
C1198 cla0/cy/ci/y cla0/cy/c3/e 0.0941f
C1199 cla0/cy/ci/y vdd 0.41274f
C1200 cla0/cy/ci/y cla0/sm/p0 0.06764f
C1201 cla0/cy/ci/y gnd 0.27903f
C1202 cla0/cy/ci/y s0 0.06764f
C1203 cla0/cy/ci/y s1 1.71074f
C1204 cla0/pg/gn0 cla0/pg/tn0 1.29858f
C1205 cla0/pg/gn0 cla0/cy/c1/a_10_11# 0.04032f
C1206 cla0/pg/gn0 cla0/pg/gn1 0.10057f
C1207 cla0/pg/gn0 cla0/pg/tn1 0.43087f
C1208 cla0/pg/gn0 cla0/cy/c2/a_10_11# 0.00647f
C1209 cla0/pg/gn0 cla0/cy/c2/a_19_11# 0.48602f
C1210 cla0/pg/gn0 cla0/sm/c2 0.20886f
C1211 cla0/pg/gn0 cla0/sm/c1 2.42551f
C1212 cla0/pg/gn0 cla0/cy/c3/e 0.0941f
C1213 cla0/pg/gn0 vdd 0.98905f
C1214 cla0/pg/gn0 a0 0.24221f
C1215 cla0/pg/gn0 b0 0.28781f
C1216 cla0/pg/gn0 cla0/sm/p0 0.2191f
C1217 cla0/pg/gn0 gnd 0.48153f
C1218 cla0/pg/gn0 s0 0.19732f
C1219 cla0/pg/tn0 cla0/cy/c1/a_10_11# 0.19456f
C1220 cla0/pg/tn0 cla0/pg/gn1 0.0941f
C1221 cla0/pg/tn0 cla0/pg/tn1 0.47806f
C1222 cla0/pg/tn0 cla0/cy/c2/a_19_11# 0.03642f
C1223 cla0/pg/tn0 cla0/sm/c2 0.43845f
C1224 cla0/pg/tn0 cla0/sm/c1 0.32253f
C1225 cla0/pg/tn0 cla0/cy/c3/e 0.0941f
C1226 cla0/pg/tn0 vdd 0.37087f
C1227 cla0/pg/tn0 a0 0.30928f
C1228 cla0/pg/tn0 b0 0.51644f
C1229 cla0/pg/tn0 cla0/sm/p0 0.06764f
C1230 cla0/pg/tn0 gnd 0.45419f
C1231 cla0/pg/tn0 a1 0.06764f
C1232 cla0/pg/tn0 b1 0.07708f
C1233 cla0/pg/tn0 cla0/pg/px1/a_0_11# 0.0714f
C1234 cla0/pg/tn0 cla0/pg/px1/a_32_11# 0.07391f
C1235 cla0/pg/tn0 s0 0.06764f
C1236 cla0/pg/tn0 s1 0.21485f
C1237 cla0/cy/c1/a_10_11# cla0/sm/c1 0.47684f
C1238 cla0/cy/c1/a_10_11# gnd 0.24743f
C1239 cla0/pg/gn1 cla0/pg/tn1 0.60775f
C1240 cla0/pg/gn1 cla0/cy/c2/a_10_11# 0.04032f
C1241 cla0/pg/gn1 cla0/cy/c2/a_19_11# 0.14912f
C1242 cla0/pg/gn1 cla0/sm/c2 0.64501f
C1243 cla0/pg/gn1 cla0/cy/c4/e 0.16173f
C1244 cla0/pg/gn1 cla0/sm/c1 0.02325f
C1245 cla0/pg/gn1 cla0/cy/c3/e 0.36257f
C1246 cla0/pg/gn1 cla0/pg/gn2 0.1682f
C1247 cla0/pg/gn1 cla0/pg/tn2 0.44314f
C1248 cla0/pg/gn1 cla0/sm/c3 0.20886f
C1249 cla0/pg/gn1 cla0/cy/c3/a_10_11# 0.00647f
C1250 cla0/pg/gn1 cla0/cy/c3/a_19_11# 0.48602f
C1251 cla0/pg/gn1 vdd 1.25787f
C1252 cla0/pg/gn1 gnd 0.48708f
C1253 cla0/pg/gn1 a1 0.17457f
C1254 cla0/pg/gn1 b1 0.18778f
C1255 cla0/pg/gn1 cla0/sm/p1 0.06764f
C1256 cla0/pg/gn1 s1 0.03734f
C1257 cla0/pg/gn1 s2 0.20108f
C1258 cla0/pg/tn1 cla0/cy/c2/a_10_11# 0.37824f
C1259 cla0/pg/tn1 cla0/cy/c2/a_19_11# 0.59461f
C1260 cla0/pg/tn1 cla0/sm/c2 0.90705f
C1261 cla0/pg/tn1 cla0/cy/c4/e 0.16173f
C1262 cla0/pg/tn1 cla0/sm/c1 0.1244f
C1263 cla0/pg/tn1 cla0/cy/c3/e 0.93335f
C1264 cla0/pg/tn1 cla0/pg/gn2 0.28571f
C1265 cla0/pg/tn1 cla0/pg/tn2 0.63979f
C1266 cla0/pg/tn1 cla0/sm/c3 0.43845f
C1267 cla0/pg/tn1 cla0/cy/c3/a_19_11# 0.03642f
C1268 cla0/pg/tn1 vdd 0.63443f
C1269 cla0/pg/tn1 gnd 0.52425f
C1270 cla0/pg/tn1 a1 0.2623f
C1271 cla0/pg/tn1 b1 0.51644f
C1272 cla0/pg/tn1 cla0/sm/p1 0.06764f
C1273 cla0/pg/tn1 a2 0.06764f
C1274 cla0/pg/tn1 b2 0.06764f
C1275 cla0/pg/tn1 cla0/pg/px2/a_0_11# 0.06764f
C1276 cla0/pg/tn1 cla0/pg/px2/a_19_11# 0.06169f
C1277 cla0/pg/tn1 s1 0.03734f
C1278 cla0/pg/tn1 s2 0.03029f
C1279 cla0/cy/c2/a_54_110# cla0/sm/c1 0.03768f
C1280 cla0/cy/c2/a_10_11# cla0/cy/c2/a_19_11# 0.61346f
C1281 cla0/cy/c2/a_10_11# cla0/sm/c2 0.51121f
C1282 cla0/cy/c2/a_10_11# gnd 0.04124f
C1283 cla0/cy/c2/a_19_11# cla0/sm/c2 0.65311f
C1284 cla0/cy/c2/a_19_11# cla0/sm/c1 0.05496f
C1285 cla0/cy/c2/a_19_11# gnd 0.52578f
C1286 cla0/sm/c2 cla0/cy/c4/e 0.64999f
C1287 cla0/sm/c2 cla0/sm/c1 0.02325f
C1288 cla0/sm/c2 cla0/cy/c3/e 0.25583f
C1289 cla0/sm/c2 cla0/pg/gn2 0.06764f
C1290 cla0/sm/c2 cla0/pg/tn2 0.06764f
C1291 cla0/sm/c2 cla0/sm/c3 0.06764f
C1292 cla0/sm/c2 cla0/cy/c3/a_19_130# 0.04668f
C1293 cla0/sm/c2 cla0/cy/c3/a_10_11# 0.06764f
C1294 cla0/sm/c2 cla0/cy/c3/a_19_11# 0.0949f
C1295 cla0/sm/c2 vdd 1.33892f
C1296 cla0/sm/c2 gnd 0.33754f
C1297 cla0/sm/c2 cla0/sm/p1 0.11118f
C1298 cla0/sm/c2 cla0/sm/p2 0.45568f
C1299 cla0/sm/c2 s1 0.03734f
C1300 cla0/sm/c2 cla0/sm/s2/a_0_11# 0.04731f
C1301 cla0/sm/c2 cla0/sm/s2/a_32_11# 0.28868f
C1302 cla0/sm/c2 cla0/sm/s2/a_19_11# 0.14918f
C1303 cla0/sm/c2 s2 0.24806f
C1304 cla0/cy/c4/e cla0/cy/c3/e 0.0941f
C1305 cla0/cy/c4/e cla0/pg/gn2 0.0941f
C1306 cla0/cy/c4/e cla0/pg/tn2 0.70036f
C1307 cla0/cy/c4/e cla0/sm/c3 0.0941f
C1308 cla0/cy/c4/e cla0/pg/tn3 0.21293f
C1309 cla0/cy/c4/e cout0 0.20886f
C1310 cla0/cy/c4/e cla0/cy/c4/a_19_11# 0.00647f
C1311 cla0/cy/c4/e vdd 0.49203f
C1312 cla0/cy/c4/e gnd 0.29844f
C1313 cla0/cy/c4/e cla0/sm/p1 0.06764f
C1314 cla0/cy/c4/e cla0/pg/gn3 0.0941f
C1315 cla0/cy/c4/e s2 0.06764f
C1316 cla0/cy/c4/e s3 0.08767f
C1317 cla0/sm/c1 cla0/cy/c3/e 0.50577f
C1318 cla0/sm/c1 vdd 0.77802f
C1319 cla0/sm/c1 cla0/sm/p0 0.06764f
C1320 cla0/sm/c1 gnd 0.32925f
C1321 cla0/sm/c1 cla0/sm/p1 0.47264f
C1322 cla0/sm/c1 s0 0.13527f
C1323 cla0/sm/c1 cla0/sm/s1/a_0_11# 0.04731f
C1324 cla0/sm/c1 cla0/sm/s1/a_32_11# 0.28868f
C1325 cla0/sm/c1 cla0/sm/s1/a_19_11# 0.14918f
C1326 cla0/sm/c1 s1 0.24806f
C1327 cla0/cy/c3/e cla0/pg/gn2 0.0941f
C1328 cla0/cy/c3/e cla0/pg/tn2 0.30703f
C1329 cla0/cy/c3/e cla0/sm/c3 0.20886f
C1330 cla0/cy/c3/e cla0/cy/c3/a_19_11# 0.00647f
C1331 cla0/cy/c3/e vdd 0.23836f
C1332 cla0/cy/c3/e gnd 0.20435f
C1333 cla0/cy/c3/e cla0/sm/p1 0.06764f
C1334 cla0/cy/c3/e s0 0.1253f
C1335 cla0/cy/c3/e s1 0.03734f
C1336 cla0/cy/c3/e s2 0.03029f
C1337 cla0/pg/gn2 cla0/pg/tn2 1.13091f
C1338 cla0/pg/gn2 cla0/sm/c3 0.5061f
C1339 cla0/pg/gn2 cla0/cy/c3/a_10_11# 0.04032f
C1340 cla0/pg/gn2 cla0/cy/c3/a_19_11# 0.14912f
C1341 cla0/pg/gn2 cla0/pg/tn3 0.43609f
C1342 cla0/pg/gn2 cout0 0.8018f
C1343 cla0/pg/gn2 cla0/cy/c4/a_10_11# 0.00647f
C1344 cla0/pg/gn2 cla0/cy/c4/a_19_11# 0.48602f
C1345 cla0/pg/gn2 vdd 1.32084f
C1346 cla0/pg/gn2 gnd 0.8736f
C1347 cla0/pg/gn2 a2 0.30984f
C1348 cla0/pg/gn2 b2 0.41569f
C1349 cla0/pg/gn2 cla0/sm/p2 0.06764f
C1350 cla0/pg/gn2 cla0/pg/t2/a_8_64# 0.036f
C1351 cla0/pg/gn2 cla0/pg/gn3 0.33632f
C1352 cla0/pg/gn2 s2 1.40722f
C1353 cla0/pg/gn2 s3 0.06764f
C1354 cla0/pg/tn2 cla0/sm/c3 0.81296f
C1355 cla0/pg/tn2 cla0/cy/c3/a_10_11# 0.37824f
C1356 cla0/pg/tn2 cla0/cy/c3/a_19_11# 0.59461f
C1357 cla0/pg/tn2 cla0/pg/tn3 0.74064f
C1358 cla0/pg/tn2 cout0 0.88325f
C1359 cla0/pg/tn2 cla0/cy/c4/a_19_11# 0.03642f
C1360 cla0/pg/tn2 vdd 0.89026f
C1361 cla0/pg/tn2 gnd 0.68598f
C1362 cla0/pg/tn2 a2 0.2623f
C1363 cla0/pg/tn2 b2 0.51644f
C1364 cla0/pg/tn2 cla0/sm/p2 0.06764f
C1365 cla0/pg/tn2 a3 0.06764f
C1366 cla0/pg/tn2 b3 0.06764f
C1367 cla0/pg/tn2 cla0/pg/px3/a_0_11# 0.06764f
C1368 cla0/pg/tn2 cla0/pg/px3/a_19_11# 0.06169f
C1369 cla0/pg/tn2 cla0/pg/gn3 0.22937f
C1370 cla0/pg/tn2 s2 0.13527f
C1371 cla0/pg/tn2 s3 0.11202f
C1372 cla0/sm/c3 cla0/cy/c3/a_10_11# 0.51121f
C1373 cla0/sm/c3 cla0/cy/c3/a_19_11# 0.65311f
C1374 cla0/sm/c3 cla0/pg/tn3 0.20336f
C1375 cla0/sm/c3 cout0 0.16173f
C1376 cla0/sm/c3 vdd 1.82819f
C1377 cla0/sm/c3 gnd 0.75233f
C1378 cla0/sm/c3 cla0/sm/p1 0.23619f
C1379 cla0/sm/c3 cla0/sm/p2 0.36468f
C1380 cla0/sm/c3 cla0/sm/p3 0.58618f
C1381 cla0/sm/c3 cla0/pg/gn3 0.06764f
C1382 cla0/sm/c3 s2 0.14603f
C1383 cla0/sm/c3 cla0/sm/s3/a_0_11# 0.04731f
C1384 cla0/sm/c3 cla0/sm/s3/a_32_11# 0.28868f
C1385 cla0/sm/c3 cla0/sm/s3/a_19_11# 0.14918f
C1386 cla0/sm/c3 s3 0.33766f
C1387 cla0/cy/c3/a_10_11# cla0/cy/c3/a_19_11# 0.61346f
C1388 cla0/cy/c3/a_10_11# gnd 0.04124f
C1389 cla0/cy/c3/a_10_11# s2 0.08199f
C1390 cla0/cy/c3/a_19_11# gnd 0.52578f
C1391 cla0/cy/c3/a_19_11# s2 0.06764f
C1392 cla0/pg/tn3 cout0 0.88059f
C1393 cla0/pg/tn3 cla0/cy/c4/a_10_11# 0.37824f
C1394 cla0/pg/tn3 cla0/cy/c4/a_19_11# 0.59461f
C1395 cla0/pg/tn3 vdd 1.19019f
C1396 cla0/pg/tn3 gnd 0.54794f
C1397 cla0/pg/tn3 cla0/sm/p2 0.06764f
C1398 cla0/pg/tn3 a3 0.2623f
C1399 cla0/pg/tn3 b3 0.48773f
C1400 cla0/pg/tn3 cla0/sm/p3 0.06764f
C1401 cla0/pg/tn3 cla0/pg/gn3 0.75467f
C1402 cla0/pg/tn3 s3 0.11202f
C1403 cout0 cla0/cy/c4/a_10_11# 0.51121f
C1404 cout0 cla0/cy/c4/a_19_11# 0.65311f
C1405 cout0 vdd 2.2447f
C1406 cout0 gnd 0.49779f
C1407 cout0 a2 0.233f
C1408 cout0 b2 0.06764f
C1409 cout0 cla0/sm/p2 0.06764f
C1410 cout0 cla0/pg/t2/a_8_64# 0.04312f
C1411 cout0 cla0/pg/gn3 0.57374f
C1412 cout0 s1 0.14483f
C1413 cout0 s2 0.05042f
C1414 cout0 s3 0.09481f
C1415 cout0 sg/selb 0.14314f
C1416 cout0 sg/nd/b 0.33008f
C1417 cla0/cy/c4/a_63_110# vdd 0.02646f
C1418 cla0/cy/c4/a_63_110# s3 0.04302f
C1419 cla0/cy/c4/a_10_11# cla0/cy/c4/a_19_11# 0.61346f
C1420 cla0/cy/c4/a_10_11# gnd 0.04124f
C1421 cla0/cy/c4/a_10_11# cla0/pg/gn3 0.04032f
C1422 cla0/cy/c4/a_19_11# vdd 0.4666f
C1423 cla0/cy/c4/a_19_11# gnd 0.52578f
C1424 cla0/cy/c4/a_19_11# cla0/pg/gn3 0.14912f
C1425 cla0/cy/c4/a_19_11# s3 0.04439f
C1426 vdd a0 0.44116f
C1427 vdd b0 0.55493f
C1428 vdd cla0/pg/px0/a_0_11# 0.15201f
C1429 vdd cla0/pg/px0/a_32_11# 0.2782f
C1430 vdd cla0/pg/px0/a_19_11# 0.07976f
C1431 vdd cla0/sm/p0 0.34859f
C1432 vdd gnd 10.40056f
C1433 vdd a1 0.42835f
C1434 vdd b1 0.59275f
C1435 vdd cla0/pg/px1/a_0_11# 0.15201f
C1436 vdd cla0/pg/px1/a_32_11# 0.2782f
C1437 vdd cla0/pg/px1/a_19_11# 0.07976f
C1438 vdd cla0/sm/p1 0.35268f
C1439 vdd a2 0.48879f
C1440 vdd b2 2.49461f
C1441 vdd cla0/pg/px2/a_0_11# 0.15201f
C1442 vdd cla0/pg/px2/a_32_11# 0.2782f
C1443 vdd cla0/pg/px2/a_19_11# 0.07976f
C1444 vdd cla0/sm/p2 0.52097f
C1445 vdd a3 0.78652f
C1446 vdd b3 0.67807f
C1447 vdd cla0/pg/px3/a_0_11# 0.15201f
C1448 vdd cla0/pg/px3/a_32_11# 0.2782f
C1449 vdd cla0/pg/px3/a_19_11# 0.07976f
C1450 vdd cla0/sm/p3 0.79882f
C1451 vdd cla0/pg/t3/a_8_64# 0.02688f
C1452 vdd cla0/pg/gn3 1.24675f
C1453 vdd cla0/sm/s0/a_0_11# 0.19212f
C1454 vdd cla0/sm/s0/a_32_11# 0.2782f
C1455 vdd cla0/sm/s0/a_19_11# 0.10195f
C1456 vdd s0 0.49743f
C1457 vdd cla0/sm/s1/a_0_11# 0.19212f
C1458 vdd cla0/sm/s1/a_32_11# 0.2782f
C1459 vdd cla0/sm/s1/a_19_11# 0.10195f
C1460 vdd s1 0.29678f
C1461 vdd cla0/sm/s2/a_0_11# 0.19212f
C1462 vdd cla0/sm/s2/a_32_11# 0.2782f
C1463 vdd cla0/sm/s2/a_19_11# 0.10195f
C1464 vdd s2 0.91086f
C1465 vdd cla0/sm/s3/a_0_11# 0.19212f
C1466 vdd cla0/sm/s3/a_32_11# 0.37229f
C1467 vdd cla0/sm/s3/a_19_11# 0.10195f
C1468 vdd s3 2.53376f
C1469 vdd sg/selb 1.46731f
C1470 vdd sel 0.85941f
C1471 vdd mode 0.06477f
C1472 vdd sg/nd/b 0.23836f
C1473 a0 b0 1.82158f
C1474 a0 cla0/pg/px0/a_0_11# 0.16036f
C1475 a0 cla0/pg/px0/a_32_11# 0.19775f
C1476 a0 cla0/pg/px0/a_19_11# 0.10829f
C1477 a0 cla0/sm/p0 0.06932f
C1478 a0 gnd 0.33577f
C1479 a0 s0 0.16897f
C1480 a0 sg/selb 0.11653f
C1481 a0 sel 0.11976f
C1482 b0 cla0/pg/px0/a_0_11# 0.04731f
C1483 b0 cla0/pg/px0/a_32_11# 0.28868f
C1484 b0 cla0/pg/px0/a_19_11# 0.14918f
C1485 b0 cla0/sm/p0 0.29873f
C1486 b0 gnd 0.3157f
C1487 b0 s0 1.33954f
C1488 b0 sg/selb 0.05042f
C1489 b0 sel 0.05042f
C1490 cla0/pg/px0/a_0_11# cla0/pg/px0/a_32_11# 0.11476f
C1491 cla0/pg/px0/a_0_11# cla0/pg/px0/a_19_11# 0.14266f
C1492 cla0/pg/px0/a_0_11# gnd 0.03436f
C1493 cla0/pg/px0/a_32_11# cla0/sm/p0 0.03436f
C1494 cla0/pg/px0/a_32_11# gnd 0.02062f
C1495 cla0/pg/px0/a_19_11# gnd 0.03436f
C1496 cla0/sm/p0 gnd 0.31204f
C1497 cla0/sm/p0 cla0/sm/s0/a_0_11# 0.16036f
C1498 cla0/sm/p0 cla0/sm/s0/a_32_11# 0.20078f
C1499 cla0/sm/p0 cla0/sm/s0/a_19_11# 0.10829f
C1500 cla0/sm/p0 s0 0.00336f
C1501 gnd a1 0.33577f
C1502 gnd b1 0.3157f
C1503 gnd cla0/pg/px1/a_0_11# 0.03436f
C1504 gnd cla0/pg/px1/a_32_11# 0.02062f
C1505 gnd cla0/pg/px1/a_19_11# 0.03436f
C1506 gnd cla0/sm/p1 0.31204f
C1507 gnd a2 0.45382f
C1508 gnd b2 0.59128f
C1509 gnd cla0/pg/px2/a_0_11# 0.03436f
C1510 gnd cla0/pg/px2/a_32_11# 0.02062f
C1511 gnd cla0/pg/px2/a_19_11# 0.03436f
C1512 gnd cla0/sm/p2 1.15286f
C1513 gnd a3 0.78121f
C1514 gnd b3 0.80801f
C1515 gnd cla0/pg/px3/a_0_11# 0.03436f
C1516 gnd cla0/pg/px3/a_32_11# 0.02062f
C1517 gnd cla0/pg/px3/a_19_11# 0.03436f
C1518 gnd cla0/sm/p3 0.37374f
C1519 gnd cla0/pg/gn3 0.31178f
C1520 gnd cla0/sm/s0/a_0_11# 0.0378f
C1521 gnd cla0/sm/s0/a_32_11# 0.02062f
C1522 gnd cla0/sm/s0/a_19_11# 0.0378f
C1523 gnd s0 0.25579f
C1524 gnd cla0/sm/s1/a_0_11# 0.0378f
C1525 gnd cla0/sm/s1/a_32_11# 0.02062f
C1526 gnd cla0/sm/s1/a_19_11# 0.0378f
C1527 gnd s1 0.24823f
C1528 gnd cla0/sm/s2/a_0_11# 0.0378f
C1529 gnd cla0/sm/s2/a_32_11# 0.02062f
C1530 gnd cla0/sm/s2/a_19_11# 0.0378f
C1531 gnd s2 0.37813f
C1532 gnd cla0/sm/s3/a_0_11# 0.0378f
C1533 gnd cla0/sm/s3/a_32_11# 0.02062f
C1534 gnd cla0/sm/s3/a_19_11# 0.0378f
C1535 gnd s3 0.49404f
C1536 gnd sg/selb 1.29515f
C1537 gnd sel 0.45094f
C1538 gnd mode 0.08293f
C1539 gnd sg/nd/b 0.20435f
C1540 a1 b1 1.64016f
C1541 a1 cla0/pg/px1/a_0_11# 0.16036f
C1542 a1 cla0/pg/px1/a_32_11# 0.19775f
C1543 a1 cla0/pg/px1/a_19_11# 0.10829f
C1544 a1 cla0/sm/p1 0.13695f
C1545 a1 s0 0.05042f
C1546 a1 s1 0.11806f
C1547 a1 s2 0.19222f
C1548 a1 s3 0.04567f
C1549 a1 sg/selb 0.22317f
C1550 a1 sel 0.05042f
C1551 b1 cla0/pg/px1/a_0_11# 0.04731f
C1552 b1 cla0/pg/px1/a_32_11# 0.28868f
C1553 b1 cla0/pg/px1/a_19_11# 0.14918f
C1554 b1 cla0/sm/p1 0.36637f
C1555 b1 s0 0.05042f
C1556 b1 s1 0.11806f
C1557 b1 s2 0.19222f
C1558 b1 sg/selb 0.05042f
C1559 b1 sel 0.05042f
C1560 cla0/pg/px1/a_0_11# cla0/pg/px1/a_32_11# 0.11476f
C1561 cla0/pg/px1/a_0_11# cla0/pg/px1/a_19_11# 0.14266f
C1562 cla0/pg/px1/a_0_11# s1 0.08229f
C1563 cla0/pg/px1/a_32_11# cla0/sm/p1 0.03436f
C1564 cla0/pg/px1/a_32_11# s1 0.00359f
C1565 cla0/pg/px1/a_19_11# s1 0.01167f
C1566 cla0/sm/p1 cla0/sm/p2 0.01292f
C1567 cla0/sm/p1 cla0/sm/s1/a_0_11# 0.16036f
C1568 cla0/sm/p1 cla0/sm/s1/a_32_11# 0.20078f
C1569 cla0/sm/p1 cla0/sm/s1/a_19_11# 0.10829f
C1570 cla0/sm/p1 s1 0.09187f
C1571 a2 b2 1.52401f
C1572 a2 cla0/pg/px2/a_0_11# 0.16036f
C1573 a2 cla0/pg/px2/a_32_11# 0.19775f
C1574 a2 cla0/pg/px2/a_19_11# 0.10829f
C1575 a2 cla0/sm/p2 0.13695f
C1576 a2 s2 0.03844f
C1577 a2 s3 0.16848f
C1578 b2 cla0/pg/px2/a_0_11# 0.04731f
C1579 b2 cla0/pg/px2/a_32_11# 0.28868f
C1580 b2 cla0/pg/px2/a_19_11# 0.14918f
C1581 b2 cla0/sm/p2 1.30598f
C1582 b2 s2 0.34987f
C1583 b2 s3 0.11806f
C1584 cla0/pg/px2/a_0_11# cla0/pg/px2/a_32_11# 0.11476f
C1585 cla0/pg/px2/a_0_11# cla0/pg/px2/a_19_11# 0.14266f
C1586 cla0/pg/px2/a_0_11# s3 0.06764f
C1587 cla0/pg/px2/a_32_11# cla0/sm/p2 0.03436f
C1588 cla0/pg/px2/a_32_11# s3 0.08042f
C1589 cla0/sm/p2 cla0/pg/gn3 0.06764f
C1590 cla0/sm/p2 cla0/sm/s2/a_0_11# 0.16036f
C1591 cla0/sm/p2 cla0/sm/s2/a_32_11# 0.20078f
C1592 cla0/sm/p2 cla0/sm/s2/a_19_11# 0.10829f
C1593 cla0/sm/p2 s2 0.07752f
C1594 cla0/sm/p2 s3 0.08055f
C1595 a3 b3 1.8751f
C1596 a3 cla0/pg/px3/a_0_11# 0.16036f
C1597 a3 cla0/pg/px3/a_32_11# 0.19775f
C1598 a3 cla0/pg/px3/a_19_11# 0.10829f
C1599 a3 cla0/sm/p3 0.06932f
C1600 a3 cla0/pg/gn3 0.26867f
C1601 b3 cla0/pg/px3/a_0_11# 0.04731f
C1602 b3 cla0/pg/px3/a_32_11# 0.28868f
C1603 b3 cla0/pg/px3/a_19_11# 0.14918f
C1604 b3 cla0/sm/p3 0.29873f
C1605 b3 cla0/pg/gn3 0.37061f
C1606 cla0/pg/px3/a_0_11# cla0/pg/px3/a_32_11# 0.11476f
C1607 cla0/pg/px3/a_0_11# cla0/pg/px3/a_19_11# 0.14266f
C1608 cla0/pg/px3/a_32_11# cla0/sm/p3 0.03436f
C1609 cla0/sm/p3 cla0/pg/gn3 0.2191f
C1610 cla0/sm/p3 cla0/sm/s3/a_0_11# 0.16036f
C1611 cla0/sm/p3 cla0/sm/s3/a_32_11# 0.20078f
C1612 cla0/sm/p3 cla0/sm/s3/a_19_11# 0.10829f
C1613 cla0/sm/p3 s3 0.071f
C1614 cla0/pg/gn3 s3 0.06764f
C1615 cla0/sm/s0/a_0_11# cla0/sm/s0/a_32_11# 0.11476f
C1616 cla0/sm/s0/a_0_11# cla0/sm/s0/a_19_11# 0.14266f
C1617 cla0/sm/s0/a_32_11# s0 0.03436f
C1618 s0 s1 0.57033f
C1619 cla0/sm/s1/a_0_11# cla0/sm/s1/a_32_11# 0.11476f
C1620 cla0/sm/s1/a_0_11# cla0/sm/s1/a_19_11# 0.14266f
C1621 cla0/sm/s1/a_32_11# s1 0.03436f
C1622 s1 s2 0.53901f
C1623 cla0/sm/s2/a_0_11# cla0/sm/s2/a_32_11# 0.11476f
C1624 cla0/sm/s2/a_0_11# cla0/sm/s2/a_19_11# 0.14266f
C1625 cla0/sm/s2/a_32_11# s2 0.03436f
C1626 s2 s3 0.34848f
C1627 cla0/sm/s3/a_0_11# cla0/sm/s3/a_32_11# 0.11476f
C1628 cla0/sm/s3/a_0_11# cla0/sm/s3/a_19_11# 0.14266f
C1629 cla0/sm/s3/a_32_11# s3 0.03436f
C1630 sg/selb sel 2.31096f
C1631 sg/selb sg/nd/b 0.09143f
C1632 mode sg/nd/b 0.45383f
C1633 sg/nd/b 0 1.84174f
C1634 mode 0 1.86199f
C1635 sel 0 13.2858f
C1636 sg/selb 0 15.64999f
C1637 s3 0 8.46467f
C1638 cla0/sm/s3/a_19_11# 0 0.18079f
C1639 cla0/sm/s3/a_32_11# 0 0.58605f
C1640 cla0/sm/s3/a_0_11# 0 1.01359f
C1641 s2 0 9.43514f
C1642 cla0/sm/s2/a_19_11# 0 0.18079f
C1643 cla0/sm/s2/a_32_11# 0 0.58605f
C1644 cla0/sm/s2/a_0_11# 0 1.01359f
C1645 s1 0 10.05248f
C1646 cla0/sm/s1/a_19_11# 0 0.18079f
C1647 cla0/sm/s1/a_32_11# 0 0.58605f
C1648 cla0/sm/s1/a_0_11# 0 1.01359f
C1649 s0 0 10.73093f
C1650 cla0/sm/s0/a_19_11# 0 0.18079f
C1651 cla0/sm/s0/a_32_11# 0 0.58605f
C1652 cla0/sm/s0/a_0_11# 0 1.01359f
C1653 cla0/pg/gn3 0 8.8589f
C1654 cla0/sm/p3 0 8.12818f
C1655 cla0/pg/px3/a_19_11# 0 0.17778f
C1656 cla0/pg/px3/a_32_11# 0 0.58605f
C1657 cla0/pg/px3/a_0_11# 0 0.99926f
C1658 b3 0 9.11627f
C1659 a3 0 9.38571f
C1660 cla0/sm/p2 0 6.13479f
C1661 cla0/pg/px2/a_19_11# 0 0.17778f
C1662 cla0/pg/px2/a_32_11# 0 0.58605f
C1663 cla0/pg/px2/a_0_11# 0 0.99926f
C1664 b2 0 6.82627f
C1665 a2 0 7.6344f
C1666 cla0/sm/p1 0 4.86919f
C1667 cla0/pg/px1/a_19_11# 0 0.17778f
C1668 cla0/pg/px1/a_32_11# 0 0.58605f
C1669 cla0/pg/px1/a_0_11# 0 0.99926f
C1670 b1 0 7.92919f
C1671 a1 0 8.08836f
C1672 gnd 0 99.14933f
C1673 cla0/sm/p0 0 3.27583f
C1674 cla0/pg/px0/a_19_11# 0 0.17778f
C1675 cla0/pg/px0/a_32_11# 0 0.58605f
C1676 cla0/pg/px0/a_0_11# 0 0.99926f
C1677 b0 0 8.26716f
C1678 a0 0 8.65402f
C1679 vdd 0 0.40848p
C1680 cla0/cy/c4/a_19_11# 0 0.92467f
C1681 cla0/cy/c4/a_10_11# 0 0.33551f
C1682 cout0 0 14.03177f
C1683 cla0/pg/tn3 0 10.5601f
C1684 cla0/cy/c3/a_19_11# 0 0.92467f
C1685 cla0/cy/c3/a_10_11# 0 0.33551f
C1686 cla0/sm/c3 0 6.67135f
C1687 cla0/pg/tn2 0 8.79497f
C1688 cla0/pg/gn2 0 6.94055f
C1689 cla0/cy/c3/e 0 1.58746f
C1690 cla0/sm/c1 0 5.53396f
C1691 cla0/cy/c4/e 0 3.97969f
C1692 cla0/sm/c2 0 5.29591f
C1693 cla0/cy/c2/a_19_11# 0 0.92467f
C1694 cla0/cy/c2/a_10_11# 0 0.33551f
C1695 cla0/pg/tn1 0 7.89961f
C1696 cla0/pg/gn1 0 5.59836f
C1697 cla0/cy/c1/a_10_11# 0 0.38154f
C1698 cla0/pg/tn0 0 6.39061f
C1699 cla0/pg/gn0 0 5.82859f
C1700 cla0/cy/ci/y 0 4.76239f
C1701 cin 0 7.85182f
C1702 ld_s7/y 0 0.39693f
C1703 s7 0 8.36729f
C1704 ld_s6/y 0 0.39693f
C1705 s6 0 8.79407f
C1706 ld_s5/y 0 0.39693f
C1707 s5 0 9.07385f
C1708 ld_s3/y 0 0.39693f
C1709 ld_s4/y 0 0.39693f
C1710 s4 0 9.67589f
C1711 ld_s2/y 0 0.39693f
C1712 ld_cout/y 0 0.39693f
C1713 cout 0 8.02327f
C1714 ld_s1/y 0 0.39693f
C1715 mx7/d0 0 19.82833f
C1716 cla1_0/sm/s3/a_19_11# 0 0.18079f
C1717 cla1_0/sm/s3/a_32_11# 0 0.58605f
C1718 cla1_0/sm/s3/a_0_11# 0 1.01359f
C1719 mx6/d0 0 18.40317f
C1720 cla1_0/sm/s2/a_19_11# 0 0.18079f
C1721 cla1_0/sm/s2/a_32_11# 0 0.58605f
C1722 cla1_0/sm/s2/a_0_11# 0 1.01359f
C1723 mx5/d0 0 18.95254f
C1724 cla1_0/sm/s1/a_19_11# 0 0.18079f
C1725 cla1_0/sm/s1/a_32_11# 0 0.58605f
C1726 cla1_0/sm/s1/a_0_11# 0 1.01359f
C1727 mx4/d0 0 18.17821f
C1728 cla1_0/sm/s0/a_19_11# 0 0.18079f
C1729 cla1_0/sm/s0/a_32_11# 0 0.58605f
C1730 cla1_0/sm/s0/a_0_11# 0 1.01359f
C1731 cla1_0/pg/gn3 0 8.8589f
C1732 cla1_0/sm/p3 0 8.12818f
C1733 cla1_0/pg/px3/a_19_11# 0 0.17778f
C1734 cla1_0/pg/px3/a_32_11# 0 0.58605f
C1735 cla1_0/pg/px3/a_0_11# 0 0.99926f
C1736 b7 0 32.04164f
C1737 a7 0 33.0961f
C1738 cla1_0/sm/p2 0 6.13479f
C1739 cla1_0/pg/px2/a_19_11# 0 0.17778f
C1740 cla1_0/pg/px2/a_32_11# 0 0.58605f
C1741 cla1_0/pg/px2/a_0_11# 0 0.99926f
C1742 b6 0 27.9894f
C1743 a6 0 28.75604f
C1744 cla1_0/sm/p1 0 4.86919f
C1745 cla1_0/pg/px1/a_19_11# 0 0.17778f
C1746 cla1_0/pg/px1/a_32_11# 0 0.58605f
C1747 cla1_0/pg/px1/a_0_11# 0 0.99926f
C1748 b5 0 28.24545f
C1749 a5 0 28.55304f
C1750 cla1_0/sm/p0 0 3.27583f
C1751 cla1_0/pg/px0/a_19_11# 0 0.17778f
C1752 cla1_0/pg/px0/a_32_11# 0 0.58605f
C1753 cla1_0/pg/px0/a_0_11# 0 0.99926f
C1754 b4 0 27.08159f
C1755 a4 0 28.47486f
C1756 cla1_0/cy/c4/a_19_11# 0 0.92467f
C1757 cla1_0/cy/c4/a_10_11# 0 0.33551f
C1758 mxc/d0 0 20.02541f
C1759 cla1_0/pg/tn3 0 10.5601f
C1760 cla1_0/cy/c3/a_19_11# 0 0.92467f
C1761 cla1_0/cy/c3/a_10_11# 0 0.33551f
C1762 cla1_0/sm/c3 0 6.67135f
C1763 cla1_0/pg/tn2 0 8.79497f
C1764 cla1_0/pg/gn2 0 6.94055f
C1765 cla1_0/cy/c3/e 0 1.58746f
C1766 cla1_0/sm/c1 0 5.53396f
C1767 cla1_0/cy/c4/e 0 3.97969f
C1768 cla1_0/sm/c2 0 5.29591f
C1769 cla1_0/cy/c2/a_19_11# 0 0.92467f
C1770 cla1_0/cy/c2/a_10_11# 0 0.33551f
C1771 cla1_0/pg/tn1 0 7.89961f
C1772 cla1_0/pg/gn1 0 5.59836f
C1773 cla1_0/cy/c1/a_10_11# 0 0.38154f
C1774 cla1_0/pg/tn0 0 6.39061f
C1775 cla1_0/pg/gn0 0 5.82859f
C1776 cla1_0/cy/ci/y 0 4.76239f
C1777 mx7/d1 0 5.78941f
C1778 cla1_1/sm/s3/a_19_11# 0 0.18079f
C1779 cla1_1/sm/s3/a_32_11# 0 0.58605f
C1780 cla1_1/sm/s3/a_0_11# 0 1.01359f
C1781 mx6/d1 0 5.37611f
C1782 cla1_1/sm/s2/a_19_11# 0 0.18079f
C1783 cla1_1/sm/s2/a_32_11# 0 0.58605f
C1784 cla1_1/sm/s2/a_0_11# 0 1.01359f
C1785 mx5/d1 0 5.86214f
C1786 cla1_1/sm/s1/a_19_11# 0 0.18079f
C1787 cla1_1/sm/s1/a_32_11# 0 0.58605f
C1788 cla1_1/sm/s1/a_0_11# 0 1.01359f
C1789 mx4/d1 0 6.77291f
C1790 cla1_1/sm/s0/a_19_11# 0 0.18079f
C1791 cla1_1/sm/s0/a_32_11# 0 0.58605f
C1792 cla1_1/sm/s0/a_0_11# 0 1.01359f
C1793 cla1_1/pg/gn3 0 8.8589f
C1794 cla1_1/sm/p3 0 8.12818f
C1795 cla1_1/pg/px3/a_19_11# 0 0.17778f
C1796 cla1_1/pg/px3/a_32_11# 0 0.58605f
C1797 cla1_1/pg/px3/a_0_11# 0 0.99926f
C1798 cla1_1/sm/p2 0 6.13479f
C1799 cla1_1/pg/px2/a_19_11# 0 0.17778f
C1800 cla1_1/pg/px2/a_32_11# 0 0.58605f
C1801 cla1_1/pg/px2/a_0_11# 0 0.99926f
C1802 cla1_1/sm/p1 0 4.86919f
C1803 cla1_1/pg/px1/a_19_11# 0 0.17778f
C1804 cla1_1/pg/px1/a_32_11# 0 0.58605f
C1805 cla1_1/pg/px1/a_0_11# 0 0.99926f
C1806 cla1_1/sm/p0 0 3.27583f
C1807 cla1_1/pg/px0/a_19_11# 0 0.17778f
C1808 cla1_1/pg/px0/a_32_11# 0 0.58605f
C1809 cla1_1/pg/px0/a_0_11# 0 0.99926f
C1810 cla1_1/cy/c4/a_19_11# 0 0.92467f
C1811 cla1_1/cy/c4/a_10_11# 0 0.33551f
C1812 mxc/d1 0 8.76233f
C1813 cla1_1/pg/tn3 0 10.5601f
C1814 cla1_1/cy/c3/a_19_11# 0 0.92467f
C1815 cla1_1/cy/c3/a_10_11# 0 0.33551f
C1816 cla1_1/sm/c3 0 6.67135f
C1817 cla1_1/pg/tn2 0 8.79497f
C1818 cla1_1/pg/gn2 0 6.94055f
C1819 cla1_1/cy/c3/e 0 1.58746f
C1820 cla1_1/sm/c1 0 5.53396f
C1821 cla1_1/cy/c4/e 0 3.97969f
C1822 cla1_1/sm/c2 0 5.29591f
C1823 cla1_1/cy/c2/a_19_11# 0 0.92467f
C1824 cla1_1/cy/c2/a_10_11# 0 0.33551f
C1825 cla1_1/pg/tn1 0 7.89961f
C1826 cla1_1/pg/gn1 0 5.59836f
C1827 cla1_1/cy/c1/a_10_11# 0 0.38154f
C1828 cla1_1/pg/tn0 0 6.39061f
C1829 cla1_1/pg/gn0 0 5.82859f
C1830 cla1_1/cy/ci/y 0 4.76239f
C1831 ld_s0/y 0 0.39693f
.ends simd8_ext
