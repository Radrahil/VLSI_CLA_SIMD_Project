* extracted from Magic layout cla4.mag (SCN6M_DEEP, lambda=0.09um), parasitic C included
.subckt cla4_ext a0 a1 a2 a3 b0 b1 b2 b3 cin s0 s1 s2 s3 cout vdd gnd
M1000 cy/ci/y cin gnd gnd CMOSN w=0.9u l=0.18u
+  ad=0.648p pd=3.24u as=0.486p ps=2.88u
M1001 cy/ci/y cin vdd vdd CMOSP w=1.8u l=0.18u
+  ad=1.296p pd=5.04u as=0.972p ps=4.68u
M1002 cy/c1/a_19_82# pg/tn0 vdd vdd CMOSP w=3.6u l=0.18u
+  ad=1.134p pd=4.23u as=1.053p ps=4.23u
M1003 cy/c1/a_10_11# pg/gn0 sm/c1 gnd CMOSN w=1.8u l=0.18u
+  ad=0.567p pd=2.43u as=1.296p ps=5.04u
M1004 cy/c1/a_10_11# cy/ci/y gnd gnd CMOSN w=1.8u l=0.18u
+  ad=0.972p pd=4.68u as=0.567p ps=2.43u
M1005 sm/c1 cy/ci/y cy/c1/a_19_82# vdd CMOSP w=3.6u l=0.18u
+  ad=4.536p pd=9.72u as=1.134p ps=4.23u
M1006 vdd pg/gn0 sm/c1 vdd CMOSP w=1.8u l=0.18u
+  ad=1.053p pd=4.23u as=1.296p ps=5.04u
M1007 gnd pg/tn0 cy/c1/a_10_11# gnd CMOSN w=1.8u l=0.18u
+  ad=0.567p pd=2.43u as=0.567p ps=2.43u
M1008 cy/c2/a_19_130# pg/tn1 vdd vdd CMOSP w=3.6u l=0.18u
+  ad=1.134p pd=4.23u as=1.053p ps=4.23u
M1009 cy/c2/a_10_11# pg/gn1 sm/c2 gnd CMOSN w=2.7u l=0.18u
+  ad=0.8505p pd=3.33u as=1.944p ps=6.84u
M1010 cy/c2/a_10_11# pg/gn0 cy/c2/a_19_11# gnd CMOSN w=2.7u l=0.18u
+  ad=1.458p pd=6.48u as=0.8505p ps=3.33u
M1011 vdd pg/gn1 sm/c2 vdd CMOSP w=1.8u l=0.18u
+  ad=1.053p pd=4.23u as=1.296p ps=5.04u
M1012 cy/c2/a_19_11# cy/ci/y gnd gnd CMOSN w=2.7u l=0.18u
+  ad=1.458p pd=6.48u as=0.8505p ps=3.33u
M1013 cy/c2/a_63_110# pg/tn0 cy/c2/a_54_110# vdd CMOSP w=5.4u l=0.18u
+  ad=1.701p pd=6.03u as=1.701p ps=6.03u
M1014 sm/c2 pg/gn0 cy/c2/a_19_130# vdd CMOSP w=3.6u l=0.18u
+  ad=4.536p pd=9.72u as=1.134p ps=4.23u
M1015 cy/c2/a_54_110# pg/tn1 vdd vdd CMOSP w=5.4u l=0.18u
+  ad=1.701p pd=6.03u as=2.916p ps=11.88u
M1016 cy/c2/a_19_11# pg/tn1 gnd gnd CMOSN w=2.7u l=0.18u
+  ad=0.8505p pd=3.33u as=1.458p ps=6.48u
M1017 cy/c2/a_19_11# pg/tn1 cy/c2/a_10_11# gnd CMOSN w=2.7u l=0.18u
+  ad=0.8505p pd=3.33u as=0.8505p ps=3.33u
M1018 sm/c2 cy/ci/y cy/c2/a_63_110# vdd CMOSP w=5.4u l=0.18u
+  ad=6.804p pd=13.32u as=1.701p ps=6.03u
M1019 gnd pg/tn0 cy/c2/a_19_11# gnd CMOSN w=2.7u l=0.18u
+  ad=0.8505p pd=3.33u as=0.8505p ps=3.33u
M1020 cy/c4/e sm/c2 gnd gnd CMOSN w=0.9u l=0.18u
+  ad=0.648p pd=3.24u as=29.2734p ps=0.14148m
M1021 cy/c4/e sm/c2 vdd vdd CMOSP w=1.8u l=0.18u
+  ad=1.296p pd=5.04u as=53.946p ps=0.2304m
M1022 cy/c3/e sm/c1 gnd gnd CMOSN w=0.9u l=0.18u
+  ad=0.648p pd=3.24u as=0 ps=0
M1023 cy/c3/e sm/c1 vdd vdd CMOSP w=1.8u l=0.18u
+  ad=1.296p pd=5.04u as=0 ps=0
M1024 cy/c3/a_19_130# pg/tn2 vdd vdd CMOSP w=3.6u l=0.18u
+  ad=2.268p pd=8.46u as=0 ps=0
M1025 cy/c3/a_10_11# pg/gn2 sm/c3 gnd CMOSN w=2.7u l=0.18u
+  ad=3.159p pd=13.14u as=3.321p ps=11.7u
M1026 cy/c3/a_10_11# pg/gn1 cy/c3/a_19_11# gnd CMOSN w=2.7u l=0.18u
+  ad=0 pd=0 as=4.86p ps=19.8u
M1027 vdd pg/gn2 sm/c3 vdd CMOSP w=1.8u l=0.18u
+  ad=0 pd=0 as=13.932p ps=33.12u
M1028 cy/c3/a_19_11# cy/c3/e gnd gnd CMOSN w=2.7u l=0.18u
+  ad=0 pd=0 as=0 ps=0
M1029 cy/c3/a_63_110# pg/tn1 cy/c3/a_54_110# vdd CMOSP w=5.4u l=0.18u
+  ad=3.402p pd=12.06u as=3.402p ps=12.06u
M1030 sm/c3 pg/gn1 cy/c3/a_19_130# vdd CMOSP w=3.6u l=0.18u
+  ad=0 pd=0 as=0 ps=0
M1031 cy/c3/a_54_110# pg/tn2 vdd vdd CMOSP w=5.4u l=0.18u
+  ad=0 pd=0 as=0 ps=0
M1032 cy/c3/a_19_11# pg/tn2 gnd gnd CMOSN w=2.7u l=0.18u
+  ad=0 pd=0 as=0 ps=0
M1033 cy/c3/a_19_11# pg/tn2 cy/c3/a_10_11# gnd CMOSN w=2.7u l=0.18u
+  ad=0 pd=0 as=0 ps=0
M1034 sm/c3 cy/c3/e cy/c3/a_63_110# vdd CMOSP w=5.4u l=0.18u
+  ad=0 pd=0 as=0 ps=0
M1035 gnd pg/tn1 cy/c3/a_19_11# gnd CMOSN w=2.7u l=0.18u
+  ad=0 pd=0 as=0 ps=0
M1036 cy/c4/a_19_130# pg/tn3 vdd vdd CMOSP w=3.6u l=0.18u
+  ad=2.268p pd=8.46u as=0 ps=0
M1037 cy/c4/a_10_11# pg/gn3 cout gnd CMOSN w=2.7u l=0.18u
+  ad=3.159p pd=13.14u as=1.944p ps=6.84u
M1038 cy/c4/a_10_11# pg/gn2 cy/c4/a_19_11# gnd CMOSN w=2.7u l=0.18u
+  ad=0 pd=0 as=4.86p ps=19.8u
M1039 vdd pg/gn3 cout vdd CMOSP w=1.8u l=0.18u
+  ad=0 pd=0 as=12.636p ps=28.08u
M1040 cy/c4/a_19_11# cy/c4/e gnd gnd CMOSN w=2.7u l=0.18u
+  ad=0 pd=0 as=0 ps=0
M1041 cy/c4/a_63_110# pg/tn2 cy/c4/a_54_110# vdd CMOSP w=5.4u l=0.18u
+  ad=3.402p pd=12.06u as=3.402p ps=12.06u
M1042 cout pg/gn2 cy/c4/a_19_130# vdd CMOSP w=3.6u l=0.18u
+  ad=0 pd=0 as=0 ps=0
M1043 cy/c4/a_54_110# pg/tn3 vdd vdd CMOSP w=5.4u l=0.18u
+  ad=0 pd=0 as=0 ps=0
M1044 cy/c4/a_19_11# pg/tn3 gnd gnd CMOSN w=2.7u l=0.18u
+  ad=0 pd=0 as=0 ps=0
M1045 cy/c4/a_19_11# pg/tn3 cy/c4/a_10_11# gnd CMOSN w=2.7u l=0.18u
+  ad=0 pd=0 as=0 ps=0
M1046 cout cy/c4/e cy/c4/a_63_110# vdd CMOSP w=5.4u l=0.18u
+  ad=0 pd=0 as=0 ps=0
M1047 gnd pg/tn2 cy/c4/a_19_11# gnd CMOSN w=2.7u l=0.18u
+  ad=0 pd=0 as=0 ps=0
M1048 gnd a0 pg/px0/a_0_11# gnd CMOSN w=0.27u l=0.18u
+  ad=0.1053p pd=0.99u as=0.2349p ps=2.16u
M1049 b0 pg/px0/a_0_11# pg/px0/a_32_11# vdd CMOSP w=0.9u l=0.18u
+  ad=0.648p pd=3.24u as=0.81p ps=2.7u
M1050 vdd a0 pg/px0/a_0_11# vdd CMOSP w=0.45u l=0.18u
+  ad=0.1377p pd=1.08u as=0.324p ps=2.34u
M1051 pg/px0/a_32_11# a0 pg/px0/a_19_11# vdd CMOSP w=0.9u l=0.18u
+  ad=0.81p pd=2.7u as=0.7452p ps=2.7u
M1052 sm/p0 pg/px0/a_32_11# gnd gnd CMOSN w=0.45u l=0.18u
+  ad=0.324p pd=2.34u as=0.243p ps=1.98u
M1053 pg/px0/a_32_11# pg/px0/a_0_11# pg/px0/a_19_11# gnd CMOSN w=0.45u l=0.18u
+  ad=0.405p pd=2.25u as=0.1944p ps=1.44u
M1054 sm/p0 pg/px0/a_32_11# vdd vdd CMOSP w=0.9u l=0.18u
+  ad=0.648p pd=3.24u as=0.486p ps=2.88u
M1055 b0 a0 pg/px0/a_32_11# gnd CMOSN w=0.45u l=0.18u
+  ad=0.6885p pd=3.96u as=0.405p ps=2.25u
M1056 pg/px0/a_19_11# b0 gnd gnd CMOSN w=0.27u l=0.18u
+  ad=0.1944p pd=1.44u as=0.1053p ps=0.99u
M1057 pg/px0/a_19_11# b0 vdd vdd CMOSP w=0.45u l=0.18u
+  ad=0.7452p pd=2.7u as=0.1377p ps=1.08u
M1058 gnd a1 pg/px1/a_0_11# gnd CMOSN w=0.27u l=0.18u
+  ad=0 pd=0 as=0.2349p ps=2.16u
M1059 b1 pg/px1/a_0_11# pg/px1/a_32_11# vdd CMOSP w=0.9u l=0.18u
+  ad=0.648p pd=3.24u as=1.62p ps=5.4u
M1060 vdd a1 pg/px1/a_0_11# vdd CMOSP w=0.45u l=0.18u
+  ad=0 pd=0 as=0.324p ps=2.34u
M1061 pg/px1/a_32_11# a1 pg/px1/a_19_11# vdd CMOSP w=0.9u l=0.18u
+  ad=0 pd=0 as=1.4985p ps=5.4u
M1062 sm/p1 pg/px1/a_32_11# gnd gnd CMOSN w=0.45u l=0.18u
+  ad=0.324p pd=2.34u as=0 ps=0
M1063 pg/px1/a_32_11# pg/px1/a_0_11# pg/px1/a_19_11# gnd CMOSN w=0.45u l=0.18u
+  ad=0.81p pd=4.5u as=0.3969p ps=2.88u
M1064 sm/p1 pg/px1/a_32_11# vdd vdd CMOSP w=0.9u l=0.18u
+  ad=0.648p pd=3.24u as=0 ps=0
M1065 b1 a1 pg/px1/a_32_11# gnd CMOSN w=0.45u l=0.18u
+  ad=0.6885p pd=3.96u as=0 ps=0
M1066 pg/px1/a_19_11# b1 gnd gnd CMOSN w=0.27u l=0.18u
+  ad=0 pd=0 as=0 ps=0
M1067 pg/px1/a_19_11# b1 vdd vdd CMOSP w=0.45u l=0.18u
+  ad=0 pd=0 as=0 ps=0
M1068 gnd a2 pg/px2/a_0_11# gnd CMOSN w=0.27u l=0.18u
+  ad=0 pd=0 as=0.2349p ps=2.16u
M1069 b2 pg/px2/a_0_11# pg/px2/a_32_11# vdd CMOSP w=0.9u l=0.18u
+  ad=0.648p pd=3.24u as=1.62p ps=5.4u
M1070 vdd a2 pg/px2/a_0_11# vdd CMOSP w=0.45u l=0.18u
+  ad=0 pd=0 as=0.324p ps=2.34u
M1071 pg/px2/a_32_11# a2 pg/px2/a_19_11# vdd CMOSP w=0.9u l=0.18u
+  ad=0 pd=0 as=1.4985p ps=5.4u
M1072 sm/p2 pg/px2/a_32_11# gnd gnd CMOSN w=0.45u l=0.18u
+  ad=0.324p pd=2.34u as=0 ps=0
M1073 pg/px2/a_32_11# pg/px2/a_0_11# pg/px2/a_19_11# gnd CMOSN w=0.45u l=0.18u
+  ad=0.81p pd=4.5u as=0.3969p ps=2.88u
M1074 sm/p2 pg/px2/a_32_11# vdd vdd CMOSP w=0.9u l=0.18u
+  ad=0.648p pd=3.24u as=0 ps=0
M1075 b2 a2 pg/px2/a_32_11# gnd CMOSN w=0.45u l=0.18u
+  ad=0.6885p pd=3.96u as=0 ps=0
M1076 pg/px2/a_19_11# b2 gnd gnd CMOSN w=0.27u l=0.18u
+  ad=0 pd=0 as=0 ps=0
M1077 pg/px2/a_19_11# b2 vdd vdd CMOSP w=0.45u l=0.18u
+  ad=0 pd=0 as=0 ps=0
M1078 gnd a0 pg/tn0 gnd CMOSN w=1.8u l=0.18u
+  ad=0.567p pd=2.43u as=0.972p ps=4.68u
M1079 pg/tn0 b0 pg/t0/a_8_64# vdd CMOSP w=7.2u l=0.18u
+  ad=5.184p pd=15.84u as=2.268p ps=7.83u
M1080 pg/t0/a_8_64# a0 vdd vdd CMOSP w=7.2u l=0.18u
+  ad=2.268p pd=7.83u as=3.888p ps=15.48u
M1081 pg/tn0 b0 gnd gnd CMOSN w=1.8u l=0.18u
+  ad=1.296p pd=5.04u as=0.567p ps=2.43u
M1082 gnd a3 pg/px3/a_0_11# gnd CMOSN w=0.27u l=0.18u
+  ad=0 pd=0 as=0.2349p ps=2.16u
M1083 b3 pg/px3/a_0_11# pg/px3/a_32_11# vdd CMOSP w=0.9u l=0.18u
+  ad=0.648p pd=3.24u as=1.62p ps=5.4u
M1084 vdd a3 pg/px3/a_0_11# vdd CMOSP w=0.45u l=0.18u
+  ad=0 pd=0 as=0.324p ps=2.34u
M1085 pg/px3/a_32_11# a3 pg/px3/a_19_11# vdd CMOSP w=0.9u l=0.18u
+  ad=0 pd=0 as=1.4985p ps=5.4u
M1086 sm/p3 pg/px3/a_32_11# gnd gnd CMOSN w=0.45u l=0.18u
+  ad=0.324p pd=2.34u as=0 ps=0
M1087 pg/px3/a_32_11# pg/px3/a_0_11# pg/px3/a_19_11# gnd CMOSN w=0.45u l=0.18u
+  ad=0.81p pd=4.5u as=0.3969p ps=2.88u
M1088 sm/p3 pg/px3/a_32_11# vdd vdd CMOSP w=0.9u l=0.18u
+  ad=0.648p pd=3.24u as=0 ps=0
M1089 b3 a3 pg/px3/a_32_11# gnd CMOSN w=0.45u l=0.18u
+  ad=0.6885p pd=3.96u as=0 ps=0
M1090 pg/px3/a_19_11# b3 gnd gnd CMOSN w=0.27u l=0.18u
+  ad=0 pd=0 as=0 ps=0
M1091 pg/px3/a_19_11# b3 vdd vdd CMOSP w=0.45u l=0.18u
+  ad=0 pd=0 as=0 ps=0
M1092 gnd a1 pg/tn1 gnd CMOSN w=1.8u l=0.18u
+  ad=0 pd=0 as=2.268p ps=9.72u
M1093 pg/tn1 b1 pg/t1/a_8_64# vdd CMOSP w=7.2u l=0.18u
+  ad=5.184p pd=15.84u as=4.536p ps=15.66u
M1094 pg/t1/a_8_64# a1 vdd vdd CMOSP w=7.2u l=0.18u
+  ad=0 pd=0 as=0 ps=0
M1095 pg/tn1 b1 gnd gnd CMOSN w=1.8u l=0.18u
+  ad=0 pd=0 as=0 ps=0
M1096 gnd a2 pg/tn2 gnd CMOSN w=1.8u l=0.18u
+  ad=0 pd=0 as=2.268p ps=9.72u
M1097 pg/tn2 b2 pg/t2/a_8_64# vdd CMOSP w=7.2u l=0.18u
+  ad=5.184p pd=15.84u as=4.536p ps=15.66u
M1098 pg/t2/a_8_64# a2 vdd vdd CMOSP w=7.2u l=0.18u
+  ad=0 pd=0 as=0 ps=0
M1099 pg/tn2 b2 gnd gnd CMOSN w=1.8u l=0.18u
+  ad=0 pd=0 as=0 ps=0
M1100 gnd a3 pg/tn3 gnd CMOSN w=1.8u l=0.18u
+  ad=0 pd=0 as=2.268p ps=9.72u
M1101 pg/tn3 b3 pg/t3/a_8_64# vdd CMOSP w=7.2u l=0.18u
+  ad=5.184p pd=15.84u as=4.536p ps=15.66u
M1102 pg/t3/a_8_64# a3 vdd vdd CMOSP w=7.2u l=0.18u
+  ad=0 pd=0 as=0 ps=0
M1103 pg/tn3 b3 gnd gnd CMOSN w=1.8u l=0.18u
+  ad=0 pd=0 as=0 ps=0
M1104 pg/g0/a_10_11# a0 pg/gn0 gnd CMOSN w=3.6u l=0.18u
+  ad=1.134p pd=4.23u as=2.592p ps=8.64u
M1105 pg/gn0 b0 vdd vdd CMOSP w=3.6u l=0.18u
+  ad=1.944p pd=8.28u as=1.134p ps=4.23u
M1106 gnd b0 pg/g0/a_10_11# gnd CMOSN w=3.6u l=0.18u
+  ad=1.944p pd=8.28u as=1.134p ps=4.23u
M1107 vdd a0 pg/gn0 vdd CMOSP w=3.6u l=0.18u
+  ad=1.134p pd=4.23u as=2.592p ps=8.64u
M1108 pg/g1/a_10_11# a1 pg/gn1 gnd CMOSN w=3.6u l=0.18u
+  ad=2.268p pd=8.46u as=2.592p ps=8.64u
M1109 pg/gn1 b1 vdd vdd CMOSP w=3.6u l=0.18u
+  ad=4.536p pd=16.92u as=0 ps=0
M1110 gnd b1 pg/g1/a_10_11# gnd CMOSN w=3.6u l=0.18u
+  ad=0 pd=0 as=0 ps=0
M1111 vdd a1 pg/gn1 vdd CMOSP w=3.6u l=0.18u
+  ad=0 pd=0 as=0 ps=0
M1112 pg/g3/a_10_11# a3 pg/gn3 gnd CMOSN w=3.6u l=0.18u
+  ad=2.268p pd=8.46u as=2.592p ps=8.64u
M1113 pg/gn3 b3 vdd vdd CMOSP w=3.6u l=0.18u
+  ad=4.536p pd=16.92u as=0 ps=0
M1114 gnd b3 pg/g3/a_10_11# gnd CMOSN w=3.6u l=0.18u
+  ad=0 pd=0 as=0 ps=0
M1115 vdd a3 pg/gn3 vdd CMOSP w=3.6u l=0.18u
+  ad=0 pd=0 as=0 ps=0
M1116 pg/g2/a_10_11# a2 pg/gn2 gnd CMOSN w=3.6u l=0.18u
+  ad=2.268p pd=8.46u as=2.592p ps=8.64u
M1117 pg/gn2 b2 vdd vdd CMOSP w=3.6u l=0.18u
+  ad=4.536p pd=16.92u as=0 ps=0
M1118 gnd b2 pg/g2/a_10_11# gnd CMOSN w=3.6u l=0.18u
+  ad=0 pd=0 as=0 ps=0
M1119 vdd a2 pg/gn2 vdd CMOSP w=3.6u l=0.18u
+  ad=0 pd=0 as=0 ps=0
M1120 gnd sm/p0 sm/s0/a_0_11# gnd CMOSN w=0.45u l=0.18u
+  ad=0.1377p pd=1.08u as=0.324p ps=2.34u
M1121 cin sm/s0/a_0_11# sm/s0/a_32_11# vdd CMOSP w=1.8u l=0.18u
+  ad=1.296p pd=5.04u as=1.62p ps=3.6u
M1122 sm/s0/a_32_11# sm/p0 sm/s0/a_19_11# vdd CMOSP w=1.8u l=0.18u
+  ad=1.62p pd=3.6u as=1.4985p ps=3.6u
M1123 s0 sm/s0/a_32_11# gnd gnd CMOSN w=0.9u l=0.18u
+  ad=0.648p pd=3.24u as=0.486p ps=2.88u
M1124 s0 sm/s0/a_32_11# vdd vdd CMOSP w=1.8u l=0.18u
+  ad=1.296p pd=5.04u as=0.972p ps=4.68u
M1125 sm/s0/a_32_11# sm/s0/a_0_11# sm/s0/a_19_11# gnd CMOSN w=0.9u l=0.18u
+  ad=0.81p pd=2.7u as=0.3807p ps=1.89u
M1126 sm/s0/a_19_11# cin vdd vdd CMOSP w=0.9u l=0.18u
+  ad=1.4985p pd=3.6u as=0.2835p ps=1.53u
M1127 cin sm/p0 sm/s0/a_32_11# gnd CMOSN w=0.9u l=0.18u
+  ad=1.377p pd=4.86u as=0.81p ps=2.7u
M1128 sm/s0/a_19_11# cin gnd gnd CMOSN w=0.45u l=0.18u
+  ad=0.3807p pd=1.89u as=0.1377p ps=1.08u
M1129 vdd sm/p0 sm/s0/a_0_11# vdd CMOSP w=0.9u l=0.18u
+  ad=0.2835p pd=1.53u as=0.648p ps=3.24u
M1130 gnd sm/p1 sm/s1/a_0_11# gnd CMOSN w=0.45u l=0.18u
+  ad=0 pd=0 as=0.324p ps=2.34u
M1131 sm/c1 sm/s1/a_0_11# sm/s1/a_32_11# vdd CMOSP w=1.8u l=0.18u
+  ad=7.128p pd=19.8u as=3.24p ps=7.2u
M1132 sm/s1/a_32_11# sm/p1 sm/s1/a_19_11# vdd CMOSP w=1.8u l=0.18u
+  ad=0 pd=0 as=2.997p ps=7.2u
M1133 s1 sm/s1/a_32_11# gnd gnd CMOSN w=0.9u l=0.18u
+  ad=0.648p pd=3.24u as=0 ps=0
M1134 s1 sm/s1/a_32_11# vdd vdd CMOSP w=1.8u l=0.18u
+  ad=1.296p pd=5.04u as=0 ps=0
M1135 sm/s1/a_32_11# sm/s1/a_0_11# sm/s1/a_19_11# gnd CMOSN w=0.9u l=0.18u
+  ad=1.62p pd=5.4u as=0.7695p ps=3.78u
M1136 sm/s1/a_19_11# sm/c1 vdd vdd CMOSP w=0.9u l=0.18u
+  ad=0 pd=0 as=0 ps=0
M1137 sm/c1 sm/p1 sm/s1/a_32_11# gnd CMOSN w=0.9u l=0.18u
+  ad=2.673p pd=9.9u as=0 ps=0
M1138 sm/s1/a_19_11# sm/c1 gnd gnd CMOSN w=0.45u l=0.18u
+  ad=0 pd=0 as=0 ps=0
M1139 vdd sm/p1 sm/s1/a_0_11# vdd CMOSP w=0.9u l=0.18u
+  ad=0 pd=0 as=0.648p ps=3.24u
M1140 gnd sm/p2 sm/s2/a_0_11# gnd CMOSN w=0.45u l=0.18u
+  ad=0 pd=0 as=0.324p ps=2.34u
M1141 sm/c2 sm/s2/a_0_11# sm/s2/a_32_11# vdd CMOSP w=1.8u l=0.18u
+  ad=13.932p pd=33.12u as=3.24p ps=7.2u
M1142 sm/s2/a_32_11# sm/p2 sm/s2/a_19_11# vdd CMOSP w=1.8u l=0.18u
+  ad=0 pd=0 as=2.997p ps=7.2u
M1143 s2 sm/s2/a_32_11# gnd gnd CMOSN w=0.9u l=0.18u
+  ad=0.648p pd=3.24u as=0 ps=0
M1144 s2 sm/s2/a_32_11# vdd vdd CMOSP w=1.8u l=0.18u
+  ad=1.296p pd=5.04u as=0 ps=0
M1145 sm/s2/a_32_11# sm/s2/a_0_11# sm/s2/a_19_11# gnd CMOSN w=0.9u l=0.18u
+  ad=1.62p pd=5.4u as=0.7695p ps=3.78u
M1146 sm/s2/a_19_11# sm/c2 vdd vdd CMOSP w=0.9u l=0.18u
+  ad=0 pd=0 as=0 ps=0
M1147 sm/c2 sm/p2 sm/s2/a_32_11# gnd CMOSN w=0.9u l=0.18u
+  ad=3.321p pd=11.7u as=0 ps=0
M1148 sm/s2/a_19_11# sm/c2 gnd gnd CMOSN w=0.45u l=0.18u
+  ad=0 pd=0 as=0 ps=0
M1149 vdd sm/p2 sm/s2/a_0_11# vdd CMOSP w=0.9u l=0.18u
+  ad=0 pd=0 as=0.648p ps=3.24u
M1150 gnd sm/p3 sm/s3/a_0_11# gnd CMOSN w=0.45u l=0.18u
+  ad=0 pd=0 as=0.324p ps=2.34u
M1151 sm/c3 sm/s3/a_0_11# sm/s3/a_32_11# vdd CMOSP w=1.8u l=0.18u
+  ad=0 pd=0 as=3.24p ps=7.2u
M1152 sm/s3/a_32_11# sm/p3 sm/s3/a_19_11# vdd CMOSP w=1.8u l=0.18u
+  ad=0 pd=0 as=2.997p ps=7.2u
M1153 s3 sm/s3/a_32_11# gnd gnd CMOSN w=0.9u l=0.18u
+  ad=0.648p pd=3.24u as=0 ps=0
M1154 s3 sm/s3/a_32_11# vdd vdd CMOSP w=1.8u l=0.18u
+  ad=1.296p pd=5.04u as=0 ps=0
M1155 sm/s3/a_32_11# sm/s3/a_0_11# sm/s3/a_19_11# gnd CMOSN w=0.9u l=0.18u
+  ad=1.62p pd=5.4u as=0.7695p ps=3.78u
M1156 sm/s3/a_19_11# sm/c3 vdd vdd CMOSP w=0.9u l=0.18u
+  ad=0 pd=0 as=0 ps=0
M1157 sm/c3 sm/p3 sm/s3/a_32_11# gnd CMOSN w=0.9u l=0.18u
+  ad=0 pd=0 as=0 ps=0
M1158 sm/s3/a_19_11# sm/c3 gnd gnd CMOSN w=0.45u l=0.18u
+  ad=0 pd=0 as=0 ps=0
M1159 vdd sm/p3 sm/s3/a_0_11# vdd CMOSP w=0.9u l=0.18u
+  ad=0 pd=0 as=0.648p ps=3.24u
C0 cin cy/ci/y 0.38242f
C1 cin pg/gn0 0.13527f
C2 cin pg/tn0 0.06764f
C3 cin sm/c1 0.11245f
C4 cin vdd 0.51878f
C5 cin a0 0.2128f
C6 cin b0 0.06764f
C7 cin sm/p0 0.44915f
C8 cin gnd 0.27308f
C9 cin pg/g0/a_10_11# 0.02868f
C10 cin sm/s0/a_0_11# 0.04731f
C11 cin sm/s0/a_32_11# 0.28868f
C12 cin sm/s0/a_19_11# 0.14918f
C13 cin s0 0.27677f
C14 cy/ci/y pg/gn0 0.40571f
C15 cy/ci/y pg/tn0 0.96326f
C16 cy/ci/y cy/c1/a_10_11# 0.00647f
C17 cy/ci/y pg/gn1 0.0941f
C18 cy/ci/y pg/tn1 0.21293f
C19 cy/ci/y cy/c2/a_19_11# 0.00647f
C20 cy/ci/y sm/c2 0.20886f
C21 cy/ci/y sm/c1 0.34413f
C22 cy/ci/y cy/c3/e 0.0941f
C23 cy/ci/y vdd 0.41274f
C24 cy/ci/y sm/p0 0.06764f
C25 cy/ci/y gnd 0.27903f
C26 cy/ci/y s0 0.06764f
C27 cy/ci/y s1 1.71074f
C28 pg/gn0 pg/tn0 1.29858f
C29 pg/gn0 cy/c1/a_10_11# 0.04032f
C30 pg/gn0 pg/gn1 0.10057f
C31 pg/gn0 pg/tn1 0.43087f
C32 pg/gn0 cy/c2/a_10_11# 0.00647f
C33 pg/gn0 cy/c2/a_19_11# 0.48602f
C34 pg/gn0 sm/c2 0.20886f
C35 pg/gn0 sm/c1 2.42551f
C36 pg/gn0 cy/c3/e 0.0941f
C37 pg/gn0 vdd 0.98905f
C38 pg/gn0 a0 0.24221f
C39 pg/gn0 b0 0.28781f
C40 pg/gn0 sm/p0 0.2191f
C41 pg/gn0 gnd 0.48153f
C42 pg/gn0 s0 0.18994f
C43 pg/tn0 cy/c1/a_10_11# 0.19456f
C44 pg/tn0 pg/gn1 0.0941f
C45 pg/tn0 pg/tn1 0.47806f
C46 pg/tn0 cy/c2/a_19_11# 0.03642f
C47 pg/tn0 sm/c2 0.43845f
C48 pg/tn0 sm/c1 0.32253f
C49 pg/tn0 cy/c3/e 0.0941f
C50 pg/tn0 vdd 0.37087f
C51 pg/tn0 a0 0.30928f
C52 pg/tn0 b0 0.51644f
C53 pg/tn0 sm/p0 0.06764f
C54 pg/tn0 gnd 0.45419f
C55 pg/tn0 a1 0.06764f
C56 pg/tn0 b1 0.07708f
C57 pg/tn0 pg/px1/a_0_11# 0.0714f
C58 pg/tn0 pg/px1/a_32_11# 0.07391f
C59 pg/tn0 s0 0.06764f
C60 pg/tn0 s1 0.21485f
C61 cy/c1/a_10_11# sm/c1 0.47684f
C62 cy/c1/a_10_11# gnd 0.24743f
C63 pg/gn1 pg/tn1 0.60775f
C64 pg/gn1 cy/c2/a_10_11# 0.04032f
C65 pg/gn1 cy/c2/a_19_11# 0.14912f
C66 pg/gn1 sm/c2 0.64501f
C67 pg/gn1 cy/c4/e 0.16173f
C68 pg/gn1 sm/c1 0.02325f
C69 pg/gn1 cy/c3/e 0.36257f
C70 pg/gn1 pg/gn2 0.1682f
C71 pg/gn1 pg/tn2 0.44314f
C72 pg/gn1 sm/c3 0.20886f
C73 pg/gn1 cy/c3/a_10_11# 0.00647f
C74 pg/gn1 cy/c3/a_19_11# 0.48602f
C75 pg/gn1 vdd 1.25787f
C76 pg/gn1 gnd 0.48708f
C77 pg/gn1 a1 0.17457f
C78 pg/gn1 b1 0.18778f
C79 pg/gn1 sm/p1 0.06764f
C80 pg/gn1 s1 0.03734f
C81 pg/gn1 s2 0.20108f
C82 pg/tn1 cy/c2/a_10_11# 0.37824f
C83 pg/tn1 cy/c2/a_19_11# 0.59461f
C84 pg/tn1 sm/c2 0.90705f
C85 pg/tn1 cy/c4/e 0.16173f
C86 pg/tn1 sm/c1 0.1244f
C87 pg/tn1 cy/c3/e 0.93335f
C88 pg/tn1 pg/gn2 0.28571f
C89 pg/tn1 pg/tn2 0.63979f
C90 pg/tn1 sm/c3 0.43845f
C91 pg/tn1 cy/c3/a_19_11# 0.03642f
C92 pg/tn1 vdd 0.63443f
C93 pg/tn1 gnd 0.52425f
C94 pg/tn1 a1 0.2623f
C95 pg/tn1 b1 0.51644f
C96 pg/tn1 sm/p1 0.06764f
C97 pg/tn1 a2 0.06764f
C98 pg/tn1 b2 0.06764f
C99 pg/tn1 pg/px2/a_0_11# 0.06764f
C100 pg/tn1 pg/px2/a_19_11# 0.06169f
C101 pg/tn1 s1 0.03734f
C102 pg/tn1 s2 0.03029f
C103 cy/c2/a_54_110# sm/c1 0.03768f
C104 cy/c2/a_10_11# cy/c2/a_19_11# 0.61346f
C105 cy/c2/a_10_11# sm/c2 0.51121f
C106 cy/c2/a_10_11# gnd 0.04124f
C107 cy/c2/a_19_11# sm/c2 0.65311f
C108 cy/c2/a_19_11# sm/c1 0.05496f
C109 cy/c2/a_19_11# gnd 0.52578f
C110 sm/c2 cy/c4/e 0.64999f
C111 sm/c2 sm/c1 0.02325f
C112 sm/c2 cy/c3/e 0.25583f
C113 sm/c2 pg/gn2 0.06764f
C114 sm/c2 pg/tn2 0.06764f
C115 sm/c2 sm/c3 0.06764f
C116 sm/c2 cy/c3/a_19_130# 0.04668f
C117 sm/c2 cy/c3/a_10_11# 0.06764f
C118 sm/c2 cy/c3/a_19_11# 0.0949f
C119 sm/c2 vdd 1.33892f
C120 sm/c2 gnd 0.33754f
C121 sm/c2 sm/p1 0.11118f
C122 sm/c2 sm/p2 0.45568f
C123 sm/c2 s1 0.03734f
C124 sm/c2 sm/s2/a_0_11# 0.04731f
C125 sm/c2 sm/s2/a_32_11# 0.28868f
C126 sm/c2 sm/s2/a_19_11# 0.14918f
C127 sm/c2 s2 0.24806f
C128 cy/c4/e cy/c3/e 0.0941f
C129 cy/c4/e pg/gn2 0.0941f
C130 cy/c4/e pg/tn2 0.70036f
C131 cy/c4/e sm/c3 0.0941f
C132 cy/c4/e pg/tn3 0.21293f
C133 cy/c4/e cout 0.20886f
C134 cy/c4/e cy/c4/a_19_11# 0.00647f
C135 cy/c4/e vdd 0.49203f
C136 cy/c4/e gnd 0.29844f
C137 cy/c4/e sm/p1 0.06764f
C138 cy/c4/e pg/gn3 0.0941f
C139 cy/c4/e s2 0.06764f
C140 cy/c4/e s3 0.08767f
C141 sm/c1 cy/c3/e 0.50577f
C142 sm/c1 vdd 0.77802f
C143 sm/c1 sm/p0 0.06764f
C144 sm/c1 gnd 0.32925f
C145 sm/c1 sm/p1 0.47264f
C146 sm/c1 s0 0.13527f
C147 sm/c1 sm/s1/a_0_11# 0.04731f
C148 sm/c1 sm/s1/a_32_11# 0.28868f
C149 sm/c1 sm/s1/a_19_11# 0.14918f
C150 sm/c1 s1 0.24806f
C151 cy/c3/e pg/gn2 0.0941f
C152 cy/c3/e pg/tn2 0.30703f
C153 cy/c3/e sm/c3 0.20886f
C154 cy/c3/e cy/c3/a_19_11# 0.00647f
C155 cy/c3/e vdd 0.23836f
C156 cy/c3/e gnd 0.20435f
C157 cy/c3/e sm/p1 0.06764f
C158 cy/c3/e s0 0.1253f
C159 cy/c3/e s1 0.03734f
C160 cy/c3/e s2 0.03029f
C161 pg/gn2 pg/tn2 1.13091f
C162 pg/gn2 sm/c3 0.5061f
C163 pg/gn2 cy/c3/a_10_11# 0.04032f
C164 pg/gn2 cy/c3/a_19_11# 0.14912f
C165 pg/gn2 pg/tn3 0.43609f
C166 pg/gn2 cout 0.8018f
C167 pg/gn2 cy/c4/a_10_11# 0.00647f
C168 pg/gn2 cy/c4/a_19_11# 0.48602f
C169 pg/gn2 vdd 1.32084f
C170 pg/gn2 gnd 0.8736f
C171 pg/gn2 a2 0.30984f
C172 pg/gn2 b2 0.41569f
C173 pg/gn2 sm/p2 0.06764f
C174 pg/gn2 pg/t2/a_8_64# 0.036f
C175 pg/gn2 pg/gn3 0.33632f
C176 pg/gn2 s2 1.40722f
C177 pg/gn2 s3 0.06764f
C178 pg/tn2 sm/c3 0.81296f
C179 pg/tn2 cy/c3/a_10_11# 0.37824f
C180 pg/tn2 cy/c3/a_19_11# 0.59461f
C181 pg/tn2 pg/tn3 0.74064f
C182 pg/tn2 cout 0.88325f
C183 pg/tn2 cy/c4/a_19_11# 0.03642f
C184 pg/tn2 vdd 0.89026f
C185 pg/tn2 gnd 0.68598f
C186 pg/tn2 a2 0.2623f
C187 pg/tn2 b2 0.51644f
C188 pg/tn2 sm/p2 0.06764f
C189 pg/tn2 a3 0.06764f
C190 pg/tn2 b3 0.06764f
C191 pg/tn2 pg/px3/a_0_11# 0.06764f
C192 pg/tn2 pg/px3/a_19_11# 0.06169f
C193 pg/tn2 pg/gn3 0.22937f
C194 pg/tn2 s2 0.13527f
C195 pg/tn2 s3 0.11202f
C196 sm/c3 cy/c3/a_10_11# 0.51121f
C197 sm/c3 cy/c3/a_19_11# 0.65311f
C198 sm/c3 pg/tn3 0.20336f
C199 sm/c3 cout 0.16173f
C200 sm/c3 vdd 1.82819f
C201 sm/c3 gnd 0.75233f
C202 sm/c3 sm/p1 0.23619f
C203 sm/c3 sm/p2 0.36468f
C204 sm/c3 sm/p3 0.58618f
C205 sm/c3 pg/gn3 0.06764f
C206 sm/c3 s2 0.14603f
C207 sm/c3 sm/s3/a_0_11# 0.04731f
C208 sm/c3 sm/s3/a_32_11# 0.28868f
C209 sm/c3 sm/s3/a_19_11# 0.14918f
C210 sm/c3 s3 0.33766f
C211 cy/c3/a_10_11# cy/c3/a_19_11# 0.61346f
C212 cy/c3/a_10_11# gnd 0.04124f
C213 cy/c3/a_10_11# s2 0.08199f
C214 cy/c3/a_19_11# gnd 0.52578f
C215 cy/c3/a_19_11# s2 0.06764f
C216 pg/tn3 cout 0.88059f
C217 pg/tn3 cy/c4/a_10_11# 0.37824f
C218 pg/tn3 cy/c4/a_19_11# 0.59461f
C219 pg/tn3 vdd 1.19019f
C220 pg/tn3 gnd 0.54794f
C221 pg/tn3 sm/p2 0.06764f
C222 pg/tn3 a3 0.2623f
C223 pg/tn3 b3 0.48773f
C224 pg/tn3 sm/p3 0.06764f
C225 pg/tn3 pg/gn3 0.75467f
C226 pg/tn3 s3 0.11202f
C227 cout cy/c4/a_10_11# 0.51121f
C228 cout cy/c4/a_19_11# 0.65311f
C229 cout vdd 1.3216f
C230 cout gnd 0.277f
C231 cout a2 0.233f
C232 cout b2 0.06764f
C233 cout sm/p2 0.06764f
C234 cout pg/t2/a_8_64# 0.04312f
C235 cout pg/gn3 0.57374f
C236 cout s3 0.04439f
C237 cy/c4/a_63_110# vdd 0.02646f
C238 cy/c4/a_63_110# s3 0.04302f
C239 cy/c4/a_10_11# cy/c4/a_19_11# 0.61346f
C240 cy/c4/a_10_11# gnd 0.04124f
C241 cy/c4/a_10_11# pg/gn3 0.04032f
C242 cy/c4/a_19_11# vdd 0.4666f
C243 cy/c4/a_19_11# gnd 0.52578f
C244 cy/c4/a_19_11# pg/gn3 0.14912f
C245 cy/c4/a_19_11# s3 0.04439f
C246 vdd a0 0.28813f
C247 vdd b0 0.41549f
C248 vdd pg/px0/a_0_11# 0.15201f
C249 vdd pg/px0/a_32_11# 0.2782f
C250 vdd pg/px0/a_19_11# 0.07976f
C251 vdd sm/p0 0.34859f
C252 vdd gnd 1.78338f
C253 vdd a1 0.28813f
C254 vdd b1 0.41549f
C255 vdd pg/px1/a_0_11# 0.15201f
C256 vdd pg/px1/a_32_11# 0.2782f
C257 vdd pg/px1/a_19_11# 0.07976f
C258 vdd sm/p1 0.35268f
C259 vdd a2 0.39311f
C260 vdd b2 1.71303f
C261 vdd pg/px2/a_0_11# 0.15201f
C262 vdd pg/px2/a_32_11# 0.2782f
C263 vdd pg/px2/a_19_11# 0.07976f
C264 vdd sm/p2 0.52097f
C265 vdd a3 0.63525f
C266 vdd b3 0.57722f
C267 vdd pg/px3/a_0_11# 0.15201f
C268 vdd pg/px3/a_32_11# 0.2782f
C269 vdd pg/px3/a_19_11# 0.07976f
C270 vdd sm/p3 0.79882f
C271 vdd pg/t3/a_8_64# 0.02688f
C272 vdd pg/gn3 1.24675f
C273 vdd sm/s0/a_0_11# 0.19212f
C274 vdd sm/s0/a_32_11# 0.2782f
C275 vdd sm/s0/a_19_11# 0.10195f
C276 vdd s0 0.3874f
C277 vdd sm/s1/a_0_11# 0.19212f
C278 vdd sm/s1/a_32_11# 0.2782f
C279 vdd sm/s1/a_19_11# 0.10195f
C280 vdd s1 0.18675f
C281 vdd sm/s2/a_0_11# 0.19212f
C282 vdd sm/s2/a_32_11# 0.2782f
C283 vdd sm/s2/a_19_11# 0.10195f
C284 vdd s2 0.25587f
C285 vdd sm/s3/a_0_11# 0.19212f
C286 vdd sm/s3/a_32_11# 0.37229f
C287 vdd sm/s3/a_19_11# 0.10195f
C288 vdd s3 2.37331f
C289 a0 b0 1.50705f
C290 a0 pg/px0/a_0_11# 0.16036f
C291 a0 pg/px0/a_32_11# 0.19775f
C292 a0 pg/px0/a_19_11# 0.10829f
C293 a0 sm/p0 0.06932f
C294 a0 gnd 0.29051f
C295 a0 s0 0.11202f
C296 b0 pg/px0/a_0_11# 0.04731f
C297 b0 pg/px0/a_32_11# 0.28868f
C298 b0 pg/px0/a_19_11# 0.14918f
C299 b0 sm/p0 0.29873f
C300 b0 gnd 0.27044f
C301 b0 s0 1.2591f
C302 pg/px0/a_0_11# pg/px0/a_32_11# 0.11476f
C303 pg/px0/a_0_11# pg/px0/a_19_11# 0.14266f
C304 pg/px0/a_0_11# gnd 0.03436f
C305 pg/px0/a_32_11# sm/p0 0.03436f
C306 pg/px0/a_32_11# gnd 0.02062f
C307 pg/px0/a_19_11# gnd 0.03436f
C308 sm/p0 gnd 0.31204f
C309 sm/p0 sm/s0/a_0_11# 0.16036f
C310 sm/p0 sm/s0/a_32_11# 0.20078f
C311 sm/p0 sm/s0/a_19_11# 0.10829f
C312 sm/p0 s0 0.00336f
C313 gnd a1 0.29051f
C314 gnd b1 0.27044f
C315 gnd pg/px1/a_0_11# 0.03436f
C316 gnd pg/px1/a_32_11# 0.02062f
C317 gnd pg/px1/a_19_11# 0.03436f
C318 gnd sm/p1 0.31204f
C319 gnd a2 0.35814f
C320 gnd b2 0.40071f
C321 gnd pg/px2/a_0_11# 0.03436f
C322 gnd pg/px2/a_32_11# 0.02062f
C323 gnd pg/px2/a_19_11# 0.03436f
C324 gnd sm/p2 1.15286f
C325 gnd a3 0.41984f
C326 gnd b3 0.5392f
C327 gnd pg/px3/a_0_11# 0.03436f
C328 gnd pg/px3/a_32_11# 0.02062f
C329 gnd pg/px3/a_19_11# 0.03436f
C330 gnd sm/p3 0.37374f
C331 gnd pg/gn3 0.31178f
C332 gnd sm/s0/a_0_11# 0.0378f
C333 gnd sm/s0/a_32_11# 0.02062f
C334 gnd sm/s0/a_19_11# 0.0378f
C335 gnd s0 0.20229f
C336 gnd sm/s1/a_0_11# 0.0378f
C337 gnd sm/s1/a_32_11# 0.02062f
C338 gnd sm/s1/a_19_11# 0.0378f
C339 gnd s1 0.14904f
C340 gnd sm/s2/a_0_11# 0.0378f
C341 gnd sm/s2/a_32_11# 0.02062f
C342 gnd sm/s2/a_19_11# 0.0378f
C343 gnd s2 0.17851f
C344 gnd sm/s3/a_0_11# 0.0378f
C345 gnd sm/s3/a_32_11# 0.02062f
C346 gnd sm/s3/a_19_11# 0.0378f
C347 gnd s3 0.39011f
C348 a1 b1 1.52401f
C349 a1 pg/px1/a_0_11# 0.16036f
C350 a1 pg/px1/a_32_11# 0.19775f
C351 a1 pg/px1/a_19_11# 0.10829f
C352 a1 sm/p1 0.13695f
C353 a1 s1 0.06764f
C354 a1 s2 0.13527f
C355 a1 s3 0.04567f
C356 b1 pg/px1/a_0_11# 0.04731f
C357 b1 pg/px1/a_32_11# 0.28868f
C358 b1 pg/px1/a_19_11# 0.14918f
C359 b1 sm/p1 0.36637f
C360 b1 s1 0.06764f
C361 b1 s2 0.13527f
C362 pg/px1/a_0_11# pg/px1/a_32_11# 0.11476f
C363 pg/px1/a_0_11# pg/px1/a_19_11# 0.14266f
C364 pg/px1/a_0_11# s1 0.08229f
C365 pg/px1/a_32_11# sm/p1 0.03436f
C366 pg/px1/a_32_11# s1 0.00359f
C367 pg/px1/a_19_11# s1 0.01167f
C368 sm/p1 sm/p2 0.01292f
C369 sm/p1 sm/s1/a_0_11# 0.16036f
C370 sm/p1 sm/s1/a_32_11# 0.20078f
C371 sm/p1 sm/s1/a_19_11# 0.10829f
C372 sm/p1 s1 0.09187f
C373 a2 b2 1.4953f
C374 a2 pg/px2/a_0_11# 0.16036f
C375 a2 pg/px2/a_32_11# 0.19775f
C376 a2 pg/px2/a_19_11# 0.10829f
C377 a2 sm/p2 0.13695f
C378 a2 s3 0.06764f
C379 b2 pg/px2/a_0_11# 0.04731f
C380 b2 pg/px2/a_32_11# 0.28868f
C381 b2 pg/px2/a_19_11# 0.14918f
C382 b2 sm/p2 1.30598f
C383 b2 s3 0.06764f
C384 pg/px2/a_0_11# pg/px2/a_32_11# 0.11476f
C385 pg/px2/a_0_11# pg/px2/a_19_11# 0.14266f
C386 pg/px2/a_0_11# s3 0.06764f
C387 pg/px2/a_32_11# sm/p2 0.03436f
C388 pg/px2/a_32_11# s3 0.08042f
C389 sm/p2 pg/gn3 0.06764f
C390 sm/p2 sm/s2/a_0_11# 0.16036f
C391 sm/p2 sm/s2/a_32_11# 0.20078f
C392 sm/p2 sm/s2/a_19_11# 0.10829f
C393 sm/p2 s2 0.07752f
C394 sm/p2 s3 0.06764f
C395 a3 b3 1.58013f
C396 a3 pg/px3/a_0_11# 0.16036f
C397 a3 pg/px3/a_32_11# 0.19775f
C398 a3 pg/px3/a_19_11# 0.10829f
C399 a3 sm/p3 0.06932f
C400 a3 pg/gn3 0.26867f
C401 b3 pg/px3/a_0_11# 0.04731f
C402 b3 pg/px3/a_32_11# 0.28868f
C403 b3 pg/px3/a_19_11# 0.14918f
C404 b3 sm/p3 0.29873f
C405 b3 pg/gn3 0.37061f
C406 pg/px3/a_0_11# pg/px3/a_32_11# 0.11476f
C407 pg/px3/a_0_11# pg/px3/a_19_11# 0.14266f
C408 pg/px3/a_32_11# sm/p3 0.03436f
C409 sm/p3 pg/gn3 0.2191f
C410 sm/p3 sm/s3/a_0_11# 0.16036f
C411 sm/p3 sm/s3/a_32_11# 0.20078f
C412 sm/p3 sm/s3/a_19_11# 0.10829f
C413 sm/p3 s3 0.071f
C414 pg/gn3 s3 0.06764f
C415 sm/s0/a_0_11# sm/s0/a_32_11# 0.11476f
C416 sm/s0/a_0_11# sm/s0/a_19_11# 0.14266f
C417 sm/s0/a_32_11# s0 0.03436f
C418 sm/s1/a_0_11# sm/s1/a_32_11# 0.11476f
C419 sm/s1/a_0_11# sm/s1/a_19_11# 0.14266f
C420 sm/s1/a_32_11# s1 0.03436f
C421 sm/s2/a_0_11# sm/s2/a_32_11# 0.11476f
C422 sm/s2/a_0_11# sm/s2/a_19_11# 0.14266f
C423 sm/s2/a_32_11# s2 0.03436f
C424 sm/s3/a_0_11# sm/s3/a_32_11# 0.11476f
C425 sm/s3/a_0_11# sm/s3/a_19_11# 0.14266f
C426 sm/s3/a_32_11# s3 0.03436f
C427 s3 0 2.78705f
C428 sm/s3/a_19_11# 0 0.18079f
C429 sm/s3/a_32_11# 0 0.58605f
C430 sm/s3/a_0_11# 0 1.01359f
C431 s2 0 2.24149f
C432 sm/s2/a_19_11# 0 0.18079f
C433 sm/s2/a_32_11# 0 0.58605f
C434 sm/s2/a_0_11# 0 1.01359f
C435 s1 0 2.68556f
C436 sm/s1/a_19_11# 0 0.18079f
C437 sm/s1/a_32_11# 0 0.58605f
C438 sm/s1/a_0_11# 0 1.01359f
C439 s0 0 2.38303f
C440 sm/s0/a_19_11# 0 0.18079f
C441 sm/s0/a_32_11# 0 0.58605f
C442 sm/s0/a_0_11# 0 1.01359f
C443 pg/gn3 0 8.8589f
C444 sm/p3 0 8.12818f
C445 pg/px3/a_19_11# 0 0.17778f
C446 pg/px3/a_32_11# 0 0.58605f
C447 pg/px3/a_0_11# 0 0.99926f
C448 b3 0 5.81706f
C449 a3 0 6.32018f
C450 sm/p2 0 6.13479f
C451 pg/px2/a_19_11# 0 0.17778f
C452 pg/px2/a_32_11# 0 0.58605f
C453 pg/px2/a_0_11# 0 0.99926f
C454 b2 0 4.76549f
C455 a2 0 5.12289f
C456 sm/p1 0 4.86919f
C457 pg/px1/a_19_11# 0 0.17778f
C458 pg/px1/a_32_11# 0 0.58605f
C459 pg/px1/a_0_11# 0 0.99926f
C460 b1 0 5.29243f
C461 a1 0 5.44438f
C462 gnd 0 19.67195f
C463 sm/p0 0 3.27583f
C464 pg/px0/a_19_11# 0 0.17778f
C465 pg/px0/a_32_11# 0 0.58605f
C466 pg/px0/a_0_11# 0 0.99926f
C467 b0 0 5.22298f
C468 a0 0 5.80281f
C469 vdd 0 0.10354p
C470 cy/c4/a_19_11# 0 0.92467f
C471 cy/c4/a_10_11# 0 0.33551f
C472 cout 0 3.80332f
C473 pg/tn3 0 10.5601f
C474 cy/c3/a_19_11# 0 0.92467f
C475 cy/c3/a_10_11# 0 0.33551f
C476 sm/c3 0 6.67135f
C477 pg/tn2 0 8.79497f
C478 pg/gn2 0 6.94055f
C479 cy/c3/e 0 1.58746f
C480 sm/c1 0 5.53396f
C481 cy/c4/e 0 3.97969f
C482 sm/c2 0 5.29591f
C483 cy/c2/a_19_11# 0 0.92467f
C484 cy/c2/a_10_11# 0 0.33551f
C485 pg/tn1 0 7.89961f
C486 pg/gn1 0 5.59836f
C487 cy/c1/a_10_11# 0 0.38154f
C488 pg/tn0 0 6.39061f
C489 pg/gn0 0 5.82859f
C490 cy/ci/y 0 4.76239f
C491 cin 0 4.96391f
.ends cla4_ext
