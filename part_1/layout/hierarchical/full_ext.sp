* extracted from Magic layout full.mag (SCN6M_DEEP, lambda=0.09um), parasitic C included
.subckt full_ext ain0 ain1 ain2 ain3 bin0 bin1 bin2 bin3 cinin clk q_s0 q_s1 q_s2 q_s3 q_cout a0 a1 a2 a3 b0 b1 b2 b3 cin s0 s1 s2 s3 cout vdd gnd
M1000 gnd clk fo_cout/a_0_11# gnd CMOSN w=0.9u l=0.18u
+  ad=0.2835p pd=1.53u as=0.648p ps=3.24u
M1001 fo_cout/a_19_11# fo_cout/a_14_44# vdd vdd CMOSP w=1.8u l=0.18u
+  ad=1.62p pd=3.6u as=0.567p ps=2.43u
M1002 fo_cout/a_14_44# fo_cout/a_0_11# cout gnd CMOSN w=0.9u l=0.18u
+  ad=0.7452p pd=2.7u as=0.648p ps=3.24u
M1003 q_cout fo_cout/a_32_11# gnd gnd CMOSN w=0.9u l=0.18u
+  ad=0.648p pd=3.24u as=0.2592p ps=1.53u
M1004 vdd clk fo_cout/a_0_11# vdd CMOSP w=1.8u l=0.18u
+  ad=0.567p pd=2.43u as=1.296p ps=5.04u
M1005 fo_cout/a_32_11# fo_cout/a_0_11# fo_cout/a_19_11# vdd CMOSP w=1.8u l=0.18u
+  ad=1.134p pd=3.6u as=1.62p ps=3.6u
M1006 q_cout fo_cout/a_32_11# vdd vdd CMOSP w=1.8u l=0.18u
+  ad=1.296p pd=5.04u as=0.5265p ps=2.43u
M1007 fo_cout/a_32_11# clk fo_cout/a_19_11# gnd CMOSN w=0.9u l=0.18u
+  ad=0.7452p pd=2.7u as=0.4455p ps=1.89u
M1008 fo_cout/a_129_11# clk fo_cout/a_14_44# gnd CMOSN w=0.45u l=0.18u
+  ad=0.405p pd=2.25u as=0.7452p ps=2.7u
M1009 fo_cout/a_54_11# clk fo_cout/a_32_11# vdd CMOSP w=0.9u l=0.18u
+  ad=0.4455p pd=1.89u as=1.134p ps=3.6u
M1010 fo_cout/a_129_11# fo_cout/a_0_11# fo_cout/a_14_44# vdd CMOSP w=0.9u l=0.18u
+  ad=0.4455p pd=1.89u as=1.134p ps=3.6u
M1011 fo_cout/a_14_44# clk cout vdd CMOSP w=1.8u l=0.18u
+  ad=1.134p pd=3.6u as=2.754p ps=6.66u
M1012 fo_cout/a_54_11# fo_cout/a_0_11# fo_cout/a_32_11# gnd CMOSN w=0.45u l=0.18u
+  ad=0.405p pd=2.25u as=0.7452p ps=2.7u
M1013 gnd fo_cout/a_19_11# fo_cout/a_129_11# gnd CMOSN w=0.45u l=0.18u
+  ad=0.243p pd=1.98u as=0.405p ps=2.25u
M1014 fo_cout/a_19_11# fo_cout/a_14_44# gnd gnd CMOSN w=0.9u l=0.18u
+  ad=0.4455p pd=1.89u as=0.2835p ps=1.53u
M1015 vdd q_cout fo_cout/a_54_11# vdd CMOSP w=0.9u l=0.18u
+  ad=0.5265p pd=2.43u as=0.4455p ps=1.89u
M1016 vdd fo_cout/a_19_11# fo_cout/a_129_11# vdd CMOSP w=0.9u l=0.18u
+  ad=0.486p pd=2.88u as=0.4455p ps=1.89u
M1017 gnd q_cout fo_cout/a_54_11# gnd CMOSN w=0.45u l=0.18u
+  ad=0.2592p pd=1.53u as=0.405p ps=2.25u
M1018 gnd clk fi_b0/a_0_11# gnd CMOSN w=0.9u l=0.18u
+  ad=50.41441p pd=0.26928m as=0.648p ps=3.24u
M1019 fi_b0/a_19_11# fi_b0/a_14_44# vdd vdd CMOSP w=1.8u l=0.18u
+  ad=3.24p pd=7.2u as=96.228p ps=0.4302m
M1020 fi_b0/a_14_44# fi_b0/a_0_11# bin0 gnd CMOSN w=0.9u l=0.18u
+  ad=1.4985p pd=5.4u as=0.648p ps=3.24u
M1021 b0 fi_b0/a_32_11# gnd gnd CMOSN w=0.9u l=0.18u
+  ad=1.3365p pd=7.2u as=0 ps=0
M1022 vdd clk fi_b0/a_0_11# vdd CMOSP w=1.8u l=0.18u
+  ad=0 pd=0 as=1.296p ps=5.04u
M1023 fi_b0/a_32_11# fi_b0/a_0_11# fi_b0/a_19_11# vdd CMOSP w=1.8u l=0.18u
+  ad=2.268p pd=7.2u as=0 ps=0
M1024 b0 fi_b0/a_32_11# vdd vdd CMOSP w=1.8u l=0.18u
+  ad=1.944p pd=8.28u as=0 ps=0
M1025 fi_b0/a_32_11# clk fi_b0/a_19_11# gnd CMOSN w=0.9u l=0.18u
+  ad=1.4985p pd=5.4u as=0.891p ps=3.78u
M1026 fi_b0/a_129_11# clk fi_b0/a_14_44# gnd CMOSN w=0.45u l=0.18u
+  ad=0.81p pd=4.5u as=0 ps=0
M1027 fi_b0/a_54_11# clk fi_b0/a_32_11# vdd CMOSP w=0.9u l=0.18u
+  ad=0.891p pd=3.78u as=0 ps=0
M1028 fi_b0/a_129_11# fi_b0/a_0_11# fi_b0/a_14_44# vdd CMOSP w=0.9u l=0.18u
+  ad=0.891p pd=3.78u as=2.268p ps=7.2u
M1029 fi_b0/a_14_44# clk bin0 vdd CMOSP w=1.8u l=0.18u
+  ad=0 pd=0 as=2.754p ps=6.66u
M1030 fi_b0/a_54_11# fi_b0/a_0_11# fi_b0/a_32_11# gnd CMOSN w=0.45u l=0.18u
+  ad=0.81p pd=4.5u as=0 ps=0
M1031 gnd fi_b0/a_19_11# fi_b0/a_129_11# gnd CMOSN w=0.45u l=0.18u
+  ad=0 pd=0 as=0 ps=0
M1032 fi_b0/a_19_11# fi_b0/a_14_44# gnd gnd CMOSN w=0.9u l=0.18u
+  ad=0 pd=0 as=0 ps=0
M1033 vdd b0 fi_b0/a_54_11# vdd CMOSP w=0.9u l=0.18u
+  ad=0 pd=0 as=0 ps=0
M1034 vdd fi_b0/a_19_11# fi_b0/a_129_11# vdd CMOSP w=0.9u l=0.18u
+  ad=0 pd=0 as=0 ps=0
M1035 gnd b0 fi_b0/a_54_11# gnd CMOSN w=0.45u l=0.18u
+  ad=0 pd=0 as=0 ps=0
M1036 ld_s0/y s0 gnd gnd CMOSN w=0.9u l=0.18u
+  ad=0.648p pd=3.24u as=0.486p ps=2.88u
M1037 ld_s0/y s0 vdd vdd CMOSP w=1.8u l=0.18u
+  ad=1.296p pd=5.04u as=0.972p ps=4.68u
M1038 gnd clk fi_b1/a_0_11# gnd CMOSN w=0.9u l=0.18u
+  ad=0 pd=0 as=0.648p ps=3.24u
M1039 fi_b1/a_19_11# fi_b1/a_14_44# vdd vdd CMOSP w=1.8u l=0.18u
+  ad=3.24p pd=7.2u as=0 ps=0
M1040 fi_b1/a_14_44# fi_b1/a_0_11# bin1 gnd CMOSN w=0.9u l=0.18u
+  ad=1.4985p pd=5.4u as=0.648p ps=3.24u
M1041 b1 fi_b1/a_32_11# gnd gnd CMOSN w=0.9u l=0.18u
+  ad=1.3365p pd=7.2u as=0 ps=0
M1042 vdd clk fi_b1/a_0_11# vdd CMOSP w=1.8u l=0.18u
+  ad=0 pd=0 as=1.296p ps=5.04u
M1043 fi_b1/a_32_11# fi_b1/a_0_11# fi_b1/a_19_11# vdd CMOSP w=1.8u l=0.18u
+  ad=2.268p pd=7.2u as=0 ps=0
M1044 b1 fi_b1/a_32_11# vdd vdd CMOSP w=1.8u l=0.18u
+  ad=1.944p pd=8.28u as=0 ps=0
M1045 fi_b1/a_32_11# clk fi_b1/a_19_11# gnd CMOSN w=0.9u l=0.18u
+  ad=1.4985p pd=5.4u as=0.891p ps=3.78u
M1046 fi_b1/a_129_11# clk fi_b1/a_14_44# gnd CMOSN w=0.45u l=0.18u
+  ad=0.81p pd=4.5u as=0 ps=0
M1047 fi_b1/a_54_11# clk fi_b1/a_32_11# vdd CMOSP w=0.9u l=0.18u
+  ad=0.891p pd=3.78u as=0 ps=0
M1048 fi_b1/a_129_11# fi_b1/a_0_11# fi_b1/a_14_44# vdd CMOSP w=0.9u l=0.18u
+  ad=0.891p pd=3.78u as=2.268p ps=7.2u
M1049 fi_b1/a_14_44# clk bin1 vdd CMOSP w=1.8u l=0.18u
+  ad=0 pd=0 as=2.754p ps=6.66u
M1050 fi_b1/a_54_11# fi_b1/a_0_11# fi_b1/a_32_11# gnd CMOSN w=0.45u l=0.18u
+  ad=0.81p pd=4.5u as=0 ps=0
M1051 gnd fi_b1/a_19_11# fi_b1/a_129_11# gnd CMOSN w=0.45u l=0.18u
+  ad=0 pd=0 as=0 ps=0
M1052 fi_b1/a_19_11# fi_b1/a_14_44# gnd gnd CMOSN w=0.9u l=0.18u
+  ad=0 pd=0 as=0 ps=0
M1053 vdd b1 fi_b1/a_54_11# vdd CMOSP w=0.9u l=0.18u
+  ad=0 pd=0 as=0 ps=0
M1054 vdd fi_b1/a_19_11# fi_b1/a_129_11# vdd CMOSP w=0.9u l=0.18u
+  ad=0 pd=0 as=0 ps=0
M1055 gnd b1 fi_b1/a_54_11# gnd CMOSN w=0.45u l=0.18u
+  ad=0 pd=0 as=0 ps=0
M1056 gnd clk fi_a0/a_0_11# gnd CMOSN w=0.9u l=0.18u
+  ad=0 pd=0 as=0.648p ps=3.24u
M1057 fi_a0/a_19_11# fi_a0/a_14_44# vdd vdd CMOSP w=1.8u l=0.18u
+  ad=3.24p pd=7.2u as=0 ps=0
M1058 fi_a0/a_14_44# fi_a0/a_0_11# ain0 gnd CMOSN w=0.9u l=0.18u
+  ad=1.4985p pd=5.4u as=0.648p ps=3.24u
M1059 a0 fi_a0/a_32_11# gnd gnd CMOSN w=0.9u l=0.18u
+  ad=0.648p pd=3.24u as=0 ps=0
M1060 vdd clk fi_a0/a_0_11# vdd CMOSP w=1.8u l=0.18u
+  ad=0 pd=0 as=1.296p ps=5.04u
M1061 fi_a0/a_32_11# fi_a0/a_0_11# fi_a0/a_19_11# vdd CMOSP w=1.8u l=0.18u
+  ad=2.268p pd=7.2u as=0 ps=0
M1062 a0 fi_a0/a_32_11# vdd vdd CMOSP w=1.8u l=0.18u
+  ad=1.296p pd=5.04u as=0 ps=0
M1063 fi_a0/a_32_11# clk fi_a0/a_19_11# gnd CMOSN w=0.9u l=0.18u
+  ad=1.4985p pd=5.4u as=0.891p ps=3.78u
M1064 fi_a0/a_129_11# clk fi_a0/a_14_44# gnd CMOSN w=0.45u l=0.18u
+  ad=0.81p pd=4.5u as=0 ps=0
M1065 fi_a0/a_54_11# clk fi_a0/a_32_11# vdd CMOSP w=0.9u l=0.18u
+  ad=0.891p pd=3.78u as=0 ps=0
M1066 fi_a0/a_129_11# fi_a0/a_0_11# fi_a0/a_14_44# vdd CMOSP w=0.9u l=0.18u
+  ad=0.891p pd=3.78u as=2.268p ps=7.2u
M1067 fi_a0/a_14_44# clk ain0 vdd CMOSP w=1.8u l=0.18u
+  ad=0 pd=0 as=2.754p ps=6.66u
M1068 fi_a0/a_54_11# fi_a0/a_0_11# fi_a0/a_32_11# gnd CMOSN w=0.45u l=0.18u
+  ad=0.81p pd=4.5u as=0 ps=0
M1069 gnd fi_a0/a_19_11# fi_a0/a_129_11# gnd CMOSN w=0.45u l=0.18u
+  ad=0 pd=0 as=0 ps=0
M1070 fi_a0/a_19_11# fi_a0/a_14_44# gnd gnd CMOSN w=0.9u l=0.18u
+  ad=0 pd=0 as=0 ps=0
M1071 vdd a0 fi_a0/a_54_11# vdd CMOSP w=0.9u l=0.18u
+  ad=0 pd=0 as=0 ps=0
M1072 vdd fi_a0/a_19_11# fi_a0/a_129_11# vdd CMOSP w=0.9u l=0.18u
+  ad=0 pd=0 as=0 ps=0
M1073 gnd a0 fi_a0/a_54_11# gnd CMOSN w=0.45u l=0.18u
+  ad=0 pd=0 as=0 ps=0
M1074 ld_s1/y s1 gnd gnd CMOSN w=0.9u l=0.18u
+  ad=0.648p pd=3.24u as=0 ps=0
M1075 ld_s1/y s1 vdd vdd CMOSP w=1.8u l=0.18u
+  ad=1.296p pd=5.04u as=0 ps=0
M1076 gnd clk fi_b2/a_0_11# gnd CMOSN w=0.9u l=0.18u
+  ad=0 pd=0 as=0.648p ps=3.24u
M1077 fi_b2/a_19_11# fi_b2/a_14_44# vdd vdd CMOSP w=1.8u l=0.18u
+  ad=3.24p pd=7.2u as=0 ps=0
M1078 fi_b2/a_14_44# fi_b2/a_0_11# bin2 gnd CMOSN w=0.9u l=0.18u
+  ad=1.4985p pd=5.4u as=0.648p ps=3.24u
M1079 b2 fi_b2/a_32_11# gnd gnd CMOSN w=0.9u l=0.18u
+  ad=1.3365p pd=7.2u as=0 ps=0
M1080 vdd clk fi_b2/a_0_11# vdd CMOSP w=1.8u l=0.18u
+  ad=0 pd=0 as=1.296p ps=5.04u
M1081 fi_b2/a_32_11# fi_b2/a_0_11# fi_b2/a_19_11# vdd CMOSP w=1.8u l=0.18u
+  ad=2.268p pd=7.2u as=0 ps=0
M1082 b2 fi_b2/a_32_11# vdd vdd CMOSP w=1.8u l=0.18u
+  ad=1.944p pd=8.28u as=0 ps=0
M1083 fi_b2/a_32_11# clk fi_b2/a_19_11# gnd CMOSN w=0.9u l=0.18u
+  ad=1.4985p pd=5.4u as=0.891p ps=3.78u
M1084 fi_b2/a_129_11# clk fi_b2/a_14_44# gnd CMOSN w=0.45u l=0.18u
+  ad=0.81p pd=4.5u as=0 ps=0
M1085 fi_b2/a_54_11# clk fi_b2/a_32_11# vdd CMOSP w=0.9u l=0.18u
+  ad=0.891p pd=3.78u as=0 ps=0
M1086 fi_b2/a_129_11# fi_b2/a_0_11# fi_b2/a_14_44# vdd CMOSP w=0.9u l=0.18u
+  ad=0.891p pd=3.78u as=2.268p ps=7.2u
M1087 fi_b2/a_14_44# clk bin2 vdd CMOSP w=1.8u l=0.18u
+  ad=0 pd=0 as=2.754p ps=6.66u
M1088 fi_b2/a_54_11# fi_b2/a_0_11# fi_b2/a_32_11# gnd CMOSN w=0.45u l=0.18u
+  ad=0.81p pd=4.5u as=0 ps=0
M1089 gnd fi_b2/a_19_11# fi_b2/a_129_11# gnd CMOSN w=0.45u l=0.18u
+  ad=0 pd=0 as=0 ps=0
M1090 fi_b2/a_19_11# fi_b2/a_14_44# gnd gnd CMOSN w=0.9u l=0.18u
+  ad=0 pd=0 as=0 ps=0
M1091 vdd b2 fi_b2/a_54_11# vdd CMOSP w=0.9u l=0.18u
+  ad=0 pd=0 as=0 ps=0
M1092 vdd fi_b2/a_19_11# fi_b2/a_129_11# vdd CMOSP w=0.9u l=0.18u
+  ad=0 pd=0 as=0 ps=0
M1093 gnd b2 fi_b2/a_54_11# gnd CMOSN w=0.45u l=0.18u
+  ad=0 pd=0 as=0 ps=0
M1094 gnd clk fi_a1/a_0_11# gnd CMOSN w=0.9u l=0.18u
+  ad=0 pd=0 as=0.648p ps=3.24u
M1095 fi_a1/a_19_11# fi_a1/a_14_44# vdd vdd CMOSP w=1.8u l=0.18u
+  ad=3.24p pd=7.2u as=0 ps=0
M1096 fi_a1/a_14_44# fi_a1/a_0_11# ain1 gnd CMOSN w=0.9u l=0.18u
+  ad=1.4985p pd=5.4u as=0.648p ps=3.24u
M1097 a1 fi_a1/a_32_11# gnd gnd CMOSN w=0.9u l=0.18u
+  ad=0.648p pd=3.24u as=0 ps=0
M1098 vdd clk fi_a1/a_0_11# vdd CMOSP w=1.8u l=0.18u
+  ad=0 pd=0 as=1.296p ps=5.04u
M1099 fi_a1/a_32_11# fi_a1/a_0_11# fi_a1/a_19_11# vdd CMOSP w=1.8u l=0.18u
+  ad=2.268p pd=7.2u as=0 ps=0
M1100 a1 fi_a1/a_32_11# vdd vdd CMOSP w=1.8u l=0.18u
+  ad=1.296p pd=5.04u as=0 ps=0
M1101 fi_a1/a_32_11# clk fi_a1/a_19_11# gnd CMOSN w=0.9u l=0.18u
+  ad=1.4985p pd=5.4u as=0.891p ps=3.78u
M1102 fi_a1/a_129_11# clk fi_a1/a_14_44# gnd CMOSN w=0.45u l=0.18u
+  ad=0.81p pd=4.5u as=0 ps=0
M1103 fi_a1/a_54_11# clk fi_a1/a_32_11# vdd CMOSP w=0.9u l=0.18u
+  ad=0.891p pd=3.78u as=0 ps=0
M1104 fi_a1/a_129_11# fi_a1/a_0_11# fi_a1/a_14_44# vdd CMOSP w=0.9u l=0.18u
+  ad=0.891p pd=3.78u as=2.268p ps=7.2u
M1105 fi_a1/a_14_44# clk ain1 vdd CMOSP w=1.8u l=0.18u
+  ad=0 pd=0 as=2.754p ps=6.66u
M1106 fi_a1/a_54_11# fi_a1/a_0_11# fi_a1/a_32_11# gnd CMOSN w=0.45u l=0.18u
+  ad=0.81p pd=4.5u as=0 ps=0
M1107 gnd fi_a1/a_19_11# fi_a1/a_129_11# gnd CMOSN w=0.45u l=0.18u
+  ad=0 pd=0 as=0 ps=0
M1108 fi_a1/a_19_11# fi_a1/a_14_44# gnd gnd CMOSN w=0.9u l=0.18u
+  ad=0 pd=0 as=0 ps=0
M1109 vdd a1 fi_a1/a_54_11# vdd CMOSP w=0.9u l=0.18u
+  ad=0 pd=0 as=0 ps=0
M1110 vdd fi_a1/a_19_11# fi_a1/a_129_11# vdd CMOSP w=0.9u l=0.18u
+  ad=0 pd=0 as=0 ps=0
M1111 gnd a1 fi_a1/a_54_11# gnd CMOSN w=0.45u l=0.18u
+  ad=0 pd=0 as=0 ps=0
M1112 ld_s2/y s2 gnd gnd CMOSN w=0.9u l=0.18u
+  ad=0.648p pd=3.24u as=0 ps=0
M1113 ld_s2/y s2 vdd vdd CMOSP w=1.8u l=0.18u
+  ad=1.296p pd=5.04u as=0 ps=0
M1114 ld_cout/y cout gnd gnd CMOSN w=0.9u l=0.18u
+  ad=0.648p pd=3.24u as=0 ps=0
M1115 ld_cout/y cout vdd vdd CMOSP w=1.8u l=0.18u
+  ad=1.296p pd=5.04u as=0 ps=0
M1116 gnd clk fi_b3/a_0_11# gnd CMOSN w=0.9u l=0.18u
+  ad=0 pd=0 as=0.648p ps=3.24u
M1117 fi_b3/a_19_11# fi_b3/a_14_44# vdd vdd CMOSP w=1.8u l=0.18u
+  ad=3.24p pd=7.2u as=0 ps=0
M1118 fi_b3/a_14_44# fi_b3/a_0_11# bin3 gnd CMOSN w=0.9u l=0.18u
+  ad=1.4985p pd=5.4u as=0.648p ps=3.24u
M1119 b3 fi_b3/a_32_11# gnd gnd CMOSN w=0.9u l=0.18u
+  ad=1.3365p pd=7.2u as=0 ps=0
M1120 vdd clk fi_b3/a_0_11# vdd CMOSP w=1.8u l=0.18u
+  ad=0 pd=0 as=1.296p ps=5.04u
M1121 fi_b3/a_32_11# fi_b3/a_0_11# fi_b3/a_19_11# vdd CMOSP w=1.8u l=0.18u
+  ad=2.268p pd=7.2u as=0 ps=0
M1122 b3 fi_b3/a_32_11# vdd vdd CMOSP w=1.8u l=0.18u
+  ad=1.944p pd=8.28u as=0 ps=0
M1123 fi_b3/a_32_11# clk fi_b3/a_19_11# gnd CMOSN w=0.9u l=0.18u
+  ad=1.4985p pd=5.4u as=0.891p ps=3.78u
M1124 fi_b3/a_129_11# clk fi_b3/a_14_44# gnd CMOSN w=0.45u l=0.18u
+  ad=0.81p pd=4.5u as=0 ps=0
M1125 fi_b3/a_54_11# clk fi_b3/a_32_11# vdd CMOSP w=0.9u l=0.18u
+  ad=0.891p pd=3.78u as=0 ps=0
M1126 fi_b3/a_129_11# fi_b3/a_0_11# fi_b3/a_14_44# vdd CMOSP w=0.9u l=0.18u
+  ad=0.891p pd=3.78u as=2.268p ps=7.2u
M1127 fi_b3/a_14_44# clk bin3 vdd CMOSP w=1.8u l=0.18u
+  ad=0 pd=0 as=2.754p ps=6.66u
M1128 fi_b3/a_54_11# fi_b3/a_0_11# fi_b3/a_32_11# gnd CMOSN w=0.45u l=0.18u
+  ad=0.81p pd=4.5u as=0 ps=0
M1129 gnd fi_b3/a_19_11# fi_b3/a_129_11# gnd CMOSN w=0.45u l=0.18u
+  ad=0 pd=0 as=0 ps=0
M1130 fi_b3/a_19_11# fi_b3/a_14_44# gnd gnd CMOSN w=0.9u l=0.18u
+  ad=0 pd=0 as=0 ps=0
M1131 vdd b3 fi_b3/a_54_11# vdd CMOSP w=0.9u l=0.18u
+  ad=0 pd=0 as=0 ps=0
M1132 vdd fi_b3/a_19_11# fi_b3/a_129_11# vdd CMOSP w=0.9u l=0.18u
+  ad=0 pd=0 as=0 ps=0
M1133 gnd b3 fi_b3/a_54_11# gnd CMOSN w=0.45u l=0.18u
+  ad=0 pd=0 as=0 ps=0
M1134 gnd clk fi_a2/a_0_11# gnd CMOSN w=0.9u l=0.18u
+  ad=0 pd=0 as=0.648p ps=3.24u
M1135 fi_a2/a_19_11# fi_a2/a_14_44# vdd vdd CMOSP w=1.8u l=0.18u
+  ad=3.24p pd=7.2u as=0 ps=0
M1136 fi_a2/a_14_44# fi_a2/a_0_11# ain2 gnd CMOSN w=0.9u l=0.18u
+  ad=1.4985p pd=5.4u as=0.648p ps=3.24u
M1137 a2 fi_a2/a_32_11# gnd gnd CMOSN w=0.9u l=0.18u
+  ad=0.648p pd=3.24u as=0 ps=0
M1138 vdd clk fi_a2/a_0_11# vdd CMOSP w=1.8u l=0.18u
+  ad=0 pd=0 as=1.296p ps=5.04u
M1139 fi_a2/a_32_11# fi_a2/a_0_11# fi_a2/a_19_11# vdd CMOSP w=1.8u l=0.18u
+  ad=2.268p pd=7.2u as=0 ps=0
M1140 a2 fi_a2/a_32_11# vdd vdd CMOSP w=1.8u l=0.18u
+  ad=1.296p pd=5.04u as=0 ps=0
M1141 fi_a2/a_32_11# clk fi_a2/a_19_11# gnd CMOSN w=0.9u l=0.18u
+  ad=1.4985p pd=5.4u as=0.891p ps=3.78u
M1142 fi_a2/a_129_11# clk fi_a2/a_14_44# gnd CMOSN w=0.45u l=0.18u
+  ad=0.81p pd=4.5u as=0 ps=0
M1143 fi_a2/a_54_11# clk fi_a2/a_32_11# vdd CMOSP w=0.9u l=0.18u
+  ad=0.891p pd=3.78u as=0 ps=0
M1144 fi_a2/a_129_11# fi_a2/a_0_11# fi_a2/a_14_44# vdd CMOSP w=0.9u l=0.18u
+  ad=0.891p pd=3.78u as=2.268p ps=7.2u
M1145 fi_a2/a_14_44# clk ain2 vdd CMOSP w=1.8u l=0.18u
+  ad=0 pd=0 as=2.754p ps=6.66u
M1146 fi_a2/a_54_11# fi_a2/a_0_11# fi_a2/a_32_11# gnd CMOSN w=0.45u l=0.18u
+  ad=0.81p pd=4.5u as=0 ps=0
M1147 gnd fi_a2/a_19_11# fi_a2/a_129_11# gnd CMOSN w=0.45u l=0.18u
+  ad=0 pd=0 as=0 ps=0
M1148 fi_a2/a_19_11# fi_a2/a_14_44# gnd gnd CMOSN w=0.9u l=0.18u
+  ad=0 pd=0 as=0 ps=0
M1149 vdd a2 fi_a2/a_54_11# vdd CMOSP w=0.9u l=0.18u
+  ad=0 pd=0 as=0 ps=0
M1150 vdd fi_a2/a_19_11# fi_a2/a_129_11# vdd CMOSP w=0.9u l=0.18u
+  ad=0 pd=0 as=0 ps=0
M1151 gnd a2 fi_a2/a_54_11# gnd CMOSN w=0.45u l=0.18u
+  ad=0 pd=0 as=0 ps=0
M1152 ld_s3/y s3 gnd gnd CMOSN w=0.9u l=0.18u
+  ad=0.648p pd=3.24u as=0 ps=0
M1153 ld_s3/y s3 vdd vdd CMOSP w=1.8u l=0.18u
+  ad=1.296p pd=5.04u as=0 ps=0
M1154 gnd clk fi_a3/a_0_11# gnd CMOSN w=0.9u l=0.18u
+  ad=0 pd=0 as=0.648p ps=3.24u
M1155 fi_a3/a_19_11# fi_a3/a_14_44# vdd vdd CMOSP w=1.8u l=0.18u
+  ad=3.24p pd=7.2u as=0 ps=0
M1156 fi_a3/a_14_44# fi_a3/a_0_11# ain3 gnd CMOSN w=0.9u l=0.18u
+  ad=1.4985p pd=5.4u as=0.648p ps=3.24u
M1157 a3 fi_a3/a_32_11# gnd gnd CMOSN w=0.9u l=0.18u
+  ad=0.648p pd=3.24u as=0 ps=0
M1158 vdd clk fi_a3/a_0_11# vdd CMOSP w=1.8u l=0.18u
+  ad=0 pd=0 as=1.296p ps=5.04u
M1159 fi_a3/a_32_11# fi_a3/a_0_11# fi_a3/a_19_11# vdd CMOSP w=1.8u l=0.18u
+  ad=2.268p pd=7.2u as=0 ps=0
M1160 a3 fi_a3/a_32_11# vdd vdd CMOSP w=1.8u l=0.18u
+  ad=1.296p pd=5.04u as=0 ps=0
M1161 fi_a3/a_32_11# clk fi_a3/a_19_11# gnd CMOSN w=0.9u l=0.18u
+  ad=1.4985p pd=5.4u as=0.891p ps=3.78u
M1162 fi_a3/a_129_11# clk fi_a3/a_14_44# gnd CMOSN w=0.45u l=0.18u
+  ad=0.81p pd=4.5u as=0 ps=0
M1163 fi_a3/a_54_11# clk fi_a3/a_32_11# vdd CMOSP w=0.9u l=0.18u
+  ad=0.891p pd=3.78u as=0 ps=0
M1164 fi_a3/a_129_11# fi_a3/a_0_11# fi_a3/a_14_44# vdd CMOSP w=0.9u l=0.18u
+  ad=0.891p pd=3.78u as=2.268p ps=7.2u
M1165 fi_a3/a_14_44# clk ain3 vdd CMOSP w=1.8u l=0.18u
+  ad=0 pd=0 as=2.754p ps=6.66u
M1166 fi_a3/a_54_11# fi_a3/a_0_11# fi_a3/a_32_11# gnd CMOSN w=0.45u l=0.18u
+  ad=0.81p pd=4.5u as=0 ps=0
M1167 gnd fi_a3/a_19_11# fi_a3/a_129_11# gnd CMOSN w=0.45u l=0.18u
+  ad=0 pd=0 as=0 ps=0
M1168 fi_a3/a_19_11# fi_a3/a_14_44# gnd gnd CMOSN w=0.9u l=0.18u
+  ad=0 pd=0 as=0 ps=0
M1169 vdd a3 fi_a3/a_54_11# vdd CMOSP w=0.9u l=0.18u
+  ad=0 pd=0 as=0 ps=0
M1170 vdd fi_a3/a_19_11# fi_a3/a_129_11# vdd CMOSP w=0.9u l=0.18u
+  ad=0 pd=0 as=0 ps=0
M1171 gnd a3 fi_a3/a_54_11# gnd CMOSN w=0.45u l=0.18u
+  ad=0 pd=0 as=0 ps=0
M1172 cla/cy/ci/y cin gnd gnd CMOSN w=0.9u l=0.18u
+  ad=0.648p pd=3.24u as=0 ps=0
M1173 cla/cy/ci/y cin vdd vdd CMOSP w=1.8u l=0.18u
+  ad=1.296p pd=5.04u as=0 ps=0
M1174 cla/cy/c1/a_19_82# cla/pg/tn0 vdd vdd CMOSP w=3.6u l=0.18u
+  ad=1.134p pd=4.23u as=1.053p ps=4.23u
M1175 cla/cy/c1/a_10_11# cla/pg/gn0 cla/sm/c1 gnd CMOSN w=1.8u l=0.18u
+  ad=0.567p pd=2.43u as=1.296p ps=5.04u
M1176 cla/cy/c1/a_10_11# cla/cy/ci/y gnd gnd CMOSN w=1.8u l=0.18u
+  ad=0.972p pd=4.68u as=0.567p ps=2.43u
M1177 cla/sm/c1 cla/cy/ci/y cla/cy/c1/a_19_82# vdd CMOSP w=3.6u l=0.18u
+  ad=4.536p pd=9.72u as=1.134p ps=4.23u
M1178 vdd cla/pg/gn0 cla/sm/c1 vdd CMOSP w=1.8u l=0.18u
+  ad=1.053p pd=4.23u as=1.296p ps=5.04u
M1179 gnd cla/pg/tn0 cla/cy/c1/a_10_11# gnd CMOSN w=1.8u l=0.18u
+  ad=0.567p pd=2.43u as=0.567p ps=2.43u
M1180 cla/cy/c2/a_19_130# cla/pg/tn1 vdd vdd CMOSP w=3.6u l=0.18u
+  ad=1.134p pd=4.23u as=1.053p ps=4.23u
M1181 cla/cy/c2/a_10_11# cla/pg/gn1 cla/sm/c2 gnd CMOSN w=2.7u l=0.18u
+  ad=0.8505p pd=3.33u as=1.944p ps=6.84u
M1182 cla/cy/c2/a_10_11# cla/pg/gn0 cla/cy/c2/a_19_11# gnd CMOSN w=2.7u l=0.18u
+  ad=1.458p pd=6.48u as=0.8505p ps=3.33u
M1183 vdd cla/pg/gn1 cla/sm/c2 vdd CMOSP w=1.8u l=0.18u
+  ad=1.053p pd=4.23u as=1.296p ps=5.04u
M1184 cla/cy/c2/a_19_11# cla/cy/ci/y gnd gnd CMOSN w=2.7u l=0.18u
+  ad=1.458p pd=6.48u as=0.8505p ps=3.33u
M1185 cla/cy/c2/a_63_110# cla/pg/tn0 cla/cy/c2/a_54_110# vdd CMOSP w=5.4u l=0.18u
+  ad=1.701p pd=6.03u as=1.701p ps=6.03u
M1186 cla/sm/c2 cla/pg/gn0 cla/cy/c2/a_19_130# vdd CMOSP w=3.6u l=0.18u
+  ad=4.536p pd=9.72u as=1.134p ps=4.23u
M1187 cla/cy/c2/a_54_110# cla/pg/tn1 vdd vdd CMOSP w=5.4u l=0.18u
+  ad=1.701p pd=6.03u as=2.916p ps=11.88u
M1188 cla/cy/c2/a_19_11# cla/pg/tn1 gnd gnd CMOSN w=2.7u l=0.18u
+  ad=0.8505p pd=3.33u as=1.458p ps=6.48u
M1189 cla/cy/c2/a_19_11# cla/pg/tn1 cla/cy/c2/a_10_11# gnd CMOSN w=2.7u l=0.18u
+  ad=0.8505p pd=3.33u as=0.8505p ps=3.33u
M1190 cla/sm/c2 cla/cy/ci/y cla/cy/c2/a_63_110# vdd CMOSP w=5.4u l=0.18u
+  ad=6.804p pd=13.32u as=1.701p ps=6.03u
M1191 gnd cla/pg/tn0 cla/cy/c2/a_19_11# gnd CMOSN w=2.7u l=0.18u
+  ad=0.8505p pd=3.33u as=0.8505p ps=3.33u
M1192 cla/cy/c4/e cla/sm/c2 gnd gnd CMOSN w=0.9u l=0.18u
+  ad=0.648p pd=3.24u as=0 ps=0
M1193 cla/cy/c4/e cla/sm/c2 vdd vdd CMOSP w=1.8u l=0.18u
+  ad=1.296p pd=5.04u as=0 ps=0
M1194 cla/cy/c3/e cla/sm/c1 gnd gnd CMOSN w=0.9u l=0.18u
+  ad=0.648p pd=3.24u as=0 ps=0
M1195 cla/cy/c3/e cla/sm/c1 vdd vdd CMOSP w=1.8u l=0.18u
+  ad=1.296p pd=5.04u as=0 ps=0
M1196 cla/cy/c3/a_19_130# cla/pg/tn2 vdd vdd CMOSP w=3.6u l=0.18u
+  ad=2.268p pd=8.46u as=0 ps=0
M1197 cla/cy/c3/a_10_11# cla/pg/gn2 cla/sm/c3 gnd CMOSN w=2.7u l=0.18u
+  ad=3.159p pd=13.14u as=3.321p ps=11.7u
M1198 cla/cy/c3/a_10_11# cla/pg/gn1 cla/cy/c3/a_19_11# gnd CMOSN w=2.7u l=0.18u
+  ad=0 pd=0 as=4.86p ps=19.8u
M1199 vdd cla/pg/gn2 cla/sm/c3 vdd CMOSP w=1.8u l=0.18u
+  ad=0 pd=0 as=13.932p ps=33.12u
M1200 cla/cy/c3/a_19_11# cla/cy/c3/e gnd gnd CMOSN w=2.7u l=0.18u
+  ad=0 pd=0 as=0 ps=0
M1201 cla/cy/c3/a_63_110# cla/pg/tn1 cla/cy/c3/a_54_110# vdd CMOSP w=5.4u l=0.18u
+  ad=3.402p pd=12.06u as=3.402p ps=12.06u
M1202 cla/sm/c3 cla/pg/gn1 cla/cy/c3/a_19_130# vdd CMOSP w=3.6u l=0.18u
+  ad=0 pd=0 as=0 ps=0
M1203 cla/cy/c3/a_54_110# cla/pg/tn2 vdd vdd CMOSP w=5.4u l=0.18u
+  ad=0 pd=0 as=0 ps=0
M1204 cla/cy/c3/a_19_11# cla/pg/tn2 gnd gnd CMOSN w=2.7u l=0.18u
+  ad=0 pd=0 as=0 ps=0
M1205 cla/cy/c3/a_19_11# cla/pg/tn2 cla/cy/c3/a_10_11# gnd CMOSN w=2.7u l=0.18u
+  ad=0 pd=0 as=0 ps=0
M1206 cla/sm/c3 cla/cy/c3/e cla/cy/c3/a_63_110# vdd CMOSP w=5.4u l=0.18u
+  ad=0 pd=0 as=0 ps=0
M1207 gnd cla/pg/tn1 cla/cy/c3/a_19_11# gnd CMOSN w=2.7u l=0.18u
+  ad=0 pd=0 as=0 ps=0
M1208 cla/cy/c4/a_19_130# cla/pg/tn3 vdd vdd CMOSP w=3.6u l=0.18u
+  ad=2.268p pd=8.46u as=0 ps=0
M1209 cla/cy/c4/a_10_11# cla/pg/gn3 cout gnd CMOSN w=2.7u l=0.18u
+  ad=3.159p pd=13.14u as=2.592p ps=10.08u
M1210 cla/cy/c4/a_10_11# cla/pg/gn2 cla/cy/c4/a_19_11# gnd CMOSN w=2.7u l=0.18u
+  ad=0 pd=0 as=4.86p ps=19.8u
M1211 vdd cla/pg/gn3 cout vdd CMOSP w=1.8u l=0.18u
+  ad=0 pd=0 as=15.39p ps=34.74u
M1212 cla/cy/c4/a_19_11# cla/cy/c4/e gnd gnd CMOSN w=2.7u l=0.18u
+  ad=0 pd=0 as=0 ps=0
M1213 cla/cy/c4/a_63_110# cla/pg/tn2 cla/cy/c4/a_54_110# vdd CMOSP w=5.4u l=0.18u
+  ad=3.402p pd=12.06u as=3.402p ps=12.06u
M1214 cout cla/pg/gn2 cla/cy/c4/a_19_130# vdd CMOSP w=3.6u l=0.18u
+  ad=0 pd=0 as=0 ps=0
M1215 cla/cy/c4/a_54_110# cla/pg/tn3 vdd vdd CMOSP w=5.4u l=0.18u
+  ad=0 pd=0 as=0 ps=0
M1216 cla/cy/c4/a_19_11# cla/pg/tn3 gnd gnd CMOSN w=2.7u l=0.18u
+  ad=0 pd=0 as=0 ps=0
M1217 cla/cy/c4/a_19_11# cla/pg/tn3 cla/cy/c4/a_10_11# gnd CMOSN w=2.7u l=0.18u
+  ad=0 pd=0 as=0 ps=0
M1218 cout cla/cy/c4/e cla/cy/c4/a_63_110# vdd CMOSP w=5.4u l=0.18u
+  ad=0 pd=0 as=0 ps=0
M1219 gnd cla/pg/tn2 cla/cy/c4/a_19_11# gnd CMOSN w=2.7u l=0.18u
+  ad=0 pd=0 as=0 ps=0
M1220 gnd a0 cla/pg/px0/a_0_11# gnd CMOSN w=0.27u l=0.18u
+  ad=0.1053p pd=0.99u as=0.2349p ps=2.16u
M1221 b0 cla/pg/px0/a_0_11# cla/pg/px0/a_32_11# vdd CMOSP w=0.9u l=0.18u
+  ad=0.648p pd=3.24u as=0.81p ps=2.7u
M1222 vdd a0 cla/pg/px0/a_0_11# vdd CMOSP w=0.45u l=0.18u
+  ad=0.1377p pd=1.08u as=0.324p ps=2.34u
M1223 cla/pg/px0/a_32_11# a0 cla/pg/px0/a_19_11# vdd CMOSP w=0.9u l=0.18u
+  ad=0.81p pd=2.7u as=0.7452p ps=2.7u
M1224 cla/sm/p0 cla/pg/px0/a_32_11# gnd gnd CMOSN w=0.45u l=0.18u
+  ad=0.324p pd=2.34u as=0.243p ps=1.98u
M1225 cla/pg/px0/a_32_11# cla/pg/px0/a_0_11# cla/pg/px0/a_19_11# gnd CMOSN w=0.45u l=0.18u
+  ad=0.405p pd=2.25u as=0.1944p ps=1.44u
M1226 cla/sm/p0 cla/pg/px0/a_32_11# vdd vdd CMOSP w=0.9u l=0.18u
+  ad=0.648p pd=3.24u as=0.486p ps=2.88u
M1227 b0 a0 cla/pg/px0/a_32_11# gnd CMOSN w=0.45u l=0.18u
+  ad=0.6885p pd=3.96u as=0.405p ps=2.25u
M1228 cla/pg/px0/a_19_11# b0 gnd gnd CMOSN w=0.27u l=0.18u
+  ad=0.1944p pd=1.44u as=0.1053p ps=0.99u
M1229 cla/pg/px0/a_19_11# b0 vdd vdd CMOSP w=0.45u l=0.18u
+  ad=0.7452p pd=2.7u as=0.1377p ps=1.08u
M1230 gnd a1 cla/pg/px1/a_0_11# gnd CMOSN w=0.27u l=0.18u
+  ad=0 pd=0 as=0.2349p ps=2.16u
M1231 b1 cla/pg/px1/a_0_11# cla/pg/px1/a_32_11# vdd CMOSP w=0.9u l=0.18u
+  ad=0 pd=0 as=1.62p ps=5.4u
M1232 vdd a1 cla/pg/px1/a_0_11# vdd CMOSP w=0.45u l=0.18u
+  ad=0 pd=0 as=0.324p ps=2.34u
M1233 cla/pg/px1/a_32_11# a1 cla/pg/px1/a_19_11# vdd CMOSP w=0.9u l=0.18u
+  ad=0 pd=0 as=1.4985p ps=5.4u
M1234 cla/sm/p1 cla/pg/px1/a_32_11# gnd gnd CMOSN w=0.45u l=0.18u
+  ad=0.324p pd=2.34u as=0 ps=0
M1235 cla/pg/px1/a_32_11# cla/pg/px1/a_0_11# cla/pg/px1/a_19_11# gnd CMOSN w=0.45u l=0.18u
+  ad=0.81p pd=4.5u as=0.3969p ps=2.88u
M1236 cla/sm/p1 cla/pg/px1/a_32_11# vdd vdd CMOSP w=0.9u l=0.18u
+  ad=0.648p pd=3.24u as=0 ps=0
M1237 b1 a1 cla/pg/px1/a_32_11# gnd CMOSN w=0.45u l=0.18u
+  ad=0 pd=0 as=0 ps=0
M1238 cla/pg/px1/a_19_11# b1 gnd gnd CMOSN w=0.27u l=0.18u
+  ad=0 pd=0 as=0 ps=0
M1239 cla/pg/px1/a_19_11# b1 vdd vdd CMOSP w=0.45u l=0.18u
+  ad=0 pd=0 as=0 ps=0
M1240 gnd a2 cla/pg/px2/a_0_11# gnd CMOSN w=0.27u l=0.18u
+  ad=0 pd=0 as=0.2349p ps=2.16u
M1241 b2 cla/pg/px2/a_0_11# cla/pg/px2/a_32_11# vdd CMOSP w=0.9u l=0.18u
+  ad=0 pd=0 as=1.62p ps=5.4u
M1242 vdd a2 cla/pg/px2/a_0_11# vdd CMOSP w=0.45u l=0.18u
+  ad=0 pd=0 as=0.324p ps=2.34u
M1243 cla/pg/px2/a_32_11# a2 cla/pg/px2/a_19_11# vdd CMOSP w=0.9u l=0.18u
+  ad=0 pd=0 as=1.4985p ps=5.4u
M1244 cla/sm/p2 cla/pg/px2/a_32_11# gnd gnd CMOSN w=0.45u l=0.18u
+  ad=0.324p pd=2.34u as=0 ps=0
M1245 cla/pg/px2/a_32_11# cla/pg/px2/a_0_11# cla/pg/px2/a_19_11# gnd CMOSN w=0.45u l=0.18u
+  ad=0.81p pd=4.5u as=0.3969p ps=2.88u
M1246 cla/sm/p2 cla/pg/px2/a_32_11# vdd vdd CMOSP w=0.9u l=0.18u
+  ad=0.648p pd=3.24u as=0 ps=0
M1247 b2 a2 cla/pg/px2/a_32_11# gnd CMOSN w=0.45u l=0.18u
+  ad=0 pd=0 as=0 ps=0
M1248 cla/pg/px2/a_19_11# b2 gnd gnd CMOSN w=0.27u l=0.18u
+  ad=0 pd=0 as=0 ps=0
M1249 cla/pg/px2/a_19_11# b2 vdd vdd CMOSP w=0.45u l=0.18u
+  ad=0 pd=0 as=0 ps=0
M1250 gnd a0 cla/pg/tn0 gnd CMOSN w=1.8u l=0.18u
+  ad=0.567p pd=2.43u as=0.972p ps=4.68u
M1251 cla/pg/tn0 b0 cla/pg/t0/a_8_64# vdd CMOSP w=7.2u l=0.18u
+  ad=5.184p pd=15.84u as=2.268p ps=7.83u
M1252 cla/pg/t0/a_8_64# a0 vdd vdd CMOSP w=7.2u l=0.18u
+  ad=2.268p pd=7.83u as=3.888p ps=15.48u
M1253 cla/pg/tn0 b0 gnd gnd CMOSN w=1.8u l=0.18u
+  ad=1.296p pd=5.04u as=0.567p ps=2.43u
M1254 gnd a3 cla/pg/px3/a_0_11# gnd CMOSN w=0.27u l=0.18u
+  ad=0 pd=0 as=0.2349p ps=2.16u
M1255 b3 cla/pg/px3/a_0_11# cla/pg/px3/a_32_11# vdd CMOSP w=0.9u l=0.18u
+  ad=0 pd=0 as=1.62p ps=5.4u
M1256 vdd a3 cla/pg/px3/a_0_11# vdd CMOSP w=0.45u l=0.18u
+  ad=0 pd=0 as=0.324p ps=2.34u
M1257 cla/pg/px3/a_32_11# a3 cla/pg/px3/a_19_11# vdd CMOSP w=0.9u l=0.18u
+  ad=0 pd=0 as=1.4985p ps=5.4u
M1258 cla/sm/p3 cla/pg/px3/a_32_11# gnd gnd CMOSN w=0.45u l=0.18u
+  ad=0.324p pd=2.34u as=0 ps=0
M1259 cla/pg/px3/a_32_11# cla/pg/px3/a_0_11# cla/pg/px3/a_19_11# gnd CMOSN w=0.45u l=0.18u
+  ad=0.81p pd=4.5u as=0.3969p ps=2.88u
M1260 cla/sm/p3 cla/pg/px3/a_32_11# vdd vdd CMOSP w=0.9u l=0.18u
+  ad=0.648p pd=3.24u as=0 ps=0
M1261 b3 a3 cla/pg/px3/a_32_11# gnd CMOSN w=0.45u l=0.18u
+  ad=0 pd=0 as=0 ps=0
M1262 cla/pg/px3/a_19_11# b3 gnd gnd CMOSN w=0.27u l=0.18u
+  ad=0 pd=0 as=0 ps=0
M1263 cla/pg/px3/a_19_11# b3 vdd vdd CMOSP w=0.45u l=0.18u
+  ad=0 pd=0 as=0 ps=0
M1264 gnd a1 cla/pg/tn1 gnd CMOSN w=1.8u l=0.18u
+  ad=0 pd=0 as=2.268p ps=9.72u
M1265 cla/pg/tn1 b1 cla/pg/t1/a_8_64# vdd CMOSP w=7.2u l=0.18u
+  ad=5.184p pd=15.84u as=4.536p ps=15.66u
M1266 cla/pg/t1/a_8_64# a1 vdd vdd CMOSP w=7.2u l=0.18u
+  ad=0 pd=0 as=0 ps=0
M1267 cla/pg/tn1 b1 gnd gnd CMOSN w=1.8u l=0.18u
+  ad=0 pd=0 as=0 ps=0
M1268 gnd a2 cla/pg/tn2 gnd CMOSN w=1.8u l=0.18u
+  ad=0 pd=0 as=2.268p ps=9.72u
M1269 cla/pg/tn2 b2 cla/pg/t2/a_8_64# vdd CMOSP w=7.2u l=0.18u
+  ad=5.184p pd=15.84u as=4.536p ps=15.66u
M1270 cla/pg/t2/a_8_64# a2 vdd vdd CMOSP w=7.2u l=0.18u
+  ad=0 pd=0 as=0 ps=0
M1271 cla/pg/tn2 b2 gnd gnd CMOSN w=1.8u l=0.18u
+  ad=0 pd=0 as=0 ps=0
M1272 gnd a3 cla/pg/tn3 gnd CMOSN w=1.8u l=0.18u
+  ad=0 pd=0 as=2.268p ps=9.72u
M1273 cla/pg/tn3 b3 cla/pg/t3/a_8_64# vdd CMOSP w=7.2u l=0.18u
+  ad=5.184p pd=15.84u as=4.536p ps=15.66u
M1274 cla/pg/t3/a_8_64# a3 vdd vdd CMOSP w=7.2u l=0.18u
+  ad=0 pd=0 as=0 ps=0
M1275 cla/pg/tn3 b3 gnd gnd CMOSN w=1.8u l=0.18u
+  ad=0 pd=0 as=0 ps=0
M1276 cla/pg/g0/a_10_11# a0 cla/pg/gn0 gnd CMOSN w=3.6u l=0.18u
+  ad=1.134p pd=4.23u as=2.592p ps=8.64u
M1277 cla/pg/gn0 b0 vdd vdd CMOSP w=3.6u l=0.18u
+  ad=1.944p pd=8.28u as=1.134p ps=4.23u
M1278 gnd b0 cla/pg/g0/a_10_11# gnd CMOSN w=3.6u l=0.18u
+  ad=1.944p pd=8.28u as=1.134p ps=4.23u
M1279 vdd a0 cla/pg/gn0 vdd CMOSP w=3.6u l=0.18u
+  ad=1.134p pd=4.23u as=2.592p ps=8.64u
M1280 cla/pg/g1/a_10_11# a1 cla/pg/gn1 gnd CMOSN w=3.6u l=0.18u
+  ad=2.268p pd=8.46u as=2.592p ps=8.64u
M1281 cla/pg/gn1 b1 vdd vdd CMOSP w=3.6u l=0.18u
+  ad=4.536p pd=16.92u as=0 ps=0
M1282 gnd b1 cla/pg/g1/a_10_11# gnd CMOSN w=3.6u l=0.18u
+  ad=0 pd=0 as=0 ps=0
M1283 vdd a1 cla/pg/gn1 vdd CMOSP w=3.6u l=0.18u
+  ad=0 pd=0 as=0 ps=0
M1284 cla/pg/g3/a_10_11# a3 cla/pg/gn3 gnd CMOSN w=3.6u l=0.18u
+  ad=2.268p pd=8.46u as=2.592p ps=8.64u
M1285 cla/pg/gn3 b3 vdd vdd CMOSP w=3.6u l=0.18u
+  ad=4.536p pd=16.92u as=0 ps=0
M1286 gnd b3 cla/pg/g3/a_10_11# gnd CMOSN w=3.6u l=0.18u
+  ad=0 pd=0 as=0 ps=0
M1287 vdd a3 cla/pg/gn3 vdd CMOSP w=3.6u l=0.18u
+  ad=0 pd=0 as=0 ps=0
M1288 cla/pg/g2/a_10_11# a2 cla/pg/gn2 gnd CMOSN w=3.6u l=0.18u
+  ad=2.268p pd=8.46u as=2.592p ps=8.64u
M1289 cla/pg/gn2 b2 vdd vdd CMOSP w=3.6u l=0.18u
+  ad=4.536p pd=16.92u as=0 ps=0
M1290 gnd b2 cla/pg/g2/a_10_11# gnd CMOSN w=3.6u l=0.18u
+  ad=0 pd=0 as=0 ps=0
M1291 vdd a2 cla/pg/gn2 vdd CMOSP w=3.6u l=0.18u
+  ad=0 pd=0 as=0 ps=0
M1292 gnd cla/sm/p0 cla/sm/s0/a_0_11# gnd CMOSN w=0.45u l=0.18u
+  ad=0.1377p pd=1.08u as=0.324p ps=2.34u
M1293 cin cla/sm/s0/a_0_11# cla/sm/s0/a_32_11# vdd CMOSP w=1.8u l=0.18u
+  ad=1.296p pd=5.04u as=1.62p ps=3.6u
M1294 cla/sm/s0/a_32_11# cla/sm/p0 cla/sm/s0/a_19_11# vdd CMOSP w=1.8u l=0.18u
+  ad=1.62p pd=3.6u as=1.4985p ps=3.6u
M1295 s0 cla/sm/s0/a_32_11# gnd gnd CMOSN w=0.9u l=0.18u
+  ad=0.648p pd=3.24u as=0.486p ps=2.88u
M1296 s0 cla/sm/s0/a_32_11# vdd vdd CMOSP w=1.8u l=0.18u
+  ad=1.296p pd=5.04u as=0.972p ps=4.68u
M1297 cla/sm/s0/a_32_11# cla/sm/s0/a_0_11# cla/sm/s0/a_19_11# gnd CMOSN w=0.9u l=0.18u
+  ad=0.81p pd=2.7u as=0.3807p ps=1.89u
M1298 cla/sm/s0/a_19_11# cin vdd vdd CMOSP w=0.9u l=0.18u
+  ad=1.4985p pd=3.6u as=0.2835p ps=1.53u
M1299 cin cla/sm/p0 cla/sm/s0/a_32_11# gnd CMOSN w=0.9u l=0.18u
+  ad=1.377p pd=4.86u as=0.81p ps=2.7u
M1300 cla/sm/s0/a_19_11# cin gnd gnd CMOSN w=0.45u l=0.18u
+  ad=0.3807p pd=1.89u as=0.1377p ps=1.08u
M1301 vdd cla/sm/p0 cla/sm/s0/a_0_11# vdd CMOSP w=0.9u l=0.18u
+  ad=0.2835p pd=1.53u as=0.648p ps=3.24u
M1302 gnd cla/sm/p1 cla/sm/s1/a_0_11# gnd CMOSN w=0.45u l=0.18u
+  ad=0 pd=0 as=0.324p ps=2.34u
M1303 cla/sm/c1 cla/sm/s1/a_0_11# cla/sm/s1/a_32_11# vdd CMOSP w=1.8u l=0.18u
+  ad=7.128p pd=19.8u as=3.24p ps=7.2u
M1304 cla/sm/s1/a_32_11# cla/sm/p1 cla/sm/s1/a_19_11# vdd CMOSP w=1.8u l=0.18u
+  ad=0 pd=0 as=2.997p ps=7.2u
M1305 s1 cla/sm/s1/a_32_11# gnd gnd CMOSN w=0.9u l=0.18u
+  ad=1.296p pd=6.48u as=0 ps=0
M1306 s1 cla/sm/s1/a_32_11# vdd vdd CMOSP w=1.8u l=0.18u
+  ad=4.05p pd=11.7u as=0 ps=0
M1307 cla/sm/s1/a_32_11# cla/sm/s1/a_0_11# cla/sm/s1/a_19_11# gnd CMOSN w=0.9u l=0.18u
+  ad=1.62p pd=5.4u as=0.7695p ps=3.78u
M1308 cla/sm/s1/a_19_11# cla/sm/c1 vdd vdd CMOSP w=0.9u l=0.18u
+  ad=0 pd=0 as=0 ps=0
M1309 cla/sm/c1 cla/sm/p1 cla/sm/s1/a_32_11# gnd CMOSN w=0.9u l=0.18u
+  ad=2.673p pd=9.9u as=0 ps=0
M1310 cla/sm/s1/a_19_11# cla/sm/c1 gnd gnd CMOSN w=0.45u l=0.18u
+  ad=0 pd=0 as=0 ps=0
M1311 vdd cla/sm/p1 cla/sm/s1/a_0_11# vdd CMOSP w=0.9u l=0.18u
+  ad=0 pd=0 as=0.648p ps=3.24u
M1312 gnd cla/sm/p2 cla/sm/s2/a_0_11# gnd CMOSN w=0.45u l=0.18u
+  ad=0 pd=0 as=0.324p ps=2.34u
M1313 cla/sm/c2 cla/sm/s2/a_0_11# cla/sm/s2/a_32_11# vdd CMOSP w=1.8u l=0.18u
+  ad=13.932p pd=33.12u as=3.24p ps=7.2u
M1314 cla/sm/s2/a_32_11# cla/sm/p2 cla/sm/s2/a_19_11# vdd CMOSP w=1.8u l=0.18u
+  ad=0 pd=0 as=2.997p ps=7.2u
M1315 s2 cla/sm/s2/a_32_11# gnd gnd CMOSN w=0.9u l=0.18u
+  ad=1.296p pd=6.48u as=0 ps=0
M1316 s2 cla/sm/s2/a_32_11# vdd vdd CMOSP w=1.8u l=0.18u
+  ad=4.05p pd=11.7u as=0 ps=0
M1317 cla/sm/s2/a_32_11# cla/sm/s2/a_0_11# cla/sm/s2/a_19_11# gnd CMOSN w=0.9u l=0.18u
+  ad=1.62p pd=5.4u as=0.7695p ps=3.78u
M1318 cla/sm/s2/a_19_11# cla/sm/c2 vdd vdd CMOSP w=0.9u l=0.18u
+  ad=0 pd=0 as=0 ps=0
M1319 cla/sm/c2 cla/sm/p2 cla/sm/s2/a_32_11# gnd CMOSN w=0.9u l=0.18u
+  ad=3.321p pd=11.7u as=0 ps=0
M1320 cla/sm/s2/a_19_11# cla/sm/c2 gnd gnd CMOSN w=0.45u l=0.18u
+  ad=0 pd=0 as=0 ps=0
M1321 vdd cla/sm/p2 cla/sm/s2/a_0_11# vdd CMOSP w=0.9u l=0.18u
+  ad=0 pd=0 as=0.648p ps=3.24u
M1322 gnd cla/sm/p3 cla/sm/s3/a_0_11# gnd CMOSN w=0.45u l=0.18u
+  ad=0 pd=0 as=0.324p ps=2.34u
M1323 cla/sm/c3 cla/sm/s3/a_0_11# cla/sm/s3/a_32_11# vdd CMOSP w=1.8u l=0.18u
+  ad=0 pd=0 as=3.24p ps=7.2u
M1324 cla/sm/s3/a_32_11# cla/sm/p3 cla/sm/s3/a_19_11# vdd CMOSP w=1.8u l=0.18u
+  ad=0 pd=0 as=2.997p ps=7.2u
M1325 s3 cla/sm/s3/a_32_11# gnd gnd CMOSN w=0.9u l=0.18u
+  ad=1.296p pd=6.48u as=0 ps=0
M1326 s3 cla/sm/s3/a_32_11# vdd vdd CMOSP w=1.8u l=0.18u
+  ad=4.05p pd=11.7u as=0 ps=0
M1327 cla/sm/s3/a_32_11# cla/sm/s3/a_0_11# cla/sm/s3/a_19_11# gnd CMOSN w=0.9u l=0.18u
+  ad=1.62p pd=5.4u as=0.7695p ps=3.78u
M1328 cla/sm/s3/a_19_11# cla/sm/c3 vdd vdd CMOSP w=0.9u l=0.18u
+  ad=0 pd=0 as=0 ps=0
M1329 cla/sm/c3 cla/sm/p3 cla/sm/s3/a_32_11# gnd CMOSN w=0.9u l=0.18u
+  ad=0 pd=0 as=0 ps=0
M1330 cla/sm/s3/a_19_11# cla/sm/c3 gnd gnd CMOSN w=0.45u l=0.18u
+  ad=0 pd=0 as=0 ps=0
M1331 vdd cla/sm/p3 cla/sm/s3/a_0_11# vdd CMOSP w=0.9u l=0.18u
+  ad=0 pd=0 as=0.648p ps=3.24u
M1332 gnd clk fi_cin/a_0_11# gnd CMOSN w=0.9u l=0.18u
+  ad=0 pd=0 as=0.648p ps=3.24u
M1333 fi_cin/a_19_11# fi_cin/a_14_44# vdd vdd CMOSP w=1.8u l=0.18u
+  ad=3.24p pd=7.2u as=0 ps=0
M1334 fi_cin/a_14_44# fi_cin/a_0_11# cinin gnd CMOSN w=0.9u l=0.18u
+  ad=1.4985p pd=5.4u as=0.648p ps=3.24u
M1335 cin fi_cin/a_32_11# gnd gnd CMOSN w=0.9u l=0.18u
+  ad=2.025p pd=8.1u as=0 ps=0
M1336 vdd clk fi_cin/a_0_11# vdd CMOSP w=1.8u l=0.18u
+  ad=0 pd=0 as=1.296p ps=5.04u
M1337 fi_cin/a_32_11# fi_cin/a_0_11# fi_cin/a_19_11# vdd CMOSP w=1.8u l=0.18u
+  ad=2.268p pd=7.2u as=0 ps=0
M1338 cin fi_cin/a_32_11# vdd vdd CMOSP w=1.8u l=0.18u
+  ad=2.592p pd=10.08u as=0 ps=0
M1339 fi_cin/a_32_11# clk fi_cin/a_19_11# gnd CMOSN w=0.9u l=0.18u
+  ad=1.4985p pd=5.4u as=0.891p ps=3.78u
M1340 fi_cin/a_129_11# clk fi_cin/a_14_44# gnd CMOSN w=0.45u l=0.18u
+  ad=0.81p pd=4.5u as=0 ps=0
M1341 fi_cin/a_54_11# clk fi_cin/a_32_11# vdd CMOSP w=0.9u l=0.18u
+  ad=0.891p pd=3.78u as=0 ps=0
M1342 fi_cin/a_129_11# fi_cin/a_0_11# fi_cin/a_14_44# vdd CMOSP w=0.9u l=0.18u
+  ad=0.891p pd=3.78u as=2.268p ps=7.2u
M1343 fi_cin/a_14_44# clk cinin vdd CMOSP w=1.8u l=0.18u
+  ad=0 pd=0 as=2.754p ps=6.66u
M1344 fi_cin/a_54_11# fi_cin/a_0_11# fi_cin/a_32_11# gnd CMOSN w=0.45u l=0.18u
+  ad=0.81p pd=4.5u as=0 ps=0
M1345 gnd fi_cin/a_19_11# fi_cin/a_129_11# gnd CMOSN w=0.45u l=0.18u
+  ad=0 pd=0 as=0 ps=0
M1346 fi_cin/a_19_11# fi_cin/a_14_44# gnd gnd CMOSN w=0.9u l=0.18u
+  ad=0 pd=0 as=0 ps=0
M1347 vdd cin fi_cin/a_54_11# vdd CMOSP w=0.9u l=0.18u
+  ad=0 pd=0 as=0 ps=0
M1348 vdd fi_cin/a_19_11# fi_cin/a_129_11# vdd CMOSP w=0.9u l=0.18u
+  ad=0 pd=0 as=0 ps=0
M1349 gnd cin fi_cin/a_54_11# gnd CMOSN w=0.45u l=0.18u
+  ad=0 pd=0 as=0 ps=0
M1350 gnd clk fo_s0/a_0_11# gnd CMOSN w=0.9u l=0.18u
+  ad=0 pd=0 as=0.648p ps=3.24u
M1351 fo_s0/a_19_11# fo_s0/a_14_44# vdd vdd CMOSP w=1.8u l=0.18u
+  ad=3.24p pd=7.2u as=0 ps=0
M1352 fo_s0/a_14_44# fo_s0/a_0_11# s0 gnd CMOSN w=0.9u l=0.18u
+  ad=1.4985p pd=5.4u as=1.296p ps=6.48u
M1353 q_s0 fo_s0/a_32_11# gnd gnd CMOSN w=0.9u l=0.18u
+  ad=0.648p pd=3.24u as=0 ps=0
M1354 vdd clk fo_s0/a_0_11# vdd CMOSP w=1.8u l=0.18u
+  ad=0 pd=0 as=1.296p ps=5.04u
M1355 fo_s0/a_32_11# fo_s0/a_0_11# fo_s0/a_19_11# vdd CMOSP w=1.8u l=0.18u
+  ad=2.268p pd=7.2u as=0 ps=0
M1356 q_s0 fo_s0/a_32_11# vdd vdd CMOSP w=1.8u l=0.18u
+  ad=1.296p pd=5.04u as=0 ps=0
M1357 fo_s0/a_32_11# clk fo_s0/a_19_11# gnd CMOSN w=0.9u l=0.18u
+  ad=1.4985p pd=5.4u as=0.891p ps=3.78u
M1358 fo_s0/a_129_11# clk fo_s0/a_14_44# gnd CMOSN w=0.45u l=0.18u
+  ad=0.81p pd=4.5u as=0 ps=0
M1359 fo_s0/a_54_11# clk fo_s0/a_32_11# vdd CMOSP w=0.9u l=0.18u
+  ad=0.891p pd=3.78u as=0 ps=0
M1360 fo_s0/a_129_11# fo_s0/a_0_11# fo_s0/a_14_44# vdd CMOSP w=0.9u l=0.18u
+  ad=0.891p pd=3.78u as=2.268p ps=7.2u
M1361 fo_s0/a_14_44# clk s0 vdd CMOSP w=1.8u l=0.18u
+  ad=0 pd=0 as=4.05p ps=11.7u
M1362 fo_s0/a_54_11# fo_s0/a_0_11# fo_s0/a_32_11# gnd CMOSN w=0.45u l=0.18u
+  ad=0.81p pd=4.5u as=0 ps=0
M1363 gnd fo_s0/a_19_11# fo_s0/a_129_11# gnd CMOSN w=0.45u l=0.18u
+  ad=0 pd=0 as=0 ps=0
M1364 fo_s0/a_19_11# fo_s0/a_14_44# gnd gnd CMOSN w=0.9u l=0.18u
+  ad=0 pd=0 as=0 ps=0
M1365 vdd q_s0 fo_s0/a_54_11# vdd CMOSP w=0.9u l=0.18u
+  ad=0 pd=0 as=0 ps=0
M1366 vdd fo_s0/a_19_11# fo_s0/a_129_11# vdd CMOSP w=0.9u l=0.18u
+  ad=0 pd=0 as=0 ps=0
M1367 gnd q_s0 fo_s0/a_54_11# gnd CMOSN w=0.45u l=0.18u
+  ad=0 pd=0 as=0 ps=0
M1368 gnd clk fo_s1/a_0_11# gnd CMOSN w=0.9u l=0.18u
+  ad=0 pd=0 as=0.648p ps=3.24u
M1369 fo_s1/a_19_11# fo_s1/a_14_44# vdd vdd CMOSP w=1.8u l=0.18u
+  ad=3.24p pd=7.2u as=0 ps=0
M1370 fo_s1/a_14_44# fo_s1/a_0_11# s1 gnd CMOSN w=0.9u l=0.18u
+  ad=1.4985p pd=5.4u as=0 ps=0
M1371 q_s1 fo_s1/a_32_11# gnd gnd CMOSN w=0.9u l=0.18u
+  ad=0.648p pd=3.24u as=0 ps=0
M1372 vdd clk fo_s1/a_0_11# vdd CMOSP w=1.8u l=0.18u
+  ad=0 pd=0 as=1.296p ps=5.04u
M1373 fo_s1/a_32_11# fo_s1/a_0_11# fo_s1/a_19_11# vdd CMOSP w=1.8u l=0.18u
+  ad=2.268p pd=7.2u as=0 ps=0
M1374 q_s1 fo_s1/a_32_11# vdd vdd CMOSP w=1.8u l=0.18u
+  ad=1.296p pd=5.04u as=0 ps=0
M1375 fo_s1/a_32_11# clk fo_s1/a_19_11# gnd CMOSN w=0.9u l=0.18u
+  ad=1.4985p pd=5.4u as=0.891p ps=3.78u
M1376 fo_s1/a_129_11# clk fo_s1/a_14_44# gnd CMOSN w=0.45u l=0.18u
+  ad=0.81p pd=4.5u as=0 ps=0
M1377 fo_s1/a_54_11# clk fo_s1/a_32_11# vdd CMOSP w=0.9u l=0.18u
+  ad=0.891p pd=3.78u as=0 ps=0
M1378 fo_s1/a_129_11# fo_s1/a_0_11# fo_s1/a_14_44# vdd CMOSP w=0.9u l=0.18u
+  ad=0.891p pd=3.78u as=2.268p ps=7.2u
M1379 fo_s1/a_14_44# clk s1 vdd CMOSP w=1.8u l=0.18u
+  ad=0 pd=0 as=0 ps=0
M1380 fo_s1/a_54_11# fo_s1/a_0_11# fo_s1/a_32_11# gnd CMOSN w=0.45u l=0.18u
+  ad=0.81p pd=4.5u as=0 ps=0
M1381 gnd fo_s1/a_19_11# fo_s1/a_129_11# gnd CMOSN w=0.45u l=0.18u
+  ad=0 pd=0 as=0 ps=0
M1382 fo_s1/a_19_11# fo_s1/a_14_44# gnd gnd CMOSN w=0.9u l=0.18u
+  ad=0 pd=0 as=0 ps=0
M1383 vdd q_s1 fo_s1/a_54_11# vdd CMOSP w=0.9u l=0.18u
+  ad=0 pd=0 as=0 ps=0
M1384 vdd fo_s1/a_19_11# fo_s1/a_129_11# vdd CMOSP w=0.9u l=0.18u
+  ad=0 pd=0 as=0 ps=0
M1385 gnd q_s1 fo_s1/a_54_11# gnd CMOSN w=0.45u l=0.18u
+  ad=0 pd=0 as=0 ps=0
M1386 gnd clk fo_s2/a_0_11# gnd CMOSN w=0.9u l=0.18u
+  ad=0 pd=0 as=0.648p ps=3.24u
M1387 fo_s2/a_19_11# fo_s2/a_14_44# vdd vdd CMOSP w=1.8u l=0.18u
+  ad=3.24p pd=7.2u as=0 ps=0
M1388 fo_s2/a_14_44# fo_s2/a_0_11# s2 gnd CMOSN w=0.9u l=0.18u
+  ad=1.4985p pd=5.4u as=0 ps=0
M1389 q_s2 fo_s2/a_32_11# gnd gnd CMOSN w=0.9u l=0.18u
+  ad=0.648p pd=3.24u as=0 ps=0
M1390 vdd clk fo_s2/a_0_11# vdd CMOSP w=1.8u l=0.18u
+  ad=0 pd=0 as=1.296p ps=5.04u
M1391 fo_s2/a_32_11# fo_s2/a_0_11# fo_s2/a_19_11# vdd CMOSP w=1.8u l=0.18u
+  ad=2.268p pd=7.2u as=0 ps=0
M1392 q_s2 fo_s2/a_32_11# vdd vdd CMOSP w=1.8u l=0.18u
+  ad=1.296p pd=5.04u as=0 ps=0
M1393 fo_s2/a_32_11# clk fo_s2/a_19_11# gnd CMOSN w=0.9u l=0.18u
+  ad=1.4985p pd=5.4u as=0.891p ps=3.78u
M1394 fo_s2/a_129_11# clk fo_s2/a_14_44# gnd CMOSN w=0.45u l=0.18u
+  ad=0.81p pd=4.5u as=0 ps=0
M1395 fo_s2/a_54_11# clk fo_s2/a_32_11# vdd CMOSP w=0.9u l=0.18u
+  ad=0.891p pd=3.78u as=0 ps=0
M1396 fo_s2/a_129_11# fo_s2/a_0_11# fo_s2/a_14_44# vdd CMOSP w=0.9u l=0.18u
+  ad=0.891p pd=3.78u as=2.268p ps=7.2u
M1397 fo_s2/a_14_44# clk s2 vdd CMOSP w=1.8u l=0.18u
+  ad=0 pd=0 as=0 ps=0
M1398 fo_s2/a_54_11# fo_s2/a_0_11# fo_s2/a_32_11# gnd CMOSN w=0.45u l=0.18u
+  ad=0.81p pd=4.5u as=0 ps=0
M1399 gnd fo_s2/a_19_11# fo_s2/a_129_11# gnd CMOSN w=0.45u l=0.18u
+  ad=0 pd=0 as=0 ps=0
M1400 fo_s2/a_19_11# fo_s2/a_14_44# gnd gnd CMOSN w=0.9u l=0.18u
+  ad=0 pd=0 as=0 ps=0
M1401 vdd q_s2 fo_s2/a_54_11# vdd CMOSP w=0.9u l=0.18u
+  ad=0 pd=0 as=0 ps=0
M1402 vdd fo_s2/a_19_11# fo_s2/a_129_11# vdd CMOSP w=0.9u l=0.18u
+  ad=0 pd=0 as=0 ps=0
M1403 gnd q_s2 fo_s2/a_54_11# gnd CMOSN w=0.45u l=0.18u
+  ad=0 pd=0 as=0 ps=0
M1404 gnd clk fo_s3/a_0_11# gnd CMOSN w=0.9u l=0.18u
+  ad=0 pd=0 as=0.648p ps=3.24u
M1405 fo_s3/a_19_11# fo_s3/a_14_44# vdd vdd CMOSP w=1.8u l=0.18u
+  ad=3.24p pd=7.2u as=0 ps=0
M1406 fo_s3/a_14_44# fo_s3/a_0_11# s3 gnd CMOSN w=0.9u l=0.18u
+  ad=1.4985p pd=5.4u as=0 ps=0
M1407 q_s3 fo_s3/a_32_11# gnd gnd CMOSN w=0.9u l=0.18u
+  ad=0.648p pd=3.24u as=0 ps=0
M1408 vdd clk fo_s3/a_0_11# vdd CMOSP w=1.8u l=0.18u
+  ad=0 pd=0 as=1.296p ps=5.04u
M1409 fo_s3/a_32_11# fo_s3/a_0_11# fo_s3/a_19_11# vdd CMOSP w=1.8u l=0.18u
+  ad=2.268p pd=7.2u as=0 ps=0
M1410 q_s3 fo_s3/a_32_11# vdd vdd CMOSP w=1.8u l=0.18u
+  ad=1.296p pd=5.04u as=0 ps=0
M1411 fo_s3/a_32_11# clk fo_s3/a_19_11# gnd CMOSN w=0.9u l=0.18u
+  ad=1.4985p pd=5.4u as=0.891p ps=3.78u
M1412 fo_s3/a_129_11# clk fo_s3/a_14_44# gnd CMOSN w=0.45u l=0.18u
+  ad=0.81p pd=4.5u as=0 ps=0
M1413 fo_s3/a_54_11# clk fo_s3/a_32_11# vdd CMOSP w=0.9u l=0.18u
+  ad=0.891p pd=3.78u as=0 ps=0
M1414 fo_s3/a_129_11# fo_s3/a_0_11# fo_s3/a_14_44# vdd CMOSP w=0.9u l=0.18u
+  ad=0.891p pd=3.78u as=2.268p ps=7.2u
M1415 fo_s3/a_14_44# clk s3 vdd CMOSP w=1.8u l=0.18u
+  ad=0 pd=0 as=0 ps=0
M1416 fo_s3/a_54_11# fo_s3/a_0_11# fo_s3/a_32_11# gnd CMOSN w=0.45u l=0.18u
+  ad=0.81p pd=4.5u as=0 ps=0
M1417 gnd fo_s3/a_19_11# fo_s3/a_129_11# gnd CMOSN w=0.45u l=0.18u
+  ad=0 pd=0 as=0 ps=0
M1418 fo_s3/a_19_11# fo_s3/a_14_44# gnd gnd CMOSN w=0.9u l=0.18u
+  ad=0 pd=0 as=0 ps=0
M1419 vdd q_s3 fo_s3/a_54_11# vdd CMOSP w=0.9u l=0.18u
+  ad=0 pd=0 as=0 ps=0
M1420 vdd fo_s3/a_19_11# fo_s3/a_129_11# vdd CMOSP w=0.9u l=0.18u
+  ad=0 pd=0 as=0 ps=0
M1421 gnd q_s3 fo_s3/a_54_11# gnd CMOSN w=0.45u l=0.18u
+  ad=0 pd=0 as=0 ps=0
C0 fo_cout/a_14_44# fo_cout/a_0_11# 0.12124f
C1 fo_cout/a_14_44# q_cout 0.43996f
C2 fo_cout/a_14_44# fo_cout/a_32_11# 0.11476f
C3 fo_cout/a_14_44# fo_cout/a_19_11# 0.38406f
C4 fo_cout/a_14_44# fo_cout/a_54_11# 0.10829f
C5 fo_cout/a_14_44# cin 0.05042f
C6 fo_cout/a_14_44# cout 0.36254f
C7 fo_cout/a_14_44# vdd 0.12192f
C8 fo_cout/a_14_44# gnd 0.02062f
C9 fo_cout/a_14_44# a2 0.07404f
C10 fo_cout/a_14_44# b2 0.05042f
C11 fo_cout/a_14_44# clk 0.47353f
C12 fo_cout/a_0_11# q_cout 0.16519f
C13 fo_cout/a_0_11# fo_cout/a_32_11# 0.18349f
C14 fo_cout/a_0_11# fo_cout/a_19_11# 0.12124f
C15 fo_cout/a_0_11# fo_cout/a_54_11# 0.10829f
C16 fo_cout/a_0_11# fo_cout/a_129_11# 0.03436f
C17 fo_cout/a_0_11# cin 0.05042f
C18 fo_cout/a_0_11# cout 0.19308f
C19 fo_cout/a_0_11# vdd 0.32354f
C20 fo_cout/a_0_11# gnd 0.05498f
C21 fo_cout/a_0_11# a2 0.14732f
C22 fo_cout/a_0_11# b2 0.05042f
C23 fo_cout/a_0_11# clk 0.30598f
C24 q_cout fo_cout/a_32_11# 0.18085f
C25 q_cout fo_cout/a_19_11# 0.16519f
C26 q_cout fo_cout/a_54_11# 0.03436f
C27 q_cout cin 0.16039f
C28 q_cout cout 0.8748f
C29 q_cout vdd 0.44312f
C30 q_cout gnd 0.10025f
C31 q_cout a2 0.26494f
C32 q_cout b2 0.05042f
C33 q_cout s0 0.05042f
C34 q_cout clk 0.30232f
C35 fo_cout/a_32_11# fo_cout/a_19_11# 0.16827f
C36 fo_cout/a_32_11# fo_cout/a_54_11# 0.11482f
C37 fo_cout/a_32_11# vdd 0.12192f
C38 fo_cout/a_32_11# gnd 0.02062f
C39 fo_cout/a_32_11# clk 0.12124f
C40 fo_cout/a_19_11# fo_cout/a_54_11# 0.10829f
C41 fo_cout/a_19_11# fo_cout/a_129_11# 0.14918f
C42 fo_cout/a_19_11# cin 0.05042f
C43 fo_cout/a_19_11# cout 0.28836f
C44 fo_cout/a_19_11# vdd 0.23873f
C45 fo_cout/a_19_11# gnd 0.05498f
C46 fo_cout/a_19_11# a2 0.05042f
C47 fo_cout/a_19_11# b2 0.05042f
C48 fo_cout/a_19_11# clk 0.16207f
C49 fo_cout/a_54_11# vdd 0.1517f
C50 fo_cout/a_54_11# gnd 0.05498f
C51 fo_cout/a_54_11# clk 0.14266f
C52 fo_cout/a_129_11# cout 0.45482f
C53 fo_cout/a_129_11# vdd 0.11733f
C54 fo_cout/a_129_11# gnd 0.0378f
C55 fo_cout/a_129_11# clk 0.11482f
C56 fi_b0/a_14_44# fi_b0/a_0_11# 0.12124f
C57 fi_b0/a_14_44# fi_b0/a_32_11# 0.11476f
C58 fi_b0/a_14_44# fi_b0/a_19_11# 0.38406f
C59 fi_b0/a_14_44# fi_b0/a_54_11# 0.10829f
C60 fi_b0/a_14_44# bin0 0.36254f
C61 fi_b0/a_14_44# bin2 0.07404f
C62 fi_b0/a_14_44# vdd 0.12192f
C63 fi_b0/a_14_44# b0 0.43996f
C64 fi_b0/a_14_44# gnd 0.02062f
C65 fi_b0/a_14_44# clk 0.47353f
C66 fi_b0/a_0_11# fi_b0/a_32_11# 0.18349f
C67 fi_b0/a_0_11# fi_b0/a_19_11# 0.12124f
C68 fi_b0/a_0_11# fi_b0/a_54_11# 0.10829f
C69 fi_b0/a_0_11# bin0 0.19308f
C70 fi_b0/a_0_11# fi_b0/a_129_11# 0.03436f
C71 fi_b0/a_0_11# bin2 0.11492f
C72 fi_b0/a_0_11# vdd 0.32354f
C73 fi_b0/a_0_11# b0 0.16519f
C74 fi_b0/a_0_11# gnd 0.05498f
C75 fi_b0/a_0_11# clk 0.30598f
C76 fi_b0/a_32_11# fi_b0/a_19_11# 0.16827f
C77 fi_b0/a_32_11# fi_b0/a_54_11# 0.11482f
C78 fi_b0/a_32_11# vdd 0.12192f
C79 fi_b0/a_32_11# b0 0.18085f
C80 fi_b0/a_32_11# gnd 0.02062f
C81 fi_b0/a_32_11# clk 0.12124f
C82 fi_b0/a_19_11# fi_b0/a_54_11# 0.10829f
C83 fi_b0/a_19_11# bin0 0.23794f
C84 fi_b0/a_19_11# fi_b0/a_129_11# 0.14918f
C85 fi_b0/a_19_11# bin2 0.05042f
C86 fi_b0/a_19_11# vdd 0.23873f
C87 fi_b0/a_19_11# b0 0.16519f
C88 fi_b0/a_19_11# gnd 0.05498f
C89 fi_b0/a_19_11# clk 0.16207f
C90 fi_b0/a_54_11# vdd 0.1517f
C91 fi_b0/a_54_11# b0 0.03436f
C92 fi_b0/a_54_11# gnd 0.05498f
C93 fi_b0/a_54_11# clk 0.14266f
C94 bin0 fi_b0/a_129_11# 0.01035f
C95 bin0 bin2 0.76175f
C96 bin0 cin 0.05042f
C97 bin0 cla/cy/ci/y 0.07472f
C98 bin0 cla/pg/tn0 0.12515f
C99 bin0 cla/pg/gn1 0.0243f
C100 bin0 cla/pg/tn1 0.18338f
C101 bin0 cla/cy/c2/a_19_11# 0.12881f
C102 bin0 cla/sm/c2 0.82875f
C103 bin0 cla/sm/c1 0.80148f
C104 bin0 cla/cy/c3/e 0.0243f
C105 bin0 vdd 0.7806f
C106 bin0 a0 0.64529f
C107 bin0 b0 0.8728f
C108 bin0 gnd 0.30726f
C109 bin0 a1 0.26475f
C110 bin0 b1 0.05627f
C111 bin0 cla/pg/px1/a_0_11# 0.05042f
C112 bin0 cla/sm/p1 0.02782f
C113 bin0 cla/sm/p2 0.05827f
C114 bin0 s0 0.21838f
C115 bin0 s1 0.19866f
C116 bin0 cla/sm/s2/a_0_11# 0.05042f
C117 bin0 clk 0.41526f
C118 bin0 fo_s1/a_14_44# 0.05042f
C119 bin0 fo_s1/a_0_11# 0.05042f
C120 bin0 q_s1 0.05042f
C121 bin0 fo_s1/a_19_11# 0.05042f
C122 fi_b0/a_129_11# vdd 0.11733f
C123 fi_b0/a_129_11# gnd 0.0378f
C124 fi_b0/a_129_11# clk 0.11482f
C125 ld_s0/y vdd 0.17336f
C126 ld_s0/y gnd 0.05498f
C127 ld_s0/y s0 0.17398f
C128 fi_b1/a_14_44# fi_b1/a_0_11# 0.12124f
C129 fi_b1/a_14_44# fi_b1/a_32_11# 0.11476f
C130 fi_b1/a_14_44# fi_b1/a_19_11# 0.38406f
C131 fi_b1/a_14_44# fi_b1/a_54_11# 0.10829f
C132 fi_b1/a_14_44# bin1 0.36254f
C133 fi_b1/a_14_44# bin3 0.07404f
C134 fi_b1/a_14_44# vdd 0.12192f
C135 fi_b1/a_14_44# gnd 0.02062f
C136 fi_b1/a_14_44# b1 0.43996f
C137 fi_b1/a_14_44# clk 0.47353f
C138 fi_b1/a_0_11# fi_b1/a_32_11# 0.18349f
C139 fi_b1/a_0_11# fi_b1/a_19_11# 0.12124f
C140 fi_b1/a_0_11# fi_b1/a_54_11# 0.10829f
C141 fi_b1/a_0_11# bin1 0.19308f
C142 fi_b1/a_0_11# fi_b1/a_129_11# 0.03436f
C143 fi_b1/a_0_11# bin3 0.14732f
C144 fi_b1/a_0_11# vdd 0.32354f
C145 fi_b1/a_0_11# gnd 0.05498f
C146 fi_b1/a_0_11# b1 0.16519f
C147 fi_b1/a_0_11# clk 0.30598f
C148 fi_b1/a_32_11# fi_b1/a_19_11# 0.16827f
C149 fi_b1/a_32_11# fi_b1/a_54_11# 0.11482f
C150 fi_b1/a_32_11# vdd 0.12192f
C151 fi_b1/a_32_11# gnd 0.02062f
C152 fi_b1/a_32_11# b1 0.18085f
C153 fi_b1/a_32_11# clk 0.12124f
C154 fi_b1/a_19_11# fi_b1/a_54_11# 0.10829f
C155 fi_b1/a_19_11# bin1 0.23794f
C156 fi_b1/a_19_11# fi_b1/a_129_11# 0.14918f
C157 fi_b1/a_19_11# bin3 0.05042f
C158 fi_b1/a_19_11# vdd 0.23873f
C159 fi_b1/a_19_11# gnd 0.05498f
C160 fi_b1/a_19_11# b1 0.16519f
C161 fi_b1/a_19_11# clk 0.16207f
C162 fi_b1/a_54_11# vdd 0.1517f
C163 fi_b1/a_54_11# gnd 0.05498f
C164 fi_b1/a_54_11# b1 0.03436f
C165 fi_b1/a_54_11# clk 0.14266f
C166 bin1 fi_b1/a_129_11# 0.01035f
C167 bin1 bin3 0.14052f
C168 bin1 cin 0.05042f
C169 bin1 cla/pg/gn2 0.29556f
C170 bin1 cla/pg/tn2 0.05042f
C171 bin1 cla/pg/tn3 0.05042f
C172 bin1 cout 0.05042f
C173 bin1 vdd 0.61215f
C174 bin1 gnd 0.39305f
C175 bin1 b1 1.32482f
C176 bin1 a2 0.10085f
C177 bin1 b2 0.3199f
C178 bin1 cla/sm/p3 0.03827f
C179 bin1 cla/pg/gn3 0.05042f
C180 bin1 cla/pg/g2/a_10_11# 0.0828f
C181 bin1 clk 0.42744f
C182 bin1 fo_s3/a_19_11# 0.05042f
C183 bin1 fo_s3/a_129_11# 0.45818f
C184 fi_b1/a_129_11# vdd 0.11733f
C185 fi_b1/a_129_11# gnd 0.0378f
C186 fi_b1/a_129_11# clk 0.11482f
C187 fi_a0/a_14_44# fi_a0/a_0_11# 0.12124f
C188 fi_a0/a_14_44# fi_a0/a_32_11# 0.11476f
C189 fi_a0/a_14_44# fi_a0/a_19_11# 0.38406f
C190 fi_a0/a_14_44# fi_a0/a_54_11# 0.10829f
C191 fi_a0/a_14_44# ain0 0.36254f
C192 fi_a0/a_14_44# ain2 0.02289f
C193 fi_a0/a_14_44# vdd 0.12192f
C194 fi_a0/a_14_44# a0 0.43996f
C195 fi_a0/a_14_44# gnd 0.02062f
C196 fi_a0/a_14_44# clk 0.47353f
C197 fi_a0/a_0_11# fi_a0/a_32_11# 0.18349f
C198 fi_a0/a_0_11# fi_a0/a_19_11# 0.12124f
C199 fi_a0/a_0_11# fi_a0/a_54_11# 0.10829f
C200 fi_a0/a_0_11# ain0 0.19308f
C201 fi_a0/a_0_11# fi_a0/a_129_11# 0.03436f
C202 fi_a0/a_0_11# ain2 0.21285f
C203 fi_a0/a_0_11# vdd 0.32354f
C204 fi_a0/a_0_11# a0 0.16519f
C205 fi_a0/a_0_11# gnd 0.05498f
C206 fi_a0/a_0_11# clk 0.30598f
C207 fi_a0/a_32_11# fi_a0/a_19_11# 0.16827f
C208 fi_a0/a_32_11# fi_a0/a_54_11# 0.11482f
C209 fi_a0/a_32_11# vdd 0.12192f
C210 fi_a0/a_32_11# a0 0.18085f
C211 fi_a0/a_32_11# gnd 0.02062f
C212 fi_a0/a_32_11# clk 0.12124f
C213 fi_a0/a_19_11# fi_a0/a_54_11# 0.10829f
C214 fi_a0/a_19_11# ain0 0.23794f
C215 fi_a0/a_19_11# fi_a0/a_129_11# 0.14918f
C216 fi_a0/a_19_11# ain2 0.05042f
C217 fi_a0/a_19_11# vdd 0.23873f
C218 fi_a0/a_19_11# a0 0.16519f
C219 fi_a0/a_19_11# gnd 0.05498f
C220 fi_a0/a_19_11# clk 0.16207f
C221 fi_a0/a_54_11# vdd 0.1517f
C222 fi_a0/a_54_11# a0 0.03436f
C223 fi_a0/a_54_11# gnd 0.05498f
C224 fi_a0/a_54_11# clk 0.14266f
C225 ain0 fi_a0/a_129_11# 0.01035f
C226 ain0 ain2 0.74664f
C227 ain0 cin 7.43277f
C228 ain0 cla/cy/ci/y 0.01737f
C229 ain0 cla/pg/gn0 0.20035f
C230 ain0 cla/pg/tn0 0.01737f
C231 ain0 cla/sm/c1 0.01737f
C232 ain0 vdd 0.66147f
C233 ain0 a0 0.83401f
C234 ain0 b0 0.01737f
C235 ain0 gnd 0.23513f
C236 ain0 cla/sm/p1 0.20533f
C237 ain0 s0 0.10085f
C238 ain0 cla/sm/s1/a_0_11# 0.08147f
C239 ain0 clk 0.40652f
C240 ain0 fo_s0/a_19_11# 0.05042f
C241 ain0 fo_s0/a_129_11# 0.45818f
C242 fi_a0/a_129_11# ain2 0.04322f
C243 fi_a0/a_129_11# vdd 0.11733f
C244 fi_a0/a_129_11# gnd 0.0378f
C245 fi_a0/a_129_11# clk 0.11482f
C246 ld_s1/y vdd 0.17336f
C247 ld_s1/y gnd 0.05498f
C248 ld_s1/y s1 0.17398f
C249 fi_b2/a_14_44# fi_b2/a_0_11# 0.12124f
C250 fi_b2/a_14_44# fi_b2/a_32_11# 0.11476f
C251 fi_b2/a_14_44# fi_b2/a_19_11# 0.38406f
C252 fi_b2/a_14_44# fi_b2/a_54_11# 0.10829f
C253 fi_b2/a_14_44# bin2 0.36254f
C254 fi_b2/a_14_44# vdd 0.12192f
C255 fi_b2/a_14_44# gnd 0.02062f
C256 fi_b2/a_14_44# b2 0.43996f
C257 fi_b2/a_14_44# clk 0.47353f
C258 fi_b2/a_0_11# fi_b2/a_32_11# 0.18349f
C259 fi_b2/a_0_11# fi_b2/a_19_11# 0.12124f
C260 fi_b2/a_0_11# fi_b2/a_54_11# 0.10829f
C261 fi_b2/a_0_11# bin2 0.19308f
C262 fi_b2/a_0_11# fi_b2/a_129_11# 0.03436f
C263 fi_b2/a_0_11# vdd 0.32354f
C264 fi_b2/a_0_11# gnd 0.05498f
C265 fi_b2/a_0_11# b2 0.16519f
C266 fi_b2/a_0_11# clk 0.30598f
C267 fi_b2/a_32_11# fi_b2/a_19_11# 0.16827f
C268 fi_b2/a_32_11# fi_b2/a_54_11# 0.11482f
C269 fi_b2/a_32_11# vdd 0.12192f
C270 fi_b2/a_32_11# gnd 0.02062f
C271 fi_b2/a_32_11# b2 0.18085f
C272 fi_b2/a_32_11# clk 0.12124f
C273 fi_b2/a_19_11# fi_b2/a_54_11# 0.10829f
C274 fi_b2/a_19_11# bin2 0.23794f
C275 fi_b2/a_19_11# fi_b2/a_129_11# 0.14918f
C276 fi_b2/a_19_11# vdd 0.23873f
C277 fi_b2/a_19_11# gnd 0.05498f
C278 fi_b2/a_19_11# b2 0.16519f
C279 fi_b2/a_19_11# clk 0.16207f
C280 fi_b2/a_54_11# vdd 0.1517f
C281 fi_b2/a_54_11# gnd 0.05498f
C282 fi_b2/a_54_11# b2 0.03436f
C283 fi_b2/a_54_11# clk 0.14266f
C284 bin2 fi_b2/a_129_11# 0.01035f
C285 bin2 cin 0.05042f
C286 bin2 cla/cy/ci/y 0.07472f
C287 bin2 cla/pg/tn0 0.81967f
C288 bin2 cla/pg/gn1 0.0243f
C289 bin2 cla/pg/tn1 0.0243f
C290 bin2 cla/sm/c2 0.44498f
C291 bin2 cla/cy/c3/e 0.0243f
C292 bin2 vdd 0.9312f
C293 bin2 a0 0.10085f
C294 bin2 b0 0.14483f
C295 bin2 gnd 0.27239f
C296 bin2 a1 0.05042f
C297 bin2 b1 0.22322f
C298 bin2 cla/pg/px1/a_0_11# 0.05042f
C299 bin2 cla/pg/px1/a_19_11# 0.20731f
C300 bin2 cla/sm/p1 0.01737f
C301 bin2 a2 0.05042f
C302 bin2 b2 0.83306f
C303 bin2 cla/sm/p2 0.05042f
C304 bin2 s0 0.13572f
C305 bin2 s1 0.71293f
C306 bin2 cla/sm/s2/a_0_11# 0.05042f
C307 bin2 cla/sm/s2/a_19_11# 0.20032f
C308 bin2 clk 0.50436f
C309 bin2 fo_s1/a_14_44# 0.07404f
C310 bin2 fo_s1/a_0_11# 0.11492f
C311 bin2 q_s1 0.2556f
C312 bin2 fo_s1/a_19_11# 0.05042f
C313 fi_b2/a_129_11# vdd 0.11733f
C314 fi_b2/a_129_11# gnd 0.0378f
C315 fi_b2/a_129_11# clk 0.11482f
C316 fi_a1/a_14_44# fi_a1/a_0_11# 0.12124f
C317 fi_a1/a_14_44# fi_a1/a_32_11# 0.11476f
C318 fi_a1/a_14_44# fi_a1/a_19_11# 0.38406f
C319 fi_a1/a_14_44# fi_a1/a_54_11# 0.10829f
C320 fi_a1/a_14_44# ain1 0.21768f
C321 fi_a1/a_14_44# ain3 0.02289f
C322 fi_a1/a_14_44# vdd 0.12192f
C323 fi_a1/a_14_44# gnd 0.02062f
C324 fi_a1/a_14_44# a1 0.43996f
C325 fi_a1/a_14_44# clk 0.47353f
C326 fi_a1/a_0_11# fi_a1/a_32_11# 0.18349f
C327 fi_a1/a_0_11# fi_a1/a_19_11# 0.12124f
C328 fi_a1/a_0_11# fi_a1/a_54_11# 0.10829f
C329 fi_a1/a_0_11# ain1 0.18093f
C330 fi_a1/a_0_11# fi_a1/a_129_11# 0.03436f
C331 fi_a1/a_0_11# ain3 0.21285f
C332 fi_a1/a_0_11# vdd 0.32354f
C333 fi_a1/a_0_11# gnd 0.05498f
C334 fi_a1/a_0_11# a1 0.16519f
C335 fi_a1/a_0_11# clk 0.30598f
C336 fi_a1/a_32_11# fi_a1/a_19_11# 0.16827f
C337 fi_a1/a_32_11# fi_a1/a_54_11# 0.11482f
C338 fi_a1/a_32_11# vdd 0.12192f
C339 fi_a1/a_32_11# gnd 0.02062f
C340 fi_a1/a_32_11# a1 0.18085f
C341 fi_a1/a_32_11# clk 0.12124f
C342 fi_a1/a_19_11# fi_a1/a_54_11# 0.10829f
C343 fi_a1/a_19_11# ain1 0.20959f
C344 fi_a1/a_19_11# fi_a1/a_129_11# 0.14918f
C345 fi_a1/a_19_11# ain3 0.05042f
C346 fi_a1/a_19_11# vdd 0.23873f
C347 fi_a1/a_19_11# gnd 0.05498f
C348 fi_a1/a_19_11# a1 0.16519f
C349 fi_a1/a_19_11# clk 0.20527f
C350 fi_a1/a_54_11# vdd 0.1517f
C351 fi_a1/a_54_11# gnd 0.05498f
C352 fi_a1/a_54_11# a1 0.03436f
C353 fi_a1/a_54_11# clk 0.14266f
C354 ain1 fi_a1/a_129_11# 0.01035f
C355 ain1 ain3 0.64192f
C356 ain1 cin 0.05042f
C357 ain1 cla/pg/tn1 0.08869f
C358 ain1 cla/cy/c4/e 0.05042f
C359 ain1 cla/pg/gn2 0.05042f
C360 ain1 cla/pg/tn2 0.05042f
C361 ain1 cla/sm/c3 0.10085f
C362 ain1 vdd 0.41378f
C363 ain1 gnd 0.44072f
C364 ain1 a1 1.46441f
C365 ain1 b1 0.08869f
C366 ain1 cla/sm/p2 0.05042f
C367 ain1 cla/sm/p3 0.05042f
C368 ain1 s1 0.0783f
C369 ain1 s3 0.05042f
C370 ain1 clk 0.70953f
C371 ain1 fo_s2/a_19_11# 0.05042f
C372 ain1 fo_s2/a_129_11# 0.45818f
C373 fi_a1/a_129_11# ain3 0.04322f
C374 fi_a1/a_129_11# vdd 0.11733f
C375 fi_a1/a_129_11# gnd 0.0378f
C376 fi_a1/a_129_11# clk 0.11482f
C377 ld_s2/y vdd 0.17336f
C378 ld_s2/y gnd 0.05498f
C379 ld_s2/y s2 0.17398f
C380 ld_cout/y cout 0.17398f
C381 ld_cout/y vdd 0.42611f
C382 ld_cout/y gnd 0.05498f
C383 fi_b3/a_14_44# fi_b3/a_0_11# 0.12124f
C384 fi_b3/a_14_44# fi_b3/a_32_11# 0.11476f
C385 fi_b3/a_14_44# fi_b3/a_19_11# 0.38406f
C386 fi_b3/a_14_44# fi_b3/a_54_11# 0.10829f
C387 fi_b3/a_14_44# bin3 0.36254f
C388 fi_b3/a_14_44# vdd 0.12192f
C389 fi_b3/a_14_44# gnd 0.02062f
C390 fi_b3/a_14_44# b3 0.43996f
C391 fi_b3/a_14_44# clk 0.47353f
C392 fi_b3/a_0_11# fi_b3/a_32_11# 0.18349f
C393 fi_b3/a_0_11# fi_b3/a_19_11# 0.12124f
C394 fi_b3/a_0_11# fi_b3/a_54_11# 0.10829f
C395 fi_b3/a_0_11# bin3 0.19308f
C396 fi_b3/a_0_11# fi_b3/a_129_11# 0.03436f
C397 fi_b3/a_0_11# vdd 0.32354f
C398 fi_b3/a_0_11# gnd 0.05498f
C399 fi_b3/a_0_11# b3 0.16519f
C400 fi_b3/a_0_11# clk 0.30598f
C401 fi_b3/a_32_11# fi_b3/a_19_11# 0.16827f
C402 fi_b3/a_32_11# fi_b3/a_54_11# 0.11482f
C403 fi_b3/a_32_11# vdd 0.12192f
C404 fi_b3/a_32_11# gnd 0.02062f
C405 fi_b3/a_32_11# b3 0.18085f
C406 fi_b3/a_32_11# clk 0.12124f
C407 fi_b3/a_19_11# fi_b3/a_54_11# 0.10829f
C408 fi_b3/a_19_11# bin3 0.23794f
C409 fi_b3/a_19_11# fi_b3/a_129_11# 0.14918f
C410 fi_b3/a_19_11# vdd 0.6428f
C411 fi_b3/a_19_11# gnd 0.05498f
C412 fi_b3/a_19_11# b3 0.16519f
C413 fi_b3/a_19_11# clk 0.16207f
C414 fi_b3/a_54_11# vdd 0.1517f
C415 fi_b3/a_54_11# gnd 0.05498f
C416 fi_b3/a_54_11# b3 0.03436f
C417 fi_b3/a_54_11# clk 0.14266f
C418 bin3 fi_b3/a_129_11# 0.01035f
C419 bin3 cin 0.05042f
C420 bin3 cla/pg/gn2 0.02782f
C421 bin3 cla/pg/tn2 0.02782f
C422 bin3 cla/pg/tn3 0.02782f
C423 bin3 cout 0.02782f
C424 bin3 vdd 0.44541f
C425 bin3 gnd 6.81893f
C426 bin3 b1 0.15881f
C427 bin3 a2 0.07825f
C428 bin3 b2 0.10826f
C429 bin3 cla/sm/p2 0.3018f
C430 bin3 a3 0.05042f
C431 bin3 b3 0.82375f
C432 bin3 cla/sm/p3 0.02053f
C433 bin3 cla/pg/gn3 0.02782f
C434 bin3 s0 0.17924f
C435 bin3 s1 0.05042f
C436 bin3 s2 0.05042f
C437 bin3 s3 0.19094f
C438 bin3 clk 0.47435f
C439 bin3 fo_s3/a_14_44# 0.07404f
C440 bin3 fo_s3/a_0_11# 0.14732f
C441 bin3 q_s3 0.12701f
C442 bin3 fo_s3/a_19_11# 0.05042f
C443 fi_b3/a_129_11# vdd 0.50225f
C444 fi_b3/a_129_11# gnd 0.0378f
C445 fi_b3/a_129_11# clk 0.11482f
C446 fi_a2/a_14_44# fi_a2/a_0_11# 0.12124f
C447 fi_a2/a_14_44# fi_a2/a_32_11# 0.11476f
C448 fi_a2/a_14_44# fi_a2/a_19_11# 0.38406f
C449 fi_a2/a_14_44# fi_a2/a_54_11# 0.10829f
C450 fi_a2/a_14_44# ain2 0.36254f
C451 fi_a2/a_14_44# vdd 0.12192f
C452 fi_a2/a_14_44# gnd 0.02062f
C453 fi_a2/a_14_44# a2 0.43996f
C454 fi_a2/a_14_44# clk 0.47353f
C455 fi_a2/a_0_11# fi_a2/a_32_11# 0.18349f
C456 fi_a2/a_0_11# fi_a2/a_19_11# 0.12124f
C457 fi_a2/a_0_11# fi_a2/a_54_11# 0.10829f
C458 fi_a2/a_0_11# ain2 0.19308f
C459 fi_a2/a_0_11# fi_a2/a_129_11# 0.03436f
C460 fi_a2/a_0_11# vdd 0.32354f
C461 fi_a2/a_0_11# gnd 0.05498f
C462 fi_a2/a_0_11# a2 0.16519f
C463 fi_a2/a_0_11# clk 0.30598f
C464 fi_a2/a_32_11# fi_a2/a_19_11# 0.16827f
C465 fi_a2/a_32_11# fi_a2/a_54_11# 0.11482f
C466 fi_a2/a_32_11# vdd 0.12192f
C467 fi_a2/a_32_11# gnd 0.02062f
C468 fi_a2/a_32_11# a2 0.18085f
C469 fi_a2/a_32_11# clk 0.12124f
C470 fi_a2/a_19_11# fi_a2/a_54_11# 0.10829f
C471 fi_a2/a_19_11# ain2 0.23794f
C472 fi_a2/a_19_11# fi_a2/a_129_11# 0.14918f
C473 fi_a2/a_19_11# vdd 0.23873f
C474 fi_a2/a_19_11# gnd 0.05498f
C475 fi_a2/a_19_11# a2 0.16519f
C476 fi_a2/a_19_11# clk 0.16207f
C477 fi_a2/a_54_11# vdd 0.1517f
C478 fi_a2/a_54_11# gnd 0.05498f
C479 fi_a2/a_54_11# a2 0.03436f
C480 fi_a2/a_54_11# clk 0.14266f
C481 ain2 fi_a2/a_129_11# 0.01035f
C482 ain2 cin 0.07825f
C483 ain2 cla/cy/ci/y 0.02782f
C484 ain2 cla/pg/gn0 0.307f
C485 ain2 cla/pg/tn0 0.02782f
C486 ain2 cla/sm/c1 0.02782f
C487 ain2 vdd 0.81719f
C488 ain2 a0 0.07825f
C489 ain2 b0 0.02782f
C490 ain2 cla/sm/p0 6.87168f
C491 ain2 gnd 0.25259f
C492 ain2 a2 0.8003f
C493 ain2 s0 0.31273f
C494 ain2 cla/sm/s1/a_0_11# 0.35259f
C495 ain2 clk 0.32308f
C496 ain2 fo_s0/a_14_44# 0.02289f
C497 ain2 fo_s0/a_0_11# 0.21285f
C498 ain2 fo_s0/a_19_11# 0.05042f
C499 ain2 fo_s0/a_129_11# 0.04322f
C500 fi_a2/a_129_11# vdd 0.11733f
C501 fi_a2/a_129_11# gnd 0.0378f
C502 fi_a2/a_129_11# clk 0.11482f
C503 ld_s3/y vdd 0.17336f
C504 ld_s3/y gnd 0.05498f
C505 ld_s3/y s3 0.17398f
C506 fi_a3/a_14_44# fi_a3/a_0_11# 0.12124f
C507 fi_a3/a_14_44# fi_a3/a_32_11# 0.11476f
C508 fi_a3/a_14_44# fi_a3/a_19_11# 0.38406f
C509 fi_a3/a_14_44# fi_a3/a_54_11# 0.10829f
C510 fi_a3/a_14_44# ain3 0.21768f
C511 fi_a3/a_14_44# vdd 0.12192f
C512 fi_a3/a_14_44# gnd 0.02062f
C513 fi_a3/a_14_44# a3 0.43996f
C514 fi_a3/a_14_44# clk 0.47353f
C515 fi_a3/a_0_11# fi_a3/a_32_11# 0.18349f
C516 fi_a3/a_0_11# fi_a3/a_19_11# 0.12124f
C517 fi_a3/a_0_11# fi_a3/a_54_11# 0.10829f
C518 fi_a3/a_0_11# ain3 0.18093f
C519 fi_a3/a_0_11# fi_a3/a_129_11# 0.03436f
C520 fi_a3/a_0_11# vdd 0.32354f
C521 fi_a3/a_0_11# gnd 0.05498f
C522 fi_a3/a_0_11# a3 0.16519f
C523 fi_a3/a_0_11# clk 0.30598f
C524 fi_a3/a_32_11# fi_a3/a_19_11# 0.16827f
C525 fi_a3/a_32_11# fi_a3/a_54_11# 0.11482f
C526 fi_a3/a_32_11# vdd 0.12192f
C527 fi_a3/a_32_11# gnd 0.02062f
C528 fi_a3/a_32_11# a3 0.18085f
C529 fi_a3/a_32_11# clk 0.12124f
C530 fi_a3/a_19_11# fi_a3/a_54_11# 0.10829f
C531 fi_a3/a_19_11# ain3 0.20959f
C532 fi_a3/a_19_11# fi_a3/a_129_11# 0.14918f
C533 fi_a3/a_19_11# vdd 0.23873f
C534 fi_a3/a_19_11# gnd 0.05498f
C535 fi_a3/a_19_11# a3 0.16519f
C536 fi_a3/a_19_11# clk 0.16207f
C537 fi_a3/a_54_11# vdd 0.1517f
C538 fi_a3/a_54_11# gnd 0.05498f
C539 fi_a3/a_54_11# a3 0.03436f
C540 fi_a3/a_54_11# clk 0.14266f
C541 ain3 fi_a3/a_129_11# 0.01035f
C542 ain3 cin 0.05042f
C543 ain3 cla/pg/tn1 0.07132f
C544 ain3 cla/cy/c4/e 0.05042f
C545 ain3 cla/pg/gn2 0.05042f
C546 ain3 cla/pg/tn2 0.05042f
C547 ain3 cla/sm/c3 0.67734f
C548 ain3 vdd 1.01709f
C549 ain3 gnd 0.22883f
C550 ain3 a1 0.78336f
C551 ain3 b1 0.71437f
C552 ain3 a2 0.05042f
C553 ain3 b2 0.06869f
C554 ain3 cla/sm/p2 0.05042f
C555 ain3 a3 0.76345f
C556 ain3 cla/sm/p3 0.05042f
C557 ain3 s1 0.05042f
C558 ain3 s2 0.20086f
C559 ain3 s3 0.03305f
C560 ain3 clk 0.57274f
C561 ain3 fo_s2/a_14_44# 0.02289f
C562 ain3 fo_s2/a_0_11# 0.21285f
C563 ain3 fo_s2/a_19_11# 0.05042f
C564 ain3 fo_s2/a_129_11# 0.04322f
C565 fi_a3/a_129_11# vdd 0.11733f
C566 fi_a3/a_129_11# gnd 0.0378f
C567 fi_a3/a_129_11# clk 0.11482f
C568 cin cla/cy/ci/y 0.38242f
C569 cin cla/pg/gn0 0.13527f
C570 cin cla/pg/tn0 0.06764f
C571 cin cla/sm/c1 0.11245f
C572 cin cla/pg/tn2 0.10085f
C573 cin cla/pg/tn3 0.05042f
C574 cin cout 0.15574f
C575 cin vdd 1.37762f
C576 cin a0 0.29193f
C577 cin b0 0.12458f
C578 cin cla/sm/p0 0.44915f
C579 cin gnd 0.55217f
C580 cin a1 0.05042f
C581 cin b1 0.16265f
C582 cin a2 0.55597f
C583 cin b2 0.7335f
C584 cin a3 0.26475f
C585 cin b3 0.05627f
C586 cin cla/pg/px3/a_0_11# 0.05042f
C587 cin cla/sm/p3 0.03827f
C588 cin cla/pg/g0/a_10_11# 0.02868f
C589 cin cla/pg/gn3 0.05042f
C590 cin cla/sm/s0/a_0_11# 0.04731f
C591 cin cla/sm/s0/a_32_11# 0.28868f
C592 cin cla/sm/s0/a_19_11# 0.14918f
C593 cin s0 0.54819f
C594 cin s1 0.10737f
C595 cin s2 0.17132f
C596 cin s3 0.10085f
C597 cin fi_cin/a_14_44# 0.43996f
C598 cin fi_cin/a_0_11# 0.16519f
C599 cin fi_cin/a_32_11# 0.18085f
C600 cin fi_cin/a_19_11# 0.16519f
C601 cin fi_cin/a_54_11# 0.03436f
C602 cin cinin 0.74308f
C603 cin clk 0.60855f
C604 cla/cy/ci/y cla/pg/gn0 0.40571f
C605 cla/cy/ci/y cla/pg/tn0 0.96326f
C606 cla/cy/ci/y cla/cy/c1/a_10_11# 0.00647f
C607 cla/cy/ci/y cla/pg/gn1 0.0941f
C608 cla/cy/ci/y cla/pg/tn1 0.21293f
C609 cla/cy/ci/y cla/cy/c2/a_19_11# 0.00647f
C610 cla/cy/ci/y cla/sm/c2 0.20886f
C611 cla/cy/ci/y cla/sm/c1 0.34413f
C612 cla/cy/ci/y cla/cy/c3/e 0.0941f
C613 cla/cy/ci/y vdd 0.41274f
C614 cla/cy/ci/y cla/sm/p0 0.06764f
C615 cla/cy/ci/y gnd 0.27903f
C616 cla/cy/ci/y s0 0.06764f
C617 cla/cy/ci/y s1 1.71074f
C618 cla/pg/gn0 cla/pg/tn0 1.29858f
C619 cla/pg/gn0 cla/cy/c1/a_10_11# 0.04032f
C620 cla/pg/gn0 cla/pg/gn1 0.10057f
C621 cla/pg/gn0 cla/pg/tn1 0.43087f
C622 cla/pg/gn0 cla/cy/c2/a_10_11# 0.00647f
C623 cla/pg/gn0 cla/cy/c2/a_19_11# 0.48602f
C624 cla/pg/gn0 cla/sm/c2 0.20886f
C625 cla/pg/gn0 cla/sm/c1 2.42551f
C626 cla/pg/gn0 cla/cy/c3/e 0.0941f
C627 cla/pg/gn0 vdd 0.98905f
C628 cla/pg/gn0 a0 0.24221f
C629 cla/pg/gn0 b0 0.28781f
C630 cla/pg/gn0 cla/sm/p0 0.2191f
C631 cla/pg/gn0 gnd 0.48153f
C632 cla/pg/gn0 s0 0.19732f
C633 cla/pg/tn0 cla/cy/c1/a_10_11# 0.19456f
C634 cla/pg/tn0 cla/pg/gn1 0.0941f
C635 cla/pg/tn0 cla/pg/tn1 0.47806f
C636 cla/pg/tn0 cla/cy/c2/a_19_11# 0.03642f
C637 cla/pg/tn0 cla/sm/c2 0.43845f
C638 cla/pg/tn0 cla/sm/c1 0.32253f
C639 cla/pg/tn0 cla/cy/c3/e 0.0941f
C640 cla/pg/tn0 vdd 0.37087f
C641 cla/pg/tn0 a0 0.91973f
C642 cla/pg/tn0 b0 0.61729f
C643 cla/pg/tn0 cla/sm/p0 0.06764f
C644 cla/pg/tn0 gnd 0.45419f
C645 cla/pg/tn0 a1 0.06764f
C646 cla/pg/tn0 b1 0.07708f
C647 cla/pg/tn0 cla/pg/px1/a_0_11# 0.0714f
C648 cla/pg/tn0 cla/pg/px1/a_32_11# 0.07391f
C649 cla/pg/tn0 s0 0.06764f
C650 cla/pg/tn0 s1 0.21485f
C651 cla/cy/c1/a_10_11# cla/sm/c1 0.47684f
C652 cla/cy/c1/a_10_11# gnd 0.24743f
C653 cla/pg/gn1 cla/pg/tn1 0.60775f
C654 cla/pg/gn1 cla/cy/c2/a_10_11# 0.04032f
C655 cla/pg/gn1 cla/cy/c2/a_19_11# 0.14912f
C656 cla/pg/gn1 cla/sm/c2 0.64501f
C657 cla/pg/gn1 cla/cy/c4/e 0.16173f
C658 cla/pg/gn1 cla/sm/c1 0.02325f
C659 cla/pg/gn1 cla/cy/c3/e 0.36257f
C660 cla/pg/gn1 cla/pg/gn2 0.1682f
C661 cla/pg/gn1 cla/pg/tn2 0.44314f
C662 cla/pg/gn1 cla/sm/c3 0.20886f
C663 cla/pg/gn1 cla/cy/c3/a_10_11# 0.00647f
C664 cla/pg/gn1 cla/cy/c3/a_19_11# 0.48602f
C665 cla/pg/gn1 vdd 1.25787f
C666 cla/pg/gn1 a0 0.05042f
C667 cla/pg/gn1 b0 0.05042f
C668 cla/pg/gn1 gnd 0.48708f
C669 cla/pg/gn1 a1 0.17457f
C670 cla/pg/gn1 b1 0.18778f
C671 cla/pg/gn1 cla/sm/p1 0.06764f
C672 cla/pg/gn1 s1 0.03734f
C673 cla/pg/gn1 s2 0.20108f
C674 cla/pg/tn1 cla/cy/c2/a_10_11# 0.37824f
C675 cla/pg/tn1 cla/cy/c2/a_19_11# 0.59461f
C676 cla/pg/tn1 cla/sm/c2 0.90705f
C677 cla/pg/tn1 cla/cy/c4/e 0.16173f
C678 cla/pg/tn1 cla/sm/c1 0.1244f
C679 cla/pg/tn1 cla/cy/c3/e 0.93335f
C680 cla/pg/tn1 cla/pg/gn2 0.28571f
C681 cla/pg/tn1 cla/pg/tn2 0.63979f
C682 cla/pg/tn1 cla/sm/c3 0.43845f
C683 cla/pg/tn1 cla/cy/c3/a_19_11# 0.03642f
C684 cla/pg/tn1 vdd 0.63443f
C685 cla/pg/tn1 a0 0.05042f
C686 cla/pg/tn1 b0 0.05042f
C687 cla/pg/tn1 gnd 0.52425f
C688 cla/pg/tn1 a1 0.2623f
C689 cla/pg/tn1 b1 0.51644f
C690 cla/pg/tn1 cla/sm/p1 0.06764f
C691 cla/pg/tn1 a2 0.06764f
C692 cla/pg/tn1 b2 0.06764f
C693 cla/pg/tn1 cla/pg/px2/a_0_11# 0.06764f
C694 cla/pg/tn1 cla/pg/px2/a_19_11# 0.06169f
C695 cla/pg/tn1 s1 0.03734f
C696 cla/pg/tn1 s2 0.03029f
C697 cla/pg/tn1 clk 1.46703f
C698 cla/cy/c2/a_54_110# cla/sm/c1 0.03768f
C699 cla/cy/c2/a_10_11# cla/cy/c2/a_19_11# 0.61346f
C700 cla/cy/c2/a_10_11# cla/sm/c2 0.51121f
C701 cla/cy/c2/a_10_11# gnd 0.04124f
C702 cla/cy/c2/a_19_11# cla/sm/c2 0.65311f
C703 cla/cy/c2/a_19_11# cla/sm/c1 0.05496f
C704 cla/cy/c2/a_19_11# gnd 0.52578f
C705 cla/sm/c2 cla/cy/c4/e 0.64999f
C706 cla/sm/c2 cla/sm/c1 0.02325f
C707 cla/sm/c2 cla/cy/c3/e 0.25583f
C708 cla/sm/c2 cla/pg/gn2 0.06764f
C709 cla/sm/c2 cla/pg/tn2 0.06764f
C710 cla/sm/c2 cla/sm/c3 0.06764f
C711 cla/sm/c2 cla/cy/c3/a_19_130# 0.04668f
C712 cla/sm/c2 cla/cy/c3/a_10_11# 0.06764f
C713 cla/sm/c2 cla/cy/c3/a_19_11# 0.0949f
C714 cla/sm/c2 vdd 1.33892f
C715 cla/sm/c2 a0 0.19022f
C716 cla/sm/c2 b0 0.12228f
C717 cla/sm/c2 gnd 0.33754f
C718 cla/sm/c2 cla/sm/p1 0.11118f
C719 cla/sm/c2 cla/sm/p2 0.45568f
C720 cla/sm/c2 s1 0.03734f
C721 cla/sm/c2 cla/sm/s2/a_0_11# 0.04731f
C722 cla/sm/c2 cla/sm/s2/a_32_11# 0.28868f
C723 cla/sm/c2 cla/sm/s2/a_19_11# 0.14918f
C724 cla/sm/c2 s2 0.24806f
C725 cla/cy/c4/e cla/cy/c3/e 0.0941f
C726 cla/cy/c4/e cla/pg/gn2 0.0941f
C727 cla/cy/c4/e cla/pg/tn2 0.70036f
C728 cla/cy/c4/e cla/sm/c3 0.0941f
C729 cla/cy/c4/e cla/pg/tn3 0.21293f
C730 cla/cy/c4/e cout 0.20886f
C731 cla/cy/c4/e cla/cy/c4/a_19_11# 0.00647f
C732 cla/cy/c4/e vdd 0.49203f
C733 cla/cy/c4/e gnd 0.29844f
C734 cla/cy/c4/e a1 1.21944f
C735 cla/cy/c4/e cla/sm/p1 0.06764f
C736 cla/cy/c4/e cla/pg/gn3 0.0941f
C737 cla/cy/c4/e s2 0.06764f
C738 cla/cy/c4/e s3 0.08767f
C739 cla/cy/c4/e clk 0.03305f
C740 cla/sm/c1 cla/cy/c3/e 0.50577f
C741 cla/sm/c1 vdd 0.77802f
C742 cla/sm/c1 cla/sm/p0 0.06764f
C743 cla/sm/c1 gnd 0.32925f
C744 cla/sm/c1 cla/sm/p1 0.47264f
C745 cla/sm/c1 s0 0.13527f
C746 cla/sm/c1 cla/sm/s1/a_0_11# 0.04731f
C747 cla/sm/c1 cla/sm/s1/a_32_11# 0.28868f
C748 cla/sm/c1 cla/sm/s1/a_19_11# 0.14918f
C749 cla/sm/c1 s1 0.24806f
C750 cla/cy/c3/e cla/pg/gn2 0.0941f
C751 cla/cy/c3/e cla/pg/tn2 0.30703f
C752 cla/cy/c3/e cla/sm/c3 0.20886f
C753 cla/cy/c3/e cla/cy/c3/a_19_11# 0.00647f
C754 cla/cy/c3/e vdd 0.23836f
C755 cla/cy/c3/e a0 0.05042f
C756 cla/cy/c3/e b0 0.05042f
C757 cla/cy/c3/e gnd 0.20435f
C758 cla/cy/c3/e cla/sm/p1 0.06764f
C759 cla/cy/c3/e s0 0.1253f
C760 cla/cy/c3/e s1 0.03734f
C761 cla/cy/c3/e s2 0.03029f
C762 cla/pg/gn2 cla/pg/tn2 1.13091f
C763 cla/pg/gn2 cla/sm/c3 0.5061f
C764 cla/pg/gn2 cla/cy/c3/a_10_11# 0.04032f
C765 cla/pg/gn2 cla/cy/c3/a_19_11# 0.14912f
C766 cla/pg/gn2 cla/pg/tn3 0.43609f
C767 cla/pg/gn2 cout 0.8018f
C768 cla/pg/gn2 cla/cy/c4/a_10_11# 0.00647f
C769 cla/pg/gn2 cla/cy/c4/a_19_11# 0.48602f
C770 cla/pg/gn2 vdd 1.32084f
C771 cla/pg/gn2 gnd 0.8736f
C772 cla/pg/gn2 a1 0.01737f
C773 cla/pg/gn2 b1 0.97431f
C774 cla/pg/gn2 a2 0.30984f
C775 cla/pg/gn2 b2 0.41569f
C776 cla/pg/gn2 cla/sm/p2 0.06764f
C777 cla/pg/gn2 cla/pg/t2/a_8_64# 0.036f
C778 cla/pg/gn2 cla/pg/gn3 0.33632f
C779 cla/pg/gn2 s2 1.40722f
C780 cla/pg/gn2 s3 0.06764f
C781 cla/pg/gn2 clk 0.03305f
C782 cla/pg/tn2 cla/sm/c3 0.81296f
C783 cla/pg/tn2 cla/cy/c3/a_10_11# 0.37824f
C784 cla/pg/tn2 cla/cy/c3/a_19_11# 0.59461f
C785 cla/pg/tn2 cla/pg/tn3 0.74064f
C786 cla/pg/tn2 cout 0.88325f
C787 cla/pg/tn2 cla/cy/c4/a_19_11# 0.03642f
C788 cla/pg/tn2 vdd 0.89026f
C789 cla/pg/tn2 gnd 0.68598f
C790 cla/pg/tn2 a1 0.01737f
C791 cla/pg/tn2 b1 0.0226f
C792 cla/pg/tn2 a2 0.2623f
C793 cla/pg/tn2 b2 3.45788f
C794 cla/pg/tn2 cla/sm/p2 0.06764f
C795 cla/pg/tn2 a3 0.06764f
C796 cla/pg/tn2 b3 0.06764f
C797 cla/pg/tn2 cla/pg/px3/a_0_11# 0.06764f
C798 cla/pg/tn2 cla/pg/px3/a_19_11# 0.06169f
C799 cla/pg/tn2 cla/pg/gn3 0.22937f
C800 cla/pg/tn2 s2 0.13527f
C801 cla/pg/tn2 s3 0.11202f
C802 cla/pg/tn2 clk 0.03305f
C803 cla/sm/c3 cla/cy/c3/a_10_11# 0.51121f
C804 cla/sm/c3 cla/cy/c3/a_19_11# 0.65311f
C805 cla/sm/c3 cla/pg/tn3 0.20336f
C806 cla/sm/c3 cout 0.16173f
C807 cla/sm/c3 vdd 1.82819f
C808 cla/sm/c3 gnd 0.75233f
C809 cla/sm/c3 a1 0.0678f
C810 cla/sm/c3 cla/sm/p1 0.23619f
C811 cla/sm/c3 cla/sm/p2 0.36468f
C812 cla/sm/c3 cla/sm/p3 0.58618f
C813 cla/sm/c3 cla/pg/gn3 0.06764f
C814 cla/sm/c3 s2 0.14603f
C815 cla/sm/c3 cla/sm/s3/a_0_11# 0.04731f
C816 cla/sm/c3 cla/sm/s3/a_32_11# 0.28868f
C817 cla/sm/c3 cla/sm/s3/a_19_11# 0.14918f
C818 cla/sm/c3 s3 0.33766f
C819 cla/sm/c3 clk 0.10085f
C820 cla/cy/c3/a_10_11# cla/cy/c3/a_19_11# 0.61346f
C821 cla/cy/c3/a_10_11# gnd 0.04124f
C822 cla/cy/c3/a_10_11# s2 0.08199f
C823 cla/cy/c3/a_19_11# gnd 0.52578f
C824 cla/cy/c3/a_19_11# s2 0.06764f
C825 cla/pg/tn3 cout 0.88059f
C826 cla/pg/tn3 cla/cy/c4/a_10_11# 0.37824f
C827 cla/pg/tn3 cla/cy/c4/a_19_11# 0.59461f
C828 cla/pg/tn3 vdd 4.22359f
C829 cla/pg/tn3 gnd 0.54794f
C830 cla/pg/tn3 a1 0.01737f
C831 cla/pg/tn3 b1 0.05042f
C832 cla/pg/tn3 a2 0.05042f
C833 cla/pg/tn3 b2 0.02782f
C834 cla/pg/tn3 cla/sm/p2 0.06764f
C835 cla/pg/tn3 a3 0.2623f
C836 cla/pg/tn3 b3 0.48773f
C837 cla/pg/tn3 cla/sm/p3 0.06764f
C838 cla/pg/tn3 cla/pg/gn3 0.75467f
C839 cla/pg/tn3 s3 0.11202f
C840 cla/pg/tn3 cinin 0.05042f
C841 cout cla/cy/c4/a_10_11# 0.51121f
C842 cout cla/cy/c4/a_19_11# 0.65311f
C843 cout vdd 1.81667f
C844 cout gnd 0.64337f
C845 cout a1 0.01737f
C846 cout b1 0.0226f
C847 cout a2 0.4664f
C848 cout b2 0.42427f
C849 cout cla/sm/p2 0.06764f
C850 cout a3 0.05042f
C851 cout b3 0.05042f
C852 cout cla/pg/t2/a_8_64# 0.04312f
C853 cout cla/pg/gn3 0.57374f
C854 cout s0 0.05042f
C855 cout s1 0.05042f
C856 cout s2 0.05042f
C857 cout s3 0.09481f
C858 cout cinin 0.17096f
C859 cout clk 0.52973f
C860 cla/cy/c4/a_63_110# vdd 0.02646f
C861 cla/cy/c4/a_63_110# s3 0.04302f
C862 cla/cy/c4/a_10_11# cla/cy/c4/a_19_11# 0.61346f
C863 cla/cy/c4/a_10_11# gnd 0.04124f
C864 cla/cy/c4/a_10_11# cla/pg/gn3 0.04032f
C865 cla/cy/c4/a_19_11# vdd 0.4666f
C866 cla/cy/c4/a_19_11# gnd 0.52578f
C867 cla/cy/c4/a_19_11# cla/pg/gn3 0.14912f
C868 cla/cy/c4/a_19_11# s3 0.04439f
C869 vdd a0 1.55123f
C870 vdd b0 1.673f
C871 vdd cla/pg/px0/a_0_11# 0.15201f
C872 vdd cla/pg/px0/a_32_11# 0.2782f
C873 vdd cla/pg/px0/a_19_11# 0.07976f
C874 vdd cla/sm/p0 0.34859f
C875 vdd gnd 3.95024f
C876 vdd a1 1.25814f
C877 vdd b1 1.47742f
C878 vdd cla/pg/px1/a_0_11# 0.15201f
C879 vdd cla/pg/px1/a_32_11# 0.2782f
C880 vdd cla/pg/px1/a_19_11# 0.07976f
C881 vdd cla/sm/p1 0.35268f
C882 vdd a2 1.38724f
C883 vdd b2 2.69866f
C884 vdd cla/pg/px2/a_0_11# 0.15201f
C885 vdd cla/pg/px2/a_32_11# 0.2782f
C886 vdd cla/pg/px2/a_19_11# 0.07976f
C887 vdd cla/sm/p2 0.52097f
C888 vdd a3 1.17921f
C889 vdd b3 1.70974f
C890 vdd cla/pg/px3/a_0_11# 0.15201f
C891 vdd cla/pg/px3/a_32_11# 0.2782f
C892 vdd cla/pg/px3/a_19_11# 0.07976f
C893 vdd cla/sm/p3 0.79882f
C894 vdd cla/pg/t3/a_8_64# 0.02688f
C895 vdd cla/pg/gn3 1.24675f
C896 vdd cla/sm/s0/a_0_11# 0.19212f
C897 vdd cla/sm/s0/a_32_11# 0.2782f
C898 vdd cla/sm/s0/a_19_11# 0.10195f
C899 vdd s0 0.64054f
C900 vdd cla/sm/s1/a_0_11# 0.19212f
C901 vdd cla/sm/s1/a_32_11# 0.2782f
C902 vdd cla/sm/s1/a_19_11# 0.10195f
C903 vdd s1 0.45455f
C904 vdd cla/sm/s2/a_0_11# 0.19212f
C905 vdd cla/sm/s2/a_32_11# 0.2782f
C906 vdd cla/sm/s2/a_19_11# 0.10195f
C907 vdd s2 0.52394f
C908 vdd cla/sm/s3/a_0_11# 0.19212f
C909 vdd cla/sm/s3/a_32_11# 0.37229f
C910 vdd cla/sm/s3/a_19_11# 0.10195f
C911 vdd s3 2.77065f
C912 vdd fi_cin/a_14_44# 0.12192f
C913 vdd fi_cin/a_0_11# 0.32354f
C914 vdd fi_cin/a_32_11# 0.12192f
C915 vdd fi_cin/a_19_11# 0.6428f
C916 vdd fi_cin/a_54_11# 0.1517f
C917 vdd cinin 0.41325f
C918 vdd fi_cin/a_129_11# 0.50225f
C919 vdd clk 4.79497f
C920 vdd fo_s0/a_14_44# 0.12192f
C921 vdd fo_s0/a_0_11# 0.32354f
C922 vdd q_s0 0.44312f
C923 vdd fo_s0/a_32_11# 0.12192f
C924 vdd fo_s0/a_19_11# 0.23873f
C925 vdd fo_s0/a_54_11# 0.1517f
C926 vdd fo_s0/a_129_11# 0.11733f
C927 vdd fo_s1/a_14_44# 0.12192f
C928 vdd fo_s1/a_0_11# 0.32354f
C929 vdd q_s1 0.44312f
C930 vdd fo_s1/a_32_11# 0.12192f
C931 vdd fo_s1/a_19_11# 0.23873f
C932 vdd fo_s1/a_54_11# 0.1517f
C933 vdd fo_s1/a_129_11# 0.11733f
C934 vdd fo_s2/a_14_44# 0.12192f
C935 vdd fo_s2/a_0_11# 0.32354f
C936 vdd q_s2 0.44312f
C937 vdd fo_s2/a_32_11# 0.12192f
C938 vdd fo_s2/a_19_11# 0.23873f
C939 vdd fo_s2/a_54_11# 0.1517f
C940 vdd fo_s2/a_129_11# 0.11733f
C941 vdd fo_s3/a_14_44# 0.12192f
C942 vdd fo_s3/a_0_11# 0.32354f
C943 vdd q_s3 0.44312f
C944 vdd fo_s3/a_32_11# 0.12192f
C945 vdd fo_s3/a_19_11# 0.23873f
C946 vdd fo_s3/a_54_11# 0.1517f
C947 vdd fo_s3/a_129_11# 0.11733f
C948 a0 b0 2.18122f
C949 a0 cla/pg/px0/a_0_11# 0.16036f
C950 a0 cla/pg/px0/a_32_11# 0.19775f
C951 a0 cla/pg/px0/a_19_11# 0.10829f
C952 a0 cla/sm/p0 0.06932f
C953 a0 gnd 0.61224f
C954 a0 a1 0.0243f
C955 a0 b1 0.0657f
C956 a0 cla/pg/px1/a_0_11# 0.01357f
C957 a0 cla/pg/px1/a_32_11# 0.045f
C958 a0 cla/sm/p1 0.05042f
C959 a0 cla/sm/p2 0.05042f
C960 a0 s0 0.11202f
C961 a0 s1 0.07472f
C962 a0 cla/sm/s2/a_0_11# 0.2296f
C963 a0 cla/sm/s2/a_32_11# 0.09328f
C964 a0 clk 0.70136f
C965 a0 fo_s1/a_19_11# 0.40407f
C966 a0 fo_s1/a_129_11# 0.38492f
C967 b0 cla/pg/px0/a_0_11# 0.04731f
C968 b0 cla/pg/px0/a_32_11# 0.28868f
C969 b0 cla/pg/px0/a_19_11# 0.14918f
C970 b0 cla/sm/p0 0.29873f
C971 b0 gnd 0.55173f
C972 b0 a1 0.12015f
C973 b0 b1 0.05042f
C974 b0 cla/pg/px1/a_0_11# 0.05042f
C975 b0 cla/pg/px1/a_32_11# 0.22885f
C976 b0 cla/sm/p1 0.05042f
C977 b0 cla/sm/p2 0.15491f
C978 b0 s0 1.2591f
C979 b0 s1 0.30872f
C980 b0 cla/sm/s2/a_0_11# 0.05042f
C981 b0 cla/sm/s2/a_32_11# 0.16268f
C982 b0 clk 0.40317f
C983 b0 fo_s1/a_14_44# 0.02143f
C984 b0 fo_s1/a_0_11# 0.34736f
C985 b0 fo_s1/a_19_11# 0.05042f
C986 b0 fo_s1/a_129_11# 0.04468f
C987 cla/pg/px0/a_0_11# cla/pg/px0/a_32_11# 0.11476f
C988 cla/pg/px0/a_0_11# cla/pg/px0/a_19_11# 0.14266f
C989 cla/pg/px0/a_0_11# gnd 0.03436f
C990 cla/pg/px0/a_32_11# cla/sm/p0 0.03436f
C991 cla/pg/px0/a_32_11# gnd 0.02062f
C992 cla/pg/px0/a_19_11# gnd 0.03436f
C993 cla/sm/p0 gnd 0.31204f
C994 cla/sm/p0 cla/sm/s0/a_0_11# 0.16036f
C995 cla/sm/p0 cla/sm/s0/a_32_11# 0.20078f
C996 cla/sm/p0 cla/sm/s0/a_19_11# 0.10829f
C997 cla/sm/p0 s0 0.00336f
C998 gnd a1 0.5768f
C999 gnd b1 0.51163f
C1000 gnd cla/pg/px1/a_0_11# 0.03436f
C1001 gnd cla/pg/px1/a_32_11# 0.02062f
C1002 gnd cla/pg/px1/a_19_11# 0.03436f
C1003 gnd cla/sm/p1 0.31204f
C1004 gnd a2 0.69501f
C1005 gnd b2 1.02934f
C1006 gnd cla/pg/px2/a_0_11# 0.03436f
C1007 gnd cla/pg/px2/a_32_11# 0.02062f
C1008 gnd cla/pg/px2/a_19_11# 0.03436f
C1009 gnd cla/sm/p2 1.15286f
C1010 gnd a3 0.69531f
C1011 gnd b3 1.46945f
C1012 gnd cla/pg/px3/a_0_11# 0.03436f
C1013 gnd cla/pg/px3/a_32_11# 0.02062f
C1014 gnd cla/pg/px3/a_19_11# 0.03436f
C1015 gnd cla/sm/p3 0.37374f
C1016 gnd cla/pg/gn3 0.31178f
C1017 gnd cla/sm/s0/a_0_11# 0.0378f
C1018 gnd cla/sm/s0/a_32_11# 0.02062f
C1019 gnd cla/sm/s0/a_19_11# 0.0378f
C1020 gnd s0 0.36694f
C1021 gnd cla/sm/s1/a_0_11# 0.0378f
C1022 gnd cla/sm/s1/a_32_11# 0.02062f
C1023 gnd cla/sm/s1/a_19_11# 0.0378f
C1024 gnd s1 0.31369f
C1025 gnd cla/sm/s2/a_0_11# 0.0378f
C1026 gnd cla/sm/s2/a_32_11# 0.02062f
C1027 gnd cla/sm/s2/a_19_11# 0.0378f
C1028 gnd s2 0.2979f
C1029 gnd cla/sm/s3/a_0_11# 0.0378f
C1030 gnd cla/sm/s3/a_32_11# 0.02062f
C1031 gnd cla/sm/s3/a_19_11# 0.0378f
C1032 gnd s3 0.61034f
C1033 gnd fi_cin/a_14_44# 0.02062f
C1034 gnd fi_cin/a_0_11# 0.05498f
C1035 gnd fi_cin/a_32_11# 0.02062f
C1036 gnd fi_cin/a_19_11# 0.05498f
C1037 gnd fi_cin/a_54_11# 0.05498f
C1038 gnd cinin 0.21407f
C1039 gnd fi_cin/a_129_11# 0.0378f
C1040 gnd clk 1.50921f
C1041 gnd fo_s0/a_14_44# 0.02062f
C1042 gnd fo_s0/a_0_11# 0.05498f
C1043 gnd q_s0 0.10025f
C1044 gnd fo_s0/a_32_11# 0.02062f
C1045 gnd fo_s0/a_19_11# 0.05498f
C1046 gnd fo_s0/a_54_11# 0.05498f
C1047 gnd fo_s0/a_129_11# 0.0378f
C1048 gnd fo_s1/a_14_44# 0.02062f
C1049 gnd fo_s1/a_0_11# 0.05498f
C1050 gnd q_s1 0.10025f
C1051 gnd fo_s1/a_32_11# 0.02062f
C1052 gnd fo_s1/a_19_11# 0.05498f
C1053 gnd fo_s1/a_54_11# 0.05498f
C1054 gnd fo_s1/a_129_11# 0.0378f
C1055 gnd fo_s2/a_14_44# 0.02062f
C1056 gnd fo_s2/a_0_11# 0.05498f
C1057 gnd q_s2 0.10025f
C1058 gnd fo_s2/a_32_11# 0.02062f
C1059 gnd fo_s2/a_19_11# 0.05498f
C1060 gnd fo_s2/a_54_11# 0.05498f
C1061 gnd fo_s2/a_129_11# 0.0378f
C1062 gnd fo_s3/a_14_44# 0.02062f
C1063 gnd fo_s3/a_0_11# 0.05498f
C1064 gnd q_s3 0.10025f
C1065 gnd fo_s3/a_32_11# 0.02062f
C1066 gnd fo_s3/a_19_11# 0.05498f
C1067 gnd fo_s3/a_54_11# 0.05498f
C1068 gnd fo_s3/a_129_11# 0.0378f
C1069 a1 b1 1.58096f
C1070 a1 cla/pg/px1/a_0_11# 0.16036f
C1071 a1 cla/pg/px1/a_32_11# 0.19775f
C1072 a1 cla/pg/px1/a_19_11# 0.10829f
C1073 a1 cla/sm/p1 0.13695f
C1074 a1 a2 0.61112f
C1075 a1 b2 0.05042f
C1076 a1 cla/pg/px2/a_32_11# 0.05827f
C1077 a1 cla/sm/p2 0.05042f
C1078 a1 cla/sm/p3 0.03827f
C1079 a1 cla/pg/gn3 0.01737f
C1080 a1 s0 0.1166f
C1081 a1 s1 0.11806f
C1082 a1 s2 0.18569f
C1083 a1 s3 0.0961f
C1084 a1 clk 0.7973f
C1085 a1 fo_s3/a_14_44# 0.05042f
C1086 a1 fo_s3/a_0_11# 0.05042f
C1087 a1 fo_s3/a_32_11# 0.05042f
C1088 a1 fo_s3/a_19_11# 0.05042f
C1089 a1 fo_s3/a_54_11# 0.39878f
C1090 b1 cla/pg/px1/a_0_11# 0.04731f
C1091 b1 cla/pg/px1/a_32_11# 0.28868f
C1092 b1 cla/pg/px1/a_19_11# 0.14918f
C1093 b1 cla/sm/p1 0.36637f
C1094 b1 a2 0.33283f
C1095 b1 b2 0.05042f
C1096 b1 cla/sm/p3 0.03827f
C1097 b1 cla/pg/gn3 0.05042f
C1098 b1 cla/pg/g2/a_10_11# 0.09156f
C1099 b1 s1 0.06764f
C1100 b1 s2 0.13527f
C1101 b1 s3 0.32544f
C1102 b1 clk 0.59681f
C1103 b1 fo_s3/a_14_44# 0.02289f
C1104 b1 fo_s3/a_0_11# 0.21285f
C1105 b1 fo_s3/a_19_11# 0.05042f
C1106 b1 fo_s3/a_129_11# 0.04322f
C1107 cla/pg/px1/a_0_11# cla/pg/px1/a_32_11# 0.11476f
C1108 cla/pg/px1/a_0_11# cla/pg/px1/a_19_11# 0.14266f
C1109 cla/pg/px1/a_0_11# s1 0.08229f
C1110 cla/pg/px1/a_32_11# cla/sm/p1 0.03436f
C1111 cla/pg/px1/a_32_11# s1 0.00359f
C1112 cla/pg/px1/a_19_11# s1 0.01167f
C1113 cla/sm/p1 cla/sm/p2 0.01292f
C1114 cla/sm/p1 cla/sm/s1/a_0_11# 0.16036f
C1115 cla/sm/p1 cla/sm/s1/a_32_11# 0.20078f
C1116 cla/sm/p1 cla/sm/s1/a_19_11# 0.10829f
C1117 cla/sm/p1 s1 0.09187f
C1118 a2 b2 2.39705f
C1119 a2 cla/pg/px2/a_0_11# 0.16036f
C1120 a2 cla/pg/px2/a_32_11# 0.19775f
C1121 a2 cla/pg/px2/a_19_11# 0.10829f
C1122 a2 cla/sm/p2 0.13695f
C1123 a2 a3 0.05042f
C1124 a2 b3 0.05042f
C1125 a2 cla/pg/px3/a_0_11# 0.12179f
C1126 a2 cla/pg/px3/a_32_11# 0.01072f
C1127 a2 cla/pg/px3/a_19_11# 0.05613f
C1128 a2 cla/sm/p3 0.03827f
C1129 a2 cla/pg/gn3 0.05042f
C1130 a2 s0 0.05042f
C1131 a2 s3 0.23598f
C1132 a2 fi_cin/a_14_44# 0.07404f
C1133 a2 fi_cin/a_0_11# 0.14732f
C1134 a2 fi_cin/a_19_11# 0.05042f
C1135 a2 cinin 0.14052f
C1136 a2 clk 1.22698f
C1137 b2 cla/pg/px2/a_0_11# 0.04731f
C1138 b2 cla/pg/px2/a_32_11# 0.28868f
C1139 b2 cla/pg/px2/a_19_11# 0.14918f
C1140 b2 cla/sm/p2 1.30598f
C1141 b2 a3 0.6268f
C1142 b2 b3 0.20062f
C1143 b2 cla/pg/px3/a_0_11# 0.02782f
C1144 b2 cla/pg/px3/a_19_11# 0.10353f
C1145 b2 cla/sm/p3 0.03827f
C1146 b2 cla/pg/gn3 0.02782f
C1147 b2 s1 0.05042f
C1148 b2 s2 0.13181f
C1149 b2 s3 0.11806f
C1150 b2 fi_cin/a_14_44# 0.05042f
C1151 b2 fi_cin/a_0_11# 0.05042f
C1152 b2 fi_cin/a_19_11# 0.05042f
C1153 b2 cinin 0.14824f
C1154 b2 clk 0.77413f
C1155 cla/pg/px2/a_0_11# cla/pg/px2/a_32_11# 0.11476f
C1156 cla/pg/px2/a_0_11# cla/pg/px2/a_19_11# 0.14266f
C1157 cla/pg/px2/a_0_11# s3 0.06764f
C1158 cla/pg/px2/a_32_11# cla/sm/p2 0.03436f
C1159 cla/pg/px2/a_32_11# s3 0.08042f
C1160 cla/sm/p2 cla/pg/gn3 0.06764f
C1161 cla/sm/p2 cla/sm/s2/a_0_11# 0.16036f
C1162 cla/sm/p2 cla/sm/s2/a_32_11# 0.20078f
C1163 cla/sm/p2 cla/sm/s2/a_19_11# 0.10829f
C1164 cla/sm/p2 s2 0.07752f
C1165 cla/sm/p2 s3 0.0824f
C1166 cla/sm/p2 clk 0.05042f
C1167 a3 b3 2.40631f
C1168 a3 cla/pg/px3/a_0_11# 0.16036f
C1169 a3 cla/pg/px3/a_32_11# 0.19775f
C1170 a3 cla/pg/px3/a_19_11# 0.10829f
C1171 a3 cla/sm/p3 0.06932f
C1172 a3 cla/pg/gn3 0.26867f
C1173 a3 s3 0.05042f
C1174 a3 cinin 0.05042f
C1175 a3 clk 0.72391f
C1176 b3 cla/pg/px3/a_0_11# 0.04731f
C1177 b3 cla/pg/px3/a_32_11# 0.28868f
C1178 b3 cla/pg/px3/a_19_11# 0.14918f
C1179 b3 cla/sm/p3 0.29873f
C1180 b3 cla/pg/gn3 0.37061f
C1181 b3 s3 0.05042f
C1182 b3 cinin 0.05042f
C1183 b3 clk 0.30232f
C1184 cla/pg/px3/a_0_11# cla/pg/px3/a_32_11# 0.11476f
C1185 cla/pg/px3/a_0_11# cla/pg/px3/a_19_11# 0.14266f
C1186 cla/pg/px3/a_32_11# cla/sm/p3 0.03436f
C1187 cla/sm/p3 cla/pg/gn3 0.2191f
C1188 cla/sm/p3 cla/sm/s3/a_0_11# 0.16036f
C1189 cla/sm/p3 cla/sm/s3/a_32_11# 0.20078f
C1190 cla/sm/p3 cla/sm/s3/a_19_11# 0.10829f
C1191 cla/sm/p3 s3 0.071f
C1192 cla/sm/p3 cinin 0.3404f
C1193 cla/sm/p3 clk 0.05042f
C1194 cla/pg/gn3 s3 0.06764f
C1195 cla/pg/gn3 cinin 0.05042f
C1196 cla/sm/s0/a_0_11# cla/sm/s0/a_32_11# 0.11476f
C1197 cla/sm/s0/a_0_11# cla/sm/s0/a_19_11# 0.14266f
C1198 cla/sm/s0/a_32_11# s0 0.03436f
C1199 s0 s1 0.05042f
C1200 s0 s2 0.80433f
C1201 s0 s3 0.05042f
C1202 s0 cinin 0.05042f
C1203 s0 clk 0.70828f
C1204 s0 fo_s0/a_14_44# 0.36254f
C1205 s0 fo_s0/a_0_11# 0.19308f
C1206 s0 q_s0 0.8181f
C1207 s0 fo_s0/a_19_11# 0.23794f
C1208 s0 fo_s0/a_129_11# 0.01035f
C1209 s0 fo_s1/a_0_11# 0.44838f
C1210 s0 q_s2 0.16749f
C1211 cla/sm/s1/a_0_11# cla/sm/s1/a_32_11# 0.11476f
C1212 cla/sm/s1/a_0_11# cla/sm/s1/a_19_11# 0.14266f
C1213 cla/sm/s1/a_32_11# s1 0.03436f
C1214 s1 s2 0.05042f
C1215 s1 s3 0.58248f
C1216 s1 cinin 0.05042f
C1217 s1 clk 1.469f
C1218 s1 fo_s1/a_14_44# 0.36254f
C1219 s1 fo_s1/a_0_11# 0.19308f
C1220 s1 q_s1 0.727f
C1221 s1 fo_s1/a_19_11# 0.23794f
C1222 s1 fo_s1/a_129_11# 0.01035f
C1223 s1 q_s2 0.05042f
C1224 s1 q_s3 0.05042f
C1225 cla/sm/s2/a_0_11# cla/sm/s2/a_32_11# 0.11476f
C1226 cla/sm/s2/a_0_11# cla/sm/s2/a_19_11# 0.14266f
C1227 cla/sm/s2/a_32_11# s2 0.03436f
C1228 s2 s3 0.05042f
C1229 s2 clk 0.26051f
C1230 s2 fo_s2/a_14_44# 0.24203f
C1231 s2 fo_s2/a_0_11# 0.18093f
C1232 s2 q_s2 0.75028f
C1233 s2 fo_s2/a_19_11# 0.20959f
C1234 s2 fo_s2/a_129_11# 0.01035f
C1235 s2 q_s3 0.09657f
C1236 cla/sm/s3/a_0_11# cla/sm/s3/a_32_11# 0.11476f
C1237 cla/sm/s3/a_0_11# cla/sm/s3/a_19_11# 0.14266f
C1238 cla/sm/s3/a_32_11# s3 0.03436f
C1239 s3 clk 0.6255f
C1240 s3 fo_s3/a_14_44# 0.56509f
C1241 s3 fo_s3/a_0_11# 0.19308f
C1242 s3 q_s3 0.73165f
C1243 s3 fo_s3/a_19_11# 0.23794f
C1244 s3 fo_s3/a_129_11# 0.01035f
C1245 fi_cin/a_14_44# fi_cin/a_0_11# 0.12124f
C1246 fi_cin/a_14_44# fi_cin/a_32_11# 0.11476f
C1247 fi_cin/a_14_44# fi_cin/a_19_11# 0.38406f
C1248 fi_cin/a_14_44# fi_cin/a_54_11# 0.10829f
C1249 fi_cin/a_14_44# cinin 0.36254f
C1250 fi_cin/a_14_44# clk 0.47353f
C1251 fi_cin/a_0_11# fi_cin/a_32_11# 0.18349f
C1252 fi_cin/a_0_11# fi_cin/a_19_11# 0.12124f
C1253 fi_cin/a_0_11# fi_cin/a_54_11# 0.10829f
C1254 fi_cin/a_0_11# cinin 0.19308f
C1255 fi_cin/a_0_11# fi_cin/a_129_11# 0.03436f
C1256 fi_cin/a_0_11# clk 0.30598f
C1257 fi_cin/a_32_11# fi_cin/a_19_11# 0.16827f
C1258 fi_cin/a_32_11# fi_cin/a_54_11# 0.11482f
C1259 fi_cin/a_32_11# clk 0.12124f
C1260 fi_cin/a_19_11# fi_cin/a_54_11# 0.10829f
C1261 fi_cin/a_19_11# cinin 0.23794f
C1262 fi_cin/a_19_11# fi_cin/a_129_11# 0.14918f
C1263 fi_cin/a_19_11# clk 0.16207f
C1264 fi_cin/a_54_11# clk 0.14266f
C1265 cinin fi_cin/a_129_11# 0.01035f
C1266 cinin clk 0.38111f
C1267 fi_cin/a_129_11# clk 0.11482f
C1268 clk fo_s0/a_14_44# 0.47353f
C1269 clk fo_s0/a_0_11# 0.30598f
C1270 clk q_s0 0.2519f
C1271 clk fo_s0/a_32_11# 0.12124f
C1272 clk fo_s0/a_19_11# 0.16207f
C1273 clk fo_s0/a_54_11# 0.14266f
C1274 clk fo_s0/a_129_11# 0.11482f
C1275 clk fo_s1/a_14_44# 0.47353f
C1276 clk fo_s1/a_0_11# 0.30598f
C1277 clk q_s1 0.48073f
C1278 clk fo_s1/a_32_11# 0.12124f
C1279 clk fo_s1/a_19_11# 0.16207f
C1280 clk fo_s1/a_54_11# 0.14266f
C1281 clk fo_s1/a_129_11# 0.11482f
C1282 clk fo_s2/a_14_44# 0.47353f
C1283 clk fo_s2/a_0_11# 0.30598f
C1284 clk q_s2 0.30232f
C1285 clk fo_s2/a_32_11# 0.12124f
C1286 clk fo_s2/a_19_11# 0.20527f
C1287 clk fo_s2/a_54_11# 0.14266f
C1288 clk fo_s2/a_129_11# 0.11482f
C1289 clk fo_s3/a_14_44# 0.47353f
C1290 clk fo_s3/a_0_11# 0.30598f
C1291 clk q_s3 0.43636f
C1292 clk fo_s3/a_32_11# 0.12124f
C1293 clk fo_s3/a_19_11# 0.16207f
C1294 clk fo_s3/a_54_11# 0.14266f
C1295 clk fo_s3/a_129_11# 0.11482f
C1296 fo_s0/a_14_44# fo_s0/a_0_11# 0.12124f
C1297 fo_s0/a_14_44# q_s0 0.43996f
C1298 fo_s0/a_14_44# fo_s0/a_32_11# 0.11476f
C1299 fo_s0/a_14_44# fo_s0/a_19_11# 0.38406f
C1300 fo_s0/a_14_44# fo_s0/a_54_11# 0.10829f
C1301 fo_s0/a_0_11# q_s0 0.16519f
C1302 fo_s0/a_0_11# fo_s0/a_32_11# 0.18349f
C1303 fo_s0/a_0_11# fo_s0/a_19_11# 0.12124f
C1304 fo_s0/a_0_11# fo_s0/a_54_11# 0.10829f
C1305 fo_s0/a_0_11# fo_s0/a_129_11# 0.03436f
C1306 q_s0 fo_s0/a_32_11# 0.18085f
C1307 q_s0 fo_s0/a_19_11# 0.16519f
C1308 q_s0 fo_s0/a_54_11# 0.03436f
C1309 fo_s0/a_32_11# fo_s0/a_19_11# 0.16827f
C1310 fo_s0/a_32_11# fo_s0/a_54_11# 0.11482f
C1311 fo_s0/a_19_11# fo_s0/a_54_11# 0.10829f
C1312 fo_s0/a_19_11# fo_s0/a_129_11# 0.14918f
C1313 fo_s1/a_14_44# fo_s1/a_0_11# 0.12124f
C1314 fo_s1/a_14_44# q_s1 0.43996f
C1315 fo_s1/a_14_44# fo_s1/a_32_11# 0.11476f
C1316 fo_s1/a_14_44# fo_s1/a_19_11# 0.38406f
C1317 fo_s1/a_14_44# fo_s1/a_54_11# 0.10829f
C1318 fo_s1/a_0_11# q_s1 0.16519f
C1319 fo_s1/a_0_11# fo_s1/a_32_11# 0.18349f
C1320 fo_s1/a_0_11# fo_s1/a_19_11# 0.12124f
C1321 fo_s1/a_0_11# fo_s1/a_54_11# 0.10829f
C1322 fo_s1/a_0_11# fo_s1/a_129_11# 0.03436f
C1323 q_s1 fo_s1/a_32_11# 0.18085f
C1324 q_s1 fo_s1/a_19_11# 0.16519f
C1325 q_s1 fo_s1/a_54_11# 0.03436f
C1326 fo_s1/a_32_11# fo_s1/a_19_11# 0.16827f
C1327 fo_s1/a_32_11# fo_s1/a_54_11# 0.11482f
C1328 fo_s1/a_19_11# fo_s1/a_54_11# 0.10829f
C1329 fo_s1/a_19_11# fo_s1/a_129_11# 0.14918f
C1330 fo_s2/a_14_44# fo_s2/a_0_11# 0.12124f
C1331 fo_s2/a_14_44# q_s2 0.43996f
C1332 fo_s2/a_14_44# fo_s2/a_32_11# 0.11476f
C1333 fo_s2/a_14_44# fo_s2/a_19_11# 0.38406f
C1334 fo_s2/a_14_44# fo_s2/a_54_11# 0.10829f
C1335 fo_s2/a_0_11# q_s2 0.16519f
C1336 fo_s2/a_0_11# fo_s2/a_32_11# 0.18349f
C1337 fo_s2/a_0_11# fo_s2/a_19_11# 0.12124f
C1338 fo_s2/a_0_11# fo_s2/a_54_11# 0.10829f
C1339 fo_s2/a_0_11# fo_s2/a_129_11# 0.03436f
C1340 q_s2 fo_s2/a_32_11# 0.18085f
C1341 q_s2 fo_s2/a_19_11# 0.16519f
C1342 q_s2 fo_s2/a_54_11# 0.03436f
C1343 fo_s2/a_32_11# fo_s2/a_19_11# 0.16827f
C1344 fo_s2/a_32_11# fo_s2/a_54_11# 0.11482f
C1345 fo_s2/a_19_11# fo_s2/a_54_11# 0.10829f
C1346 fo_s2/a_19_11# fo_s2/a_129_11# 0.14918f
C1347 fo_s3/a_14_44# fo_s3/a_0_11# 0.12124f
C1348 fo_s3/a_14_44# q_s3 0.43996f
C1349 fo_s3/a_14_44# fo_s3/a_32_11# 0.11476f
C1350 fo_s3/a_14_44# fo_s3/a_19_11# 0.38406f
C1351 fo_s3/a_14_44# fo_s3/a_54_11# 0.10829f
C1352 fo_s3/a_0_11# q_s3 0.16519f
C1353 fo_s3/a_0_11# fo_s3/a_32_11# 0.18349f
C1354 fo_s3/a_0_11# fo_s3/a_19_11# 0.12124f
C1355 fo_s3/a_0_11# fo_s3/a_54_11# 0.10829f
C1356 fo_s3/a_0_11# fo_s3/a_129_11# 0.03436f
C1357 q_s3 fo_s3/a_32_11# 0.18085f
C1358 q_s3 fo_s3/a_19_11# 0.16519f
C1359 q_s3 fo_s3/a_54_11# 0.03436f
C1360 fo_s3/a_32_11# fo_s3/a_19_11# 0.16827f
C1361 fo_s3/a_32_11# fo_s3/a_54_11# 0.11482f
C1362 fo_s3/a_19_11# fo_s3/a_54_11# 0.10829f
C1363 fo_s3/a_19_11# fo_s3/a_129_11# 0.14918f
C1364 fo_s3/a_129_11# 0 0.30089f
C1365 fo_s3/a_54_11# 0 0.30089f
C1366 fo_s3/a_19_11# 0 1.67693f
C1367 fo_s3/a_32_11# 0 1.00274f
C1368 q_s3 0 2.1004f
C1369 fo_s3/a_0_11# 0 2.32314f
C1370 fo_s3/a_14_44# 0 1.48475f
C1371 fo_s2/a_129_11# 0 0.30089f
C1372 fo_s2/a_54_11# 0 0.30089f
C1373 fo_s2/a_19_11# 0 1.67693f
C1374 fo_s2/a_32_11# 0 1.00274f
C1375 q_s2 0 2.05288f
C1376 fo_s2/a_0_11# 0 2.32314f
C1377 fo_s2/a_14_44# 0 1.48475f
C1378 fo_s1/a_129_11# 0 0.30089f
C1379 fo_s1/a_54_11# 0 0.30089f
C1380 fo_s1/a_19_11# 0 1.67693f
C1381 fo_s1/a_32_11# 0 1.00274f
C1382 q_s1 0 2.50384f
C1383 fo_s1/a_0_11# 0 2.32314f
C1384 fo_s1/a_14_44# 0 1.48475f
C1385 fo_s0/a_129_11# 0 0.30089f
C1386 fo_s0/a_54_11# 0 0.30089f
C1387 fo_s0/a_19_11# 0 1.67693f
C1388 fo_s0/a_32_11# 0 1.00274f
C1389 q_s0 0 2.12345f
C1390 fo_s0/a_0_11# 0 2.32314f
C1391 fo_s0/a_14_44# 0 1.48475f
C1392 clk 0 65.53783f
C1393 fi_cin/a_129_11# 0 0.30089f
C1394 cinin 0 7.3288f
C1395 fi_cin/a_54_11# 0 0.30089f
C1396 fi_cin/a_19_11# 0 1.67693f
C1397 fi_cin/a_32_11# 0 1.00274f
C1398 fi_cin/a_0_11# 0 2.32314f
C1399 fi_cin/a_14_44# 0 1.48475f
C1400 s3 0 11.66505f
C1401 cla/sm/s3/a_19_11# 0 0.18079f
C1402 cla/sm/s3/a_32_11# 0 0.58605f
C1403 cla/sm/s3/a_0_11# 0 1.01359f
C1404 s2 0 11.67585f
C1405 cla/sm/s2/a_19_11# 0 0.18079f
C1406 cla/sm/s2/a_32_11# 0 0.58605f
C1407 cla/sm/s2/a_0_11# 0 1.01359f
C1408 s1 0 12.96886f
C1409 cla/sm/s1/a_19_11# 0 0.18079f
C1410 cla/sm/s1/a_32_11# 0 0.58605f
C1411 cla/sm/s1/a_0_11# 0 1.01359f
C1412 s0 0 15.21845f
C1413 cla/sm/s0/a_19_11# 0 0.18079f
C1414 cla/sm/s0/a_32_11# 0 0.58605f
C1415 cla/sm/s0/a_0_11# 0 1.01359f
C1416 cla/pg/gn3 0 8.8589f
C1417 cla/sm/p3 0 8.12818f
C1418 cla/pg/px3/a_19_11# 0 0.17778f
C1419 cla/pg/px3/a_32_11# 0 0.58605f
C1420 cla/pg/px3/a_0_11# 0 0.99926f
C1421 b3 0 19.91833f
C1422 a3 0 22.3192f
C1423 cla/sm/p2 0 6.13479f
C1424 cla/pg/px2/a_19_11# 0 0.17778f
C1425 cla/pg/px2/a_32_11# 0 0.58605f
C1426 cla/pg/px2/a_0_11# 0 0.99926f
C1427 b2 0 15.49126f
C1428 a2 0 18.55617f
C1429 cla/sm/p1 0 4.86919f
C1430 cla/pg/px1/a_19_11# 0 0.17778f
C1431 cla/pg/px1/a_32_11# 0 0.58605f
C1432 cla/pg/px1/a_0_11# 0 0.99926f
C1433 b1 0 9.81574f
C1434 a1 0 10.19334f
C1435 gnd 0 45.70036f
C1436 cla/sm/p0 0 3.27583f
C1437 cla/pg/px0/a_19_11# 0 0.17778f
C1438 cla/pg/px0/a_32_11# 0 0.58605f
C1439 cla/pg/px0/a_0_11# 0 0.99926f
C1440 b0 0 8.72708f
C1441 a0 0 11.84957f
C1442 vdd 0 0.2208p
C1443 cla/cy/c4/a_19_11# 0 0.92467f
C1444 cla/cy/c4/a_10_11# 0 0.33551f
C1445 cout 0 9.97491f
C1446 cla/pg/tn3 0 10.5601f
C1447 cla/cy/c3/a_19_11# 0 0.92467f
C1448 cla/cy/c3/a_10_11# 0 0.33551f
C1449 cla/sm/c3 0 6.67135f
C1450 cla/pg/tn2 0 8.79497f
C1451 cla/pg/gn2 0 6.94055f
C1452 cla/cy/c3/e 0 1.58746f
C1453 cla/sm/c1 0 5.53396f
C1454 cla/cy/c4/e 0 3.97969f
C1455 cla/sm/c2 0 5.29591f
C1456 cla/cy/c2/a_19_11# 0 0.92467f
C1457 cla/cy/c2/a_10_11# 0 0.33551f
C1458 cla/pg/tn1 0 7.89961f
C1459 cla/pg/gn1 0 5.59836f
C1460 cla/cy/c1/a_10_11# 0 0.38154f
C1461 cla/pg/tn0 0 6.39061f
C1462 cla/pg/gn0 0 5.82859f
C1463 cla/cy/ci/y 0 4.76239f
C1464 cin 0 9.51501f
C1465 fi_a3/a_129_11# 0 0.30089f
C1466 ain3 0 7.25502f
C1467 fi_a3/a_54_11# 0 0.30089f
C1468 fi_a3/a_19_11# 0 1.67693f
C1469 fi_a3/a_32_11# 0 1.00274f
C1470 fi_a3/a_0_11# 0 2.32314f
C1471 fi_a3/a_14_44# 0 1.48475f
C1472 ld_s3/y 0 0.39693f
C1473 fi_a2/a_129_11# 0 0.30089f
C1474 ain2 0 7.6548f
C1475 fi_a2/a_54_11# 0 0.30089f
C1476 fi_a2/a_19_11# 0 1.67693f
C1477 fi_a2/a_32_11# 0 1.00274f
C1478 fi_a2/a_0_11# 0 2.32314f
C1479 fi_a2/a_14_44# 0 1.48475f
C1480 fi_b3/a_129_11# 0 0.30089f
C1481 bin3 0 7.54957f
C1482 fi_b3/a_54_11# 0 0.30089f
C1483 fi_b3/a_19_11# 0 1.67693f
C1484 fi_b3/a_32_11# 0 1.00274f
C1485 fi_b3/a_0_11# 0 2.32314f
C1486 fi_b3/a_14_44# 0 1.48475f
C1487 ld_cout/y 0 0.39693f
C1488 ld_s2/y 0 0.39693f
C1489 fi_a1/a_129_11# 0 0.30089f
C1490 ain1 0 6.4946f
C1491 fi_a1/a_54_11# 0 0.30089f
C1492 fi_a1/a_19_11# 0 1.67693f
C1493 fi_a1/a_32_11# 0 1.00274f
C1494 fi_a1/a_0_11# 0 2.32314f
C1495 fi_a1/a_14_44# 0 1.48475f
C1496 fi_b2/a_129_11# 0 0.30089f
C1497 bin2 0 7.96555f
C1498 fi_b2/a_54_11# 0 0.30089f
C1499 fi_b2/a_19_11# 0 1.67693f
C1500 fi_b2/a_32_11# 0 1.00274f
C1501 fi_b2/a_0_11# 0 2.32314f
C1502 fi_b2/a_14_44# 0 1.48475f
C1503 ld_s1/y 0 0.39693f
C1504 fi_a0/a_129_11# 0 0.30089f
C1505 ain0 0 6.79534f
C1506 fi_a0/a_54_11# 0 0.30089f
C1507 fi_a0/a_19_11# 0 1.67693f
C1508 fi_a0/a_32_11# 0 1.00274f
C1509 fi_a0/a_0_11# 0 2.32314f
C1510 fi_a0/a_14_44# 0 1.48475f
C1511 fi_b1/a_129_11# 0 0.30089f
C1512 bin1 0 6.50489f
C1513 fi_b1/a_54_11# 0 0.30089f
C1514 fi_b1/a_19_11# 0 1.67693f
C1515 fi_b1/a_32_11# 0 1.00274f
C1516 fi_b1/a_0_11# 0 2.32314f
C1517 fi_b1/a_14_44# 0 1.48475f
C1518 ld_s0/y 0 0.39693f
C1519 fi_b0/a_129_11# 0 0.30089f
C1520 bin0 0 7.13334f
C1521 fi_b0/a_54_11# 0 0.30089f
C1522 fi_b0/a_19_11# 0 1.67693f
C1523 fi_b0/a_32_11# 0 1.00274f
C1524 fi_b0/a_0_11# 0 2.32314f
C1525 fi_b0/a_14_44# 0 1.48475f
C1526 fo_cout/a_129_11# 0 0.30089f
C1527 fo_cout/a_54_11# 0 0.30089f
C1528 fo_cout/a_19_11# 0 1.67693f
C1529 fo_cout/a_32_11# 0 1.00274f
C1530 q_cout 0 2.60913f
C1531 fo_cout/a_0_11# 0 2.32314f
C1532 fo_cout/a_14_44# 0 1.48475f
.ends full_ext
