* extracted from Magic layout base8.mag (SCN6M_DEEP, lambda=0.09um), parasitic C included
.subckt base8_ext a0 a1 a2 a3 a4 a5 a6 a7 b0 b1 b2 b3 b4 b5 b6 b7 cin s0 s1 s2 s3 s4 s5 s6 s7 cout c4 vdd gnd
M1000 ld_s0/y s0 gnd gnd CMOSN w=0.9u l=0.18u
+  ad=0.648p pd=3.24u as=0.486p ps=2.88u
M1001 ld_s0/y s0 vdd vdd CMOSP w=1.8u l=0.18u
+  ad=1.296p pd=5.04u as=0.972p ps=4.68u
M1002 ld_s1/y s1 gnd gnd CMOSN w=0.9u l=0.18u
+  ad=0.648p pd=3.24u as=62.92081p ps=0.30888m
M1003 ld_s1/y s1 vdd vdd CMOSP w=1.8u l=0.18u
+  ad=1.296p pd=5.04u as=0.11664n ps=0.50292m
M1004 ld_s2/y s2 gnd gnd CMOSN w=0.9u l=0.18u
+  ad=0.648p pd=3.24u as=0 ps=0
M1005 ld_s2/y s2 vdd vdd CMOSP w=1.8u l=0.18u
+  ad=1.296p pd=5.04u as=0 ps=0
M1006 ld_cout/y cout gnd gnd CMOSN w=0.9u l=0.18u
+  ad=0.648p pd=3.24u as=0 ps=0
M1007 ld_cout/y cout vdd vdd CMOSP w=1.8u l=0.18u
+  ad=1.296p pd=5.04u as=0 ps=0
M1008 ld_s3/y s3 gnd gnd CMOSN w=0.9u l=0.18u
+  ad=0.648p pd=3.24u as=0 ps=0
M1009 ld_s3/y s3 vdd vdd CMOSP w=1.8u l=0.18u
+  ad=1.296p pd=5.04u as=0 ps=0
M1010 ld_s4/y s4 gnd gnd CMOSN w=0.9u l=0.18u
+  ad=0.648p pd=3.24u as=0 ps=0
M1011 ld_s4/y s4 vdd vdd CMOSP w=1.8u l=0.18u
+  ad=1.296p pd=5.04u as=0 ps=0
M1012 ld_s5/y s5 gnd gnd CMOSN w=0.9u l=0.18u
+  ad=0.648p pd=3.24u as=0 ps=0
M1013 ld_s5/y s5 vdd vdd CMOSP w=1.8u l=0.18u
+  ad=1.296p pd=5.04u as=0 ps=0
M1014 ld_s6/y s6 gnd gnd CMOSN w=0.9u l=0.18u
+  ad=0.648p pd=3.24u as=0 ps=0
M1015 ld_s6/y s6 vdd vdd CMOSP w=1.8u l=0.18u
+  ad=1.296p pd=5.04u as=0 ps=0
M1016 ld_s7/y s7 gnd gnd CMOSN w=0.9u l=0.18u
+  ad=0.648p pd=3.24u as=0 ps=0
M1017 ld_s7/y s7 vdd vdd CMOSP w=1.8u l=0.18u
+  ad=1.296p pd=5.04u as=0 ps=0
M1018 cla0/cy/ci/y cin gnd gnd CMOSN w=0.9u l=0.18u
+  ad=0.648p pd=3.24u as=0 ps=0
M1019 cla0/cy/ci/y cin vdd vdd CMOSP w=1.8u l=0.18u
+  ad=1.296p pd=5.04u as=0 ps=0
M1020 cla0/cy/c1/a_19_82# cla0/pg/tn0 vdd vdd CMOSP w=3.6u l=0.18u
+  ad=1.134p pd=4.23u as=1.053p ps=4.23u
M1021 cla0/cy/c1/a_10_11# cla0/pg/gn0 cla0/sm/c1 gnd CMOSN w=1.8u l=0.18u
+  ad=0.567p pd=2.43u as=1.296p ps=5.04u
M1022 cla0/cy/c1/a_10_11# cla0/cy/ci/y gnd gnd CMOSN w=1.8u l=0.18u
+  ad=0.972p pd=4.68u as=0.567p ps=2.43u
M1023 cla0/sm/c1 cla0/cy/ci/y cla0/cy/c1/a_19_82# vdd CMOSP w=3.6u l=0.18u
+  ad=4.536p pd=9.72u as=1.134p ps=4.23u
M1024 vdd cla0/pg/gn0 cla0/sm/c1 vdd CMOSP w=1.8u l=0.18u
+  ad=1.053p pd=4.23u as=1.296p ps=5.04u
M1025 gnd cla0/pg/tn0 cla0/cy/c1/a_10_11# gnd CMOSN w=1.8u l=0.18u
+  ad=0.567p pd=2.43u as=0.567p ps=2.43u
M1026 cla0/cy/c2/a_19_130# cla0/pg/tn1 vdd vdd CMOSP w=3.6u l=0.18u
+  ad=1.134p pd=4.23u as=1.053p ps=4.23u
M1027 cla0/cy/c2/a_10_11# cla0/pg/gn1 cla0/sm/c2 gnd CMOSN w=2.7u l=0.18u
+  ad=0.8505p pd=3.33u as=1.944p ps=6.84u
M1028 cla0/cy/c2/a_10_11# cla0/pg/gn0 cla0/cy/c2/a_19_11# gnd CMOSN w=2.7u l=0.18u
+  ad=1.458p pd=6.48u as=0.8505p ps=3.33u
M1029 vdd cla0/pg/gn1 cla0/sm/c2 vdd CMOSP w=1.8u l=0.18u
+  ad=1.053p pd=4.23u as=1.296p ps=5.04u
M1030 cla0/cy/c2/a_19_11# cla0/cy/ci/y gnd gnd CMOSN w=2.7u l=0.18u
+  ad=1.458p pd=6.48u as=0.8505p ps=3.33u
M1031 cla0/cy/c2/a_63_110# cla0/pg/tn0 cla0/cy/c2/a_54_110# vdd CMOSP w=5.4u l=0.18u
+  ad=1.701p pd=6.03u as=1.701p ps=6.03u
M1032 cla0/sm/c2 cla0/pg/gn0 cla0/cy/c2/a_19_130# vdd CMOSP w=3.6u l=0.18u
+  ad=4.536p pd=9.72u as=1.134p ps=4.23u
M1033 cla0/cy/c2/a_54_110# cla0/pg/tn1 vdd vdd CMOSP w=5.4u l=0.18u
+  ad=1.701p pd=6.03u as=2.916p ps=11.88u
M1034 cla0/cy/c2/a_19_11# cla0/pg/tn1 gnd gnd CMOSN w=2.7u l=0.18u
+  ad=0.8505p pd=3.33u as=1.458p ps=6.48u
M1035 cla0/cy/c2/a_19_11# cla0/pg/tn1 cla0/cy/c2/a_10_11# gnd CMOSN w=2.7u l=0.18u
+  ad=0.8505p pd=3.33u as=0.8505p ps=3.33u
M1036 cla0/sm/c2 cla0/cy/ci/y cla0/cy/c2/a_63_110# vdd CMOSP w=5.4u l=0.18u
+  ad=6.804p pd=13.32u as=1.701p ps=6.03u
M1037 gnd cla0/pg/tn0 cla0/cy/c2/a_19_11# gnd CMOSN w=2.7u l=0.18u
+  ad=0.8505p pd=3.33u as=0.8505p ps=3.33u
M1038 cla0/cy/c4/e cla0/sm/c2 gnd gnd CMOSN w=0.9u l=0.18u
+  ad=0.648p pd=3.24u as=0 ps=0
M1039 cla0/cy/c4/e cla0/sm/c2 vdd vdd CMOSP w=1.8u l=0.18u
+  ad=1.296p pd=5.04u as=0 ps=0
M1040 cla0/cy/c3/e cla0/sm/c1 gnd gnd CMOSN w=0.9u l=0.18u
+  ad=0.648p pd=3.24u as=0 ps=0
M1041 cla0/cy/c3/e cla0/sm/c1 vdd vdd CMOSP w=1.8u l=0.18u
+  ad=1.296p pd=5.04u as=0 ps=0
M1042 cla0/cy/c3/a_19_130# cla0/pg/tn2 vdd vdd CMOSP w=3.6u l=0.18u
+  ad=2.268p pd=8.46u as=0 ps=0
M1043 cla0/cy/c3/a_10_11# cla0/pg/gn2 cla0/sm/c3 gnd CMOSN w=2.7u l=0.18u
+  ad=3.159p pd=13.14u as=3.321p ps=11.7u
M1044 cla0/cy/c3/a_10_11# cla0/pg/gn1 cla0/cy/c3/a_19_11# gnd CMOSN w=2.7u l=0.18u
+  ad=0 pd=0 as=4.86p ps=19.8u
M1045 vdd cla0/pg/gn2 cla0/sm/c3 vdd CMOSP w=1.8u l=0.18u
+  ad=0 pd=0 as=13.932p ps=33.12u
M1046 cla0/cy/c3/a_19_11# cla0/cy/c3/e gnd gnd CMOSN w=2.7u l=0.18u
+  ad=0 pd=0 as=0 ps=0
M1047 cla0/cy/c3/a_63_110# cla0/pg/tn1 cla0/cy/c3/a_54_110# vdd CMOSP w=5.4u l=0.18u
+  ad=3.402p pd=12.06u as=3.402p ps=12.06u
M1048 cla0/sm/c3 cla0/pg/gn1 cla0/cy/c3/a_19_130# vdd CMOSP w=3.6u l=0.18u
+  ad=0 pd=0 as=0 ps=0
M1049 cla0/cy/c3/a_54_110# cla0/pg/tn2 vdd vdd CMOSP w=5.4u l=0.18u
+  ad=0 pd=0 as=0 ps=0
M1050 cla0/cy/c3/a_19_11# cla0/pg/tn2 gnd gnd CMOSN w=2.7u l=0.18u
+  ad=0 pd=0 as=0 ps=0
M1051 cla0/cy/c3/a_19_11# cla0/pg/tn2 cla0/cy/c3/a_10_11# gnd CMOSN w=2.7u l=0.18u
+  ad=0 pd=0 as=0 ps=0
M1052 cla0/sm/c3 cla0/cy/c3/e cla0/cy/c3/a_63_110# vdd CMOSP w=5.4u l=0.18u
+  ad=0 pd=0 as=0 ps=0
M1053 gnd cla0/pg/tn1 cla0/cy/c3/a_19_11# gnd CMOSN w=2.7u l=0.18u
+  ad=0 pd=0 as=0 ps=0
M1054 cla0/cy/c4/a_19_130# cla0/pg/tn3 vdd vdd CMOSP w=3.6u l=0.18u
+  ad=2.268p pd=8.46u as=0 ps=0
M1055 cla0/cy/c4/a_10_11# cla0/pg/gn3 c4 gnd CMOSN w=2.7u l=0.18u
+  ad=3.159p pd=13.14u as=3.321p ps=11.7u
M1056 cla0/cy/c4/a_10_11# cla0/pg/gn2 cla0/cy/c4/a_19_11# gnd CMOSN w=2.7u l=0.18u
+  ad=0 pd=0 as=4.86p ps=19.8u
M1057 vdd cla0/pg/gn3 c4 vdd CMOSP w=1.8u l=0.18u
+  ad=0 pd=0 as=13.932p ps=33.12u
M1058 cla0/cy/c4/a_19_11# cla0/cy/c4/e gnd gnd CMOSN w=2.7u l=0.18u
+  ad=0 pd=0 as=0 ps=0
M1059 cla0/cy/c4/a_63_110# cla0/pg/tn2 cla0/cy/c4/a_54_110# vdd CMOSP w=5.4u l=0.18u
+  ad=3.402p pd=12.06u as=3.402p ps=12.06u
M1060 c4 cla0/pg/gn2 cla0/cy/c4/a_19_130# vdd CMOSP w=3.6u l=0.18u
+  ad=0 pd=0 as=0 ps=0
M1061 cla0/cy/c4/a_54_110# cla0/pg/tn3 vdd vdd CMOSP w=5.4u l=0.18u
+  ad=0 pd=0 as=0 ps=0
M1062 cla0/cy/c4/a_19_11# cla0/pg/tn3 gnd gnd CMOSN w=2.7u l=0.18u
+  ad=0 pd=0 as=0 ps=0
M1063 cla0/cy/c4/a_19_11# cla0/pg/tn3 cla0/cy/c4/a_10_11# gnd CMOSN w=2.7u l=0.18u
+  ad=0 pd=0 as=0 ps=0
M1064 c4 cla0/cy/c4/e cla0/cy/c4/a_63_110# vdd CMOSP w=5.4u l=0.18u
+  ad=0 pd=0 as=0 ps=0
M1065 gnd cla0/pg/tn2 cla0/cy/c4/a_19_11# gnd CMOSN w=2.7u l=0.18u
+  ad=0 pd=0 as=0 ps=0
M1066 gnd a0 cla0/pg/px0/a_0_11# gnd CMOSN w=0.27u l=0.18u
+  ad=0.1053p pd=0.99u as=0.2349p ps=2.16u
M1067 b0 cla0/pg/px0/a_0_11# cla0/pg/px0/a_32_11# vdd CMOSP w=0.9u l=0.18u
+  ad=0.648p pd=3.24u as=0.81p ps=2.7u
M1068 vdd a0 cla0/pg/px0/a_0_11# vdd CMOSP w=0.45u l=0.18u
+  ad=0.1377p pd=1.08u as=0.324p ps=2.34u
M1069 cla0/pg/px0/a_32_11# a0 cla0/pg/px0/a_19_11# vdd CMOSP w=0.9u l=0.18u
+  ad=0.81p pd=2.7u as=0.7452p ps=2.7u
M1070 cla0/sm/p0 cla0/pg/px0/a_32_11# gnd gnd CMOSN w=0.45u l=0.18u
+  ad=0.324p pd=2.34u as=0.243p ps=1.98u
M1071 cla0/pg/px0/a_32_11# cla0/pg/px0/a_0_11# cla0/pg/px0/a_19_11# gnd CMOSN w=0.45u l=0.18u
+  ad=0.405p pd=2.25u as=0.1944p ps=1.44u
M1072 cla0/sm/p0 cla0/pg/px0/a_32_11# vdd vdd CMOSP w=0.9u l=0.18u
+  ad=0.648p pd=3.24u as=0.486p ps=2.88u
M1073 b0 a0 cla0/pg/px0/a_32_11# gnd CMOSN w=0.45u l=0.18u
+  ad=0.6885p pd=3.96u as=0.405p ps=2.25u
M1074 cla0/pg/px0/a_19_11# b0 gnd gnd CMOSN w=0.27u l=0.18u
+  ad=0.1944p pd=1.44u as=0.1053p ps=0.99u
M1075 cla0/pg/px0/a_19_11# b0 vdd vdd CMOSP w=0.45u l=0.18u
+  ad=0.7452p pd=2.7u as=0.1377p ps=1.08u
M1076 gnd a1 cla0/pg/px1/a_0_11# gnd CMOSN w=0.27u l=0.18u
+  ad=0 pd=0 as=0.2349p ps=2.16u
M1077 b1 cla0/pg/px1/a_0_11# cla0/pg/px1/a_32_11# vdd CMOSP w=0.9u l=0.18u
+  ad=0.648p pd=3.24u as=1.62p ps=5.4u
M1078 vdd a1 cla0/pg/px1/a_0_11# vdd CMOSP w=0.45u l=0.18u
+  ad=0 pd=0 as=0.324p ps=2.34u
M1079 cla0/pg/px1/a_32_11# a1 cla0/pg/px1/a_19_11# vdd CMOSP w=0.9u l=0.18u
+  ad=0 pd=0 as=1.4985p ps=5.4u
M1080 cla0/sm/p1 cla0/pg/px1/a_32_11# gnd gnd CMOSN w=0.45u l=0.18u
+  ad=0.324p pd=2.34u as=0 ps=0
M1081 cla0/pg/px1/a_32_11# cla0/pg/px1/a_0_11# cla0/pg/px1/a_19_11# gnd CMOSN w=0.45u l=0.18u
+  ad=0.81p pd=4.5u as=0.3969p ps=2.88u
M1082 cla0/sm/p1 cla0/pg/px1/a_32_11# vdd vdd CMOSP w=0.9u l=0.18u
+  ad=0.648p pd=3.24u as=0 ps=0
M1083 b1 a1 cla0/pg/px1/a_32_11# gnd CMOSN w=0.45u l=0.18u
+  ad=0.6885p pd=3.96u as=0 ps=0
M1084 cla0/pg/px1/a_19_11# b1 gnd gnd CMOSN w=0.27u l=0.18u
+  ad=0 pd=0 as=0 ps=0
M1085 cla0/pg/px1/a_19_11# b1 vdd vdd CMOSP w=0.45u l=0.18u
+  ad=0 pd=0 as=0 ps=0
M1086 gnd a2 cla0/pg/px2/a_0_11# gnd CMOSN w=0.27u l=0.18u
+  ad=0 pd=0 as=0.2349p ps=2.16u
M1087 b2 cla0/pg/px2/a_0_11# cla0/pg/px2/a_32_11# vdd CMOSP w=0.9u l=0.18u
+  ad=0.648p pd=3.24u as=1.62p ps=5.4u
M1088 vdd a2 cla0/pg/px2/a_0_11# vdd CMOSP w=0.45u l=0.18u
+  ad=0 pd=0 as=0.324p ps=2.34u
M1089 cla0/pg/px2/a_32_11# a2 cla0/pg/px2/a_19_11# vdd CMOSP w=0.9u l=0.18u
+  ad=0 pd=0 as=1.4985p ps=5.4u
M1090 cla0/sm/p2 cla0/pg/px2/a_32_11# gnd gnd CMOSN w=0.45u l=0.18u
+  ad=0.324p pd=2.34u as=0 ps=0
M1091 cla0/pg/px2/a_32_11# cla0/pg/px2/a_0_11# cla0/pg/px2/a_19_11# gnd CMOSN w=0.45u l=0.18u
+  ad=0.81p pd=4.5u as=0.3969p ps=2.88u
M1092 cla0/sm/p2 cla0/pg/px2/a_32_11# vdd vdd CMOSP w=0.9u l=0.18u
+  ad=0.648p pd=3.24u as=0 ps=0
M1093 b2 a2 cla0/pg/px2/a_32_11# gnd CMOSN w=0.45u l=0.18u
+  ad=0.6885p pd=3.96u as=0 ps=0
M1094 cla0/pg/px2/a_19_11# b2 gnd gnd CMOSN w=0.27u l=0.18u
+  ad=0 pd=0 as=0 ps=0
M1095 cla0/pg/px2/a_19_11# b2 vdd vdd CMOSP w=0.45u l=0.18u
+  ad=0 pd=0 as=0 ps=0
M1096 gnd a0 cla0/pg/tn0 gnd CMOSN w=1.8u l=0.18u
+  ad=0.567p pd=2.43u as=0.972p ps=4.68u
M1097 cla0/pg/tn0 b0 cla0/pg/t0/a_8_64# vdd CMOSP w=7.2u l=0.18u
+  ad=5.184p pd=15.84u as=2.268p ps=7.83u
M1098 cla0/pg/t0/a_8_64# a0 vdd vdd CMOSP w=7.2u l=0.18u
+  ad=2.268p pd=7.83u as=3.888p ps=15.48u
M1099 cla0/pg/tn0 b0 gnd gnd CMOSN w=1.8u l=0.18u
+  ad=1.296p pd=5.04u as=0.567p ps=2.43u
M1100 gnd a3 cla0/pg/px3/a_0_11# gnd CMOSN w=0.27u l=0.18u
+  ad=0 pd=0 as=0.2349p ps=2.16u
M1101 b3 cla0/pg/px3/a_0_11# cla0/pg/px3/a_32_11# vdd CMOSP w=0.9u l=0.18u
+  ad=0.648p pd=3.24u as=1.62p ps=5.4u
M1102 vdd a3 cla0/pg/px3/a_0_11# vdd CMOSP w=0.45u l=0.18u
+  ad=0 pd=0 as=0.324p ps=2.34u
M1103 cla0/pg/px3/a_32_11# a3 cla0/pg/px3/a_19_11# vdd CMOSP w=0.9u l=0.18u
+  ad=0 pd=0 as=1.4985p ps=5.4u
M1104 cla0/sm/p3 cla0/pg/px3/a_32_11# gnd gnd CMOSN w=0.45u l=0.18u
+  ad=0.324p pd=2.34u as=0 ps=0
M1105 cla0/pg/px3/a_32_11# cla0/pg/px3/a_0_11# cla0/pg/px3/a_19_11# gnd CMOSN w=0.45u l=0.18u
+  ad=0.81p pd=4.5u as=0.3969p ps=2.88u
M1106 cla0/sm/p3 cla0/pg/px3/a_32_11# vdd vdd CMOSP w=0.9u l=0.18u
+  ad=0.648p pd=3.24u as=0 ps=0
M1107 b3 a3 cla0/pg/px3/a_32_11# gnd CMOSN w=0.45u l=0.18u
+  ad=0.6885p pd=3.96u as=0 ps=0
M1108 cla0/pg/px3/a_19_11# b3 gnd gnd CMOSN w=0.27u l=0.18u
+  ad=0 pd=0 as=0 ps=0
M1109 cla0/pg/px3/a_19_11# b3 vdd vdd CMOSP w=0.45u l=0.18u
+  ad=0 pd=0 as=0 ps=0
M1110 gnd a1 cla0/pg/tn1 gnd CMOSN w=1.8u l=0.18u
+  ad=0 pd=0 as=2.268p ps=9.72u
M1111 cla0/pg/tn1 b1 cla0/pg/t1/a_8_64# vdd CMOSP w=7.2u l=0.18u
+  ad=5.184p pd=15.84u as=4.536p ps=15.66u
M1112 cla0/pg/t1/a_8_64# a1 vdd vdd CMOSP w=7.2u l=0.18u
+  ad=0 pd=0 as=0 ps=0
M1113 cla0/pg/tn1 b1 gnd gnd CMOSN w=1.8u l=0.18u
+  ad=0 pd=0 as=0 ps=0
M1114 gnd a2 cla0/pg/tn2 gnd CMOSN w=1.8u l=0.18u
+  ad=0 pd=0 as=2.268p ps=9.72u
M1115 cla0/pg/tn2 b2 cla0/pg/t2/a_8_64# vdd CMOSP w=7.2u l=0.18u
+  ad=5.184p pd=15.84u as=4.536p ps=15.66u
M1116 cla0/pg/t2/a_8_64# a2 vdd vdd CMOSP w=7.2u l=0.18u
+  ad=0 pd=0 as=0 ps=0
M1117 cla0/pg/tn2 b2 gnd gnd CMOSN w=1.8u l=0.18u
+  ad=0 pd=0 as=0 ps=0
M1118 gnd a3 cla0/pg/tn3 gnd CMOSN w=1.8u l=0.18u
+  ad=0 pd=0 as=2.268p ps=9.72u
M1119 cla0/pg/tn3 b3 cla0/pg/t3/a_8_64# vdd CMOSP w=7.2u l=0.18u
+  ad=5.184p pd=15.84u as=4.536p ps=15.66u
M1120 cla0/pg/t3/a_8_64# a3 vdd vdd CMOSP w=7.2u l=0.18u
+  ad=0 pd=0 as=0 ps=0
M1121 cla0/pg/tn3 b3 gnd gnd CMOSN w=1.8u l=0.18u
+  ad=0 pd=0 as=0 ps=0
M1122 cla0/pg/g0/a_10_11# a0 cla0/pg/gn0 gnd CMOSN w=3.6u l=0.18u
+  ad=1.134p pd=4.23u as=2.592p ps=8.64u
M1123 cla0/pg/gn0 b0 vdd vdd CMOSP w=3.6u l=0.18u
+  ad=1.944p pd=8.28u as=1.134p ps=4.23u
M1124 gnd b0 cla0/pg/g0/a_10_11# gnd CMOSN w=3.6u l=0.18u
+  ad=1.944p pd=8.28u as=1.134p ps=4.23u
M1125 vdd a0 cla0/pg/gn0 vdd CMOSP w=3.6u l=0.18u
+  ad=1.134p pd=4.23u as=2.592p ps=8.64u
M1126 cla0/pg/g1/a_10_11# a1 cla0/pg/gn1 gnd CMOSN w=3.6u l=0.18u
+  ad=2.268p pd=8.46u as=2.592p ps=8.64u
M1127 cla0/pg/gn1 b1 vdd vdd CMOSP w=3.6u l=0.18u
+  ad=4.536p pd=16.92u as=0 ps=0
M1128 gnd b1 cla0/pg/g1/a_10_11# gnd CMOSN w=3.6u l=0.18u
+  ad=0 pd=0 as=0 ps=0
M1129 vdd a1 cla0/pg/gn1 vdd CMOSP w=3.6u l=0.18u
+  ad=0 pd=0 as=0 ps=0
M1130 cla0/pg/g3/a_10_11# a3 cla0/pg/gn3 gnd CMOSN w=3.6u l=0.18u
+  ad=2.268p pd=8.46u as=2.592p ps=8.64u
M1131 cla0/pg/gn3 b3 vdd vdd CMOSP w=3.6u l=0.18u
+  ad=4.536p pd=16.92u as=0 ps=0
M1132 gnd b3 cla0/pg/g3/a_10_11# gnd CMOSN w=3.6u l=0.18u
+  ad=0 pd=0 as=0 ps=0
M1133 vdd a3 cla0/pg/gn3 vdd CMOSP w=3.6u l=0.18u
+  ad=0 pd=0 as=0 ps=0
M1134 cla0/pg/g2/a_10_11# a2 cla0/pg/gn2 gnd CMOSN w=3.6u l=0.18u
+  ad=2.268p pd=8.46u as=2.592p ps=8.64u
M1135 cla0/pg/gn2 b2 vdd vdd CMOSP w=3.6u l=0.18u
+  ad=4.536p pd=16.92u as=0 ps=0
M1136 gnd b2 cla0/pg/g2/a_10_11# gnd CMOSN w=3.6u l=0.18u
+  ad=0 pd=0 as=0 ps=0
M1137 vdd a2 cla0/pg/gn2 vdd CMOSP w=3.6u l=0.18u
+  ad=0 pd=0 as=0 ps=0
M1138 gnd cla0/sm/p0 cla0/sm/s0/a_0_11# gnd CMOSN w=0.45u l=0.18u
+  ad=0.1377p pd=1.08u as=0.324p ps=2.34u
M1139 cin cla0/sm/s0/a_0_11# cla0/sm/s0/a_32_11# vdd CMOSP w=1.8u l=0.18u
+  ad=1.296p pd=5.04u as=1.62p ps=3.6u
M1140 cla0/sm/s0/a_32_11# cla0/sm/p0 cla0/sm/s0/a_19_11# vdd CMOSP w=1.8u l=0.18u
+  ad=1.62p pd=3.6u as=1.4985p ps=3.6u
M1141 s0 cla0/sm/s0/a_32_11# gnd gnd CMOSN w=0.9u l=0.18u
+  ad=0.648p pd=3.24u as=0.486p ps=2.88u
M1142 s0 cla0/sm/s0/a_32_11# vdd vdd CMOSP w=1.8u l=0.18u
+  ad=1.296p pd=5.04u as=0.972p ps=4.68u
M1143 cla0/sm/s0/a_32_11# cla0/sm/s0/a_0_11# cla0/sm/s0/a_19_11# gnd CMOSN w=0.9u l=0.18u
+  ad=0.81p pd=2.7u as=0.3807p ps=1.89u
M1144 cla0/sm/s0/a_19_11# cin vdd vdd CMOSP w=0.9u l=0.18u
+  ad=1.4985p pd=3.6u as=0.2835p ps=1.53u
M1145 cin cla0/sm/p0 cla0/sm/s0/a_32_11# gnd CMOSN w=0.9u l=0.18u
+  ad=1.377p pd=4.86u as=0.81p ps=2.7u
M1146 cla0/sm/s0/a_19_11# cin gnd gnd CMOSN w=0.45u l=0.18u
+  ad=0.3807p pd=1.89u as=0.1377p ps=1.08u
M1147 vdd cla0/sm/p0 cla0/sm/s0/a_0_11# vdd CMOSP w=0.9u l=0.18u
+  ad=0.2835p pd=1.53u as=0.648p ps=3.24u
M1148 gnd cla0/sm/p1 cla0/sm/s1/a_0_11# gnd CMOSN w=0.45u l=0.18u
+  ad=0 pd=0 as=0.324p ps=2.34u
M1149 cla0/sm/c1 cla0/sm/s1/a_0_11# cla0/sm/s1/a_32_11# vdd CMOSP w=1.8u l=0.18u
+  ad=7.128p pd=19.8u as=3.24p ps=7.2u
M1150 cla0/sm/s1/a_32_11# cla0/sm/p1 cla0/sm/s1/a_19_11# vdd CMOSP w=1.8u l=0.18u
+  ad=0 pd=0 as=2.997p ps=7.2u
M1151 s1 cla0/sm/s1/a_32_11# gnd gnd CMOSN w=0.9u l=0.18u
+  ad=0.648p pd=3.24u as=0 ps=0
M1152 s1 cla0/sm/s1/a_32_11# vdd vdd CMOSP w=1.8u l=0.18u
+  ad=1.296p pd=5.04u as=0 ps=0
M1153 cla0/sm/s1/a_32_11# cla0/sm/s1/a_0_11# cla0/sm/s1/a_19_11# gnd CMOSN w=0.9u l=0.18u
+  ad=1.62p pd=5.4u as=0.7695p ps=3.78u
M1154 cla0/sm/s1/a_19_11# cla0/sm/c1 vdd vdd CMOSP w=0.9u l=0.18u
+  ad=0 pd=0 as=0 ps=0
M1155 cla0/sm/c1 cla0/sm/p1 cla0/sm/s1/a_32_11# gnd CMOSN w=0.9u l=0.18u
+  ad=2.673p pd=9.9u as=0 ps=0
M1156 cla0/sm/s1/a_19_11# cla0/sm/c1 gnd gnd CMOSN w=0.45u l=0.18u
+  ad=0 pd=0 as=0 ps=0
M1157 vdd cla0/sm/p1 cla0/sm/s1/a_0_11# vdd CMOSP w=0.9u l=0.18u
+  ad=0 pd=0 as=0.648p ps=3.24u
M1158 gnd cla0/sm/p2 cla0/sm/s2/a_0_11# gnd CMOSN w=0.45u l=0.18u
+  ad=0 pd=0 as=0.324p ps=2.34u
M1159 cla0/sm/c2 cla0/sm/s2/a_0_11# cla0/sm/s2/a_32_11# vdd CMOSP w=1.8u l=0.18u
+  ad=13.932p pd=33.12u as=3.24p ps=7.2u
M1160 cla0/sm/s2/a_32_11# cla0/sm/p2 cla0/sm/s2/a_19_11# vdd CMOSP w=1.8u l=0.18u
+  ad=0 pd=0 as=2.997p ps=7.2u
M1161 s2 cla0/sm/s2/a_32_11# gnd gnd CMOSN w=0.9u l=0.18u
+  ad=0.648p pd=3.24u as=0 ps=0
M1162 s2 cla0/sm/s2/a_32_11# vdd vdd CMOSP w=1.8u l=0.18u
+  ad=1.296p pd=5.04u as=0 ps=0
M1163 cla0/sm/s2/a_32_11# cla0/sm/s2/a_0_11# cla0/sm/s2/a_19_11# gnd CMOSN w=0.9u l=0.18u
+  ad=1.62p pd=5.4u as=0.7695p ps=3.78u
M1164 cla0/sm/s2/a_19_11# cla0/sm/c2 vdd vdd CMOSP w=0.9u l=0.18u
+  ad=0 pd=0 as=0 ps=0
M1165 cla0/sm/c2 cla0/sm/p2 cla0/sm/s2/a_32_11# gnd CMOSN w=0.9u l=0.18u
+  ad=3.321p pd=11.7u as=0 ps=0
M1166 cla0/sm/s2/a_19_11# cla0/sm/c2 gnd gnd CMOSN w=0.45u l=0.18u
+  ad=0 pd=0 as=0 ps=0
M1167 vdd cla0/sm/p2 cla0/sm/s2/a_0_11# vdd CMOSP w=0.9u l=0.18u
+  ad=0 pd=0 as=0.648p ps=3.24u
M1168 gnd cla0/sm/p3 cla0/sm/s3/a_0_11# gnd CMOSN w=0.45u l=0.18u
+  ad=0 pd=0 as=0.324p ps=2.34u
M1169 cla0/sm/c3 cla0/sm/s3/a_0_11# cla0/sm/s3/a_32_11# vdd CMOSP w=1.8u l=0.18u
+  ad=0 pd=0 as=3.24p ps=7.2u
M1170 cla0/sm/s3/a_32_11# cla0/sm/p3 cla0/sm/s3/a_19_11# vdd CMOSP w=1.8u l=0.18u
+  ad=0 pd=0 as=2.997p ps=7.2u
M1171 s3 cla0/sm/s3/a_32_11# gnd gnd CMOSN w=0.9u l=0.18u
+  ad=0.648p pd=3.24u as=0 ps=0
M1172 s3 cla0/sm/s3/a_32_11# vdd vdd CMOSP w=1.8u l=0.18u
+  ad=1.296p pd=5.04u as=0 ps=0
M1173 cla0/sm/s3/a_32_11# cla0/sm/s3/a_0_11# cla0/sm/s3/a_19_11# gnd CMOSN w=0.9u l=0.18u
+  ad=1.62p pd=5.4u as=0.7695p ps=3.78u
M1174 cla0/sm/s3/a_19_11# cla0/sm/c3 vdd vdd CMOSP w=0.9u l=0.18u
+  ad=0 pd=0 as=0 ps=0
M1175 cla0/sm/c3 cla0/sm/p3 cla0/sm/s3/a_32_11# gnd CMOSN w=0.9u l=0.18u
+  ad=0 pd=0 as=0 ps=0
M1176 cla0/sm/s3/a_19_11# cla0/sm/c3 gnd gnd CMOSN w=0.45u l=0.18u
+  ad=0 pd=0 as=0 ps=0
M1177 vdd cla0/sm/p3 cla0/sm/s3/a_0_11# vdd CMOSP w=0.9u l=0.18u
+  ad=0 pd=0 as=0.648p ps=3.24u
M1178 cla1/cy/ci/y c4 gnd gnd CMOSN w=0.9u l=0.18u
+  ad=0.648p pd=3.24u as=0 ps=0
M1179 cla1/cy/ci/y c4 vdd vdd CMOSP w=1.8u l=0.18u
+  ad=1.296p pd=5.04u as=0 ps=0
M1180 cla1/cy/c1/a_19_82# cla1/pg/tn0 vdd vdd CMOSP w=3.6u l=0.18u
+  ad=2.268p pd=8.46u as=0 ps=0
M1181 cla1/cy/c1/a_10_11# cla1/pg/gn0 cla1/sm/c1 gnd CMOSN w=1.8u l=0.18u
+  ad=2.106p pd=9.54u as=2.673p ps=9.9u
M1182 cla1/cy/c1/a_10_11# cla1/cy/ci/y gnd gnd CMOSN w=1.8u l=0.18u
+  ad=0 pd=0 as=0 ps=0
M1183 cla1/sm/c1 cla1/cy/ci/y cla1/cy/c1/a_19_82# vdd CMOSP w=3.6u l=0.18u
+  ad=7.128p pd=19.8u as=0 ps=0
M1184 vdd cla1/pg/gn0 cla1/sm/c1 vdd CMOSP w=1.8u l=0.18u
+  ad=0 pd=0 as=0 ps=0
M1185 gnd cla1/pg/tn0 cla1/cy/c1/a_10_11# gnd CMOSN w=1.8u l=0.18u
+  ad=0 pd=0 as=0 ps=0
M1186 cla1/cy/c2/a_19_130# cla1/pg/tn1 vdd vdd CMOSP w=3.6u l=0.18u
+  ad=2.268p pd=8.46u as=0 ps=0
M1187 cla1/cy/c2/a_10_11# cla1/pg/gn1 cla1/sm/c2 gnd CMOSN w=2.7u l=0.18u
+  ad=3.159p pd=13.14u as=3.321p ps=11.7u
M1188 cla1/cy/c2/a_10_11# cla1/pg/gn0 cla1/cy/c2/a_19_11# gnd CMOSN w=2.7u l=0.18u
+  ad=0 pd=0 as=4.86p ps=19.8u
M1189 vdd cla1/pg/gn1 cla1/sm/c2 vdd CMOSP w=1.8u l=0.18u
+  ad=0 pd=0 as=13.932p ps=33.12u
M1190 cla1/cy/c2/a_19_11# cla1/cy/ci/y gnd gnd CMOSN w=2.7u l=0.18u
+  ad=0 pd=0 as=0 ps=0
M1191 cla1/cy/c2/a_63_110# cla1/pg/tn0 cla1/cy/c2/a_54_110# vdd CMOSP w=5.4u l=0.18u
+  ad=3.402p pd=12.06u as=3.402p ps=12.06u
M1192 cla1/sm/c2 cla1/pg/gn0 cla1/cy/c2/a_19_130# vdd CMOSP w=3.6u l=0.18u
+  ad=0 pd=0 as=0 ps=0
M1193 cla1/cy/c2/a_54_110# cla1/pg/tn1 vdd vdd CMOSP w=5.4u l=0.18u
+  ad=0 pd=0 as=0 ps=0
M1194 cla1/cy/c2/a_19_11# cla1/pg/tn1 gnd gnd CMOSN w=2.7u l=0.18u
+  ad=0 pd=0 as=0 ps=0
M1195 cla1/cy/c2/a_19_11# cla1/pg/tn1 cla1/cy/c2/a_10_11# gnd CMOSN w=2.7u l=0.18u
+  ad=0 pd=0 as=0 ps=0
M1196 cla1/sm/c2 cla1/cy/ci/y cla1/cy/c2/a_63_110# vdd CMOSP w=5.4u l=0.18u
+  ad=0 pd=0 as=0 ps=0
M1197 gnd cla1/pg/tn0 cla1/cy/c2/a_19_11# gnd CMOSN w=2.7u l=0.18u
+  ad=0 pd=0 as=0 ps=0
M1198 cla1/cy/c4/e cla1/sm/c2 gnd gnd CMOSN w=0.9u l=0.18u
+  ad=0.648p pd=3.24u as=0 ps=0
M1199 cla1/cy/c4/e cla1/sm/c2 vdd vdd CMOSP w=1.8u l=0.18u
+  ad=1.296p pd=5.04u as=0 ps=0
M1200 cla1/cy/c3/e cla1/sm/c1 gnd gnd CMOSN w=0.9u l=0.18u
+  ad=0.648p pd=3.24u as=0 ps=0
M1201 cla1/cy/c3/e cla1/sm/c1 vdd vdd CMOSP w=1.8u l=0.18u
+  ad=1.296p pd=5.04u as=0 ps=0
M1202 cla1/cy/c3/a_19_130# cla1/pg/tn2 vdd vdd CMOSP w=3.6u l=0.18u
+  ad=2.268p pd=8.46u as=0 ps=0
M1203 cla1/cy/c3/a_10_11# cla1/pg/gn2 cla1/sm/c3 gnd CMOSN w=2.7u l=0.18u
+  ad=3.159p pd=13.14u as=3.321p ps=11.7u
M1204 cla1/cy/c3/a_10_11# cla1/pg/gn1 cla1/cy/c3/a_19_11# gnd CMOSN w=2.7u l=0.18u
+  ad=0 pd=0 as=4.86p ps=19.8u
M1205 vdd cla1/pg/gn2 cla1/sm/c3 vdd CMOSP w=1.8u l=0.18u
+  ad=0 pd=0 as=13.932p ps=33.12u
M1206 cla1/cy/c3/a_19_11# cla1/cy/c3/e gnd gnd CMOSN w=2.7u l=0.18u
+  ad=0 pd=0 as=0 ps=0
M1207 cla1/cy/c3/a_63_110# cla1/pg/tn1 cla1/cy/c3/a_54_110# vdd CMOSP w=5.4u l=0.18u
+  ad=3.402p pd=12.06u as=3.402p ps=12.06u
M1208 cla1/sm/c3 cla1/pg/gn1 cla1/cy/c3/a_19_130# vdd CMOSP w=3.6u l=0.18u
+  ad=0 pd=0 as=0 ps=0
M1209 cla1/cy/c3/a_54_110# cla1/pg/tn2 vdd vdd CMOSP w=5.4u l=0.18u
+  ad=0 pd=0 as=0 ps=0
M1210 cla1/cy/c3/a_19_11# cla1/pg/tn2 gnd gnd CMOSN w=2.7u l=0.18u
+  ad=0 pd=0 as=0 ps=0
M1211 cla1/cy/c3/a_19_11# cla1/pg/tn2 cla1/cy/c3/a_10_11# gnd CMOSN w=2.7u l=0.18u
+  ad=0 pd=0 as=0 ps=0
M1212 cla1/sm/c3 cla1/cy/c3/e cla1/cy/c3/a_63_110# vdd CMOSP w=5.4u l=0.18u
+  ad=0 pd=0 as=0 ps=0
M1213 gnd cla1/pg/tn1 cla1/cy/c3/a_19_11# gnd CMOSN w=2.7u l=0.18u
+  ad=0 pd=0 as=0 ps=0
M1214 cla1/cy/c4/a_19_130# cla1/pg/tn3 vdd vdd CMOSP w=3.6u l=0.18u
+  ad=2.268p pd=8.46u as=0 ps=0
M1215 cla1/cy/c4/a_10_11# cla1/pg/gn3 cout gnd CMOSN w=2.7u l=0.18u
+  ad=3.159p pd=13.14u as=1.944p ps=6.84u
M1216 cla1/cy/c4/a_10_11# cla1/pg/gn2 cla1/cy/c4/a_19_11# gnd CMOSN w=2.7u l=0.18u
+  ad=0 pd=0 as=4.86p ps=19.8u
M1217 vdd cla1/pg/gn3 cout vdd CMOSP w=1.8u l=0.18u
+  ad=0 pd=0 as=12.636p ps=28.08u
M1218 cla1/cy/c4/a_19_11# cla1/cy/c4/e gnd gnd CMOSN w=2.7u l=0.18u
+  ad=0 pd=0 as=0 ps=0
M1219 cla1/cy/c4/a_63_110# cla1/pg/tn2 cla1/cy/c4/a_54_110# vdd CMOSP w=5.4u l=0.18u
+  ad=3.402p pd=12.06u as=3.402p ps=12.06u
M1220 cout cla1/pg/gn2 cla1/cy/c4/a_19_130# vdd CMOSP w=3.6u l=0.18u
+  ad=0 pd=0 as=0 ps=0
M1221 cla1/cy/c4/a_54_110# cla1/pg/tn3 vdd vdd CMOSP w=5.4u l=0.18u
+  ad=0 pd=0 as=0 ps=0
M1222 cla1/cy/c4/a_19_11# cla1/pg/tn3 gnd gnd CMOSN w=2.7u l=0.18u
+  ad=0 pd=0 as=0 ps=0
M1223 cla1/cy/c4/a_19_11# cla1/pg/tn3 cla1/cy/c4/a_10_11# gnd CMOSN w=2.7u l=0.18u
+  ad=0 pd=0 as=0 ps=0
M1224 cout cla1/cy/c4/e cla1/cy/c4/a_63_110# vdd CMOSP w=5.4u l=0.18u
+  ad=0 pd=0 as=0 ps=0
M1225 gnd cla1/pg/tn2 cla1/cy/c4/a_19_11# gnd CMOSN w=2.7u l=0.18u
+  ad=0 pd=0 as=0 ps=0
M1226 gnd a4 cla1/pg/px0/a_0_11# gnd CMOSN w=0.27u l=0.18u
+  ad=0 pd=0 as=0.2349p ps=2.16u
M1227 b4 cla1/pg/px0/a_0_11# cla1/pg/px0/a_32_11# vdd CMOSP w=0.9u l=0.18u
+  ad=0.648p pd=3.24u as=1.62p ps=5.4u
M1228 vdd a4 cla1/pg/px0/a_0_11# vdd CMOSP w=0.45u l=0.18u
+  ad=0 pd=0 as=0.324p ps=2.34u
M1229 cla1/pg/px0/a_32_11# a4 cla1/pg/px0/a_19_11# vdd CMOSP w=0.9u l=0.18u
+  ad=0 pd=0 as=1.4985p ps=5.4u
M1230 cla1/sm/p0 cla1/pg/px0/a_32_11# gnd gnd CMOSN w=0.45u l=0.18u
+  ad=0.324p pd=2.34u as=0 ps=0
M1231 cla1/pg/px0/a_32_11# cla1/pg/px0/a_0_11# cla1/pg/px0/a_19_11# gnd CMOSN w=0.45u l=0.18u
+  ad=0.81p pd=4.5u as=0.3969p ps=2.88u
M1232 cla1/sm/p0 cla1/pg/px0/a_32_11# vdd vdd CMOSP w=0.9u l=0.18u
+  ad=0.648p pd=3.24u as=0 ps=0
M1233 b4 a4 cla1/pg/px0/a_32_11# gnd CMOSN w=0.45u l=0.18u
+  ad=0.6885p pd=3.96u as=0 ps=0
M1234 cla1/pg/px0/a_19_11# b4 gnd gnd CMOSN w=0.27u l=0.18u
+  ad=0 pd=0 as=0 ps=0
M1235 cla1/pg/px0/a_19_11# b4 vdd vdd CMOSP w=0.45u l=0.18u
+  ad=0 pd=0 as=0 ps=0
M1236 gnd a5 cla1/pg/px1/a_0_11# gnd CMOSN w=0.27u l=0.18u
+  ad=0 pd=0 as=0.2349p ps=2.16u
M1237 b5 cla1/pg/px1/a_0_11# cla1/pg/px1/a_32_11# vdd CMOSP w=0.9u l=0.18u
+  ad=0.648p pd=3.24u as=1.62p ps=5.4u
M1238 vdd a5 cla1/pg/px1/a_0_11# vdd CMOSP w=0.45u l=0.18u
+  ad=0 pd=0 as=0.324p ps=2.34u
M1239 cla1/pg/px1/a_32_11# a5 cla1/pg/px1/a_19_11# vdd CMOSP w=0.9u l=0.18u
+  ad=0 pd=0 as=1.4985p ps=5.4u
M1240 cla1/sm/p1 cla1/pg/px1/a_32_11# gnd gnd CMOSN w=0.45u l=0.18u
+  ad=0.324p pd=2.34u as=0 ps=0
M1241 cla1/pg/px1/a_32_11# cla1/pg/px1/a_0_11# cla1/pg/px1/a_19_11# gnd CMOSN w=0.45u l=0.18u
+  ad=0.81p pd=4.5u as=0.3969p ps=2.88u
M1242 cla1/sm/p1 cla1/pg/px1/a_32_11# vdd vdd CMOSP w=0.9u l=0.18u
+  ad=0.648p pd=3.24u as=0 ps=0
M1243 b5 a5 cla1/pg/px1/a_32_11# gnd CMOSN w=0.45u l=0.18u
+  ad=0.6885p pd=3.96u as=0 ps=0
M1244 cla1/pg/px1/a_19_11# b5 gnd gnd CMOSN w=0.27u l=0.18u
+  ad=0 pd=0 as=0 ps=0
M1245 cla1/pg/px1/a_19_11# b5 vdd vdd CMOSP w=0.45u l=0.18u
+  ad=0 pd=0 as=0 ps=0
M1246 gnd a6 cla1/pg/px2/a_0_11# gnd CMOSN w=0.27u l=0.18u
+  ad=0 pd=0 as=0.2349p ps=2.16u
M1247 b6 cla1/pg/px2/a_0_11# cla1/pg/px2/a_32_11# vdd CMOSP w=0.9u l=0.18u
+  ad=0.648p pd=3.24u as=1.62p ps=5.4u
M1248 vdd a6 cla1/pg/px2/a_0_11# vdd CMOSP w=0.45u l=0.18u
+  ad=0 pd=0 as=0.324p ps=2.34u
M1249 cla1/pg/px2/a_32_11# a6 cla1/pg/px2/a_19_11# vdd CMOSP w=0.9u l=0.18u
+  ad=0 pd=0 as=1.4985p ps=5.4u
M1250 cla1/sm/p2 cla1/pg/px2/a_32_11# gnd gnd CMOSN w=0.45u l=0.18u
+  ad=0.324p pd=2.34u as=0 ps=0
M1251 cla1/pg/px2/a_32_11# cla1/pg/px2/a_0_11# cla1/pg/px2/a_19_11# gnd CMOSN w=0.45u l=0.18u
+  ad=0.81p pd=4.5u as=0.3969p ps=2.88u
M1252 cla1/sm/p2 cla1/pg/px2/a_32_11# vdd vdd CMOSP w=0.9u l=0.18u
+  ad=0.648p pd=3.24u as=0 ps=0
M1253 b6 a6 cla1/pg/px2/a_32_11# gnd CMOSN w=0.45u l=0.18u
+  ad=0.6885p pd=3.96u as=0 ps=0
M1254 cla1/pg/px2/a_19_11# b6 gnd gnd CMOSN w=0.27u l=0.18u
+  ad=0 pd=0 as=0 ps=0
M1255 cla1/pg/px2/a_19_11# b6 vdd vdd CMOSP w=0.45u l=0.18u
+  ad=0 pd=0 as=0 ps=0
M1256 gnd a4 cla1/pg/tn0 gnd CMOSN w=1.8u l=0.18u
+  ad=0 pd=0 as=2.268p ps=9.72u
M1257 cla1/pg/tn0 b4 cla1/pg/t0/a_8_64# vdd CMOSP w=7.2u l=0.18u
+  ad=5.184p pd=15.84u as=4.536p ps=15.66u
M1258 cla1/pg/t0/a_8_64# a4 vdd vdd CMOSP w=7.2u l=0.18u
+  ad=0 pd=0 as=0 ps=0
M1259 cla1/pg/tn0 b4 gnd gnd CMOSN w=1.8u l=0.18u
+  ad=0 pd=0 as=0 ps=0
M1260 gnd a7 cla1/pg/px3/a_0_11# gnd CMOSN w=0.27u l=0.18u
+  ad=0 pd=0 as=0.2349p ps=2.16u
M1261 b7 cla1/pg/px3/a_0_11# cla1/pg/px3/a_32_11# vdd CMOSP w=0.9u l=0.18u
+  ad=0.648p pd=3.24u as=1.62p ps=5.4u
M1262 vdd a7 cla1/pg/px3/a_0_11# vdd CMOSP w=0.45u l=0.18u
+  ad=0 pd=0 as=0.324p ps=2.34u
M1263 cla1/pg/px3/a_32_11# a7 cla1/pg/px3/a_19_11# vdd CMOSP w=0.9u l=0.18u
+  ad=0 pd=0 as=1.4985p ps=5.4u
M1264 cla1/sm/p3 cla1/pg/px3/a_32_11# gnd gnd CMOSN w=0.45u l=0.18u
+  ad=0.324p pd=2.34u as=0 ps=0
M1265 cla1/pg/px3/a_32_11# cla1/pg/px3/a_0_11# cla1/pg/px3/a_19_11# gnd CMOSN w=0.45u l=0.18u
+  ad=0.81p pd=4.5u as=0.3969p ps=2.88u
M1266 cla1/sm/p3 cla1/pg/px3/a_32_11# vdd vdd CMOSP w=0.9u l=0.18u
+  ad=0.648p pd=3.24u as=0 ps=0
M1267 b7 a7 cla1/pg/px3/a_32_11# gnd CMOSN w=0.45u l=0.18u
+  ad=0.6885p pd=3.96u as=0 ps=0
M1268 cla1/pg/px3/a_19_11# b7 gnd gnd CMOSN w=0.27u l=0.18u
+  ad=0 pd=0 as=0 ps=0
M1269 cla1/pg/px3/a_19_11# b7 vdd vdd CMOSP w=0.45u l=0.18u
+  ad=0 pd=0 as=0 ps=0
M1270 gnd a5 cla1/pg/tn1 gnd CMOSN w=1.8u l=0.18u
+  ad=0 pd=0 as=2.268p ps=9.72u
M1271 cla1/pg/tn1 b5 cla1/pg/t1/a_8_64# vdd CMOSP w=7.2u l=0.18u
+  ad=5.184p pd=15.84u as=4.536p ps=15.66u
M1272 cla1/pg/t1/a_8_64# a5 vdd vdd CMOSP w=7.2u l=0.18u
+  ad=0 pd=0 as=0 ps=0
M1273 cla1/pg/tn1 b5 gnd gnd CMOSN w=1.8u l=0.18u
+  ad=0 pd=0 as=0 ps=0
M1274 gnd a6 cla1/pg/tn2 gnd CMOSN w=1.8u l=0.18u
+  ad=0 pd=0 as=2.268p ps=9.72u
M1275 cla1/pg/tn2 b6 cla1/pg/t2/a_8_64# vdd CMOSP w=7.2u l=0.18u
+  ad=5.184p pd=15.84u as=4.536p ps=15.66u
M1276 cla1/pg/t2/a_8_64# a6 vdd vdd CMOSP w=7.2u l=0.18u
+  ad=0 pd=0 as=0 ps=0
M1277 cla1/pg/tn2 b6 gnd gnd CMOSN w=1.8u l=0.18u
+  ad=0 pd=0 as=0 ps=0
M1278 gnd a7 cla1/pg/tn3 gnd CMOSN w=1.8u l=0.18u
+  ad=0 pd=0 as=2.268p ps=9.72u
M1279 cla1/pg/tn3 b7 cla1/pg/t3/a_8_64# vdd CMOSP w=7.2u l=0.18u
+  ad=5.184p pd=15.84u as=4.536p ps=15.66u
M1280 cla1/pg/t3/a_8_64# a7 vdd vdd CMOSP w=7.2u l=0.18u
+  ad=0 pd=0 as=0 ps=0
M1281 cla1/pg/tn3 b7 gnd gnd CMOSN w=1.8u l=0.18u
+  ad=0 pd=0 as=0 ps=0
M1282 cla1/pg/g0/a_10_11# a4 cla1/pg/gn0 gnd CMOSN w=3.6u l=0.18u
+  ad=2.268p pd=8.46u as=2.592p ps=8.64u
M1283 cla1/pg/gn0 b4 vdd vdd CMOSP w=3.6u l=0.18u
+  ad=4.536p pd=16.92u as=0 ps=0
M1284 gnd b4 cla1/pg/g0/a_10_11# gnd CMOSN w=3.6u l=0.18u
+  ad=0 pd=0 as=0 ps=0
M1285 vdd a4 cla1/pg/gn0 vdd CMOSP w=3.6u l=0.18u
+  ad=0 pd=0 as=0 ps=0
M1286 cla1/pg/g1/a_10_11# a5 cla1/pg/gn1 gnd CMOSN w=3.6u l=0.18u
+  ad=2.268p pd=8.46u as=2.592p ps=8.64u
M1287 cla1/pg/gn1 b5 vdd vdd CMOSP w=3.6u l=0.18u
+  ad=4.536p pd=16.92u as=0 ps=0
M1288 gnd b5 cla1/pg/g1/a_10_11# gnd CMOSN w=3.6u l=0.18u
+  ad=0 pd=0 as=0 ps=0
M1289 vdd a5 cla1/pg/gn1 vdd CMOSP w=3.6u l=0.18u
+  ad=0 pd=0 as=0 ps=0
M1290 cla1/pg/g3/a_10_11# a7 cla1/pg/gn3 gnd CMOSN w=3.6u l=0.18u
+  ad=2.268p pd=8.46u as=2.592p ps=8.64u
M1291 cla1/pg/gn3 b7 vdd vdd CMOSP w=3.6u l=0.18u
+  ad=4.536p pd=16.92u as=0 ps=0
M1292 gnd b7 cla1/pg/g3/a_10_11# gnd CMOSN w=3.6u l=0.18u
+  ad=0 pd=0 as=0 ps=0
M1293 vdd a7 cla1/pg/gn3 vdd CMOSP w=3.6u l=0.18u
+  ad=0 pd=0 as=0 ps=0
M1294 cla1/pg/g2/a_10_11# a6 cla1/pg/gn2 gnd CMOSN w=3.6u l=0.18u
+  ad=2.268p pd=8.46u as=2.592p ps=8.64u
M1295 cla1/pg/gn2 b6 vdd vdd CMOSP w=3.6u l=0.18u
+  ad=4.536p pd=16.92u as=0 ps=0
M1296 gnd b6 cla1/pg/g2/a_10_11# gnd CMOSN w=3.6u l=0.18u
+  ad=0 pd=0 as=0 ps=0
M1297 vdd a6 cla1/pg/gn2 vdd CMOSP w=3.6u l=0.18u
+  ad=0 pd=0 as=0 ps=0
M1298 gnd cla1/sm/p0 cla1/sm/s0/a_0_11# gnd CMOSN w=0.45u l=0.18u
+  ad=0 pd=0 as=0.324p ps=2.34u
M1299 c4 cla1/sm/s0/a_0_11# cla1/sm/s0/a_32_11# vdd CMOSP w=1.8u l=0.18u
+  ad=0 pd=0 as=3.24p ps=7.2u
M1300 cla1/sm/s0/a_32_11# cla1/sm/p0 cla1/sm/s0/a_19_11# vdd CMOSP w=1.8u l=0.18u
+  ad=0 pd=0 as=2.997p ps=7.2u
M1301 s4 cla1/sm/s0/a_32_11# gnd gnd CMOSN w=0.9u l=0.18u
+  ad=0.648p pd=3.24u as=0 ps=0
M1302 s4 cla1/sm/s0/a_32_11# vdd vdd CMOSP w=1.8u l=0.18u
+  ad=1.296p pd=5.04u as=0 ps=0
M1303 cla1/sm/s0/a_32_11# cla1/sm/s0/a_0_11# cla1/sm/s0/a_19_11# gnd CMOSN w=0.9u l=0.18u
+  ad=1.62p pd=5.4u as=0.7695p ps=3.78u
M1304 cla1/sm/s0/a_19_11# c4 vdd vdd CMOSP w=0.9u l=0.18u
+  ad=0 pd=0 as=0 ps=0
M1305 c4 cla1/sm/p0 cla1/sm/s0/a_32_11# gnd CMOSN w=0.9u l=0.18u
+  ad=0 pd=0 as=0 ps=0
M1306 cla1/sm/s0/a_19_11# c4 gnd gnd CMOSN w=0.45u l=0.18u
+  ad=0 pd=0 as=0 ps=0
M1307 vdd cla1/sm/p0 cla1/sm/s0/a_0_11# vdd CMOSP w=0.9u l=0.18u
+  ad=0 pd=0 as=0.648p ps=3.24u
M1308 gnd cla1/sm/p1 cla1/sm/s1/a_0_11# gnd CMOSN w=0.45u l=0.18u
+  ad=0 pd=0 as=0.324p ps=2.34u
M1309 cla1/sm/c1 cla1/sm/s1/a_0_11# cla1/sm/s1/a_32_11# vdd CMOSP w=1.8u l=0.18u
+  ad=0 pd=0 as=3.24p ps=7.2u
M1310 cla1/sm/s1/a_32_11# cla1/sm/p1 cla1/sm/s1/a_19_11# vdd CMOSP w=1.8u l=0.18u
+  ad=0 pd=0 as=2.997p ps=7.2u
M1311 s5 cla1/sm/s1/a_32_11# gnd gnd CMOSN w=0.9u l=0.18u
+  ad=0.648p pd=3.24u as=0 ps=0
M1312 s5 cla1/sm/s1/a_32_11# vdd vdd CMOSP w=1.8u l=0.18u
+  ad=1.296p pd=5.04u as=0 ps=0
M1313 cla1/sm/s1/a_32_11# cla1/sm/s1/a_0_11# cla1/sm/s1/a_19_11# gnd CMOSN w=0.9u l=0.18u
+  ad=1.62p pd=5.4u as=0.7695p ps=3.78u
M1314 cla1/sm/s1/a_19_11# cla1/sm/c1 vdd vdd CMOSP w=0.9u l=0.18u
+  ad=0 pd=0 as=0 ps=0
M1315 cla1/sm/c1 cla1/sm/p1 cla1/sm/s1/a_32_11# gnd CMOSN w=0.9u l=0.18u
+  ad=0 pd=0 as=0 ps=0
M1316 cla1/sm/s1/a_19_11# cla1/sm/c1 gnd gnd CMOSN w=0.45u l=0.18u
+  ad=0 pd=0 as=0 ps=0
M1317 vdd cla1/sm/p1 cla1/sm/s1/a_0_11# vdd CMOSP w=0.9u l=0.18u
+  ad=0 pd=0 as=0.648p ps=3.24u
M1318 gnd cla1/sm/p2 cla1/sm/s2/a_0_11# gnd CMOSN w=0.45u l=0.18u
+  ad=0 pd=0 as=0.324p ps=2.34u
M1319 cla1/sm/c2 cla1/sm/s2/a_0_11# cla1/sm/s2/a_32_11# vdd CMOSP w=1.8u l=0.18u
+  ad=0 pd=0 as=3.24p ps=7.2u
M1320 cla1/sm/s2/a_32_11# cla1/sm/p2 cla1/sm/s2/a_19_11# vdd CMOSP w=1.8u l=0.18u
+  ad=0 pd=0 as=2.997p ps=7.2u
M1321 s6 cla1/sm/s2/a_32_11# gnd gnd CMOSN w=0.9u l=0.18u
+  ad=0.648p pd=3.24u as=0 ps=0
M1322 s6 cla1/sm/s2/a_32_11# vdd vdd CMOSP w=1.8u l=0.18u
+  ad=1.296p pd=5.04u as=0 ps=0
M1323 cla1/sm/s2/a_32_11# cla1/sm/s2/a_0_11# cla1/sm/s2/a_19_11# gnd CMOSN w=0.9u l=0.18u
+  ad=1.62p pd=5.4u as=0.7695p ps=3.78u
M1324 cla1/sm/s2/a_19_11# cla1/sm/c2 vdd vdd CMOSP w=0.9u l=0.18u
+  ad=0 pd=0 as=0 ps=0
M1325 cla1/sm/c2 cla1/sm/p2 cla1/sm/s2/a_32_11# gnd CMOSN w=0.9u l=0.18u
+  ad=0 pd=0 as=0 ps=0
M1326 cla1/sm/s2/a_19_11# cla1/sm/c2 gnd gnd CMOSN w=0.45u l=0.18u
+  ad=0 pd=0 as=0 ps=0
M1327 vdd cla1/sm/p2 cla1/sm/s2/a_0_11# vdd CMOSP w=0.9u l=0.18u
+  ad=0 pd=0 as=0.648p ps=3.24u
M1328 gnd cla1/sm/p3 cla1/sm/s3/a_0_11# gnd CMOSN w=0.45u l=0.18u
+  ad=0 pd=0 as=0.324p ps=2.34u
M1329 cla1/sm/c3 cla1/sm/s3/a_0_11# cla1/sm/s3/a_32_11# vdd CMOSP w=1.8u l=0.18u
+  ad=0 pd=0 as=3.24p ps=7.2u
M1330 cla1/sm/s3/a_32_11# cla1/sm/p3 cla1/sm/s3/a_19_11# vdd CMOSP w=1.8u l=0.18u
+  ad=0 pd=0 as=2.997p ps=7.2u
M1331 s7 cla1/sm/s3/a_32_11# gnd gnd CMOSN w=0.9u l=0.18u
+  ad=0.648p pd=3.24u as=0 ps=0
M1332 s7 cla1/sm/s3/a_32_11# vdd vdd CMOSP w=1.8u l=0.18u
+  ad=1.296p pd=5.04u as=0 ps=0
M1333 cla1/sm/s3/a_32_11# cla1/sm/s3/a_0_11# cla1/sm/s3/a_19_11# gnd CMOSN w=0.9u l=0.18u
+  ad=1.62p pd=5.4u as=0.7695p ps=3.78u
M1334 cla1/sm/s3/a_19_11# cla1/sm/c3 vdd vdd CMOSP w=0.9u l=0.18u
+  ad=0 pd=0 as=0 ps=0
M1335 cla1/sm/c3 cla1/sm/p3 cla1/sm/s3/a_32_11# gnd CMOSN w=0.9u l=0.18u
+  ad=0 pd=0 as=0 ps=0
M1336 cla1/sm/s3/a_19_11# cla1/sm/c3 gnd gnd CMOSN w=0.45u l=0.18u
+  ad=0 pd=0 as=0 ps=0
M1337 vdd cla1/sm/p3 cla1/sm/s3/a_0_11# vdd CMOSP w=0.9u l=0.18u
+  ad=0 pd=0 as=0.648p ps=3.24u
C0 ld_s0/y vdd 0.17336f
C1 ld_s0/y gnd 0.05498f
C2 ld_s0/y s0 0.17398f
C3 ld_s1/y vdd 0.17336f
C4 ld_s1/y gnd 0.05498f
C5 ld_s1/y s1 0.17398f
C6 ld_s2/y vdd 0.17336f
C7 ld_s2/y gnd 0.05498f
C8 ld_s2/y s2 0.17398f
C9 ld_cout/y vdd 0.42611f
C10 ld_cout/y gnd 0.05498f
C11 ld_cout/y cout 0.17398f
C12 ld_s3/y vdd 0.17336f
C13 ld_s3/y gnd 0.05498f
C14 ld_s3/y s0 0.31166f
C15 ld_s3/y s3 0.17398f
C16 ld_s4/y vdd 0.17336f
C17 ld_s4/y gnd 0.05498f
C18 ld_s4/y s4 0.17398f
C19 ld_s5/y vdd 0.17336f
C20 ld_s5/y b0 0.23871f
C21 ld_s5/y gnd 0.05498f
C22 ld_s5/y s5 0.17398f
C23 ld_s6/y vdd 0.17336f
C24 ld_s6/y gnd 0.05498f
C25 ld_s6/y s1 0.06429f
C26 ld_s6/y s6 0.17398f
C27 ld_s7/y vdd 0.17336f
C28 ld_s7/y gnd 0.05498f
C29 ld_s7/y s2 0.05042f
C30 ld_s7/y s7 0.17398f
C31 cin cla0/cy/ci/y 0.38242f
C32 cin cla0/pg/gn0 0.13527f
C33 cin cla0/pg/tn0 0.06764f
C34 cin cla0/sm/c1 0.11245f
C35 cin vdd 0.80884f
C36 cin a0 0.2128f
C37 cin b0 0.06764f
C38 cin cla0/sm/p0 0.44915f
C39 cin gnd 0.3786f
C40 cin cla0/pg/g0/a_10_11# 0.02868f
C41 cin cla0/sm/s0/a_0_11# 0.04731f
C42 cin cla0/sm/s0/a_32_11# 0.28868f
C43 cin cla0/sm/s0/a_19_11# 0.14918f
C44 cin s0 0.3272f
C45 cin s2 0.07308f
C46 cin s3 0.02871f
C47 cla0/cy/ci/y cla0/pg/gn0 0.40571f
C48 cla0/cy/ci/y cla0/pg/tn0 0.96326f
C49 cla0/cy/ci/y cla0/cy/c1/a_10_11# 0.00647f
C50 cla0/cy/ci/y cla0/pg/gn1 0.0941f
C51 cla0/cy/ci/y cla0/pg/tn1 0.21293f
C52 cla0/cy/ci/y cla0/cy/c2/a_19_11# 0.00647f
C53 cla0/cy/ci/y cla0/sm/c2 0.20886f
C54 cla0/cy/ci/y cla0/sm/c1 0.34413f
C55 cla0/cy/ci/y cla0/cy/c3/e 0.0941f
C56 cla0/cy/ci/y vdd 0.41274f
C57 cla0/cy/ci/y cla0/sm/p0 0.06764f
C58 cla0/cy/ci/y gnd 0.27903f
C59 cla0/cy/ci/y s0 0.06764f
C60 cla0/cy/ci/y s1 1.71074f
C61 cla0/pg/gn0 cla0/pg/tn0 1.29858f
C62 cla0/pg/gn0 cla0/cy/c1/a_10_11# 0.04032f
C63 cla0/pg/gn0 cla0/pg/gn1 0.10057f
C64 cla0/pg/gn0 cla0/pg/tn1 0.43087f
C65 cla0/pg/gn0 cla0/cy/c2/a_10_11# 0.00647f
C66 cla0/pg/gn0 cla0/cy/c2/a_19_11# 0.48602f
C67 cla0/pg/gn0 cla0/sm/c2 0.20886f
C68 cla0/pg/gn0 cla0/sm/c1 2.42551f
C69 cla0/pg/gn0 cla0/cy/c3/e 0.0941f
C70 cla0/pg/gn0 vdd 0.98905f
C71 cla0/pg/gn0 a0 0.24221f
C72 cla0/pg/gn0 b0 0.28781f
C73 cla0/pg/gn0 cla0/sm/p0 0.2191f
C74 cla0/pg/gn0 gnd 0.48153f
C75 cla0/pg/gn0 s0 0.19732f
C76 cla0/pg/tn0 cla0/cy/c1/a_10_11# 0.19456f
C77 cla0/pg/tn0 cla0/pg/gn1 0.0941f
C78 cla0/pg/tn0 cla0/pg/tn1 0.47806f
C79 cla0/pg/tn0 cla0/cy/c2/a_19_11# 0.03642f
C80 cla0/pg/tn0 cla0/sm/c2 0.43845f
C81 cla0/pg/tn0 cla0/sm/c1 0.32253f
C82 cla0/pg/tn0 cla0/cy/c3/e 0.0941f
C83 cla0/pg/tn0 vdd 0.37087f
C84 cla0/pg/tn0 a0 0.30928f
C85 cla0/pg/tn0 b0 0.51644f
C86 cla0/pg/tn0 cla0/sm/p0 0.06764f
C87 cla0/pg/tn0 gnd 0.45419f
C88 cla0/pg/tn0 a1 0.06764f
C89 cla0/pg/tn0 b1 0.07708f
C90 cla0/pg/tn0 cla0/pg/px1/a_0_11# 0.0714f
C91 cla0/pg/tn0 cla0/pg/px1/a_32_11# 0.07391f
C92 cla0/pg/tn0 s0 0.06764f
C93 cla0/pg/tn0 s1 0.21485f
C94 cla0/cy/c1/a_10_11# cla0/sm/c1 0.47684f
C95 cla0/cy/c1/a_10_11# gnd 0.24743f
C96 cla0/pg/gn1 cla0/pg/tn1 0.60775f
C97 cla0/pg/gn1 cla0/cy/c2/a_10_11# 0.04032f
C98 cla0/pg/gn1 cla0/cy/c2/a_19_11# 0.14912f
C99 cla0/pg/gn1 cla0/sm/c2 0.64501f
C100 cla0/pg/gn1 cla0/cy/c4/e 0.16173f
C101 cla0/pg/gn1 cla0/sm/c1 0.02325f
C102 cla0/pg/gn1 cla0/cy/c3/e 0.36257f
C103 cla0/pg/gn1 cla0/pg/gn2 0.1682f
C104 cla0/pg/gn1 cla0/pg/tn2 0.44314f
C105 cla0/pg/gn1 cla0/sm/c3 0.20886f
C106 cla0/pg/gn1 cla0/cy/c3/a_10_11# 0.00647f
C107 cla0/pg/gn1 cla0/cy/c3/a_19_11# 0.48602f
C108 cla0/pg/gn1 vdd 1.25787f
C109 cla0/pg/gn1 gnd 0.48708f
C110 cla0/pg/gn1 a1 0.17457f
C111 cla0/pg/gn1 b1 0.18778f
C112 cla0/pg/gn1 cla0/sm/p1 0.06764f
C113 cla0/pg/gn1 s1 0.03734f
C114 cla0/pg/gn1 s2 0.20108f
C115 cla0/pg/tn1 cla0/cy/c2/a_10_11# 0.37824f
C116 cla0/pg/tn1 cla0/cy/c2/a_19_11# 0.59461f
C117 cla0/pg/tn1 cla0/sm/c2 0.90705f
C118 cla0/pg/tn1 cla0/cy/c4/e 0.16173f
C119 cla0/pg/tn1 cla0/sm/c1 0.1244f
C120 cla0/pg/tn1 cla0/cy/c3/e 0.93335f
C121 cla0/pg/tn1 cla0/pg/gn2 0.28571f
C122 cla0/pg/tn1 cla0/pg/tn2 0.63979f
C123 cla0/pg/tn1 cla0/sm/c3 0.43845f
C124 cla0/pg/tn1 cla0/cy/c3/a_19_11# 0.03642f
C125 cla0/pg/tn1 vdd 0.63443f
C126 cla0/pg/tn1 gnd 0.52425f
C127 cla0/pg/tn1 a1 0.2623f
C128 cla0/pg/tn1 b1 0.51644f
C129 cla0/pg/tn1 cla0/sm/p1 0.06764f
C130 cla0/pg/tn1 a2 0.06764f
C131 cla0/pg/tn1 b2 0.06764f
C132 cla0/pg/tn1 cla0/pg/px2/a_0_11# 0.06764f
C133 cla0/pg/tn1 cla0/pg/px2/a_19_11# 0.06169f
C134 cla0/pg/tn1 s1 0.03734f
C135 cla0/pg/tn1 s2 0.03029f
C136 cla0/cy/c2/a_54_110# cla0/sm/c1 0.03768f
C137 cla0/cy/c2/a_10_11# cla0/cy/c2/a_19_11# 0.61346f
C138 cla0/cy/c2/a_10_11# cla0/sm/c2 0.51121f
C139 cla0/cy/c2/a_10_11# gnd 0.04124f
C140 cla0/cy/c2/a_19_11# cla0/sm/c2 0.65311f
C141 cla0/cy/c2/a_19_11# cla0/sm/c1 0.05496f
C142 cla0/cy/c2/a_19_11# gnd 0.52578f
C143 cla0/sm/c2 cla0/cy/c4/e 0.64999f
C144 cla0/sm/c2 cla0/sm/c1 0.02325f
C145 cla0/sm/c2 cla0/cy/c3/e 0.25583f
C146 cla0/sm/c2 cla0/pg/gn2 0.06764f
C147 cla0/sm/c2 cla0/pg/tn2 0.06764f
C148 cla0/sm/c2 cla0/sm/c3 0.06764f
C149 cla0/sm/c2 cla0/cy/c3/a_19_130# 0.04668f
C150 cla0/sm/c2 cla0/cy/c3/a_10_11# 0.06764f
C151 cla0/sm/c2 cla0/cy/c3/a_19_11# 0.0949f
C152 cla0/sm/c2 vdd 1.33892f
C153 cla0/sm/c2 gnd 0.33754f
C154 cla0/sm/c2 cla0/sm/p1 0.11118f
C155 cla0/sm/c2 cla0/sm/p2 0.45568f
C156 cla0/sm/c2 s1 0.03734f
C157 cla0/sm/c2 cla0/sm/s2/a_0_11# 0.04731f
C158 cla0/sm/c2 cla0/sm/s2/a_32_11# 0.28868f
C159 cla0/sm/c2 cla0/sm/s2/a_19_11# 0.14918f
C160 cla0/sm/c2 s2 0.24806f
C161 cla0/cy/c4/e cla0/cy/c3/e 0.0941f
C162 cla0/cy/c4/e cla0/pg/gn2 0.0941f
C163 cla0/cy/c4/e cla0/pg/tn2 0.70036f
C164 cla0/cy/c4/e cla0/sm/c3 0.0941f
C165 cla0/cy/c4/e cla0/pg/tn3 0.21293f
C166 cla0/cy/c4/e cla0/cy/c4/a_19_11# 0.00647f
C167 cla0/cy/c4/e vdd 0.49203f
C168 cla0/cy/c4/e gnd 0.29844f
C169 cla0/cy/c4/e cla0/sm/p1 0.06764f
C170 cla0/cy/c4/e cla0/pg/gn3 0.0941f
C171 cla0/cy/c4/e s2 0.06764f
C172 cla0/cy/c4/e s3 0.08767f
C173 cla0/cy/c4/e c4 0.20886f
C174 cla0/sm/c1 cla0/cy/c3/e 0.50577f
C175 cla0/sm/c1 vdd 0.77802f
C176 cla0/sm/c1 cla0/sm/p0 0.06764f
C177 cla0/sm/c1 gnd 0.32925f
C178 cla0/sm/c1 cla0/sm/p1 0.47264f
C179 cla0/sm/c1 s0 0.13527f
C180 cla0/sm/c1 cla0/sm/s1/a_0_11# 0.04731f
C181 cla0/sm/c1 cla0/sm/s1/a_32_11# 0.28868f
C182 cla0/sm/c1 cla0/sm/s1/a_19_11# 0.14918f
C183 cla0/sm/c1 s1 0.24806f
C184 cla0/cy/c3/e cla0/pg/gn2 0.0941f
C185 cla0/cy/c3/e cla0/pg/tn2 0.30703f
C186 cla0/cy/c3/e cla0/sm/c3 0.20886f
C187 cla0/cy/c3/e cla0/cy/c3/a_19_11# 0.00647f
C188 cla0/cy/c3/e vdd 0.23836f
C189 cla0/cy/c3/e gnd 0.20435f
C190 cla0/cy/c3/e cla0/sm/p1 0.06764f
C191 cla0/cy/c3/e s0 0.1253f
C192 cla0/cy/c3/e s1 0.03734f
C193 cla0/cy/c3/e s2 0.03029f
C194 cla0/pg/gn2 cla0/pg/tn2 1.13091f
C195 cla0/pg/gn2 cla0/sm/c3 0.5061f
C196 cla0/pg/gn2 cla0/cy/c3/a_10_11# 0.04032f
C197 cla0/pg/gn2 cla0/cy/c3/a_19_11# 0.14912f
C198 cla0/pg/gn2 cla0/pg/tn3 0.43609f
C199 cla0/pg/gn2 cla0/cy/c4/a_10_11# 0.00647f
C200 cla0/pg/gn2 cla0/cy/c4/a_19_11# 0.48602f
C201 cla0/pg/gn2 vdd 1.32084f
C202 cla0/pg/gn2 gnd 0.8736f
C203 cla0/pg/gn2 a2 0.30984f
C204 cla0/pg/gn2 b2 0.41569f
C205 cla0/pg/gn2 cla0/sm/p2 0.06764f
C206 cla0/pg/gn2 cla0/pg/t2/a_8_64# 0.036f
C207 cla0/pg/gn2 cla0/pg/gn3 0.33632f
C208 cla0/pg/gn2 s2 1.40722f
C209 cla0/pg/gn2 s3 0.06764f
C210 cla0/pg/gn2 c4 0.8018f
C211 cla0/pg/tn2 cla0/sm/c3 0.81296f
C212 cla0/pg/tn2 cla0/cy/c3/a_10_11# 0.37824f
C213 cla0/pg/tn2 cla0/cy/c3/a_19_11# 0.59461f
C214 cla0/pg/tn2 cla0/pg/tn3 0.74064f
C215 cla0/pg/tn2 cla0/cy/c4/a_19_11# 0.03642f
C216 cla0/pg/tn2 vdd 0.89026f
C217 cla0/pg/tn2 gnd 0.68598f
C218 cla0/pg/tn2 a2 0.2623f
C219 cla0/pg/tn2 b2 0.51644f
C220 cla0/pg/tn2 cla0/sm/p2 0.06764f
C221 cla0/pg/tn2 a3 0.06764f
C222 cla0/pg/tn2 b3 0.06764f
C223 cla0/pg/tn2 cla0/pg/px3/a_0_11# 0.06764f
C224 cla0/pg/tn2 cla0/pg/px3/a_19_11# 0.06169f
C225 cla0/pg/tn2 cla0/pg/gn3 0.22937f
C226 cla0/pg/tn2 s2 0.13527f
C227 cla0/pg/tn2 s3 0.11202f
C228 cla0/pg/tn2 c4 0.88325f
C229 cla0/sm/c3 cla0/cy/c3/a_10_11# 0.51121f
C230 cla0/sm/c3 cla0/cy/c3/a_19_11# 0.65311f
C231 cla0/sm/c3 cla0/pg/tn3 0.20336f
C232 cla0/sm/c3 vdd 1.82819f
C233 cla0/sm/c3 gnd 0.75233f
C234 cla0/sm/c3 cla0/sm/p1 0.23619f
C235 cla0/sm/c3 cla0/sm/p2 0.36468f
C236 cla0/sm/c3 cla0/sm/p3 0.58618f
C237 cla0/sm/c3 cla0/pg/gn3 0.06764f
C238 cla0/sm/c3 s2 0.14603f
C239 cla0/sm/c3 cla0/sm/s3/a_0_11# 0.04731f
C240 cla0/sm/c3 cla0/sm/s3/a_32_11# 0.28868f
C241 cla0/sm/c3 cla0/sm/s3/a_19_11# 0.14918f
C242 cla0/sm/c3 s3 0.33766f
C243 cla0/sm/c3 c4 0.16173f
C244 cla0/cy/c3/a_10_11# cla0/cy/c3/a_19_11# 0.61346f
C245 cla0/cy/c3/a_10_11# gnd 0.04124f
C246 cla0/cy/c3/a_10_11# s2 0.08199f
C247 cla0/cy/c3/a_19_11# gnd 0.52578f
C248 cla0/cy/c3/a_19_11# s2 0.06764f
C249 cla0/pg/tn3 cla0/cy/c4/a_10_11# 0.37824f
C250 cla0/pg/tn3 cla0/cy/c4/a_19_11# 0.59461f
C251 cla0/pg/tn3 vdd 1.19019f
C252 cla0/pg/tn3 gnd 0.54794f
C253 cla0/pg/tn3 cla0/sm/p2 0.06764f
C254 cla0/pg/tn3 a3 0.2623f
C255 cla0/pg/tn3 b3 0.48773f
C256 cla0/pg/tn3 cla0/sm/p3 0.06764f
C257 cla0/pg/tn3 cla0/pg/gn3 0.75467f
C258 cla0/pg/tn3 s3 0.11202f
C259 cla0/pg/tn3 c4 0.88059f
C260 cla0/cy/c4/a_63_110# vdd 0.02646f
C261 cla0/cy/c4/a_63_110# s3 0.04302f
C262 cla0/cy/c4/a_10_11# cla0/cy/c4/a_19_11# 0.61346f
C263 cla0/cy/c4/a_10_11# gnd 0.04124f
C264 cla0/cy/c4/a_10_11# cla0/pg/gn3 0.04032f
C265 cla0/cy/c4/a_10_11# c4 0.51121f
C266 cla0/cy/c4/a_19_11# vdd 0.4666f
C267 cla0/cy/c4/a_19_11# gnd 0.52578f
C268 cla0/cy/c4/a_19_11# cla0/pg/gn3 0.14912f
C269 cla0/cy/c4/a_19_11# s3 0.04439f
C270 cla0/cy/c4/a_19_11# c4 0.65311f
C271 vdd a0 0.42139f
C272 vdd b0 0.57789f
C273 vdd cla0/pg/px0/a_0_11# 0.15201f
C274 vdd cla0/pg/px0/a_32_11# 0.2782f
C275 vdd cla0/pg/px0/a_19_11# 0.07976f
C276 vdd cla0/sm/p0 0.34859f
C277 vdd gnd 5.39635f
C278 vdd a1 0.28813f
C279 vdd b1 0.41549f
C280 vdd cla0/pg/px1/a_0_11# 0.15201f
C281 vdd cla0/pg/px1/a_32_11# 0.2782f
C282 vdd cla0/pg/px1/a_19_11# 0.07976f
C283 vdd cla0/sm/p1 0.35268f
C284 vdd a2 0.44353f
C285 vdd b2 1.76345f
C286 vdd cla0/pg/px2/a_0_11# 0.15201f
C287 vdd cla0/pg/px2/a_32_11# 0.2782f
C288 vdd cla0/pg/px2/a_19_11# 0.07976f
C289 vdd cla0/sm/p2 0.52097f
C290 vdd a3 0.68567f
C291 vdd b3 0.62764f
C292 vdd cla0/pg/px3/a_0_11# 0.15201f
C293 vdd cla0/pg/px3/a_32_11# 0.2782f
C294 vdd cla0/pg/px3/a_19_11# 0.07976f
C295 vdd cla0/sm/p3 0.79882f
C296 vdd cla0/pg/t3/a_8_64# 0.02688f
C297 vdd cla0/pg/gn3 1.24675f
C298 vdd cla0/sm/s0/a_0_11# 0.19212f
C299 vdd cla0/sm/s0/a_32_11# 0.2782f
C300 vdd cla0/sm/s0/a_19_11# 0.10195f
C301 vdd s0 0.58533f
C302 vdd cla0/sm/s1/a_0_11# 0.19212f
C303 vdd cla0/sm/s1/a_32_11# 0.2782f
C304 vdd cla0/sm/s1/a_19_11# 0.10195f
C305 vdd s1 0.49458f
C306 vdd cla0/sm/s2/a_0_11# 0.19212f
C307 vdd cla0/sm/s2/a_32_11# 0.2782f
C308 vdd cla0/sm/s2/a_19_11# 0.10195f
C309 vdd s2 0.48361f
C310 vdd cla0/sm/s3/a_0_11# 0.19212f
C311 vdd cla0/sm/s3/a_32_11# 0.37229f
C312 vdd cla0/sm/s3/a_19_11# 0.10195f
C313 vdd s3 2.4885f
C314 vdd c4 2.3397f
C315 vdd cla1/cy/ci/y 0.41274f
C316 vdd cla1/pg/gn0 0.98905f
C317 vdd cla1/pg/tn0 0.37087f
C318 vdd cla1/pg/gn1 1.25787f
C319 vdd cla1/pg/tn1 0.63443f
C320 vdd cla1/sm/c2 1.33892f
C321 vdd cla1/cy/c4/e 0.49203f
C322 vdd cla1/sm/c1 0.77802f
C323 vdd cla1/cy/c3/e 0.23836f
C324 vdd cla1/pg/gn2 1.32084f
C325 vdd cla1/pg/tn2 0.89026f
C326 vdd cla1/sm/c3 1.82819f
C327 vdd cla1/pg/tn3 1.19019f
C328 vdd cout 1.63205f
C329 vdd cla1/cy/c4/a_63_110# 0.02646f
C330 vdd cla1/cy/c4/a_19_11# 0.4666f
C331 vdd a4 0.38254f
C332 vdd b4 0.5099f
C333 vdd cla1/pg/px0/a_0_11# 0.15201f
C334 vdd cla1/pg/px0/a_32_11# 0.2782f
C335 vdd cla1/pg/px0/a_19_11# 0.07976f
C336 vdd cla1/sm/p0 0.34859f
C337 vdd a5 0.38254f
C338 vdd b5 0.5099f
C339 vdd cla1/pg/px1/a_0_11# 0.15201f
C340 vdd cla1/pg/px1/a_32_11# 0.2782f
C341 vdd cla1/pg/px1/a_19_11# 0.07976f
C342 vdd cla1/sm/p1 0.35268f
C343 vdd a6 0.53794f
C344 vdd b6 1.85786f
C345 vdd cla1/pg/px2/a_0_11# 0.15201f
C346 vdd cla1/pg/px2/a_32_11# 0.2782f
C347 vdd cla1/pg/px2/a_19_11# 0.07976f
C348 vdd cla1/sm/p2 0.52097f
C349 vdd a7 0.63525f
C350 vdd b7 0.57722f
C351 vdd cla1/pg/px3/a_0_11# 0.15201f
C352 vdd cla1/pg/px3/a_32_11# 0.2782f
C353 vdd cla1/pg/px3/a_19_11# 0.07976f
C354 vdd cla1/sm/p3 0.79882f
C355 vdd cla1/pg/t3/a_8_64# 0.02688f
C356 vdd cla1/pg/gn3 1.24675f
C357 vdd cla1/sm/s0/a_0_11# 0.19212f
C358 vdd cla1/sm/s0/a_32_11# 0.2782f
C359 vdd cla1/sm/s0/a_19_11# 0.10195f
C360 vdd s4 0.54658f
C361 vdd cla1/sm/s1/a_0_11# 0.19212f
C362 vdd cla1/sm/s1/a_32_11# 0.2782f
C363 vdd cla1/sm/s1/a_19_11# 0.10195f
C364 vdd s5 0.44678f
C365 vdd cla1/sm/s2/a_0_11# 0.19212f
C366 vdd cla1/sm/s2/a_32_11# 0.2782f
C367 vdd cla1/sm/s2/a_19_11# 0.10195f
C368 vdd s6 1.55f
C369 vdd cla1/sm/s3/a_0_11# 0.19212f
C370 vdd cla1/sm/s3/a_32_11# 0.37229f
C371 vdd cla1/sm/s3/a_19_11# 0.10195f
C372 vdd s7 3.49167f
C373 a0 b0 1.50705f
C374 a0 cla0/pg/px0/a_0_11# 0.16036f
C375 a0 cla0/pg/px0/a_32_11# 0.19775f
C376 a0 cla0/pg/px0/a_19_11# 0.10829f
C377 a0 cla0/sm/p0 0.06932f
C378 a0 gnd 0.33577f
C379 a0 s0 0.11202f
C380 a0 s1 0.05042f
C381 a0 s5 0.07961f
C382 a0 s6 0.05042f
C383 b0 cla0/pg/px0/a_0_11# 0.04731f
C384 b0 cla0/pg/px0/a_32_11# 0.28868f
C385 b0 cla0/pg/px0/a_19_11# 0.14918f
C386 b0 cla0/sm/p0 0.29873f
C387 b0 gnd 0.3157f
C388 b0 s0 1.2591f
C389 b0 s1 0.05042f
C390 b0 s2 0.09266f
C391 b0 s3 0.18054f
C392 b0 s5 0.05042f
C393 b0 s6 0.00653f
C394 cla0/pg/px0/a_0_11# cla0/pg/px0/a_32_11# 0.11476f
C395 cla0/pg/px0/a_0_11# cla0/pg/px0/a_19_11# 0.14266f
C396 cla0/pg/px0/a_0_11# gnd 0.03436f
C397 cla0/pg/px0/a_32_11# cla0/sm/p0 0.03436f
C398 cla0/pg/px0/a_32_11# gnd 0.02062f
C399 cla0/pg/px0/a_19_11# gnd 0.03436f
C400 cla0/sm/p0 gnd 0.31204f
C401 cla0/sm/p0 cla0/sm/s0/a_0_11# 0.16036f
C402 cla0/sm/p0 cla0/sm/s0/a_32_11# 0.20078f
C403 cla0/sm/p0 cla0/sm/s0/a_19_11# 0.10829f
C404 cla0/sm/p0 s0 0.00336f
C405 gnd a1 0.29051f
C406 gnd b1 0.27044f
C407 gnd cla0/pg/px1/a_0_11# 0.03436f
C408 gnd cla0/pg/px1/a_32_11# 0.02062f
C409 gnd cla0/pg/px1/a_19_11# 0.03436f
C410 gnd cla0/sm/p1 0.31204f
C411 gnd a2 0.40856f
C412 gnd b2 0.53902f
C413 gnd cla0/pg/px2/a_0_11# 0.03436f
C414 gnd cla0/pg/px2/a_32_11# 0.02062f
C415 gnd cla0/pg/px2/a_19_11# 0.03436f
C416 gnd cla0/sm/p2 1.15286f
C417 gnd a3 0.47678f
C418 gnd b3 0.64657f
C419 gnd cla0/pg/px3/a_0_11# 0.03436f
C420 gnd cla0/pg/px3/a_32_11# 0.02062f
C421 gnd cla0/pg/px3/a_19_11# 0.03436f
C422 gnd cla0/sm/p3 0.37374f
C423 gnd cla0/pg/gn3 0.31178f
C424 gnd cla0/sm/s0/a_0_11# 0.0378f
C425 gnd cla0/sm/s0/a_32_11# 0.02062f
C426 gnd cla0/sm/s0/a_19_11# 0.0378f
C427 gnd s0 0.30106f
C428 gnd cla0/sm/s1/a_0_11# 0.0378f
C429 gnd cla0/sm/s1/a_32_11# 0.02062f
C430 gnd cla0/sm/s1/a_19_11# 0.0378f
C431 gnd s1 0.30879f
C432 gnd cla0/sm/s2/a_0_11# 0.0378f
C433 gnd cla0/sm/s2/a_32_11# 0.02062f
C434 gnd cla0/sm/s2/a_19_11# 0.0378f
C435 gnd s2 0.27728f
C436 gnd cla0/sm/s3/a_0_11# 0.0378f
C437 gnd cla0/sm/s3/a_32_11# 0.02062f
C438 gnd cla0/sm/s3/a_19_11# 0.0378f
C439 gnd s3 0.49404f
C440 gnd c4 0.70136f
C441 gnd cla1/cy/ci/y 0.27903f
C442 gnd cla1/pg/gn0 0.48153f
C443 gnd cla1/pg/tn0 0.45419f
C444 gnd cla1/cy/c1/a_10_11# 0.24743f
C445 gnd cla1/pg/gn1 0.48708f
C446 gnd cla1/pg/tn1 0.52425f
C447 gnd cla1/cy/c2/a_10_11# 0.04124f
C448 gnd cla1/cy/c2/a_19_11# 0.52578f
C449 gnd cla1/sm/c2 0.33754f
C450 gnd cla1/cy/c4/e 0.29844f
C451 gnd cla1/sm/c1 0.32925f
C452 gnd cla1/cy/c3/e 0.20435f
C453 gnd cla1/pg/gn2 0.8736f
C454 gnd cla1/pg/tn2 0.68598f
C455 gnd cla1/sm/c3 0.75233f
C456 gnd cla1/cy/c3/a_10_11# 0.04124f
C457 gnd cla1/cy/c3/a_19_11# 0.52578f
C458 gnd cla1/pg/tn3 0.54794f
C459 gnd cout 1.4884f
C460 gnd cla1/cy/c4/a_10_11# 0.04124f
C461 gnd cla1/cy/c4/a_19_11# 0.52578f
C462 gnd a4 0.34093f
C463 gnd b4 0.32086f
C464 gnd cla1/pg/px0/a_0_11# 0.03436f
C465 gnd cla1/pg/px0/a_32_11# 0.02062f
C466 gnd cla1/pg/px0/a_19_11# 0.03436f
C467 gnd cla1/sm/p0 0.31204f
C468 gnd a5 0.34093f
C469 gnd b5 0.32086f
C470 gnd cla1/pg/px1/a_0_11# 0.03436f
C471 gnd cla1/pg/px1/a_32_11# 0.02062f
C472 gnd cla1/pg/px1/a_19_11# 0.03436f
C473 gnd cla1/sm/p1 0.31204f
C474 gnd a6 0.45898f
C475 gnd b6 0.53902f
C476 gnd cla1/pg/px2/a_0_11# 0.03436f
C477 gnd cla1/pg/px2/a_32_11# 0.02062f
C478 gnd cla1/pg/px2/a_19_11# 0.03436f
C479 gnd cla1/sm/p2 1.15286f
C480 gnd a7 0.41984f
C481 gnd b7 0.5392f
C482 gnd cla1/pg/px3/a_0_11# 0.03436f
C483 gnd cla1/pg/px3/a_32_11# 0.02062f
C484 gnd cla1/pg/px3/a_19_11# 0.03436f
C485 gnd cla1/sm/p3 0.37374f
C486 gnd cla1/pg/gn3 0.31178f
C487 gnd cla1/sm/s0/a_0_11# 0.0378f
C488 gnd cla1/sm/s0/a_32_11# 0.02062f
C489 gnd cla1/sm/s0/a_19_11# 0.0378f
C490 gnd s4 0.30622f
C491 gnd cla1/sm/s1/a_0_11# 0.0378f
C492 gnd cla1/sm/s1/a_32_11# 0.02062f
C493 gnd cla1/sm/s1/a_19_11# 0.0378f
C494 gnd s5 1.21737f
C495 gnd cla1/sm/s2/a_0_11# 0.0378f
C496 gnd cla1/sm/s2/a_32_11# 0.02062f
C497 gnd cla1/sm/s2/a_19_11# 0.0378f
C498 gnd s6 0.28245f
C499 gnd cla1/sm/s3/a_0_11# 0.0378f
C500 gnd cla1/sm/s3/a_32_11# 0.02062f
C501 gnd cla1/sm/s3/a_19_11# 0.0378f
C502 gnd s7 0.49404f
C503 a1 b1 1.56969f
C504 a1 cla0/pg/px1/a_0_11# 0.16036f
C505 a1 cla0/pg/px1/a_32_11# 0.19775f
C506 a1 cla0/pg/px1/a_19_11# 0.10829f
C507 a1 cla0/sm/p1 0.13695f
C508 a1 s1 0.06764f
C509 a1 s2 0.13527f
C510 a1 s3 0.0961f
C511 b1 cla0/pg/px1/a_0_11# 0.04731f
C512 b1 cla0/pg/px1/a_32_11# 0.28868f
C513 b1 cla0/pg/px1/a_19_11# 0.14918f
C514 b1 cla0/sm/p1 0.36637f
C515 b1 s1 0.06764f
C516 b1 s2 0.13527f
C517 b1 s3 0.05042f
C518 b1 cout 0.06264f
C519 cla0/pg/px1/a_0_11# cla0/pg/px1/a_32_11# 0.11476f
C520 cla0/pg/px1/a_0_11# cla0/pg/px1/a_19_11# 0.14266f
C521 cla0/pg/px1/a_0_11# s1 0.08229f
C522 cla0/pg/px1/a_32_11# cla0/sm/p1 0.03436f
C523 cla0/pg/px1/a_32_11# s1 0.00359f
C524 cla0/pg/px1/a_19_11# s1 0.01167f
C525 cla0/sm/p1 cla0/sm/p2 0.01292f
C526 cla0/sm/p1 cla0/sm/s1/a_0_11# 0.16036f
C527 cla0/sm/p1 cla0/sm/s1/a_32_11# 0.20078f
C528 cla0/sm/p1 cla0/sm/s1/a_19_11# 0.10829f
C529 cla0/sm/p1 s1 0.09187f
C530 a2 b2 1.4953f
C531 a2 cla0/pg/px2/a_0_11# 0.16036f
C532 a2 cla0/pg/px2/a_32_11# 0.19775f
C533 a2 cla0/pg/px2/a_19_11# 0.10829f
C534 a2 cla0/sm/p2 0.13695f
C535 a2 s3 0.06764f
C536 a2 c4 0.28994f
C537 a2 cout 0.04567f
C538 b2 cla0/pg/px2/a_0_11# 0.04731f
C539 b2 cla0/pg/px2/a_32_11# 0.28868f
C540 b2 cla0/pg/px2/a_19_11# 0.14918f
C541 b2 cla0/sm/p2 1.30598f
C542 b2 s3 0.06764f
C543 b2 c4 0.12458f
C544 b2 cout 0.05042f
C545 b2 s5 0.13356f
C546 b2 s6 0.04567f
C547 cla0/pg/px2/a_0_11# cla0/pg/px2/a_32_11# 0.11476f
C548 cla0/pg/px2/a_0_11# cla0/pg/px2/a_19_11# 0.14266f
C549 cla0/pg/px2/a_0_11# s3 0.06764f
C550 cla0/pg/px2/a_32_11# cla0/sm/p2 0.03436f
C551 cla0/pg/px2/a_32_11# s3 0.08042f
C552 cla0/sm/p2 cla0/pg/gn3 0.06764f
C553 cla0/sm/p2 cla0/sm/s2/a_0_11# 0.16036f
C554 cla0/sm/p2 cla0/sm/s2/a_32_11# 0.20078f
C555 cla0/sm/p2 cla0/sm/s2/a_19_11# 0.10829f
C556 cla0/sm/p2 s2 0.07752f
C557 cla0/sm/p2 s3 0.08055f
C558 cla0/sm/p2 c4 0.06764f
C559 a3 b3 1.58013f
C560 a3 cla0/pg/px3/a_0_11# 0.16036f
C561 a3 cla0/pg/px3/a_32_11# 0.19775f
C562 a3 cla0/pg/px3/a_19_11# 0.10829f
C563 a3 cla0/sm/p3 0.06932f
C564 a3 cla0/pg/gn3 0.26867f
C565 a3 c4 0.05042f
C566 a3 cout 0.07961f
C567 b3 cla0/pg/px3/a_0_11# 0.04731f
C568 b3 cla0/pg/px3/a_32_11# 0.28868f
C569 b3 cla0/pg/px3/a_19_11# 0.14918f
C570 b3 cla0/sm/p3 0.29873f
C571 b3 cla0/pg/gn3 0.37061f
C572 b3 c4 0.05042f
C573 b3 cout 0.05042f
C574 b3 s5 0.16749f
C575 b3 s6 0.07961f
C576 cla0/pg/px3/a_0_11# cla0/pg/px3/a_32_11# 0.11476f
C577 cla0/pg/px3/a_0_11# cla0/pg/px3/a_19_11# 0.14266f
C578 cla0/pg/px3/a_32_11# cla0/sm/p3 0.03436f
C579 cla0/sm/p3 cla0/pg/gn3 0.2191f
C580 cla0/sm/p3 cla0/sm/s3/a_0_11# 0.16036f
C581 cla0/sm/p3 cla0/sm/s3/a_32_11# 0.20078f
C582 cla0/sm/p3 cla0/sm/s3/a_19_11# 0.10829f
C583 cla0/sm/p3 s3 0.071f
C584 cla0/pg/t2/a_8_64# c4 0.04312f
C585 cla0/pg/gn3 s3 0.06764f
C586 cla0/pg/gn3 c4 0.57374f
C587 cla0/sm/s0/a_0_11# cla0/sm/s0/a_32_11# 0.11476f
C588 cla0/sm/s0/a_0_11# cla0/sm/s0/a_19_11# 0.14266f
C589 cla0/sm/s0/a_32_11# s0 0.03436f
C590 s0 s1 0.28755f
C591 s0 s2 0.05042f
C592 s0 s3 0.05042f
C593 cla0/sm/s1/a_0_11# cla0/sm/s1/a_32_11# 0.11476f
C594 cla0/sm/s1/a_0_11# cla0/sm/s1/a_19_11# 0.14266f
C595 cla0/sm/s1/a_32_11# s1 0.03436f
C596 s1 s2 0.44154f
C597 s1 s3 0.05042f
C598 s1 s4 0.28755f
C599 s1 s5 0.05042f
C600 s1 s6 0.2842f
C601 cla0/sm/s2/a_0_11# cla0/sm/s2/a_32_11# 0.11476f
C602 cla0/sm/s2/a_0_11# cla0/sm/s2/a_19_11# 0.14266f
C603 cla0/sm/s2/a_32_11# s2 0.03436f
C604 s2 s3 0.05042f
C605 s2 s4 0.05042f
C606 s2 s5 0.05042f
C607 s2 s6 0.19359f
C608 s2 s7 0.20252f
C609 cla0/sm/s3/a_0_11# cla0/sm/s3/a_32_11# 0.11476f
C610 cla0/sm/s3/a_0_11# cla0/sm/s3/a_19_11# 0.14266f
C611 cla0/sm/s3/a_32_11# s3 0.03436f
C612 s3 c4 0.04439f
C613 s3 cout 0.05042f
C614 s3 s4 0.05042f
C615 s3 s5 0.54463f
C616 s3 s6 0.46764f
C617 s3 s7 0.05042f
C618 c4 cla1/cy/ci/y 0.38242f
C619 c4 cla1/pg/gn0 0.13527f
C620 c4 cla1/pg/tn0 0.06764f
C621 c4 cla1/sm/c1 0.11245f
C622 c4 cout 0.05042f
C623 c4 a4 0.2128f
C624 c4 b4 0.06764f
C625 c4 cla1/sm/p0 0.44915f
C626 c4 cla1/pg/g0/a_10_11# 0.02868f
C627 c4 cla1/sm/s0/a_0_11# 0.04731f
C628 c4 cla1/sm/s0/a_32_11# 0.28868f
C629 c4 cla1/sm/s0/a_19_11# 0.14918f
C630 c4 s4 0.3272f
C631 c4 s5 0.05042f
C632 c4 s6 0.13356f
C633 c4 s7 0.04567f
C634 cla1/cy/ci/y cla1/pg/gn0 0.40571f
C635 cla1/cy/ci/y cla1/pg/tn0 0.96326f
C636 cla1/cy/ci/y cla1/cy/c1/a_10_11# 0.00647f
C637 cla1/cy/ci/y cla1/pg/gn1 0.0941f
C638 cla1/cy/ci/y cla1/pg/tn1 0.21293f
C639 cla1/cy/ci/y cla1/cy/c2/a_19_11# 0.00647f
C640 cla1/cy/ci/y cla1/sm/c2 0.20886f
C641 cla1/cy/ci/y cla1/sm/c1 0.34413f
C642 cla1/cy/ci/y cla1/cy/c3/e 0.0941f
C643 cla1/cy/ci/y cla1/sm/p0 0.06764f
C644 cla1/cy/ci/y s4 0.06764f
C645 cla1/cy/ci/y s5 1.71074f
C646 cla1/pg/gn0 cla1/pg/tn0 1.29858f
C647 cla1/pg/gn0 cla1/cy/c1/a_10_11# 0.04032f
C648 cla1/pg/gn0 cla1/pg/gn1 0.10057f
C649 cla1/pg/gn0 cla1/pg/tn1 0.43087f
C650 cla1/pg/gn0 cla1/cy/c2/a_10_11# 0.00647f
C651 cla1/pg/gn0 cla1/cy/c2/a_19_11# 0.48602f
C652 cla1/pg/gn0 cla1/sm/c2 0.20886f
C653 cla1/pg/gn0 cla1/sm/c1 2.42551f
C654 cla1/pg/gn0 cla1/cy/c3/e 0.0941f
C655 cla1/pg/gn0 a4 0.24221f
C656 cla1/pg/gn0 b4 0.28781f
C657 cla1/pg/gn0 cla1/sm/p0 0.2191f
C658 cla1/pg/gn0 s4 0.19732f
C659 cla1/pg/tn0 cla1/cy/c1/a_10_11# 0.19456f
C660 cla1/pg/tn0 cla1/pg/gn1 0.0941f
C661 cla1/pg/tn0 cla1/pg/tn1 0.47806f
C662 cla1/pg/tn0 cla1/cy/c2/a_19_11# 0.03642f
C663 cla1/pg/tn0 cla1/sm/c2 0.43845f
C664 cla1/pg/tn0 cla1/sm/c1 0.32253f
C665 cla1/pg/tn0 cla1/cy/c3/e 0.0941f
C666 cla1/pg/tn0 a4 0.30928f
C667 cla1/pg/tn0 b4 0.51644f
C668 cla1/pg/tn0 cla1/sm/p0 0.06764f
C669 cla1/pg/tn0 a5 0.06764f
C670 cla1/pg/tn0 b5 0.07708f
C671 cla1/pg/tn0 cla1/pg/px1/a_0_11# 0.0714f
C672 cla1/pg/tn0 cla1/pg/px1/a_32_11# 0.07391f
C673 cla1/pg/tn0 s4 0.06764f
C674 cla1/pg/tn0 s5 0.21485f
C675 cla1/cy/c1/a_10_11# cla1/sm/c1 0.47684f
C676 cla1/pg/gn1 cla1/pg/tn1 0.60775f
C677 cla1/pg/gn1 cla1/cy/c2/a_10_11# 0.04032f
C678 cla1/pg/gn1 cla1/cy/c2/a_19_11# 0.14912f
C679 cla1/pg/gn1 cla1/sm/c2 0.64501f
C680 cla1/pg/gn1 cla1/cy/c4/e 0.16173f
C681 cla1/pg/gn1 cla1/sm/c1 0.02325f
C682 cla1/pg/gn1 cla1/cy/c3/e 0.36257f
C683 cla1/pg/gn1 cla1/pg/gn2 0.1682f
C684 cla1/pg/gn1 cla1/pg/tn2 0.44314f
C685 cla1/pg/gn1 cla1/sm/c3 0.20886f
C686 cla1/pg/gn1 cla1/cy/c3/a_10_11# 0.00647f
C687 cla1/pg/gn1 cla1/cy/c3/a_19_11# 0.48602f
C688 cla1/pg/gn1 a5 0.17457f
C689 cla1/pg/gn1 b5 0.18778f
C690 cla1/pg/gn1 cla1/sm/p1 0.06764f
C691 cla1/pg/gn1 s5 0.03734f
C692 cla1/pg/gn1 s6 0.20108f
C693 cla1/pg/tn1 cla1/cy/c2/a_10_11# 0.37824f
C694 cla1/pg/tn1 cla1/cy/c2/a_19_11# 0.59461f
C695 cla1/pg/tn1 cla1/sm/c2 0.90705f
C696 cla1/pg/tn1 cla1/cy/c4/e 0.16173f
C697 cla1/pg/tn1 cla1/sm/c1 0.1244f
C698 cla1/pg/tn1 cla1/cy/c3/e 0.93335f
C699 cla1/pg/tn1 cla1/pg/gn2 0.28571f
C700 cla1/pg/tn1 cla1/pg/tn2 0.63979f
C701 cla1/pg/tn1 cla1/sm/c3 0.43845f
C702 cla1/pg/tn1 cla1/cy/c3/a_19_11# 0.03642f
C703 cla1/pg/tn1 a5 0.2623f
C704 cla1/pg/tn1 b5 0.51644f
C705 cla1/pg/tn1 cla1/sm/p1 0.06764f
C706 cla1/pg/tn1 a6 0.06764f
C707 cla1/pg/tn1 b6 0.06764f
C708 cla1/pg/tn1 cla1/pg/px2/a_0_11# 0.06764f
C709 cla1/pg/tn1 cla1/pg/px2/a_19_11# 0.06169f
C710 cla1/pg/tn1 s5 0.03734f
C711 cla1/pg/tn1 s6 0.03029f
C712 cla1/cy/c2/a_54_110# cla1/sm/c1 0.03768f
C713 cla1/cy/c2/a_10_11# cla1/cy/c2/a_19_11# 0.61346f
C714 cla1/cy/c2/a_10_11# cla1/sm/c2 0.51121f
C715 cla1/cy/c2/a_19_11# cla1/sm/c2 0.65311f
C716 cla1/cy/c2/a_19_11# cla1/sm/c1 0.05496f
C717 cla1/sm/c2 cla1/cy/c4/e 0.64999f
C718 cla1/sm/c2 cla1/sm/c1 0.02325f
C719 cla1/sm/c2 cla1/cy/c3/e 0.25583f
C720 cla1/sm/c2 cla1/pg/gn2 0.06764f
C721 cla1/sm/c2 cla1/pg/tn2 0.06764f
C722 cla1/sm/c2 cla1/sm/c3 0.06764f
C723 cla1/sm/c2 cla1/cy/c3/a_19_130# 0.04668f
C724 cla1/sm/c2 cla1/cy/c3/a_10_11# 0.06764f
C725 cla1/sm/c2 cla1/cy/c3/a_19_11# 0.0949f
C726 cla1/sm/c2 cla1/sm/p1 0.11118f
C727 cla1/sm/c2 cla1/sm/p2 0.45568f
C728 cla1/sm/c2 s5 0.03734f
C729 cla1/sm/c2 cla1/sm/s2/a_0_11# 0.04731f
C730 cla1/sm/c2 cla1/sm/s2/a_32_11# 0.28868f
C731 cla1/sm/c2 cla1/sm/s2/a_19_11# 0.14918f
C732 cla1/sm/c2 s6 0.24806f
C733 cla1/cy/c4/e cla1/cy/c3/e 0.0941f
C734 cla1/cy/c4/e cla1/pg/gn2 0.0941f
C735 cla1/cy/c4/e cla1/pg/tn2 0.70036f
C736 cla1/cy/c4/e cla1/sm/c3 0.0941f
C737 cla1/cy/c4/e cla1/pg/tn3 0.21293f
C738 cla1/cy/c4/e cout 0.20886f
C739 cla1/cy/c4/e cla1/cy/c4/a_19_11# 0.00647f
C740 cla1/cy/c4/e cla1/sm/p1 0.06764f
C741 cla1/cy/c4/e cla1/pg/gn3 0.0941f
C742 cla1/cy/c4/e s6 0.06764f
C743 cla1/cy/c4/e s7 0.08767f
C744 cla1/sm/c1 cla1/cy/c3/e 0.50577f
C745 cla1/sm/c1 cla1/sm/p0 0.06764f
C746 cla1/sm/c1 cla1/sm/p1 0.47264f
C747 cla1/sm/c1 s4 0.13527f
C748 cla1/sm/c1 cla1/sm/s1/a_0_11# 0.04731f
C749 cla1/sm/c1 cla1/sm/s1/a_32_11# 0.28868f
C750 cla1/sm/c1 cla1/sm/s1/a_19_11# 0.14918f
C751 cla1/sm/c1 s5 0.24806f
C752 cla1/cy/c3/e cla1/pg/gn2 0.0941f
C753 cla1/cy/c3/e cla1/pg/tn2 0.30703f
C754 cla1/cy/c3/e cla1/sm/c3 0.20886f
C755 cla1/cy/c3/e cla1/cy/c3/a_19_11# 0.00647f
C756 cla1/cy/c3/e cla1/sm/p1 0.06764f
C757 cla1/cy/c3/e s4 0.1253f
C758 cla1/cy/c3/e s5 0.03734f
C759 cla1/cy/c3/e s6 0.03029f
C760 cla1/pg/gn2 cla1/pg/tn2 1.13091f
C761 cla1/pg/gn2 cla1/sm/c3 0.5061f
C762 cla1/pg/gn2 cla1/cy/c3/a_10_11# 0.04032f
C763 cla1/pg/gn2 cla1/cy/c3/a_19_11# 0.14912f
C764 cla1/pg/gn2 cla1/pg/tn3 0.43609f
C765 cla1/pg/gn2 cout 0.8018f
C766 cla1/pg/gn2 cla1/cy/c4/a_10_11# 0.00647f
C767 cla1/pg/gn2 cla1/cy/c4/a_19_11# 0.48602f
C768 cla1/pg/gn2 a6 0.30984f
C769 cla1/pg/gn2 b6 0.41569f
C770 cla1/pg/gn2 cla1/sm/p2 0.06764f
C771 cla1/pg/gn2 cla1/pg/t2/a_8_64# 0.036f
C772 cla1/pg/gn2 cla1/pg/gn3 0.33632f
C773 cla1/pg/gn2 s6 1.40722f
C774 cla1/pg/gn2 s7 0.06764f
C775 cla1/pg/tn2 cla1/sm/c3 0.81296f
C776 cla1/pg/tn2 cla1/cy/c3/a_10_11# 0.37824f
C777 cla1/pg/tn2 cla1/cy/c3/a_19_11# 0.59461f
C778 cla1/pg/tn2 cla1/pg/tn3 0.74064f
C779 cla1/pg/tn2 cout 0.88325f
C780 cla1/pg/tn2 cla1/cy/c4/a_19_11# 0.03642f
C781 cla1/pg/tn2 a6 0.2623f
C782 cla1/pg/tn2 b6 0.51644f
C783 cla1/pg/tn2 cla1/sm/p2 0.06764f
C784 cla1/pg/tn2 a7 0.06764f
C785 cla1/pg/tn2 b7 0.06764f
C786 cla1/pg/tn2 cla1/pg/px3/a_0_11# 0.06764f
C787 cla1/pg/tn2 cla1/pg/px3/a_19_11# 0.06169f
C788 cla1/pg/tn2 cla1/pg/gn3 0.22937f
C789 cla1/pg/tn2 s6 0.13527f
C790 cla1/pg/tn2 s7 0.11202f
C791 cla1/sm/c3 cla1/cy/c3/a_10_11# 0.51121f
C792 cla1/sm/c3 cla1/cy/c3/a_19_11# 0.65311f
C793 cla1/sm/c3 cla1/pg/tn3 0.20336f
C794 cla1/sm/c3 cout 0.16173f
C795 cla1/sm/c3 cla1/sm/p1 0.23619f
C796 cla1/sm/c3 cla1/sm/p2 0.36468f
C797 cla1/sm/c3 cla1/sm/p3 0.58618f
C798 cla1/sm/c3 cla1/pg/gn3 0.06764f
C799 cla1/sm/c3 s6 0.14603f
C800 cla1/sm/c3 cla1/sm/s3/a_0_11# 0.04731f
C801 cla1/sm/c3 cla1/sm/s3/a_32_11# 0.28868f
C802 cla1/sm/c3 cla1/sm/s3/a_19_11# 0.14918f
C803 cla1/sm/c3 s7 0.33766f
C804 cla1/cy/c3/a_10_11# cla1/cy/c3/a_19_11# 0.61346f
C805 cla1/cy/c3/a_10_11# s6 0.08199f
C806 cla1/cy/c3/a_19_11# s6 0.06764f
C807 cla1/pg/tn3 cout 0.88059f
C808 cla1/pg/tn3 cla1/cy/c4/a_10_11# 0.37824f
C809 cla1/pg/tn3 cla1/cy/c4/a_19_11# 0.59461f
C810 cla1/pg/tn3 cla1/sm/p2 0.06764f
C811 cla1/pg/tn3 a7 0.2623f
C812 cla1/pg/tn3 b7 0.48773f
C813 cla1/pg/tn3 cla1/sm/p3 0.06764f
C814 cla1/pg/tn3 cla1/pg/gn3 0.75467f
C815 cla1/pg/tn3 s7 0.11202f
C816 cout cla1/cy/c4/a_10_11# 0.51121f
C817 cout cla1/cy/c4/a_19_11# 0.65311f
C818 cout a4 0.05042f
C819 cout b4 0.05042f
C820 cout a5 0.05042f
C821 cout b5 0.05042f
C822 cout a6 0.233f
C823 cout b6 0.06764f
C824 cout cla1/sm/p2 0.06764f
C825 cout cla1/pg/t2/a_8_64# 0.04312f
C826 cout cla1/pg/gn3 0.57374f
C827 cout s4 0.05042f
C828 cout s5 0.05042f
C829 cout s6 0.05042f
C830 cout s7 0.09481f
C831 cla1/cy/c4/a_63_110# s7 0.04302f
C832 cla1/cy/c4/a_10_11# cla1/cy/c4/a_19_11# 0.61346f
C833 cla1/cy/c4/a_10_11# cla1/pg/gn3 0.04032f
C834 cla1/cy/c4/a_19_11# cla1/pg/gn3 0.14912f
C835 cla1/cy/c4/a_19_11# s7 0.04439f
C836 a4 b4 1.51227f
C837 a4 cla1/pg/px0/a_0_11# 0.16036f
C838 a4 cla1/pg/px0/a_32_11# 0.19775f
C839 a4 cla1/pg/px0/a_19_11# 0.10829f
C840 a4 cla1/sm/p0 0.06932f
C841 a4 s4 0.11202f
C842 a4 s5 0.05042f
C843 a4 s6 0.05042f
C844 a4 s7 0.13356f
C845 b4 cla1/pg/px0/a_0_11# 0.04731f
C846 b4 cla1/pg/px0/a_32_11# 0.28868f
C847 b4 cla1/pg/px0/a_19_11# 0.14918f
C848 b4 cla1/sm/p0 0.29873f
C849 b4 s4 1.2591f
C850 b4 s5 0.05042f
C851 b4 s6 0.05042f
C852 b4 s7 0.1166f
C853 cla1/pg/px0/a_0_11# cla1/pg/px0/a_32_11# 0.11476f
C854 cla1/pg/px0/a_0_11# cla1/pg/px0/a_19_11# 0.14266f
C855 cla1/pg/px0/a_32_11# cla1/sm/p0 0.03436f
C856 cla1/sm/p0 cla1/sm/s0/a_0_11# 0.16036f
C857 cla1/sm/p0 cla1/sm/s0/a_32_11# 0.20078f
C858 cla1/sm/p0 cla1/sm/s0/a_19_11# 0.10829f
C859 cla1/sm/p0 s4 0.00336f
C860 a5 b5 1.52401f
C861 a5 cla1/pg/px1/a_0_11# 0.16036f
C862 a5 cla1/pg/px1/a_32_11# 0.19775f
C863 a5 cla1/pg/px1/a_19_11# 0.10829f
C864 a5 cla1/sm/p1 0.13695f
C865 a5 s5 0.06764f
C866 a5 s6 0.13527f
C867 a5 s7 0.1962f
C868 b5 cla1/pg/px1/a_0_11# 0.04731f
C869 b5 cla1/pg/px1/a_32_11# 0.28868f
C870 b5 cla1/pg/px1/a_19_11# 0.14918f
C871 b5 cla1/sm/p1 0.36637f
C872 b5 s5 0.06764f
C873 b5 s6 0.13527f
C874 b5 s7 0.15052f
C875 cla1/pg/px1/a_0_11# cla1/pg/px1/a_32_11# 0.11476f
C876 cla1/pg/px1/a_0_11# cla1/pg/px1/a_19_11# 0.14266f
C877 cla1/pg/px1/a_0_11# s5 0.08229f
C878 cla1/pg/px1/a_32_11# cla1/sm/p1 0.03436f
C879 cla1/pg/px1/a_32_11# s5 0.00359f
C880 cla1/pg/px1/a_19_11# s5 0.01167f
C881 cla1/sm/p1 cla1/sm/p2 0.01292f
C882 cla1/sm/p1 cla1/sm/s1/a_0_11# 0.16036f
C883 cla1/sm/p1 cla1/sm/s1/a_32_11# 0.20078f
C884 cla1/sm/p1 cla1/sm/s1/a_19_11# 0.10829f
C885 cla1/sm/p1 s5 0.09187f
C886 a6 b6 1.52401f
C887 a6 cla1/pg/px2/a_0_11# 0.16036f
C888 a6 cla1/pg/px2/a_32_11# 0.19775f
C889 a6 cla1/pg/px2/a_19_11# 0.10829f
C890 a6 cla1/sm/p2 0.13695f
C891 a6 s7 0.06764f
C892 b6 cla1/pg/px2/a_0_11# 0.04731f
C893 b6 cla1/pg/px2/a_32_11# 0.28868f
C894 b6 cla1/pg/px2/a_19_11# 0.14918f
C895 b6 cla1/sm/p2 1.30598f
C896 b6 s7 0.06764f
C897 cla1/pg/px2/a_0_11# cla1/pg/px2/a_32_11# 0.11476f
C898 cla1/pg/px2/a_0_11# cla1/pg/px2/a_19_11# 0.14266f
C899 cla1/pg/px2/a_0_11# s7 0.06764f
C900 cla1/pg/px2/a_32_11# cla1/sm/p2 0.03436f
C901 cla1/pg/px2/a_32_11# s7 0.08042f
C902 cla1/sm/p2 cla1/pg/gn3 0.06764f
C903 cla1/sm/p2 cla1/sm/s2/a_0_11# 0.16036f
C904 cla1/sm/p2 cla1/sm/s2/a_32_11# 0.20078f
C905 cla1/sm/p2 cla1/sm/s2/a_19_11# 0.10829f
C906 cla1/sm/p2 s6 0.07752f
C907 cla1/sm/p2 s7 0.08055f
C908 a7 b7 1.60884f
C909 a7 cla1/pg/px3/a_0_11# 0.16036f
C910 a7 cla1/pg/px3/a_32_11# 0.19775f
C911 a7 cla1/pg/px3/a_19_11# 0.10829f
C912 a7 cla1/sm/p3 0.06932f
C913 a7 cla1/pg/gn3 0.26867f
C914 b7 cla1/pg/px3/a_0_11# 0.04731f
C915 b7 cla1/pg/px3/a_32_11# 0.28868f
C916 b7 cla1/pg/px3/a_19_11# 0.14918f
C917 b7 cla1/sm/p3 0.29873f
C918 b7 cla1/pg/gn3 0.37061f
C919 cla1/pg/px3/a_0_11# cla1/pg/px3/a_32_11# 0.11476f
C920 cla1/pg/px3/a_0_11# cla1/pg/px3/a_19_11# 0.14266f
C921 cla1/pg/px3/a_32_11# cla1/sm/p3 0.03436f
C922 cla1/sm/p3 cla1/pg/gn3 0.2191f
C923 cla1/sm/p3 cla1/sm/s3/a_0_11# 0.16036f
C924 cla1/sm/p3 cla1/sm/s3/a_32_11# 0.20078f
C925 cla1/sm/p3 cla1/sm/s3/a_19_11# 0.10829f
C926 cla1/sm/p3 s7 0.071f
C927 cla1/pg/gn3 s7 0.06764f
C928 cla1/sm/s0/a_0_11# cla1/sm/s0/a_32_11# 0.11476f
C929 cla1/sm/s0/a_0_11# cla1/sm/s0/a_19_11# 0.14266f
C930 cla1/sm/s0/a_32_11# s4 0.03436f
C931 s4 s5 0.05042f
C932 s4 s6 0.05042f
C933 s4 s7 1.38767f
C934 cla1/sm/s1/a_0_11# cla1/sm/s1/a_32_11# 0.11476f
C935 cla1/sm/s1/a_0_11# cla1/sm/s1/a_19_11# 0.14266f
C936 cla1/sm/s1/a_32_11# s5 0.03436f
C937 s5 s6 0.05042f
C938 s5 s7 0.05042f
C939 cla1/sm/s2/a_0_11# cla1/sm/s2/a_32_11# 0.11476f
C940 cla1/sm/s2/a_0_11# cla1/sm/s2/a_19_11# 0.14266f
C941 cla1/sm/s2/a_32_11# s6 0.03436f
C942 s6 s7 0.05042f
C943 cla1/sm/s3/a_0_11# cla1/sm/s3/a_32_11# 0.11476f
C944 cla1/sm/s3/a_0_11# cla1/sm/s3/a_19_11# 0.14266f
C945 cla1/sm/s3/a_32_11# s7 0.03436f
C946 s7 0 21.09324f
C947 cla1/sm/s3/a_19_11# 0 0.18079f
C948 cla1/sm/s3/a_32_11# 0 0.58605f
C949 cla1/sm/s3/a_0_11# 0 1.01359f
C950 s6 0 18.63988f
C951 cla1/sm/s2/a_19_11# 0 0.18079f
C952 cla1/sm/s2/a_32_11# 0 0.58605f
C953 cla1/sm/s2/a_0_11# 0 1.01359f
C954 s5 0 18.99105f
C955 cla1/sm/s1/a_19_11# 0 0.18079f
C956 cla1/sm/s1/a_32_11# 0 0.58605f
C957 cla1/sm/s1/a_0_11# 0 1.01359f
C958 s4 0 17.57972f
C959 cla1/sm/s0/a_19_11# 0 0.18079f
C960 cla1/sm/s0/a_32_11# 0 0.58605f
C961 cla1/sm/s0/a_0_11# 0 1.01359f
C962 cla1/pg/gn3 0 8.8589f
C963 cla1/sm/p3 0 8.12818f
C964 cla1/pg/px3/a_19_11# 0 0.17778f
C965 cla1/pg/px3/a_32_11# 0 0.58605f
C966 cla1/pg/px3/a_0_11# 0 0.99926f
C967 b7 0 7.52251f
C968 a7 0 8.02564f
C969 cla1/sm/p2 0 6.13479f
C970 cla1/pg/px2/a_19_11# 0 0.17778f
C971 cla1/pg/px2/a_32_11# 0 0.58605f
C972 cla1/pg/px2/a_0_11# 0 0.99926f
C973 b6 0 6.37444f
C974 a6 0 6.73545f
C975 cla1/sm/p1 0 4.86919f
C976 cla1/pg/px1/a_19_11# 0 0.17778f
C977 cla1/pg/px1/a_32_11# 0 0.58605f
C978 cla1/pg/px1/a_0_11# 0 0.99926f
C979 b5 0 6.96675f
C980 a5 0 7.10446f
C981 cla1/sm/p0 0 3.27583f
C982 cla1/pg/px0/a_19_11# 0 0.17778f
C983 cla1/pg/px0/a_32_11# 0 0.58605f
C984 cla1/pg/px0/a_0_11# 0 0.99926f
C985 b4 0 6.56123f
C986 a4 0 7.32695f
C987 cla1/cy/c4/a_19_11# 0 0.92467f
C988 cla1/cy/c4/a_10_11# 0 0.33551f
C989 cout 0 22.44787f
C990 cla1/pg/tn3 0 10.5601f
C991 cla1/cy/c3/a_19_11# 0 0.92467f
C992 cla1/cy/c3/a_10_11# 0 0.33551f
C993 cla1/sm/c3 0 6.67135f
C994 cla1/pg/tn2 0 8.79497f
C995 cla1/pg/gn2 0 6.94055f
C996 cla1/cy/c3/e 0 1.58746f
C997 cla1/sm/c1 0 5.53396f
C998 cla1/cy/c4/e 0 3.97969f
C999 cla1/sm/c2 0 5.29591f
C1000 cla1/cy/c2/a_19_11# 0 0.92467f
C1001 cla1/cy/c2/a_10_11# 0 0.33551f
C1002 cla1/pg/tn1 0 7.89961f
C1003 cla1/pg/gn1 0 5.59836f
C1004 cla1/cy/c1/a_10_11# 0 0.38154f
C1005 cla1/pg/tn0 0 6.39061f
C1006 cla1/pg/gn0 0 5.82859f
C1007 cla1/cy/ci/y 0 4.76239f
C1008 c4 0 17.3594f
C1009 s3 0 9.91868f
C1010 cla0/sm/s3/a_19_11# 0 0.18079f
C1011 cla0/sm/s3/a_32_11# 0 0.58605f
C1012 cla0/sm/s3/a_0_11# 0 1.01359f
C1013 s2 0 7.53921f
C1014 cla0/sm/s2/a_19_11# 0 0.18079f
C1015 cla0/sm/s2/a_32_11# 0 0.58605f
C1016 cla0/sm/s2/a_0_11# 0 1.01359f
C1017 s1 0 8.14833f
C1018 cla0/sm/s1/a_19_11# 0 0.18079f
C1019 cla0/sm/s1/a_32_11# 0 0.58605f
C1020 cla0/sm/s1/a_0_11# 0 1.01359f
C1021 s0 0 6.56772f
C1022 cla0/sm/s0/a_19_11# 0 0.18079f
C1023 cla0/sm/s0/a_32_11# 0 0.58605f
C1024 cla0/sm/s0/a_0_11# 0 1.01359f
C1025 cla0/pg/gn3 0 8.8589f
C1026 cla0/sm/p3 0 8.12818f
C1027 cla0/pg/px3/a_19_11# 0 0.17778f
C1028 cla0/pg/px3/a_32_11# 0 0.58605f
C1029 cla0/pg/px3/a_0_11# 0 0.99926f
C1030 b3 0 7.51572f
C1031 a3 0 7.9689f
C1032 cla0/sm/p2 0 6.13479f
C1033 cla0/pg/px2/a_19_11# 0 0.17778f
C1034 cla0/pg/px2/a_32_11# 0 0.58605f
C1035 cla0/pg/px2/a_0_11# 0 0.99926f
C1036 b2 0 6.1691f
C1037 a2 0 6.48015f
C1038 cla0/sm/p1 0 4.86919f
C1039 cla0/pg/px1/a_19_11# 0 0.17778f
C1040 cla0/pg/px1/a_32_11# 0 0.58605f
C1041 cla0/pg/px1/a_0_11# 0 0.99926f
C1042 b1 0 6.74185f
C1043 a1 0 6.8938f
C1044 gnd 0 64.82664f
C1045 cla0/sm/p0 0 3.27583f
C1046 cla0/pg/px0/a_19_11# 0 0.17778f
C1047 cla0/pg/px0/a_32_11# 0 0.58605f
C1048 cla0/pg/px0/a_0_11# 0 0.99926f
C1049 b0 0 7.17513f
C1050 a0 0 7.46491f
C1051 vdd 0 0.24255p
C1052 cla0/cy/c4/a_19_11# 0 0.92467f
C1053 cla0/cy/c4/a_10_11# 0 0.33551f
C1054 cla0/pg/tn3 0 10.5601f
C1055 cla0/cy/c3/a_19_11# 0 0.92467f
C1056 cla0/cy/c3/a_10_11# 0 0.33551f
C1057 cla0/sm/c3 0 6.67135f
C1058 cla0/pg/tn2 0 8.79497f
C1059 cla0/pg/gn2 0 6.94055f
C1060 cla0/cy/c3/e 0 1.58746f
C1061 cla0/sm/c1 0 5.53396f
C1062 cla0/cy/c4/e 0 3.97969f
C1063 cla0/sm/c2 0 5.29591f
C1064 cla0/cy/c2/a_19_11# 0 0.92467f
C1065 cla0/cy/c2/a_10_11# 0 0.33551f
C1066 cla0/pg/tn1 0 7.89961f
C1067 cla0/pg/gn1 0 5.59836f
C1068 cla0/cy/c1/a_10_11# 0 0.38154f
C1069 cla0/pg/tn0 0 6.39061f
C1070 cla0/pg/gn0 0 5.82859f
C1071 cla0/cy/ci/y 0 4.76239f
C1072 cin 0 6.65031f
C1073 ld_s7/y 0 0.39693f
C1074 ld_s6/y 0 0.39693f
C1075 ld_s5/y 0 0.39693f
C1076 ld_s4/y 0 0.39693f
C1077 ld_s3/y 0 0.39693f
C1078 ld_cout/y 0 0.39693f
C1079 ld_s2/y 0 0.39693f
C1080 ld_s1/y 0 0.39693f
C1081 ld_s0/y 0 0.39693f
.ends base8_ext
