* extracted from Magic layout full.mag (SCN6M_DEEP, lambda=0.09um), parasitic C included
.subckt full_ext ain0 ain1 ain2 ain3 bin0 bin1 bin2 bin3 cinin clk q_s0 q_s1 q_s2 q_s3 q_cout a0 a1 a2 a3 b0 b1 b2 b3 cin s0 s1 s2 s3 cout vdd gnd
M1000 gnd a_180_11# a_290_11# gnd CMOSN w=0.45u l=0.18u
+  ad=0.243p pd=1.98u as=0.405p ps=2.25u
M1001 vdd a_294_180# cout vdd CMOSP w=1.8u l=0.18u
+  ad=1.053p pd=4.23u as=1.296p ps=5.04u
M1002 b1 a1 a_185_433# gnd CMOSN w=0.45u l=0.18u
+  ad=0.6885p pd=3.96u as=0.405p ps=2.25u
M1003 a_28_180# b0 vdd vdd CMOSP w=3.6u l=0.18u
+  ad=1.944p pd=8.28u as=1.134p ps=4.23u
M1004 a_663_641# a_658_683# vdd vdd CMOSP w=1.8u l=0.18u
+  ad=1.62p pd=3.6u as=0.567p ps=2.43u
M1005 b2 a_193_777# gnd gnd CMOSN w=0.9u l=0.18u
+  ad=0.648p pd=3.24u as=0.2592p ps=1.53u
M1006 a0 a_32_641# vdd vdd CMOSP w=1.8u l=0.18u
+  ad=1.296p pd=5.04u as=0.5265p ps=2.43u
M1007 a_354_777# a_322_777# a_341_777# vdd CMOSP w=1.8u l=0.18u
+  ad=1.134p pd=3.6u as=1.62p ps=3.6u
M1008 cout a_204_180# a_305_365# vdd CMOSP w=3.6u l=0.18u
+  ad=4.536p pd=9.72u as=1.134p ps=4.23u
M1009 a_773_11# clk a_658_44# gnd CMOSN w=0.45u l=0.18u
+  ad=0.405p pd=2.25u as=0.7452p ps=2.7u
M1010 a_338_433# a2 a_325_433# vdd CMOSP w=0.9u l=0.18u
+  ad=0.81p pd=2.7u as=0.7452p ps=2.7u
M1011 a_389_433# a_338_433# gnd gnd CMOSN w=0.45u l=0.18u
+  ad=0.324p pd=2.34u as=0.243p ps=1.98u
M1012 gnd clk a_0_11# gnd CMOSN w=0.9u l=0.18u
+  ad=0.2835p pd=1.53u as=0.648p ps=3.24u
M1013 vdd clk a_483_11# vdd CMOSP w=1.8u l=0.18u
+  ad=0.567p pd=2.43u as=1.296p ps=5.04u
M1014 gnd a_35_281# a_105_183# gnd CMOSN w=2.7u l=0.18u
+  ad=0.8505p pd=3.33u as=0.8505p ps=3.33u
M1015 a_74_183# a_20_183# gnd gnd CMOSN w=0.9u l=0.18u
+  ad=0.648p pd=3.24u as=0.486p ps=2.88u
M1016 vdd clk a_161_777# vdd CMOSP w=1.8u l=0.18u
+  ad=0.567p pd=2.43u as=1.296p ps=5.04u
M1017 a_341_11# a_336_44# gnd gnd CMOSN w=0.9u l=0.18u
+  ad=0.4455p pd=1.89u as=0.2835p ps=1.53u
M1018 b3 a_459_433# a_491_433# vdd CMOSP w=0.9u l=0.18u
+  ad=0.648p pd=3.24u as=0.81p ps=2.7u
M1019 a_676_11# a_644_11# a_663_11# vdd CMOSP w=1.8u l=0.18u
+  ad=1.134p pd=3.6u as=1.62p ps=3.6u
M1020 a_564_433# a3 a_294_180# gnd CMOSN w=3.6u l=0.18u
+  ad=1.134p pd=4.23u as=2.592p ps=8.64u
M1021 q_s2 a_354_11# vdd vdd CMOSP w=1.8u l=0.18u
+  ad=1.296p pd=5.04u as=0.5265p ps=2.43u
M1022 a_129_11# a_0_11# a_14_44# vdd CMOSP w=0.9u l=0.18u
+  ad=0.4455p pd=1.89u as=1.134p ps=3.6u
M1023 a_833_11# s1 gnd gnd CMOSN w=0.9u l=0.18u
+  ad=0.648p pd=3.24u as=0.486p ps=2.88u
M1024 a_215_183# a_74_183# gnd gnd CMOSN w=2.7u l=0.18u
+  ad=1.458p pd=6.48u as=0.8505p ps=3.33u
M1025 vdd a_341_641# a_451_641# vdd CMOSP w=0.9u l=0.18u
+  ad=0.486p pd=2.88u as=0.4455p ps=1.89u
M1026 a_54_11# clk a_32_11# vdd CMOSP w=0.9u l=0.18u
+  ad=0.4455p pd=1.89u as=1.134p ps=3.6u
M1027 a_105_365# a_101_308# vdd vdd CMOSP w=3.6u l=0.18u
+  ad=1.134p pd=4.23u as=1.053p ps=4.23u
M1028 a_537_641# clk a_515_641# vdd CMOSP w=0.9u l=0.18u
+  ad=0.4455p pd=1.89u as=1.134p ps=3.6u
M1029 a_175_683# a_161_641# bin0 gnd CMOSN w=0.9u l=0.18u
+  ad=0.7452p pd=2.7u as=0.648p ps=3.24u
M1030 b0 a_0_433# a_32_433# vdd CMOSP w=0.9u l=0.18u
+  ad=0.648p pd=3.24u as=0.81p ps=2.7u
M1031 a_341_641# a_336_692# gnd gnd CMOSN w=0.9u l=0.18u
+  ad=0.4455p pd=1.89u as=0.2835p ps=1.53u
M1032 a_196_183# a_94_180# a_215_365# vdd CMOSP w=3.6u l=0.18u
+  ad=4.536p pd=9.72u as=1.134p ps=4.23u
M1033 gnd a1 a_153_433# gnd CMOSN w=0.27u l=0.18u
+  ad=0.1053p pd=0.99u as=0.2349p ps=2.16u
M1034 a_301_290# b3 a_591_533# vdd CMOSP w=7.2u l=0.18u
+  ad=5.184p pd=15.84u as=2.268p ps=7.83u
M1035 a_236_433# a_185_433# gnd gnd CMOSN w=0.45u l=0.18u
+  ad=0.324p pd=2.34u as=0.243p ps=1.98u
M1036 a_612_641# clk a_497_692# gnd CMOSN w=0.45u l=0.18u
+  ad=0.405p pd=2.25u as=0.7452p ps=2.7u
M1037 a_19_433# b0 gnd gnd CMOSN w=0.27u l=0.18u
+  ad=0.1944p pd=1.44u as=0.1053p ps=0.99u
M1038 a_490_183# a_20_183# vdd vdd CMOSP w=0.9u l=0.18u
+  ad=1.4985p pd=3.6u as=0.2835p ps=1.53u
M1039 a_491_433# a_459_433# a_478_433# gnd CMOSN w=0.45u l=0.18u
+  ad=0.405p pd=2.25u as=0.1944p ps=1.44u
M1040 gnd clk a_161_11# gnd CMOSN w=0.9u l=0.18u
+  ad=0.2835p pd=1.53u as=0.648p ps=3.24u
M1041 a_698_641# a_644_641# a_676_641# gnd CMOSN w=0.45u l=0.18u
+  ad=0.405p pd=2.25u as=0.7452p ps=2.7u
M1042 vdd a1 a_153_433# vdd CMOSP w=0.45u l=0.18u
+  ad=0.1377p pd=1.08u as=0.324p ps=2.34u
M1043 a_663_11# a_658_44# gnd gnd CMOSN w=0.9u l=0.18u
+  ad=0.4455p pd=1.89u as=0.2835p ps=1.53u
M1044 a_354_11# a_322_11# a_341_11# vdd CMOSP w=1.8u l=0.18u
+  ad=1.134p pd=3.6u as=1.62p ps=3.6u
M1045 a_585_183# a_86_183# gnd gnd CMOSN w=0.45u l=0.18u
+  ad=0.3807p pd=1.89u as=0.1377p ps=1.08u
M1046 a_294_180# b3 vdd vdd CMOSP w=3.6u l=0.18u
+  ad=1.944p pd=8.28u as=1.134p ps=4.23u
M1047 a_19_433# b0 vdd vdd CMOSP w=0.45u l=0.18u
+  ad=0.7452p pd=2.7u as=0.1377p ps=1.08u
M1048 a_693_183# a_542_433# a_680_183# vdd CMOSP w=1.8u l=0.18u
+  ad=1.62p pd=3.6u as=1.4985p ps=3.6u
M1049 a_341_641# a_336_692# vdd vdd CMOSP w=1.8u l=0.18u
+  ad=1.62p pd=3.6u as=0.567p ps=2.43u
M1050 a_215_641# clk a_193_641# vdd CMOSP w=0.9u l=0.18u
+  ad=0.4455p pd=1.89u as=1.134p ps=3.6u
M1051 a_354_777# clk a_341_777# gnd CMOSN w=0.9u l=0.18u
+  ad=0.7452p pd=2.7u as=0.4455p ps=1.89u
M1052 a_211_335# b2 a_438_533# vdd CMOSP w=7.2u l=0.18u
+  ad=5.184p pd=15.84u as=2.268p ps=7.83u
M1053 gnd a_341_777# a_451_777# gnd CMOSN w=0.45u l=0.18u
+  ad=0.243p pd=1.98u as=0.405p ps=2.25u
M1054 a_893_11# cout gnd gnd CMOSN w=0.9u l=0.18u
+  ad=0.648p pd=3.24u as=0.486p ps=2.88u
M1055 a2 a_32_777# vdd vdd CMOSP w=1.8u l=0.18u
+  ad=1.296p pd=5.04u as=0.5265p ps=2.43u
M1056 a_184_183# a_86_183# gnd gnd CMOSN w=0.9u l=0.18u
+  ad=0.648p pd=3.24u as=0.486p ps=2.88u
M1057 vdd clk a_161_11# vdd CMOSP w=1.8u l=0.18u
+  ad=0.567p pd=2.43u as=1.296p ps=5.04u
M1058 vdd q_cout a_698_11# vdd CMOSP w=0.9u l=0.18u
+  ad=0.5265p pd=2.43u as=0.4455p ps=1.89u
M1059 a_338_433# a_306_433# a_325_433# gnd CMOSN w=0.45u l=0.18u
+  ad=0.405p pd=2.25u as=0.1944p ps=1.44u
M1060 a_74_183# a_20_183# vdd vdd CMOSP w=1.8u l=0.18u
+  ad=1.296p pd=5.04u as=0.972p ps=4.68u
M1061 a_411_433# a2 a_204_180# gnd CMOSN w=3.6u l=0.18u
+  ad=1.134p pd=4.23u as=2.592p ps=8.64u
M1062 a_376_641# a_322_641# a_354_641# gnd CMOSN w=0.45u l=0.18u
+  ad=0.405p pd=2.25u as=0.7452p ps=2.7u
M1063 gnd clk a_483_11# gnd CMOSN w=0.9u l=0.18u
+  ad=0.2835p pd=1.53u as=0.648p ps=3.24u
M1064 a_86_183# a_566_183# a_598_183# vdd CMOSP w=1.8u l=0.18u
+  ad=1.296p pd=5.04u as=1.62p ps=3.6u
M1065 vdd a_19_641# a_129_641# vdd CMOSP w=0.9u l=0.18u
+  ad=0.486p pd=2.88u as=0.4455p ps=1.89u
M1066 vdd a0 a_54_641# vdd CMOSP w=0.9u l=0.18u
+  ad=0.5265p pd=2.43u as=0.4455p ps=1.89u
M1067 b3 a3 a_491_433# gnd CMOSN w=0.45u l=0.18u
+  ad=0.6885p pd=3.96u as=0.405p ps=2.25u
M1068 a_215_11# a_161_11# a_193_11# gnd CMOSN w=0.45u l=0.18u
+  ad=0.405p pd=2.25u as=0.7452p ps=2.7u
M1069 b1 a_515_641# gnd gnd CMOSN w=0.9u l=0.18u
+  ad=0.648p pd=3.24u as=0.2592p ps=1.53u
M1070 vdd a_341_777# a_451_777# vdd CMOSP w=0.9u l=0.18u
+  ad=0.486p pd=2.88u as=0.4455p ps=1.89u
M1071 b0 a0 a_32_433# gnd CMOSN w=0.45u l=0.18u
+  ad=0.6885p pd=3.96u as=0.405p ps=2.25u
M1072 a_537_777# clk a_515_777# vdd CMOSP w=0.9u l=0.18u
+  ad=0.4455p pd=1.89u as=1.134p ps=3.6u
M1073 a_14_44# a_0_11# s0 gnd CMOSN w=0.9u l=0.18u
+  ad=0.7452p pd=2.7u as=0.648p ps=3.24u
M1074 a_676_11# clk a_663_11# gnd CMOSN w=0.9u l=0.18u
+  ad=0.7452p pd=2.7u as=0.4455p ps=1.89u
M1075 vdd a_542_433# a_661_183# vdd CMOSP w=0.9u l=0.18u
+  ad=0.2835p pd=1.53u as=0.648p ps=3.24u
M1076 q_s3 a_515_11# gnd gnd CMOSN w=0.9u l=0.18u
+  ad=0.648p pd=3.24u as=0.2592p ps=1.53u
M1077 a_101_308# b1 gnd gnd CMOSN w=1.8u l=0.18u
+  ad=1.296p pd=5.04u as=0.567p ps=2.43u
M1078 vdd a_663_11# a_773_11# vdd CMOSP w=0.9u l=0.18u
+  ad=0.486p pd=2.88u as=0.4455p ps=1.89u
M1079 a_204_180# b2 vdd vdd CMOSP w=3.6u l=0.18u
+  ad=1.944p pd=8.28u as=1.134p ps=4.23u
M1080 gnd clk a_0_641# gnd CMOSN w=0.9u l=0.18u
+  ad=0.2835p pd=1.53u as=0.648p ps=3.24u
M1081 a_340_345# a_301_290# vdd vdd CMOSP w=5.4u l=0.18u
+  ad=1.701p pd=6.03u as=2.916p ps=11.88u
M1082 a_693_183# a_661_183# a_680_183# gnd CMOSN w=0.9u l=0.18u
+  ad=0.81p pd=2.7u as=0.3807p ps=1.89u
M1083 gnd cin a_698_641# gnd CMOSN w=0.45u l=0.18u
+  ad=0.2592p pd=1.53u as=0.405p ps=2.25u
M1084 q_s0 a_32_11# gnd gnd CMOSN w=0.9u l=0.18u
+  ad=0.648p pd=3.24u as=0.2592p ps=1.53u
M1085 a_663_11# a_658_44# vdd vdd CMOSP w=1.8u l=0.18u
+  ad=1.62p pd=3.6u as=0.567p ps=2.43u
M1086 a_658_44# a_644_11# cout gnd CMOSN w=0.9u l=0.18u
+  ad=0.7452p pd=2.7u as=0.648p ps=3.24u
M1087 a_542_433# a_491_433# gnd gnd CMOSN w=0.45u l=0.18u
+  ad=0.324p pd=2.34u as=0.243p ps=1.98u
M1088 q_s0 a_32_11# vdd vdd CMOSP w=1.8u l=0.18u
+  ad=1.296p pd=5.04u as=0.5265p ps=2.43u
M1089 b1 a_515_641# vdd vdd CMOSP w=1.8u l=0.18u
+  ad=1.296p pd=5.04u as=0.5265p ps=2.43u
M1090 gnd a_19_777# a_129_777# gnd CMOSN w=0.45u l=0.18u
+  ad=0.243p pd=1.98u as=0.405p ps=2.25u
M1091 a_290_641# a_161_641# a_175_683# vdd CMOSP w=0.9u l=0.18u
+  ad=0.4455p pd=1.89u as=1.134p ps=3.6u
M1092 gnd a2 a_54_777# gnd CMOSN w=0.45u l=0.18u
+  ad=0.2592p pd=1.53u as=0.405p ps=2.25u
M1093 b0 a_193_641# gnd gnd CMOSN w=0.9u l=0.18u
+  ad=0.648p pd=3.24u as=0.2592p ps=1.53u
M1094 a_215_777# clk a_193_777# vdd CMOSP w=0.9u l=0.18u
+  ad=0.4455p pd=1.89u as=1.134p ps=3.6u
M1095 a_184_183# a_86_183# vdd vdd CMOSP w=1.8u l=0.18u
+  ad=1.296p pd=5.04u as=0.972p ps=4.68u
M1096 a_341_777# a_336_810# vdd vdd CMOSP w=1.8u l=0.18u
+  ad=1.62p pd=3.6u as=0.567p ps=2.43u
M1097 a_83_433# a_32_433# gnd gnd CMOSN w=0.45u l=0.18u
+  ad=0.324p pd=2.34u as=0.243p ps=1.98u
M1098 a_658_683# clk cinin vdd CMOSP w=1.8u l=0.18u
+  ad=1.134p pd=3.6u as=2.754p ps=6.66u
M1099 gnd q_s2 a_376_11# gnd CMOSN w=0.45u l=0.18u
+  ad=0.2592p pd=1.53u as=0.405p ps=2.25u
M1100 a_20_183# a_8_183# a_39_365# vdd CMOSP w=3.6u l=0.18u
+  ad=4.536p pd=9.72u as=1.134p ps=4.23u
M1101 a_290_11# clk a_175_44# gnd CMOSN w=0.45u l=0.18u
+  ad=0.405p pd=2.25u as=0.7452p ps=2.7u
M1102 a_206_183# a_204_180# a_196_183# gnd CMOSN w=2.7u l=0.18u
+  ad=0.8505p pd=3.33u as=1.944p ps=6.84u
M1103 a_395_183# cin vdd vdd CMOSP w=0.9u l=0.18u
+  ad=1.4985p pd=3.6u as=0.2835p ps=1.53u
M1104 a_250_345# a_211_335# vdd vdd CMOSP w=5.4u l=0.18u
+  ad=1.701p pd=6.03u as=2.916p ps=11.88u
M1105 vdd clk a_0_641# vdd CMOSP w=1.8u l=0.18u
+  ad=0.567p pd=2.43u as=1.296p ps=5.04u
M1106 vdd a_341_11# a_451_11# vdd CMOSP w=0.9u l=0.18u
+  ad=0.486p pd=2.88u as=0.4455p ps=1.89u
M1107 gnd a3 a_459_433# gnd CMOSN w=0.27u l=0.18u
+  ad=0.1053p pd=0.99u as=0.2349p ps=2.16u
M1108 a_537_11# clk a_515_11# vdd CMOSP w=0.9u l=0.18u
+  ad=0.4455p pd=1.89u as=1.134p ps=3.6u
M1109 a_612_11# clk a_497_44# gnd CMOSN w=0.45u l=0.18u
+  ad=0.405p pd=2.25u as=0.7452p ps=2.7u
M1110 a_676_641# clk a_663_641# gnd CMOSN w=0.9u l=0.18u
+  ad=0.7452p pd=2.7u as=0.4455p ps=1.89u
M1111 vdd a_19_777# a_129_777# vdd CMOSP w=0.9u l=0.18u
+  ad=0.486p pd=2.88u as=0.4455p ps=1.89u
M1112 vdd a2 a_54_777# vdd CMOSP w=0.9u l=0.18u
+  ad=0.5265p pd=2.43u as=0.4455p ps=1.89u
M1113 a_32_433# a0 a_19_433# vdd CMOSP w=0.9u l=0.18u
+  ad=0.81p pd=2.7u as=0.7452p ps=2.7u
M1114 gnd a_663_641# a_773_641# gnd CMOSN w=0.45u l=0.18u
+  ad=0.243p pd=1.98u as=0.405p ps=2.25u
M1115 a_35_281# b0 gnd gnd CMOSN w=1.8u l=0.18u
+  ad=1.296p pd=5.04u as=0.567p ps=2.43u
M1116 b0 a_193_641# vdd vdd CMOSP w=1.8u l=0.18u
+  ad=1.296p pd=5.04u as=0.5265p ps=2.43u
M1117 gnd clk a_322_777# gnd CMOSN w=0.9u l=0.18u
+  ad=0.2835p pd=1.53u as=0.648p ps=3.24u
M1118 a_180_777# a_175_810# gnd gnd CMOSN w=0.9u l=0.18u
+  ad=0.4455p pd=1.89u as=0.2835p ps=1.53u
M1119 vdd a3 a_459_433# vdd CMOSP w=0.45u l=0.18u
+  ad=0.1377p pd=1.08u as=0.324p ps=2.34u
M1120 a_336_692# clk ain1 vdd CMOSP w=1.8u l=0.18u
+  ad=1.134p pd=3.6u as=2.754p ps=6.66u
M1121 a_19_777# a_14_810# gnd gnd CMOSN w=0.9u l=0.18u
+  ad=0.4455p pd=1.89u as=0.2835p ps=1.53u
M1122 gnd a2 a_306_433# gnd CMOSN w=0.27u l=0.18u
+  ad=0.1053p pd=0.99u as=0.2349p ps=2.16u
M1123 a_215_11# clk a_193_11# vdd CMOSP w=0.9u l=0.18u
+  ad=0.4455p pd=1.89u as=1.134p ps=3.6u
M1124 a_341_11# a_336_44# vdd vdd CMOSP w=1.8u l=0.18u
+  ad=1.62p pd=3.6u as=0.567p ps=2.43u
M1125 a_490_183# a_20_183# gnd gnd CMOSN w=0.45u l=0.18u
+  ad=0.3807p pd=1.89u as=0.1377p ps=1.08u
M1126 a_20_183# a_471_183# a_503_183# vdd CMOSP w=1.8u l=0.18u
+  ad=1.296p pd=5.04u as=1.62p ps=3.6u
M1127 a_196_183# a_542_433# a_693_183# gnd CMOSN w=0.9u l=0.18u
+  ad=1.377p pd=4.86u as=0.81p ps=2.7u
M1128 a_598_183# a_389_433# a_585_183# vdd CMOSP w=1.8u l=0.18u
+  ad=1.62p pd=3.6u as=1.4985p ps=3.6u
M1129 a_354_641# clk a_341_641# gnd CMOSN w=0.9u l=0.18u
+  ad=0.7452p pd=2.7u as=0.4455p ps=1.89u
M1130 a_180_11# a_175_44# gnd gnd CMOSN w=0.9u l=0.18u
+  ad=0.4455p pd=1.89u as=0.2835p ps=1.53u
M1131 gnd a_663_11# a_773_11# gnd CMOSN w=0.45u l=0.18u
+  ad=0.243p pd=1.98u as=0.405p ps=2.25u
M1132 gnd a_341_641# a_451_641# gnd CMOSN w=0.45u l=0.18u
+  ad=0.243p pd=1.98u as=0.405p ps=2.25u
M1133 vdd a2 a_306_433# vdd CMOSP w=0.45u l=0.18u
+  ad=0.1377p pd=1.08u as=0.324p ps=2.34u
M1134 a_451_777# clk a_336_810# gnd CMOSN w=0.45u l=0.18u
+  ad=0.405p pd=2.25u as=0.7452p ps=2.7u
M1135 b3 a_515_777# vdd vdd CMOSP w=1.8u l=0.18u
+  ad=1.296p pd=5.04u as=0.5265p ps=2.43u
M1136 a_290_777# a_161_777# a_175_810# vdd CMOSP w=0.9u l=0.18u
+  ad=0.4455p pd=1.89u as=1.134p ps=3.6u
M1137 a_296_183# a_204_180# a_305_183# gnd CMOSN w=2.7u l=0.18u
+  ad=1.458p pd=6.48u as=0.8505p ps=3.33u
M1138 a_32_433# a_0_433# a_19_433# gnd CMOSN w=0.45u l=0.18u
+  ad=0.405p pd=2.25u as=0.1944p ps=1.44u
M1139 a_502_11# a_497_44# gnd gnd CMOSN w=0.9u l=0.18u
+  ad=0.4455p pd=1.89u as=0.2835p ps=1.53u
M1140 vdd a_204_180# a_196_183# vdd CMOSP w=1.8u l=0.18u
+  ad=1.053p pd=4.23u as=1.296p ps=5.04u
M1141 vdd a_389_433# a_566_183# vdd CMOSP w=0.9u l=0.18u
+  ad=0.2835p pd=1.53u as=0.648p ps=3.24u
M1142 cout a_184_183# a_349_345# vdd CMOSP w=5.4u l=0.18u
+  ad=6.804p pd=13.32u as=1.701p ps=6.03u
M1143 a_14_674# clk ain0 vdd CMOSP w=1.8u l=0.18u
+  ad=1.134p pd=3.6u as=2.754p ps=6.66u
M1144 vdd a_19_11# a_129_11# vdd CMOSP w=0.9u l=0.18u
+  ad=0.486p pd=2.88u as=0.4455p ps=1.89u
M1145 a_285_533# a1 vdd vdd CMOSP w=7.2u l=0.18u
+  ad=2.268p pd=7.83u as=3.888p ps=15.48u
M1146 vdd q_s0 a_54_11# vdd CMOSP w=0.9u l=0.18u
+  ad=0.5265p pd=2.43u as=0.4455p ps=1.89u
M1147 vdd b1 a_537_641# vdd CMOSP w=0.9u l=0.18u
+  ad=0.5265p pd=2.43u as=0.4455p ps=1.89u
M1148 vdd clk a_0_777# vdd CMOSP w=1.8u l=0.18u
+  ad=0.567p pd=2.43u as=1.296p ps=5.04u
M1149 a_873_11# s3 vdd vdd CMOSP w=1.8u l=0.18u
+  ad=1.296p pd=5.04u as=0.972p ps=4.68u
M1150 a_105_183# a_101_308# a_96_183# gnd CMOSN w=2.7u l=0.18u
+  ad=0.8505p pd=3.33u as=0.8505p ps=3.33u
M1151 a_301_290# b3 gnd gnd CMOSN w=1.8u l=0.18u
+  ad=1.296p pd=5.04u as=0.567p ps=2.43u
M1152 s3 a_693_183# gnd gnd CMOSN w=0.9u l=0.18u
+  ad=0.648p pd=3.24u as=0.486p ps=2.88u
M1153 a_149_345# a_35_281# a_140_345# vdd CMOSP w=5.4u l=0.18u
+  ad=1.701p pd=6.03u as=1.701p ps=6.03u
M1154 a_389_433# a_338_433# vdd vdd CMOSP w=0.9u l=0.18u
+  ad=0.648p pd=3.24u as=0.486p ps=2.88u
M1155 a_206_183# a_94_180# a_215_183# gnd CMOSN w=2.7u l=0.18u
+  ad=1.458p pd=6.48u as=0.8505p ps=3.33u
M1156 a_54_777# a_0_777# a_32_777# gnd CMOSN w=0.45u l=0.18u
+  ad=0.405p pd=2.25u as=0.7452p ps=2.7u
M1157 b2 a_193_777# vdd vdd CMOSP w=1.8u l=0.18u
+  ad=1.296p pd=5.04u as=0.5265p ps=2.43u
M1158 a_129_777# clk a_14_810# gnd CMOSN w=0.45u l=0.18u
+  ad=0.405p pd=2.25u as=0.7452p ps=2.7u
M1159 gnd clk a_322_11# gnd CMOSN w=0.9u l=0.18u
+  ad=0.2835p pd=1.53u as=0.648p ps=3.24u
M1160 a_196_183# a_74_183# a_259_345# vdd CMOSP w=5.4u l=0.18u
+  ad=6.804p pd=13.32u as=1.701p ps=6.03u
M1161 a_32_641# a_0_641# a_19_641# vdd CMOSP w=1.8u l=0.18u
+  ad=1.134p pd=3.6u as=1.62p ps=3.6u
M1162 a_833_11# s1 vdd vdd CMOSP w=1.8u l=0.18u
+  ad=1.296p pd=5.04u as=0.972p ps=4.68u
M1163 a_132_533# a0 vdd vdd CMOSP w=7.2u l=0.18u
+  ad=2.268p pd=7.83u as=3.888p ps=15.48u
M1164 a_336_810# clk ain3 vdd CMOSP w=1.8u l=0.18u
+  ad=1.134p pd=3.6u as=2.754p ps=6.66u
M1165 a_598_183# a_566_183# a_585_183# gnd CMOSN w=0.9u l=0.18u
+  ad=0.81p pd=2.7u as=0.3807p ps=1.89u
M1166 vdd b0 a_215_641# vdd CMOSP w=0.9u l=0.18u
+  ad=0.5265p pd=2.43u as=0.4455p ps=1.89u
M1167 gnd a_542_433# a_661_183# gnd CMOSN w=0.45u l=0.18u
+  ad=0.1377p pd=1.08u as=0.324p ps=2.34u
M1168 a_515_11# clk a_502_11# gnd CMOSN w=0.9u l=0.18u
+  ad=0.7452p pd=2.7u as=0.4455p ps=1.89u
M1169 a_30_183# a_28_180# a_20_183# gnd CMOSN w=1.8u l=0.18u
+  ad=0.567p pd=2.43u as=1.296p ps=5.04u
M1170 q_s3 a_515_11# vdd vdd CMOSP w=1.8u l=0.18u
+  ad=1.296p pd=5.04u as=0.5265p ps=2.43u
M1171 a_211_335# b2 gnd gnd CMOSN w=1.8u l=0.18u
+  ad=1.296p pd=5.04u as=0.567p ps=2.43u
M1172 a_290_11# a_161_11# a_175_44# vdd CMOSP w=0.9u l=0.18u
+  ad=0.4455p pd=1.89u as=1.134p ps=3.6u
M1173 q_s2 a_354_11# gnd gnd CMOSN w=0.9u l=0.18u
+  ad=0.648p pd=3.24u as=0.2592p ps=1.53u
M1174 a_236_433# a_185_433# vdd vdd CMOSP w=0.9u l=0.18u
+  ad=0.648p pd=3.24u as=0.486p ps=2.88u
M1175 gnd clk a_644_641# gnd CMOSN w=0.9u l=0.18u
+  ad=0.2835p pd=1.53u as=0.648p ps=3.24u
M1176 gnd b3 a_537_777# gnd CMOSN w=0.45u l=0.18u
+  ad=0.2592p pd=1.53u as=0.405p ps=2.25u
M1177 gnd a_19_641# a_129_641# gnd CMOSN w=0.45u l=0.18u
+  ad=0.243p pd=1.98u as=0.405p ps=2.25u
M1178 gnd a0 a_54_641# gnd CMOSN w=0.45u l=0.18u
+  ad=0.2592p pd=1.53u as=0.405p ps=2.25u
M1179 vdd a1 a_94_180# vdd CMOSP w=3.6u l=0.18u
+  ad=1.134p pd=4.23u as=2.592p ps=8.64u
M1180 a_658_44# clk cout vdd CMOSP w=1.8u l=0.18u
+  ad=1.134p pd=3.6u as=2.754p ps=6.66u
M1181 a_853_11# s2 gnd gnd CMOSN w=0.9u l=0.18u
+  ad=0.648p pd=3.24u as=0.486p ps=2.88u
M1182 a_773_641# clk a_658_683# gnd CMOSN w=0.45u l=0.18u
+  ad=0.405p pd=2.25u as=0.7452p ps=2.7u
M1183 a_32_11# clk a_19_11# gnd CMOSN w=0.9u l=0.18u
+  ad=0.7452p pd=2.7u as=0.4455p ps=1.89u
M1184 a_612_641# a_483_641# a_497_692# vdd CMOSP w=0.9u l=0.18u
+  ad=0.4455p pd=1.89u as=1.134p ps=3.6u
M1185 vdd clk a_0_11# vdd CMOSP w=1.8u l=0.18u
+  ad=0.567p pd=2.43u as=1.296p ps=5.04u
M1186 a_502_777# a_497_810# gnd gnd CMOSN w=0.9u l=0.18u
+  ad=0.4455p pd=1.89u as=0.2835p ps=1.53u
M1187 a_14_810# clk ain2 vdd CMOSP w=1.8u l=0.18u
+  ad=1.134p pd=3.6u as=2.754p ps=6.66u
M1188 vdd b3 a_537_777# vdd CMOSP w=0.9u l=0.18u
+  ad=0.5265p pd=2.43u as=0.4455p ps=1.89u
M1189 s3 a_693_183# vdd vdd CMOSP w=1.8u l=0.18u
+  ad=1.296p pd=5.04u as=0.972p ps=4.68u
M1190 gnd a_211_335# a_305_183# gnd CMOSN w=2.7u l=0.18u
+  ad=0.8505p pd=3.33u as=0.8505p ps=3.33u
M1191 gnd q_s1 a_215_11# gnd CMOSN w=0.45u l=0.18u
+  ad=0.2592p pd=1.53u as=0.405p ps=2.25u
M1192 q_s1 a_193_11# vdd vdd CMOSP w=1.8u l=0.18u
+  ad=1.296p pd=5.04u as=0.5265p ps=2.43u
M1193 a_395_183# cin gnd gnd CMOSN w=0.45u l=0.18u
+  ad=0.3807p pd=1.89u as=0.1377p ps=1.08u
M1194 vdd a0 a_28_180# vdd CMOSP w=3.6u l=0.18u
+  ad=1.134p pd=4.23u as=2.592p ps=8.64u
M1195 vdd clk a_644_641# vdd CMOSP w=1.8u l=0.18u
+  ad=0.567p pd=2.43u as=1.296p ps=5.04u
M1196 a_129_11# clk a_14_44# gnd CMOSN w=0.45u l=0.18u
+  ad=0.405p pd=2.25u as=0.7452p ps=2.7u
M1197 a_503_183# a_236_433# a_490_183# vdd CMOSP w=1.8u l=0.18u
+  ad=1.62p pd=3.6u as=1.4985p ps=3.6u
M1198 a_376_641# clk a_354_641# vdd CMOSP w=0.9u l=0.18u
+  ad=0.4455p pd=1.89u as=1.134p ps=3.6u
M1199 gnd b2 a_215_777# gnd CMOSN w=0.45u l=0.18u
+  ad=0.2592p pd=1.53u as=0.405p ps=2.25u
M1200 a_305_365# a_301_290# vdd vdd CMOSP w=3.6u l=0.18u
+  ad=1.134p pd=4.23u as=1.053p ps=4.23u
M1201 gnd clk a_322_641# gnd CMOSN w=0.9u l=0.18u
+  ad=0.2835p pd=1.53u as=0.648p ps=3.24u
M1202 a_698_11# a_644_11# a_676_11# gnd CMOSN w=0.45u l=0.18u
+  ad=0.405p pd=2.25u as=0.7452p ps=2.7u
M1203 a_180_641# a_175_683# gnd gnd CMOSN w=0.9u l=0.18u
+  ad=0.4455p pd=1.89u as=0.2835p ps=1.53u
M1204 a_336_44# clk s2 vdd CMOSP w=1.8u l=0.18u
+  ad=1.134p pd=3.6u as=2.754p ps=6.66u
M1205 a_497_44# a_483_11# s3 gnd CMOSN w=0.9u l=0.18u
+  ad=0.7452p pd=2.7u as=0.648p ps=3.24u
M1206 a_336_810# a_322_777# ain3 gnd CMOSN w=0.9u l=0.18u
+  ad=0.7452p pd=2.7u as=0.648p ps=3.24u
M1207 a_32_777# a_0_777# a_19_777# vdd CMOSP w=1.8u l=0.18u
+  ad=1.134p pd=3.6u as=1.62p ps=3.6u
M1208 a_105_183# a_101_308# gnd gnd CMOSN w=2.7u l=0.18u
+  ad=0.8505p pd=3.33u as=1.458p ps=6.48u
M1209 a_19_641# a_14_674# gnd gnd CMOSN w=0.9u l=0.18u
+  ad=0.4455p pd=1.89u as=0.2835p ps=1.53u
M1210 vdd a_28_180# a_20_183# vdd CMOSP w=1.8u l=0.18u
+  ad=1.053p pd=4.23u as=1.296p ps=5.04u
M1211 gnd b1 a_258_433# gnd CMOSN w=3.6u l=0.18u
+  ad=1.944p pd=8.28u as=1.134p ps=4.23u
M1212 gnd a_101_308# a_215_183# gnd CMOSN w=2.7u l=0.18u
+  ad=0.8505p pd=3.33u as=0.8505p ps=3.33u
M1213 cin a_376_183# a_408_183# vdd CMOSP w=1.8u l=0.18u
+  ad=1.296p pd=5.04u as=1.62p ps=3.6u
M1214 a_86_183# a_389_433# a_598_183# gnd CMOSN w=0.9u l=0.18u
+  ad=1.377p pd=4.86u as=0.81p ps=2.7u
M1215 vdd b2 a_215_777# vdd CMOSP w=0.9u l=0.18u
+  ad=0.5265p pd=2.43u as=0.4455p ps=1.89u
M1216 a_215_365# a_211_335# vdd vdd CMOSP w=3.6u l=0.18u
+  ad=1.134p pd=4.23u as=1.053p ps=4.23u
M1217 vdd clk a_322_641# vdd CMOSP w=1.8u l=0.18u
+  ad=0.567p pd=2.43u as=1.296p ps=5.04u
M1218 a_193_777# clk a_180_777# gnd CMOSN w=0.9u l=0.18u
+  ad=0.7452p pd=2.7u as=0.4455p ps=1.89u
M1219 a_591_533# a3 vdd vdd CMOSP w=7.2u l=0.18u
+  ad=2.268p pd=7.83u as=3.888p ps=15.48u
M1220 a_451_641# clk a_336_692# gnd CMOSN w=0.45u l=0.18u
+  ad=0.405p pd=2.25u as=0.7452p ps=2.7u
M1221 a_180_641# a_175_683# vdd vdd CMOSP w=1.8u l=0.18u
+  ad=1.62p pd=3.6u as=0.567p ps=2.43u
M1222 a_14_44# clk s0 vdd CMOSP w=1.8u l=0.18u
+  ad=1.134p pd=3.6u as=2.754p ps=6.66u
M1223 vdd a_236_433# a_471_183# vdd CMOSP w=0.9u l=0.18u
+  ad=0.2835p pd=1.53u as=0.648p ps=3.24u
M1224 a_515_641# a_483_641# a_502_641# vdd CMOSP w=1.8u l=0.18u
+  ad=1.134p pd=3.6u as=1.62p ps=3.6u
M1225 a_14_810# a_0_777# ain2 gnd CMOSN w=0.9u l=0.18u
+  ad=0.7452p pd=2.7u as=0.648p ps=3.24u
M1226 a_32_777# clk a_19_777# gnd CMOSN w=0.9u l=0.18u
+  ad=0.7452p pd=2.7u as=0.4455p ps=1.89u
M1227 vdd q_s3 a_537_11# vdd CMOSP w=0.9u l=0.18u
+  ad=0.5265p pd=2.43u as=0.4455p ps=1.89u
M1228 a_30_183# a_8_183# gnd gnd CMOSN w=1.8u l=0.18u
+  ad=0.972p pd=4.68u as=0.567p ps=2.43u
M1229 a_19_641# a_14_674# vdd vdd CMOSP w=1.8u l=0.18u
+  ad=1.62p pd=3.6u as=0.567p ps=2.43u
M1230 a_612_777# a_483_777# a_497_810# vdd CMOSP w=0.9u l=0.18u
+  ad=0.4455p pd=1.89u as=1.134p ps=3.6u
M1231 gnd b0 a_105_433# gnd CMOSN w=3.6u l=0.18u
+  ad=1.944p pd=8.28u as=1.134p ps=4.23u
M1232 gnd a_502_11# a_612_11# gnd CMOSN w=0.45u l=0.18u
+  ad=0.243p pd=1.98u as=0.405p ps=2.25u
M1233 a_542_433# a_491_433# vdd vdd CMOSP w=0.9u l=0.18u
+  ad=0.648p pd=3.24u as=0.486p ps=2.88u
M1234 gnd a_389_433# a_566_183# gnd CMOSN w=0.45u l=0.18u
+  ad=0.1377p pd=1.08u as=0.324p ps=2.34u
M1235 vdd a3 a_294_180# vdd CMOSP w=3.6u l=0.18u
+  ad=1.134p pd=4.23u as=2.592p ps=8.64u
M1236 s2 a_598_183# gnd gnd CMOSN w=0.9u l=0.18u
+  ad=0.648p pd=3.24u as=0.486p ps=2.88u
M1237 a_83_433# a_32_433# vdd vdd CMOSP w=0.9u l=0.18u
+  ad=0.648p pd=3.24u as=0.486p ps=2.88u
M1238 a_438_533# a2 vdd vdd CMOSP w=7.2u l=0.18u
+  ad=2.268p pd=7.83u as=3.888p ps=15.48u
M1239 a_32_11# a_0_11# a_19_11# vdd CMOSP w=1.8u l=0.18u
+  ad=1.134p pd=3.6u as=1.62p ps=3.6u
M1240 a_537_777# a_483_777# a_515_777# gnd CMOSN w=0.45u l=0.18u
+  ad=0.405p pd=2.25u as=0.7452p ps=2.7u
M1241 a_376_777# clk a_354_777# vdd CMOSP w=0.9u l=0.18u
+  ad=0.4455p pd=1.89u as=1.134p ps=3.6u
M1242 a_129_641# clk a_14_674# gnd CMOSN w=0.45u l=0.18u
+  ad=0.405p pd=2.25u as=0.7452p ps=2.7u
M1243 a_54_641# a_0_641# a_32_641# gnd CMOSN w=0.45u l=0.18u
+  ad=0.405p pd=2.25u as=0.7452p ps=2.7u
M1244 a_193_641# a_161_641# a_180_641# vdd CMOSP w=1.8u l=0.18u
+  ad=1.134p pd=3.6u as=1.62p ps=3.6u
M1245 vdd q_s1 a_215_11# vdd CMOSP w=0.9u l=0.18u
+  ad=0.5265p pd=2.43u as=0.4455p ps=1.89u
M1246 gnd b1 a_537_641# gnd CMOSN w=0.45u l=0.18u
+  ad=0.2592p pd=1.53u as=0.405p ps=2.25u
M1247 a_612_11# a_483_11# a_497_44# vdd CMOSP w=0.9u l=0.18u
+  ad=0.4455p pd=1.89u as=1.134p ps=3.6u
M1248 a_105_183# a_8_183# gnd gnd CMOSN w=2.7u l=0.18u
+  ad=1.458p pd=6.48u as=0.8505p ps=3.33u
M1249 a_658_683# a_644_641# cinin gnd CMOSN w=0.9u l=0.18u
+  ad=0.7452p pd=2.7u as=0.648p ps=3.24u
M1250 gnd clk a_483_777# gnd CMOSN w=0.9u l=0.18u
+  ad=0.2835p pd=1.53u as=0.648p ps=3.24u
M1251 a_215_777# a_161_777# a_193_777# gnd CMOSN w=0.45u l=0.18u
+  ad=0.405p pd=2.25u as=0.7452p ps=2.7u
M1252 vdd clk a_322_777# vdd CMOSP w=1.8u l=0.18u
+  ad=0.567p pd=2.43u as=1.296p ps=5.04u
M1253 a_180_777# a_175_810# vdd vdd CMOSP w=1.8u l=0.18u
+  ad=1.62p pd=3.6u as=0.567p ps=2.43u
M1254 gnd a1 a_101_308# gnd CMOSN w=1.8u l=0.18u
+  ad=0.567p pd=2.43u as=0.972p ps=4.68u
M1255 gnd b3 a_564_433# gnd CMOSN w=3.6u l=0.18u
+  ad=1.944p pd=8.28u as=1.134p ps=4.23u
M1256 a_86_183# a_28_180# a_105_365# vdd CMOSP w=3.6u l=0.18u
+  ad=4.536p pd=9.72u as=1.134p ps=4.23u
M1257 a_497_692# clk bin1 vdd CMOSP w=1.8u l=0.18u
+  ad=1.134p pd=3.6u as=2.754p ps=6.66u
M1258 a3 a_354_777# gnd gnd CMOSN w=0.9u l=0.18u
+  ad=0.648p pd=3.24u as=0.2592p ps=1.53u
M1259 vdd a2 a_204_180# vdd CMOSP w=3.6u l=0.18u
+  ad=1.134p pd=4.23u as=2.592p ps=8.64u
M1260 a_502_641# a_497_692# gnd gnd CMOSN w=0.9u l=0.18u
+  ad=0.4455p pd=1.89u as=0.2835p ps=1.53u
M1261 a_515_777# a_483_777# a_502_777# vdd CMOSP w=1.8u l=0.18u
+  ad=1.134p pd=3.6u as=1.62p ps=3.6u
M1262 a_19_777# a_14_810# vdd vdd CMOSP w=1.8u l=0.18u
+  ad=1.62p pd=3.6u as=0.567p ps=2.43u
M1263 a_172_433# b1 gnd gnd CMOSN w=0.27u l=0.18u
+  ad=0.1944p pd=1.44u as=0.1053p ps=0.99u
M1264 s2 a_598_183# vdd vdd CMOSP w=1.8u l=0.18u
+  ad=1.296p pd=5.04u as=0.972p ps=4.68u
M1265 vdd clk a_644_11# vdd CMOSP w=1.8u l=0.18u
+  ad=0.567p pd=2.43u as=1.296p ps=5.04u
M1266 a_376_11# clk a_354_11# vdd CMOSP w=0.9u l=0.18u
+  ad=0.4455p pd=1.89u as=1.134p ps=3.6u
M1267 a_20_183# a_236_433# a_503_183# gnd CMOSN w=0.9u l=0.18u
+  ad=1.377p pd=4.86u as=0.81p ps=2.7u
M1268 a_408_183# a_83_433# a_395_183# vdd CMOSP w=1.8u l=0.18u
+  ad=1.62p pd=3.6u as=1.4985p ps=3.6u
M1269 gnd b0 a_215_641# gnd CMOSN w=0.45u l=0.18u
+  ad=0.2592p pd=1.53u as=0.405p ps=2.25u
M1270 a_354_11# clk a_341_11# gnd CMOSN w=0.9u l=0.18u
+  ad=0.7452p pd=2.7u as=0.4455p ps=1.89u
M1271 gnd a0 a_35_281# gnd CMOSN w=1.8u l=0.18u
+  ad=0.567p pd=2.43u as=0.972p ps=4.68u
M1272 vdd a_502_641# a_612_641# vdd CMOSP w=0.9u l=0.18u
+  ad=0.486p pd=2.88u as=0.4455p ps=1.89u
M1273 q_s1 a_193_11# gnd gnd CMOSN w=0.9u l=0.18u
+  ad=0.648p pd=3.24u as=0.2592p ps=1.53u
M1274 a_698_641# clk a_676_641# vdd CMOSP w=0.9u l=0.18u
+  ad=0.4455p pd=1.89u as=1.134p ps=3.6u
M1275 a_336_692# a_322_641# ain1 gnd CMOSN w=0.9u l=0.18u
+  ad=0.7452p pd=2.7u as=0.648p ps=3.24u
M1276 a_39_365# a_35_281# vdd vdd CMOSP w=3.6u l=0.18u
+  ad=1.134p pd=4.23u as=1.053p ps=4.23u
M1277 a_172_433# b1 vdd vdd CMOSP w=0.45u l=0.18u
+  ad=0.7452p pd=2.7u as=0.1377p ps=1.08u
M1278 vdd a_83_433# a_376_183# vdd CMOSP w=0.9u l=0.18u
+  ad=0.2835p pd=1.53u as=0.648p ps=3.24u
M1279 a_175_683# clk bin0 vdd CMOSP w=1.8u l=0.18u
+  ad=1.134p pd=3.6u as=2.754p ps=6.66u
M1280 a_502_641# a_497_692# vdd vdd CMOSP w=1.8u l=0.18u
+  ad=1.62p pd=3.6u as=0.567p ps=2.43u
M1281 a_193_777# a_161_777# a_180_777# vdd CMOSP w=1.8u l=0.18u
+  ad=1.134p pd=3.6u as=1.62p ps=3.6u
M1282 a_537_11# a_483_11# a_515_11# gnd CMOSN w=0.45u l=0.18u
+  ad=0.405p pd=2.25u as=0.7452p ps=2.7u
M1283 a_336_44# a_322_11# s2 gnd CMOSN w=0.9u l=0.18u
+  ad=0.7452p pd=2.7u as=0.648p ps=3.24u
M1284 vdd clk a_322_11# vdd CMOSP w=1.8u l=0.18u
+  ad=0.567p pd=2.43u as=1.296p ps=5.04u
M1285 a_180_11# a_175_44# vdd vdd CMOSP w=1.8u l=0.18u
+  ad=1.62p pd=3.6u as=0.567p ps=2.43u
M1286 a_813_11# s0 gnd gnd CMOSN w=0.9u l=0.18u
+  ad=0.648p pd=3.24u as=0.486p ps=2.88u
M1287 s1 a_503_183# gnd gnd CMOSN w=0.9u l=0.18u
+  ad=0.648p pd=3.24u as=0.486p ps=2.88u
M1288 gnd b2 a_411_433# gnd CMOSN w=3.6u l=0.18u
+  ad=1.944p pd=8.28u as=1.134p ps=4.23u
M1289 a_193_641# clk a_180_641# gnd CMOSN w=0.9u l=0.18u
+  ad=0.7452p pd=2.7u as=0.4455p ps=1.89u
M1290 gnd clk a_161_777# gnd CMOSN w=0.9u l=0.18u
+  ad=0.2835p pd=1.53u as=0.648p ps=3.24u
M1291 a_54_11# a_0_11# a_32_11# gnd CMOSN w=0.45u l=0.18u
+  ad=0.405p pd=2.25u as=0.7452p ps=2.7u
M1292 gnd q_cout a_698_11# gnd CMOSN w=0.45u l=0.18u
+  ad=0.2592p pd=1.53u as=0.405p ps=2.25u
M1293 a_515_11# a_483_11# a_502_11# vdd CMOSP w=1.8u l=0.18u
+  ad=1.134p pd=3.6u as=1.62p ps=3.6u
M1294 vdd a_180_641# a_290_641# vdd CMOSP w=0.9u l=0.18u
+  ad=0.486p pd=2.88u as=0.4455p ps=1.89u
M1295 a_19_11# a_14_44# vdd vdd CMOSP w=1.8u l=0.18u
+  ad=1.62p pd=3.6u as=0.567p ps=2.43u
M1296 a_290_777# clk a_175_810# gnd CMOSN w=0.45u l=0.18u
+  ad=0.405p pd=2.25u as=0.7452p ps=2.7u
M1297 a_14_674# a_0_641# ain0 gnd CMOSN w=0.9u l=0.18u
+  ad=0.7452p pd=2.7u as=0.648p ps=3.24u
M1298 a_515_777# clk a_502_777# gnd CMOSN w=0.9u l=0.18u
+  ad=0.7452p pd=2.7u as=0.4455p ps=1.89u
M1299 a_32_641# clk a_19_641# gnd CMOSN w=0.9u l=0.18u
+  ad=0.7452p pd=2.7u as=0.4455p ps=1.89u
M1300 a_773_641# a_644_641# a_658_683# vdd CMOSP w=0.9u l=0.18u
+  ad=0.4455p pd=1.89u as=1.134p ps=3.6u
M1301 gnd a_502_777# a_612_777# gnd CMOSN w=0.45u l=0.18u
+  ad=0.243p pd=1.98u as=0.405p ps=2.25u
M1302 a_497_810# clk bin3 vdd CMOSP w=1.8u l=0.18u
+  ad=1.134p pd=3.6u as=2.754p ps=6.66u
M1303 gnd a_236_433# a_471_183# gnd CMOSN w=0.45u l=0.18u
+  ad=0.1377p pd=1.08u as=0.324p ps=2.34u
M1304 vdd a1 a_376_641# vdd CMOSP w=0.9u l=0.18u
+  ad=0.5265p pd=2.43u as=0.4455p ps=1.89u
M1305 gnd a_19_11# a_129_11# gnd CMOSN w=0.45u l=0.18u
+  ad=0.243p pd=1.98u as=0.405p ps=2.25u
M1306 a_680_183# a_196_183# vdd vdd CMOSP w=0.9u l=0.18u
+  ad=1.4985p pd=3.6u as=0.2835p ps=1.53u
M1307 a_537_641# a_483_641# a_515_641# gnd CMOSN w=0.45u l=0.18u
+  ad=0.405p pd=2.25u as=0.7452p ps=2.7u
M1308 a_305_183# a_301_290# a_296_183# gnd CMOSN w=2.7u l=0.18u
+  ad=0.8505p pd=3.33u as=0.8505p ps=3.33u
M1309 a_193_11# a_161_11# a_180_11# vdd CMOSP w=1.8u l=0.18u
+  ad=1.134p pd=3.6u as=1.62p ps=3.6u
M1310 a_349_345# a_211_335# a_340_345# vdd CMOSP w=5.4u l=0.18u
+  ad=1.701p pd=6.03u as=1.701p ps=6.03u
M1311 cin a_676_641# gnd gnd CMOSN w=0.9u l=0.18u
+  ad=0.648p pd=3.24u as=0.2592p ps=1.53u
M1312 vdd a_502_777# a_612_777# vdd CMOSP w=0.9u l=0.18u
+  ad=0.486p pd=2.88u as=0.4455p ps=1.89u
M1313 a_873_11# s3 gnd gnd CMOSN w=0.9u l=0.18u
+  ad=0.648p pd=3.24u as=0.486p ps=2.88u
M1314 gnd a_180_777# a_290_777# gnd CMOSN w=0.45u l=0.18u
+  ad=0.243p pd=1.98u as=0.405p ps=2.25u
M1315 a_175_810# clk bin2 vdd CMOSP w=1.8u l=0.18u
+  ad=1.134p pd=3.6u as=2.754p ps=6.66u
M1316 a2 a_32_777# gnd gnd CMOSN w=0.9u l=0.18u
+  ad=0.648p pd=3.24u as=0.2592p ps=1.53u
M1317 a_502_777# a_497_810# vdd vdd CMOSP w=1.8u l=0.18u
+  ad=1.62p pd=3.6u as=0.567p ps=2.43u
M1318 s1 a_503_183# vdd vdd CMOSP w=1.8u l=0.18u
+  ad=1.296p pd=5.04u as=0.972p ps=4.68u
M1319 gnd a3 a_301_290# gnd CMOSN w=1.8u l=0.18u
+  ad=0.567p pd=2.43u as=0.972p ps=4.68u
M1320 gnd a_341_11# a_451_11# gnd CMOSN w=0.45u l=0.18u
+  ad=0.243p pd=1.98u as=0.405p ps=2.25u
M1321 a_140_345# a_101_308# vdd vdd CMOSP w=5.4u l=0.18u
+  ad=1.701p pd=6.03u as=2.916p ps=11.88u
M1322 gnd a0 a_0_433# gnd CMOSN w=0.27u l=0.18u
+  ad=0.1053p pd=0.99u as=0.2349p ps=2.16u
M1323 a_215_183# a_211_335# a_206_183# gnd CMOSN w=2.7u l=0.18u
+  ad=0.8505p pd=3.33u as=0.8505p ps=3.33u
M1324 a_503_183# a_471_183# a_490_183# gnd CMOSN w=0.9u l=0.18u
+  ad=0.81p pd=2.7u as=0.3807p ps=1.89u
M1325 gnd clk a_483_641# gnd CMOSN w=0.9u l=0.18u
+  ad=0.2835p pd=1.53u as=0.648p ps=3.24u
M1326 gnd a3 a_376_777# gnd CMOSN w=0.45u l=0.18u
+  ad=0.2592p pd=1.53u as=0.405p ps=2.25u
M1327 a_215_641# a_161_641# a_193_641# gnd CMOSN w=0.45u l=0.18u
+  ad=0.405p pd=2.25u as=0.7452p ps=2.7u
M1328 a_259_345# a_101_308# a_250_345# vdd CMOSP w=5.4u l=0.18u
+  ad=1.701p pd=6.03u as=1.701p ps=6.03u
M1329 a_497_44# clk s3 vdd CMOSP w=1.8u l=0.18u
+  ad=1.134p pd=3.6u as=2.754p ps=6.66u
M1330 a_478_433# b3 gnd gnd CMOSN w=0.27u l=0.18u
+  ad=0.1944p pd=1.44u as=0.1053p ps=0.99u
M1331 a_185_433# a1 a_172_433# vdd CMOSP w=0.9u l=0.18u
+  ad=0.81p pd=2.7u as=0.7452p ps=2.7u
M1332 a_19_11# a_14_44# gnd gnd CMOSN w=0.9u l=0.18u
+  ad=0.4455p pd=1.89u as=0.2835p ps=1.53u
M1333 cin a_676_641# vdd vdd CMOSP w=1.8u l=0.18u
+  ad=1.296p pd=5.04u as=0.5265p ps=2.43u
M1334 a_497_810# a_483_777# bin3 gnd CMOSN w=0.9u l=0.18u
+  ad=0.7452p pd=2.7u as=0.648p ps=3.24u
M1335 vdd a_180_777# a_290_777# vdd CMOSP w=0.9u l=0.18u
+  ad=0.486p pd=2.88u as=0.4455p ps=1.89u
M1336 a_451_641# a_322_641# a_336_692# vdd CMOSP w=0.9u l=0.18u
+  ad=0.4455p pd=1.89u as=1.134p ps=3.6u
M1337 a1 a_354_641# gnd gnd CMOSN w=0.9u l=0.18u
+  ad=0.648p pd=3.24u as=0.2592p ps=1.53u
M1338 vdd a0 a_0_433# vdd CMOSP w=0.45u l=0.18u
+  ad=0.1377p pd=1.08u as=0.324p ps=2.34u
M1339 a_8_183# cin gnd gnd CMOSN w=0.9u l=0.18u
+  ad=0.648p pd=3.24u as=0.486p ps=2.88u
M1340 gnd a2 a_211_335# gnd CMOSN w=1.8u l=0.18u
+  ad=0.567p pd=2.43u as=0.972p ps=4.68u
M1341 cin a_83_433# a_408_183# gnd CMOSN w=0.9u l=0.18u
+  ad=1.377p pd=4.86u as=0.81p ps=2.7u
M1342 a_478_433# b3 vdd vdd CMOSP w=0.45u l=0.18u
+  ad=0.7452p pd=2.7u as=0.1377p ps=1.08u
M1343 a_893_11# cout vdd vdd CMOSP w=1.8u l=0.18u
+  ad=1.296p pd=5.04u as=0.972p ps=4.68u
M1344 vdd a3 a_376_777# vdd CMOSP w=0.9u l=0.18u
+  ad=0.5265p pd=2.43u as=0.4455p ps=1.89u
M1345 vdd a_502_11# a_612_11# vdd CMOSP w=0.9u l=0.18u
+  ad=0.486p pd=2.88u as=0.4455p ps=1.89u
M1346 a_698_11# clk a_676_11# vdd CMOSP w=0.9u l=0.18u
+  ad=0.4455p pd=1.89u as=1.134p ps=3.6u
M1347 vdd clk a_483_641# vdd CMOSP w=1.8u l=0.18u
+  ad=0.567p pd=2.43u as=1.296p ps=5.04u
M1348 a_325_433# b2 gnd gnd CMOSN w=0.27u l=0.18u
+  ad=0.1944p pd=1.44u as=0.1053p ps=0.99u
M1349 a_175_44# clk s1 vdd CMOSP w=1.8u l=0.18u
+  ad=1.134p pd=3.6u as=2.754p ps=6.66u
M1350 a_502_11# a_497_44# vdd vdd CMOSP w=1.8u l=0.18u
+  ad=1.62p pd=3.6u as=0.567p ps=2.43u
M1351 a_853_11# s2 vdd vdd CMOSP w=1.8u l=0.18u
+  ad=1.296p pd=5.04u as=0.972p ps=4.68u
M1352 a_676_641# a_644_641# a_663_641# vdd CMOSP w=1.8u l=0.18u
+  ad=1.134p pd=3.6u as=1.62p ps=3.6u
M1353 a_175_810# a_161_777# bin2 gnd CMOSN w=0.9u l=0.18u
+  ad=0.7452p pd=2.7u as=0.648p ps=3.24u
M1354 a1 a_354_641# vdd vdd CMOSP w=1.8u l=0.18u
+  ad=1.296p pd=5.04u as=0.5265p ps=2.43u
M1355 a_129_641# a_0_641# a_14_674# vdd CMOSP w=0.9u l=0.18u
+  ad=0.4455p pd=1.89u as=1.134p ps=3.6u
M1356 a_54_641# clk a_32_641# vdd CMOSP w=0.9u l=0.18u
+  ad=0.4455p pd=1.89u as=1.134p ps=3.6u
M1357 a_341_777# a_336_810# gnd gnd CMOSN w=0.9u l=0.18u
+  ad=0.4455p pd=1.89u as=0.2835p ps=1.53u
M1358 b2 a_306_433# a_338_433# vdd CMOSP w=0.9u l=0.18u
+  ad=0.648p pd=3.24u as=0.81p ps=2.7u
M1359 a_305_183# a_301_290# gnd gnd CMOSN w=2.7u l=0.18u
+  ad=0.8505p pd=3.33u as=1.458p ps=6.48u
M1360 a_612_777# clk a_497_810# gnd CMOSN w=0.45u l=0.18u
+  ad=0.405p pd=2.25u as=0.7452p ps=2.7u
M1361 a_325_433# b2 vdd vdd CMOSP w=0.45u l=0.18u
+  ad=0.7452p pd=2.7u as=0.1377p ps=1.08u
M1362 a_813_11# s0 vdd vdd CMOSP w=1.8u l=0.18u
+  ad=1.296p pd=5.04u as=0.972p ps=4.68u
M1363 gnd a_83_433# a_376_183# gnd CMOSN w=0.45u l=0.18u
+  ad=0.1377p pd=1.08u as=0.324p ps=2.34u
M1364 gnd clk a_644_11# gnd CMOSN w=0.9u l=0.18u
+  ad=0.2835p pd=1.53u as=0.648p ps=3.24u
M1365 s0 a_408_183# gnd gnd CMOSN w=0.9u l=0.18u
+  ad=0.648p pd=3.24u as=0.486p ps=2.88u
M1366 a_96_183# a_94_180# a_86_183# gnd CMOSN w=2.7u l=0.18u
+  ad=0.8505p pd=3.33u as=1.944p ps=6.84u
M1367 a_585_183# a_86_183# vdd vdd CMOSP w=0.9u l=0.18u
+  ad=1.4985p pd=3.6u as=0.2835p ps=1.53u
M1368 gnd clk a_161_641# gnd CMOSN w=0.9u l=0.18u
+  ad=0.2835p pd=1.53u as=0.648p ps=3.24u
M1369 vdd a_180_11# a_290_11# vdd CMOSP w=0.9u l=0.18u
+  ad=0.486p pd=2.88u as=0.4455p ps=1.89u
M1370 a_101_308# b1 a_285_533# vdd CMOSP w=7.2u l=0.18u
+  ad=5.184p pd=15.84u as=2.268p ps=7.83u
M1371 a_290_641# clk a_175_683# gnd CMOSN w=0.45u l=0.18u
+  ad=0.405p pd=2.25u as=0.7452p ps=2.7u
M1372 a_515_641# clk a_502_641# gnd CMOSN w=0.9u l=0.18u
+  ad=0.7452p pd=2.7u as=0.4455p ps=1.89u
M1373 a_773_11# a_644_11# a_658_44# vdd CMOSP w=0.9u l=0.18u
+  ad=0.4455p pd=1.89u as=1.134p ps=3.6u
M1374 a_185_433# a_153_433# a_172_433# gnd CMOSN w=0.45u l=0.18u
+  ad=0.405p pd=2.25u as=0.1944p ps=1.44u
M1375 a_193_11# clk a_180_11# gnd CMOSN w=0.9u l=0.18u
+  ad=0.7452p pd=2.7u as=0.4455p ps=1.89u
M1376 b1 a_153_433# a_185_433# vdd CMOSP w=0.9u l=0.18u
+  ad=0.648p pd=3.24u as=0.81p ps=2.7u
M1377 gnd a_502_641# a_612_641# gnd CMOSN w=0.45u l=0.18u
+  ad=0.243p pd=1.98u as=0.405p ps=2.25u
M1378 a_96_183# a_28_180# a_105_183# gnd CMOSN w=2.7u l=0.18u
+  ad=1.458p pd=6.48u as=0.8505p ps=3.33u
M1379 a_258_433# a1 a_94_180# gnd CMOSN w=3.6u l=0.18u
+  ad=1.134p pd=4.23u as=2.592p ps=8.64u
M1380 a_354_641# a_322_641# a_341_641# vdd CMOSP w=1.8u l=0.18u
+  ad=1.134p pd=3.6u as=1.62p ps=3.6u
M1381 q_cout a_676_11# gnd gnd CMOSN w=0.9u l=0.18u
+  ad=0.648p pd=3.24u as=0.2592p ps=1.53u
M1382 a_8_183# cin vdd vdd CMOSP w=1.8u l=0.18u
+  ad=1.296p pd=5.04u as=0.972p ps=4.68u
M1383 vdd q_s2 a_376_11# vdd CMOSP w=0.9u l=0.18u
+  ad=0.5265p pd=2.43u as=0.4455p ps=1.89u
M1384 a_215_183# a_211_335# gnd gnd CMOSN w=2.7u l=0.18u
+  ad=0.8505p pd=3.33u as=1.458p ps=6.48u
M1385 a_451_777# a_322_777# a_336_810# vdd CMOSP w=0.9u l=0.18u
+  ad=0.4455p pd=1.89u as=1.134p ps=3.6u
M1386 a_86_183# a_8_183# a_149_345# vdd CMOSP w=5.4u l=0.18u
+  ad=6.804p pd=13.32u as=1.701p ps=6.03u
M1387 a_296_183# a_294_180# cout gnd CMOSN w=2.7u l=0.18u
+  ad=0.8505p pd=3.33u as=1.944p ps=6.84u
M1388 a_376_11# a_322_11# a_354_11# gnd CMOSN w=0.45u l=0.18u
+  ad=0.405p pd=2.25u as=0.7452p ps=2.7u
M1389 vdd cin a_698_641# vdd CMOSP w=0.9u l=0.18u
+  ad=0.5265p pd=2.43u as=0.4455p ps=1.89u
M1390 vdd clk a_161_641# vdd CMOSP w=1.8u l=0.18u
+  ad=0.567p pd=2.43u as=1.296p ps=5.04u
M1391 a_175_44# a_161_11# s1 gnd CMOSN w=0.9u l=0.18u
+  ad=0.7452p pd=2.7u as=0.648p ps=3.24u
M1392 a_376_777# a_322_777# a_354_777# gnd CMOSN w=0.45u l=0.18u
+  ad=0.405p pd=2.25u as=0.7452p ps=2.7u
M1393 a_680_183# a_196_183# gnd gnd CMOSN w=0.45u l=0.18u
+  ad=0.3807p pd=1.89u as=0.1377p ps=1.08u
M1394 a_196_183# a_661_183# a_693_183# vdd CMOSP w=1.8u l=0.18u
+  ad=1.296p pd=5.04u as=1.62p ps=3.6u
M1395 vdd clk a_483_777# vdd CMOSP w=1.8u l=0.18u
+  ad=0.567p pd=2.43u as=1.296p ps=5.04u
M1396 gnd a_35_281# a_30_183# gnd CMOSN w=1.8u l=0.18u
+  ad=0.567p pd=2.43u as=0.567p ps=2.43u
M1397 a_105_433# a0 a_28_180# gnd CMOSN w=3.6u l=0.18u
+  ad=1.134p pd=4.23u as=2.592p ps=8.64u
M1398 gnd q_s3 a_537_11# gnd CMOSN w=0.45u l=0.18u
+  ad=0.2592p pd=1.53u as=0.405p ps=2.25u
M1399 gnd a_180_641# a_290_641# gnd CMOSN w=0.45u l=0.18u
+  ad=0.243p pd=1.98u as=0.405p ps=2.25u
M1400 a_663_641# a_658_683# gnd gnd CMOSN w=0.9u l=0.18u
+  ad=0.4455p pd=1.89u as=0.2835p ps=1.53u
M1401 b3 a_515_777# gnd gnd CMOSN w=0.9u l=0.18u
+  ad=0.648p pd=3.24u as=0.2592p ps=1.53u
M1402 a_451_11# clk a_336_44# gnd CMOSN w=0.45u l=0.18u
+  ad=0.405p pd=2.25u as=0.7452p ps=2.7u
M1403 a0 a_32_641# gnd gnd CMOSN w=0.9u l=0.18u
+  ad=0.648p pd=3.24u as=0.2592p ps=1.53u
M1404 a3 a_354_777# vdd vdd CMOSP w=1.8u l=0.18u
+  ad=1.296p pd=5.04u as=0.5265p ps=2.43u
M1405 a_54_777# clk a_32_777# vdd CMOSP w=0.9u l=0.18u
+  ad=0.4455p pd=1.89u as=1.134p ps=3.6u
M1406 a_129_777# a_0_777# a_14_810# vdd CMOSP w=0.9u l=0.18u
+  ad=0.4455p pd=1.89u as=1.134p ps=3.6u
M1407 b2 a2 a_338_433# gnd CMOSN w=0.45u l=0.18u
+  ad=0.6885p pd=3.96u as=0.405p ps=2.25u
M1408 a_94_180# b1 vdd vdd CMOSP w=3.6u l=0.18u
+  ad=1.944p pd=8.28u as=1.134p ps=4.23u
M1409 s0 a_408_183# vdd vdd CMOSP w=1.8u l=0.18u
+  ad=1.296p pd=5.04u as=0.972p ps=4.68u
M1410 vdd a_94_180# a_86_183# vdd CMOSP w=1.8u l=0.18u
+  ad=1.053p pd=4.23u as=1.296p ps=5.04u
M1411 a_491_433# a3 a_478_433# vdd CMOSP w=0.9u l=0.18u
+  ad=0.81p pd=2.7u as=0.7452p ps=2.7u
M1412 a_35_281# b0 a_132_533# vdd CMOSP w=7.2u l=0.18u
+  ad=5.184p pd=15.84u as=2.268p ps=7.83u
M1413 gnd q_s0 a_54_11# gnd CMOSN w=0.45u l=0.18u
+  ad=0.2592p pd=1.53u as=0.405p ps=2.25u
M1414 a_408_183# a_376_183# a_395_183# gnd CMOSN w=0.9u l=0.18u
+  ad=0.81p pd=2.7u as=0.3807p ps=1.89u
M1415 gnd a1 a_376_641# gnd CMOSN w=0.45u l=0.18u
+  ad=0.2592p pd=1.53u as=0.405p ps=2.25u
M1416 gnd clk a_0_777# gnd CMOSN w=0.9u l=0.18u
+  ad=0.2835p pd=1.53u as=0.648p ps=3.24u
M1417 q_cout a_676_11# vdd vdd CMOSP w=1.8u l=0.18u
+  ad=1.296p pd=5.04u as=0.5265p ps=2.43u
M1418 a_451_11# a_322_11# a_336_44# vdd CMOSP w=0.9u l=0.18u
+  ad=0.4455p pd=1.89u as=1.134p ps=3.6u
M1419 vdd a_663_641# a_773_641# vdd CMOSP w=0.9u l=0.18u
+  ad=0.486p pd=2.88u as=0.4455p ps=1.89u
M1420 a_497_692# a_483_641# bin1 gnd CMOSN w=0.9u l=0.18u
+  ad=0.7452p pd=2.7u as=0.648p ps=3.24u
M1421 a_305_183# a_184_183# gnd gnd CMOSN w=2.7u l=0.18u
+  ad=1.458p pd=6.48u as=0.8505p ps=3.33u
C0 a_497_692# vdd 0.05434f
C1 vdd a_833_11# 0.20367f
C2 a_564_433# gnd 0.00125f
C3 a_290_641# gnd 0.03817f
C4 a_644_641# cin 0.02205f
C5 a_86_183# a_204_180# 0.00241f
C6 a_14_810# clk 0.40129f
C7 a_0_433# vdd 0.32929f
C8 a_341_641# gnd 0.05753f
C9 a_172_433# gnd 0.03453f
C10 a_290_11# gnd 0.03817f
C11 s1 gnd 0.08761f
C12 a_236_433# gnd 0.04533f
C13 a_175_810# a_215_777# 0.0098f
C14 s1 a_502_11# 0.01102f
C15 a_285_533# vdd 0.00239f
C16 a_211_335# a_340_345# 0
C17 vdd a_161_777# 0.21224f
C18 a_515_641# a_502_641# 0.06542f
C19 a_658_683# a_676_641# 0.01102f
C20 a_101_308# a_20_183# 0.00363f
C21 bin1 vdd 0.03166f
C22 a_773_11# cout 0.0098f
C23 ain1 a_322_641# 0.05161f
C24 clk a_336_810# 0.40163f
C25 q_cout cout 0.7533f
C26 a_497_44# a_483_11# 0.0127f
C27 a_698_11# a_658_44# 0.0098f
C28 vdd a_644_641# 0.21224f
C29 a_19_777# clk 0.05312f
C30 a_338_433# a_325_433# 0
C31 a_451_777# a_322_777# 0.05867f
C32 a_658_44# a_644_11# 0.0127f
C33 a_32_11# clk 0.01224f
C34 a_376_183# a_301_290# 0.01141f
C35 q_s1 a_215_11# 0.07205f
C36 a_20_183# cin 0.60041f
C37 a_376_777# a_354_777# 0.01658f
C38 s0 a_341_11# 0.195f
C39 gnd q_s2 0.05889f
C40 vdd a_497_44# 0.05434f
C41 a_193_11# a_215_11# 0.01658f
C42 a_612_11# s1 0.0098f
C43 a_515_777# gnd 0.0235f
C44 a_459_433# cin 0.00342f
C45 a_322_641# gnd 0.08297f
C46 a_94_180# a_74_183# 0.22157f
C47 clk a_658_683# 0.25656f
C48 a_19_641# clk 0.05312f
C49 a_658_44# s1 0.01102f
C50 a_497_810# a3 0.01102f
C51 a_175_683# bin0 0.00992f
C52 clk a_54_641# 0.06497f
C53 q_cout clk 0.01063f
C54 a_676_11# vdd 0.05427f
C55 b1 a2 0.00947f
C56 a_376_183# a_196_183# 0.0111f
C57 a_0_641# a_129_641# 0.05848f
C58 a_354_641# a_341_641# 0.06542f
C59 s1 a_301_290# 0.01018f
C60 a_236_433# a_301_290# 0.01286f
C61 cout a_515_11# 0.06491f
C62 a_20_183# vdd 0.82549f
C63 a_376_641# clk 0.06497f
C64 a_663_11# gnd 0.05753f
C65 a_306_433# gnd 0.03545f
C66 vdd ain3 0.03166f
C67 a_215_777# gnd 0.05535f
C68 a_20_183# a_86_183# 0.61809f
C69 a_693_183# a_542_433# 0.13514f
C70 a_14_44# clk 0.46972f
C71 a_325_433# a2 0.00981f
C72 a_236_433# a_490_183# 0.02025f
C73 a3 a_542_433# 0.01225f
C74 a_459_433# vdd 0.32929f
C75 a_537_777# vdd 0.11631f
C76 s1 a_196_183# 0.0098f
C77 s3 s2 0.0207f
C78 b1 a3 0.00973f
C79 a_236_433# a_196_183# 0.01216f
C80 clk a_129_777# 0.01671f
C81 a_338_433# a_389_433# 0.0822f
C82 a2 a_354_777# 0.00107f
C83 a_290_777# b2 0.01018f
C84 a_515_11# clk 0.01224f
C85 gnd bin0 0.02067f
C86 a_94_180# a_206_183# 0.01662f
C87 a_459_433# a_491_433# 0.03659f
C88 a_566_183# gnd 0.03893f
C89 a_451_777# gnd 0.03817f
C90 a_215_365# vdd 0.00125f
C91 a_19_433# a0 0.01671f
C92 gnd a_395_183# 0.03802f
C93 q_s3 s2 0.01063f
C94 a_537_11# gnd 0.05535f
C95 cinin gnd 0.02067f
C96 q_s0 a_32_11# 0.27864f
C97 a_322_641# a_354_641# 0.10482f
C98 a_336_692# a_341_641# 0.211f
C99 s1 a_322_11# 0.01263f
C100 s0 a_354_11# 0.01102f
C101 s2 a_853_11# 0.06903f
C102 s0 a_129_11# 0.01018f
C103 a_483_777# gnd 0.08413f
C104 a_658_44# a_663_11# 0.22077f
C105 a_537_11# a_502_11# 0.0098f
C106 clk a_193_777# 0.01224f
C107 a_215_11# vdd 0.11631f
C108 a2 a1 0.00981f
C109 a_101_308# a_96_183# 0.01408f
C110 a_341_777# a_322_777# 0.01265f
C111 a_0_433# a0 0.15205f
C112 a_502_777# clk 0.05189f
C113 a3 a_354_777# 0.21022f
C114 clk a_676_641# 0.01224f
C115 cout clk 0.06641f
C116 a_305_365# vdd 0.00125f
C117 a_185_433# a_172_433# 0
C118 a_14_810# ain2 0.00992f
C119 a_19_641# a_129_641# 0.07764f
C120 a_19_641# a_161_641# 0.01502f
C121 a2 a_389_433# 0.07398f
C122 a_96_183# cin 0.01941f
C123 a_236_433# a_185_433# 0.0822f
C124 gnd a_294_180# 0.02625f
C125 a_502_777# b3 0.02081f
C126 a_661_183# a_680_183# 0.06161f
C127 a_502_777# a_612_777# 0.0715f
C128 clk bin2 0.00941f
C129 vdd a_290_777# 0.08202f
C130 a_336_44# gnd 0.0235f
C131 a_322_11# q_s2 0.01103f
C132 gnd a_893_11# 0.05526f
C133 a_39_365# vdd 0.00125f
C134 q_s0 a_14_44# 0.01063f
C135 a_698_641# a_663_641# 0.0098f
C136 a_336_692# a_322_641# 0.01224f
C137 a_301_290# a_566_183# 0.01018f
C138 a_19_11# a_161_11# 0.01502f
C139 s2 a_483_11# 0.01224f
C140 a_19_777# ain2 0.01594f
C141 a_301_290# a_395_183# 0.01671f
C142 a3 a_389_433# 0.19602f
C143 a_35_281# a_140_345# 0
C144 a_591_533# b3 0
C145 a_471_183# gnd 0.03893f
C146 a_773_11# s3 0.01018f
C147 a_86_183# a_96_183# 0.37599f
C148 a_20_183# a_105_183# 0.02863f
C149 a_451_11# s1 0.0098f
C150 vdd s2 0.23056f
C151 a_211_335# gnd 0.44728f
C152 q_cout s3 0.01102f
C153 a_354_11# a_341_11# 0.01153f
C154 a_184_183# a_294_180# 0.00244f
C155 a_566_183# a_196_183# 0.01102f
C156 b2 a_336_810# 0.01095f
C157 vdd a_0_641# 0.16043f
C158 clk b3 0.03008f
C159 b1 a_502_641# 0.02082f
C160 a_341_777# gnd 0.05753f
C161 a_389_433# a_585_183# 0.10562f
C162 a_175_810# a_161_777# 0.0127f
C163 a_196_183# a_395_183# 0.0098f
C164 a_32_11# a_54_11# 0.01658f
C165 a_301_290# a_294_180# 0.27871f
C166 a_564_433# a_542_433# 0
C167 a_296_183# gnd 0.04129f
C168 a_32_777# a2 0.21022f
C169 a_180_641# clk 0.05312f
C170 a_290_641# b1 0.01687f
C171 gnd a_680_183# 0.03802f
C172 a_14_810# vdd 0.05434f
C173 a_490_183# a_294_180# 0.01671f
C174 a_408_183# a_376_183# 0.01102f
C175 b1 a_341_641# 0.01103f
C176 a_94_180# a_83_433# 0.01987f
C177 a_290_11# a_180_11# 0.08741f
C178 a_180_11# s1 0.01064f
C179 a_161_11# gnd 0.08413f
C180 b1 a_172_433# 0.09897f
C181 a_211_335# a_184_183# 0.2337f
C182 a_196_183# a_294_180# 0.0012f
C183 a_236_433# b1 0.09689f
C184 a_658_683# cin 0.01185f
C185 a_515_777# a_497_810# 0.01102f
C186 a_19_433# gnd 0.03453f
C187 a_376_641# b2 0.00679f
C188 a_338_433# a2 0.19162f
C189 a_471_183# a_301_290# 0.01141f
C190 a_204_180# gnd 0.02722f
C191 vdd a_336_810# 0.05434f
C192 a_497_692# gnd 0.0235f
C193 a_376_11# cout 0.01633f
C194 gnd a_833_11# 0.10681f
C195 a_211_335# a_301_290# 0.23247f
C196 a_14_44# a_54_11# 0.0098f
C197 q_s3 a_515_11# 0.27864f
C198 a_19_777# vdd 0.14272f
C199 a_94_180# a_101_308# 0.59766f
C200 a_0_433# gnd 0.96369f
C201 a_236_433# a_325_433# 0.0098f
C202 ain3 a_322_777# 0.04691f
C203 cout a_305_183# 0.25913f
C204 a_471_183# a_490_183# 0.06923f
C205 q_s0 clk 0.01063f
C206 a_32_11# vdd 0.05434f
C207 a_376_777# a3 0.06189f
C208 clk a_129_641# 0.01655f
C209 a_161_641# clk 0.32861f
C210 a_471_183# a_196_183# 0.09363f
C211 a_336_44# a_322_11# 0.0127f
C212 a_161_777# gnd 0.08413f
C213 cout s3 0.40988f
C214 vdd a_658_683# 0.05434f
C215 a_301_290# a_296_183# 0.01916f
C216 a_698_11# s0 0.0098f
C217 bin1 gnd 0.02067f
C218 a_94_180# cin 0.00242f
C219 b0 bin0 0.56324f
C220 a_211_335# a_196_183# 0.02364f
C221 a_19_641# vdd 0.14272f
C222 a_773_11# vdd 0.08202f
C223 a_644_11# s0 0.01262f
C224 a_322_641# b1 0.19429f
C225 a_612_641# clk 0.01018f
C226 vdd a_54_641# 0.11631f
C227 a_376_11# clk 0.07512f
C228 q_cout vdd 0.15922f
C229 a_290_641# a1 0.01229f
C230 a_644_641# gnd 0.08297f
C231 cout a_83_433# 0.007f
C232 a_184_183# a_204_180# 0.20713f
C233 clk a_305_183# 0.03922f
C234 a_497_692# a_515_641# 0.01102f
C235 a1 a_341_641# 0.02121f
C236 a_478_433# b3 0.09897f
C237 a1 a_172_433# 0.01057f
C238 cout q_s3 0.01102f
C239 a_376_641# vdd 0.1169f
C240 cout a_853_11# 0.01018f
C241 b2 a_193_777# 0.21021f
C242 a_96_183# a_105_183# 0.7191f
C243 a_196_183# a_296_183# 0.01864f
C244 a_236_433# a1 0.01262f
C245 a_290_11# s0 0.0098f
C246 s0 s1 0.74537f
C247 a_306_433# b1 0.00456f
C248 gnd a_497_44# 0.0235f
C249 a_236_433# s0 0.00699f
C250 a_290_11# a_175_44# 0
C251 s1 a_175_44# 0.02011f
C252 a_773_641# a_663_641# 0.0715f
C253 s3 clk 0.02214f
C254 a_14_44# vdd 0.05434f
C255 a_301_290# a_204_180# 0.26484f
C256 a_502_11# a_497_44# 0.22077f
C257 a_515_11# a_483_11# 0.11548f
C258 a_94_180# vdd 1.12527f
C259 a_161_641# a_180_641# 0.01225f
C260 q_s1 clk 0.01063f
C261 a_101_308# a_74_183# 0.23375f
C262 a_497_810# a_483_777# 0.0127f
C263 a_196_183# a_680_183# 0.1098f
C264 a_537_641# a_502_641# 0.0098f
C265 a_676_11# gnd 0.0235f
C266 a_94_180# a_86_183# 0.11022f
C267 a_325_433# a_306_433# 0.06399f
C268 clk a_83_433# 0.01006f
C269 vdd a_129_777# 0.08202f
C270 a_236_433# a_389_433# 0.00941f
C271 clk ain2 0.00941f
C272 a_193_11# clk 0.01224f
C273 a_94_180# a_258_433# 0.01333f
C274 a_515_11# vdd 0.05434f
C275 a_0_641# a0 0.02109f
C276 q_s3 clk 0.01063f
C277 a_483_641# clk 0.3286f
C278 a_20_183# gnd 0.09788f
C279 bin2 b2 0.56692f
C280 a_74_183# cin 0.01102f
C281 cin a_676_641# 0.22042f
C282 ain3 gnd 0.02067f
C283 cout cin 0.02006f
C284 a_196_183# a_204_180# 0.10862f
C285 a_451_11# a_336_44# 0
C286 a_322_641# a1 0.02205f
C287 a_459_433# gnd 0.03545f
C288 s0 q_s2 0.01063f
C289 a_175_810# a_290_777# 0
C290 a_612_11# a_497_44# 0
C291 a_537_777# gnd 0.05535f
C292 cout a_483_11# 0.01263f
C293 clk b2 0.06107f
C294 a_54_11# clk 0.07512f
C295 vdd a_193_777# 0.05427f
C296 a_483_641# b3 0.00981f
C297 a_502_777# vdd 0.14272f
C298 a_94_180# a_250_345# 0.00641f
C299 a_74_183# vdd 0.18506f
C300 clk cin 0.40761f
C301 vdd a_676_641# 0.05434f
C302 a_542_433# a_294_180# 0.94883f
C303 cout vdd 0.70876f
C304 s0 a_663_11# 0.18367f
C305 a_658_44# a_676_11# 0.01102f
C306 a_408_183# a_395_183# 0
C307 a_184_183# a_20_183# 0.01063f
C308 a_74_183# a_86_183# 1.17696f
C309 a_86_183# cout 0.01933f
C310 s1 a_341_11# 0.0114f
C311 a_211_335# a_349_345# 0
C312 a_502_777# bin3 0.01594f
C313 a_661_183# s2 1.1741f
C314 vdd bin2 0.03166f
C315 a_153_433# a_83_433# 0.09403f
C316 a_14_810# a_0_777# 0.0127f
C317 a_215_11# gnd 0.05535f
C318 clk a_483_11# 0.33916f
C319 a_591_533# vdd 0.00239f
C320 cin a_206_183# 0.01941f
C321 b3 cin 0.01006f
C322 a_20_183# a_301_290# 0.01421f
C323 vdd a_132_533# 0.00239f
C324 a_20_183# a_35_281# 0.01384f
C325 vdd clk 1.20925f
C326 a_408_183# a_294_180# 0.06231f
C327 a_20_183# a_490_183# 0.10289f
C328 a_813_11# s2 0.0098f
C329 a2 a_180_777# 0.01179f
C330 a_86_183# clk 0.00973f
C331 a_19_641# a0 0.02074f
C332 vdd a_598_183# 0.19987f
C333 b0 a_19_433# 0.09897f
C334 a_19_777# a_0_777# 0.01265f
C335 a_290_777# gnd 0.03817f
C336 a_54_641# a0 0.09699f
C337 ain0 a_0_641# 0.04691f
C338 a_537_11# s0 0.0098f
C339 a_86_183# a_598_183# 0.03532f
C340 a_20_183# a_196_183# 0.02062f
C341 q_s2 a_341_11# 0.01063f
C342 a_236_433# a_338_433# 0.01102f
C343 a_566_183# a_389_433# 0.19795f
C344 vdd b3 0.68681f
C345 a_612_777# vdd 0.08202f
C346 bin3 clk 0.00941f
C347 b0 a_0_433# 0.13807f
C348 a_86_183# a_206_183# 0.01864f
C349 q_s0 a_54_11# 0.07205f
C350 a_336_810# a_322_777# 0.0127f
C351 a_612_641# a_483_641# 0.05359f
C352 a_96_183# gnd 0.04129f
C353 a_542_433# a_680_183# 0.02119f
C354 a_180_641# vdd 0.14272f
C355 a_211_335# a_408_183# 0.01061f
C356 a_451_641# clk 0.01018f
C357 a_491_433# b3 0.03668f
C358 s0 a_294_180# 0.01018f
C359 a_438_533# a_211_335# 0.00136f
C360 gnd s2 0.08275f
C361 bin3 b3 0.59261f
C362 a_502_11# s2 0.01102f
C363 gnd a_0_641# 0.61545f
C364 a_32_11# a_19_11# 0.06542f
C365 a_336_44# s0 0.01102f
C366 s1 a_354_11# 0.06491f
C367 a_193_11# q_s1 0.27864f
C368 a_180_11# a_161_11# 0.01264f
C369 q_s3 s3 0.74305f
C370 s3 a_853_11# 0.02502f
C371 a2 a_341_641# 0.02607f
C372 a_153_433# vdd 0.32919f
C373 a_389_433# a_294_180# 0.01917f
C374 cin a_30_183# 0.02017f
C375 a_502_641# a3 0.04061f
C376 a_236_433# a2 0.17031f
C377 a_211_335# a_215_183# 0.03717f
C378 a_698_641# a_644_641# 0.0098f
C379 a_612_641# cin 0.01018f
C380 a_354_777# a_341_777# 0.06542f
C381 a_32_433# a_83_433# 0.08182f
C382 a_497_692# b1 0.11573f
C383 a_14_810# gnd 0.0235f
C384 a_0_777# a_129_777# 0.05867f
C385 a_305_183# cin 0.02979f
C386 a_471_183# s0 1.16861f
C387 a_338_433# a_306_433# 0.01102f
C388 q_s0 vdd 0.14473f
C389 a_503_183# vdd 0.19987f
C390 a_101_308# a_83_433# 0.03005f
C391 b2 a_83_433# 0.01141f
C392 a_503_183# a_86_183# 0.01102f
C393 a_478_433# vdd 0.16378f
C394 a_612_11# s2 0.0098f
C395 vdd a_129_641# 0.08202f
C396 a_161_641# vdd 0.21224f
C397 q_s2 a_354_11# 0.27864f
C398 a_19_641# ain0 0.01594f
C399 a_32_641# a_14_674# 0.01102f
C400 a_408_183# a_204_180# 0.00174f
C401 a_658_44# s2 0.01999f
C402 a_19_11# a_14_44# 0.22077f
C403 a_32_11# a_0_11# 0.11548f
C404 a_236_433# a3 0.03457f
C405 a_211_335# a_389_433# 0.01018f
C406 bin1 b1 0.56324f
C407 a_336_810# gnd 0.0235f
C408 a_376_11# vdd 0.11631f
C409 a_612_641# vdd 0.08202f
C410 cin a_83_433# 0.37906f
C411 s3 a_483_11# 0.04814f
C412 a_19_777# gnd 0.05753f
C413 a_54_777# a_14_810# 0.0098f
C414 a_322_641# a2 0.00961f
C415 a_478_433# a_491_433# 0
C416 a_32_11# gnd 0.0235f
C417 a_483_641# cin 0.01264f
C418 a_86_183# a_305_183# 0.02863f
C419 a_336_44# a_341_11# 0.22077f
C420 s0 a_161_11# 0.01301f
C421 s3 vdd 0.22835f
C422 a_658_683# gnd 0.0235f
C423 clk a0 0.02038f
C424 q_s3 a_483_11# 0.01103f
C425 a_306_433# a2 0.20606f
C426 a_175_44# a_161_11# 0.0127f
C427 q_s1 vdd 0.14473f
C428 a_196_183# s2 0.01018f
C429 a_101_308# cin 0.00365f
C430 a_19_641# gnd 0.05753f
C431 a_773_11# gnd 0.03817f
C432 a_537_777# a_497_810# 0.0098f
C433 cin b2 0
C434 a_175_810# a_193_777# 0.01102f
C435 a2 a_215_777# 0.01671f
C436 a_54_641# gnd 0.05535f
C437 a_211_335# a_259_345# 0
C438 a_19_777# a_54_777# 0.0098f
C439 q_cout gnd 0.05889f
C440 vdd a_83_433# 0.41919f
C441 vdd ain2 0.03166f
C442 a_515_777# a3 0
C443 a_14_44# a_0_11# 0.0127f
C444 a_193_11# vdd 0.05434f
C445 q_s3 vdd 0.14473f
C446 a_86_183# a_83_433# 0.00244f
C447 a_20_183# a_28_180# 0.10244f
C448 a_483_641# vdd 0.21224f
C449 a_376_641# gnd 0.05535f
C450 vdd a_853_11# 0.20367f
C451 a_83_433# a_258_433# 0
C452 a_0_777# clk 0.30934f
C453 a_32_433# vdd 0.30742f
C454 a_285_533# a1 0.02533f
C455 a_389_433# a_204_180# 0.94738f
C456 a_14_44# gnd 0.0235f
C457 s2 a_322_11# 0.04814f
C458 a_94_180# gnd 0.02722f
C459 a_175_810# bin2 0.00992f
C460 a_101_308# vdd 0.15102f
C461 vdd b2 0.71809f
C462 a_54_11# vdd 0.11631f
C463 a_101_308# a_86_183# 0.02523f
C464 a_408_183# a_20_183# 0.01102f
C465 a_129_777# gnd 0.03817f
C466 a_813_11# cout 0.0098f
C467 a_101_308# a_258_433# 0
C468 a_515_11# gnd 0.0235f
C469 clk a_322_777# 0.33967f
C470 a_698_11# a_644_11# 0.01018f
C471 a_773_11# a_658_44# 0
C472 vdd cin 0.60948f
C473 a_515_11# a_502_11# 0.01153f
C474 a_175_810# clk 0.40129f
C475 a_537_641# a_497_692# 0.0098f
C476 a_658_44# q_cout 0.01063f
C477 a_86_183# cin 0.03158f
C478 a_19_11# clk 0.05312f
C479 s0 a_497_44# 0.01102f
C480 a_451_777# a3 0.01057f
C481 a_376_777# a_341_777# 0.0098f
C482 a_193_777# gnd 0.0235f
C483 a_193_641# clk 0.01224f
C484 vdd a_483_11# 0.21224f
C485 a_180_11# a_215_11# 0.0098f
C486 a_336_44# a_354_11# 0.01102f
C487 a_502_777# gnd 0.05753f
C488 a_20_183# a_215_183# 0.02863f
C489 a_698_11# s1 0.0098f
C490 a_773_641# a_644_641# 0.05358f
C491 a_94_180# a_184_183# 0.02037f
C492 a_175_683# clk 0.25656f
C493 a_676_11# s0 0.01102f
C494 a_483_777# a3 0.02063f
C495 a_644_11# s1 0.01224f
C496 a_376_641# a_354_641# 0.01658f
C497 clk ain0 0.00941f
C498 a_74_183# gnd 0.0595f
C499 a_676_641# gnd 0.0235f
C500 a_566_183# a_585_183# 0.05293f
C501 b0 a_0_641# 0.00458f
C502 cout gnd 0.04816f
C503 a_20_183# s0 0.02672f
C504 cout a_502_11# 0.0114f
C505 a_451_641# cin 0.0123f
C506 a_86_183# vdd 1.16841f
C507 ain1 clk 0.01594f
C508 a_451_11# s2 0.0098f
C509 bin2 gnd 0.02067f
C510 a_290_11# s1 0.01018f
C511 a_94_180# a_35_281# 0.01217f
C512 a_0_11# clk 0.31949f
C513 a_193_641# a_180_641# 0.06542f
C514 a3 a_294_180# 0.10001f
C515 a_491_433# vdd 0.30742f
C516 bin3 vdd 0.03166f
C517 a_211_335# a2 0.01136f
C518 a_215_777# a_180_777# 0.0098f
C519 a_175_683# a_180_641# 0.211f
C520 a_94_180# a_196_183# 0.02044f
C521 clk gnd 0.08086f
C522 a_459_433# a_389_433# 0.0114f
C523 a_96_183# a_28_180# 0.01408f
C524 a_502_11# clk 0.05312f
C525 a_74_183# a_184_183# 0.01103f
C526 a2 a_341_777# 0.02452f
C527 a_451_641# vdd 0.08202f
C528 a_542_433# s2 0.00699f
C529 a_184_183# cout 0.0212f
C530 a_612_11# cout 0.0098f
C531 a_598_183# gnd 0.0235f
C532 a_250_345# vdd 0.00182f
C533 a_376_641# a_336_692# 0.0098f
C534 a_658_44# cout 0.02094f
C535 a_83_433# a0 0.01232f
C536 a_698_11# a_663_11# 0.0098f
C537 a_322_641# a_341_641# 0.01225f
C538 gnd a_206_183# 0.04129f
C539 q_s0 a_19_11# 0.01102f
C540 s1 q_s2 0.01102f
C541 s0 a_215_11# 0.0098f
C542 a_644_11# a_663_11# 0.01264f
C543 b3 gnd 0.12455f
C544 a_175_44# a_215_11# 0.0098f
C545 a_612_777# gnd 0.03817f
C546 cout a_301_290# 0.02279f
C547 a_54_777# clk 0.06497f
C548 a_101_308# a_105_183# 0.03208f
C549 a_32_433# a0 0.18078f
C550 a_74_183# a_35_281# 0.12646f
C551 a3 a_341_777# 0.01225f
C552 clk a_515_641# 0.01224f
C553 a_161_641# a_193_641# 0.10482f
C554 a_180_641# gnd 0.05753f
C555 a_184_183# clk 0.00127f
C556 a_591_533# a_301_290# 0.00136f
C557 a_340_345# vdd 0.00182f
C558 a_612_11# clk 0.01671f
C559 s1 a_663_11# 0.01102f
C560 a_0_777# ain2 0.04691f
C561 a_175_683# a_161_641# 0.15736f
C562 a_19_641# b0 0.00124f
C563 a_658_44# clk 0.46972f
C564 a_236_433# a_306_433# 0.01102f
C565 a_105_183# cin 0.02979f
C566 a2 a_204_180# 0.09928f
C567 a_74_183# a_196_183# 0.0212f
C568 a_693_183# a_680_183# 0
C569 cout a_196_183# 0.96753f
C570 a_698_641# a_658_683# 0.0098f
C571 a_153_433# gnd 0.03545f
C572 a_301_290# clk 0.01013f
C573 a_376_183# a_395_183# 0.06524f
C574 a_132_533# a_35_281# 0.00136f
C575 q_s0 a_0_11# 0.01103f
C576 clk a_354_641# 0.02639f
C577 a_8_183# a_20_183# 1.16876f
C578 cinin a_663_641# 0.0098f
C579 a_301_290# a_598_183# 0.06325f
C580 a2 a_161_777# 0.01302f
C581 cout a_322_11# 0.00122f
C582 q_s0 gnd 0.05889f
C583 s1 a_566_183# 1.15088f
C584 a_301_290# b3 0.0663f
C585 a_503_183# gnd 0.0235f
C586 a_497_692# a3 0.00981f
C587 a_813_11# s3 0.01018f
C588 clk a_196_183# 0.00973f
C589 s0 s2 0.02036f
C590 a_86_183# a_105_183# 0.19766f
C591 a_478_433# gnd 0.03453f
C592 gnd a_129_641# 0.03817f
C593 a_161_641# gnd 0.08297f
C594 a_537_11# s1 0.05228f
C595 a_376_183# a_294_180# 0.09402f
C596 a_598_183# a_196_183# 0.06231f
C597 vdd a0 0.61113f
C598 b2 a_322_777# 0.02162f
C599 gnd a_30_183# 0.24793f
C600 a_175_810# b2 0.02082f
C601 a_612_641# gnd 0.03817f
C602 a_376_11# gnd 0.05535f
C603 a_196_183# a_206_183# 0.40692f
C604 a_19_11# a_54_11# 0.0098f
C605 a_564_433# a_294_180# 0.01333f
C606 a_305_183# gnd 0.52689f
C607 clk a_322_11# 0.35358f
C608 a_336_692# clk 0.26603f
C609 a_354_777# a_336_810# 0.01102f
C610 a_376_641# b1 0.0098f
C611 s1 a_294_180# 0.0155f
C612 a_0_777# vdd 0.16064f
C613 a_236_433# a_294_180# 0.01286f
C614 s3 gnd 0.08273f
C615 a_94_180# a_28_180# 0.00348f
C616 a_153_433# a_35_281# 0.98282f
C617 a_336_44# s1 0.01102f
C618 a_502_11# s3 0.01064f
C619 q_s1 gnd 0.05889f
C620 a_211_335# a_376_183# 0.0159f
C621 a_94_180# b1 0.07636f
C622 gnd a_411_433# 0.00125f
C623 a_515_777# a_483_777# 0.10533f
C624 a_502_777# a_497_810# 0.211f
C625 a_83_433# gnd 0.04656f
C626 ain2 gnd 0.02067f
C627 a_503_183# a_301_290# 0.0118f
C628 a_193_11# gnd 0.0235f
C629 vdd a_322_777# 0.21224f
C630 q_s3 gnd 0.05889f
C631 a_698_641# a_676_641# 0.01658f
C632 a_451_11# cout 0.01018f
C633 a_483_641# gnd 0.08297f
C634 gnd a_853_11# 0.10681f
C635 a_661_183# vdd 0.24636f
C636 a_184_183# a_305_183# 0.02427f
C637 a_175_810# vdd 0.05434f
C638 a_0_11# a_54_11# 0.01018f
C639 q_s3 a_502_11# 0.01063f
C640 a_503_183# a_490_183# 0
C641 a_32_433# gnd 0.02309f
C642 s2 a_341_11# 0.01064f
C643 a_19_11# vdd 0.14272f
C644 a_471_183# a_236_433# 0.18669f
C645 b0 a_132_533# 0
C646 ain3 a3 0.56728f
C647 a_101_308# gnd 0.45447f
C648 a_211_335# a_236_433# 0.04315f
C649 clk a_215_641# 0.06497f
C650 a_35_281# a_30_183# 0.01357f
C651 a_503_183# a_196_183# 0.01102f
C652 a_193_641# vdd 0.05434f
C653 b2 gnd 0.12466f
C654 a_54_11# gnd 0.05535f
C655 b0 clk 0.15854f
C656 a_612_11# s3 0.01018f
C657 a_336_44# q_s2 0.01063f
C658 a_773_11# s0 0.0098f
C659 a_301_290# a_305_183# 0.12457f
C660 a_658_44# s3 0.01397f
C661 a_175_683# vdd 0.05434f
C662 a_813_11# vdd 0.20367f
C663 a_459_433# a3 0.13743f
C664 q_cout s0 0.01063f
C665 a_451_11# clk 0.01671f
C666 a_698_641# clk 0.06497f
C667 a_376_641# a1 0.07111f
C668 clk a_349_345# 0
C669 a_161_777# a_180_777# 0.01265f
C670 vdd ain0 0.03166f
C671 a_74_183# a_28_180# 0.02244f
C672 cin gnd 0.17373f
C673 a_94_180# a_215_183# 0.01919f
C674 clk a_497_810# 0.40129f
C675 a_376_183# a_204_180# 0.0098f
C676 a_483_641# a_515_641# 0.10482f
C677 a_497_692# a_502_641# 0.211f
C678 ain1 vdd 0.03166f
C679 a_773_641# a_658_683# 0
C680 cout a_873_11# 0.0254f
C681 a_94_180# a1 0.11298f
C682 a_153_433# a_185_433# 0.01102f
C683 a_196_183# a_305_183# 0.02863f
C684 s0 a_14_44# 0.02011f
C685 a_32_777# a_14_810# 0.01102f
C686 gnd a_483_11# 0.08413f
C687 a_301_290# a_83_433# 0.01286f
C688 a_290_11# a_161_11# 0.06882f
C689 s1 a_161_11# 0.04814f
C690 a_0_11# vdd 0.16043f
C691 a_502_11# a_483_11# 0.01264f
C692 a_101_308# a_184_183# 0.1343f
C693 a_180_641# a_215_641# 0.0098f
C694 a_497_810# b3 0.02036f
C695 b0 a_180_641# 0.02121f
C696 a_35_281# a_83_433# 0.03005f
C697 a_612_777# a_497_810# 0
C698 a2 a_290_777# 0.01018f
C699 bin1 a_502_641# 0.0098f
C700 a_105_433# a_83_433# 0
C701 a_376_11# a_322_11# 0.01018f
C702 s0 a_515_11# 0.01102f
C703 vdd gnd 13.0848f
C704 a_236_433# a_204_180# 0.01986f
C705 a_180_11# clk 0.05312f
C706 s1 a_833_11# 0.06903f
C707 a_566_183# a_294_180# 0.02129f
C708 b1 clk 0.03628f
C709 a_502_641# a_644_641# 0.01502f
C710 a_502_11# vdd 0.14272f
C711 a_515_641# cin 0.01143f
C712 a_196_183# a_83_433# 0.0679f
C713 a_184_183# cin 0.01102f
C714 a_86_183# gnd 0.09788f
C715 b0 a_153_433# 0.00862f
C716 a_32_777# a_19_777# 0.06542f
C717 a_258_433# gnd 0.00125f
C718 a_663_641# a_644_641# 0.01225f
C719 a_294_180# a_395_183# 0.01632f
C720 a_354_641# b2 0.01324f
C721 a_101_308# a_35_281# 0.24253f
C722 b3 a_542_433# 0.01226f
C723 a_74_183# a_215_183# 0.01919f
C724 a_491_433# gnd 0.02309f
C725 a_376_777# a_336_810# 0.0098f
C726 a_612_11# a_483_11# 0.06882f
C727 a_301_290# cin 0.0239f
C728 bin3 gnd 0.02067f
C729 b1 b3 0.00272f
C730 a_54_777# vdd 0.11631f
C731 a_101_308# a_196_183# 0.05669f
C732 cin a_35_281# 0.00244f
C733 a_94_180# a_259_345# 0.01269f
C734 s0 cout 0.0207f
C735 vdd a_515_641# 0.05434f
C736 a_161_641# a_215_641# 0.0098f
C737 b0 a_129_641# 0.01011f
C738 a_161_641# b0 0.02205f
C739 a_698_11# a_676_11# 0.01658f
C740 a_451_641# gnd 0.03817f
C741 a_184_183# vdd 0.18504f
C742 a_612_11# vdd 0.08202f
C743 clk a_354_777# 0.01852f
C744 a_180_641# b1 0.02415f
C745 a_644_11# a_676_11# 0.11548f
C746 a_376_183# a_20_183# 0.01102f
C747 a_184_183# a_86_183# 0.10108f
C748 a_658_44# vdd 0.05434f
C749 a_196_183# cin 0.03108f
C750 a_211_335# a_395_183# 0.01018f
C751 a_451_777# a_341_777# 0.07764f
C752 s1 a_497_44# 0.01102f
C753 a_185_433# a_83_433# 0.01141f
C754 a_14_810# a2 0.0212f
C755 a_301_290# vdd 0.13434f
C756 vdd a_354_641# 0.05434f
C757 a_336_692# b2 0.00973f
C758 clk a1 0.19161f
C759 a_153_433# b1 0.13553f
C760 a_676_11# s1 0.01102f
C761 a_86_183# a_301_290# 0.00364f
C762 vdd a_35_281# 0.12464f
C763 a_483_777# a_341_777# 0.01502f
C764 s0 clk 0.03502f
C765 a_490_183# vdd 0.13202f
C766 a_215_183# a_206_183# 0.81189f
C767 a_175_44# clk 0.46972f
C768 a_86_183# a_35_281# 0.02097f
C769 a_471_183# a_294_180# 0.01141f
C770 a_86_183# a_490_183# 0.0098f
C771 a_20_183# s1 0
C772 a_336_692# cin 0.00143f
C773 a_236_433# a_20_183# 0.45899f
C774 a_94_180# a_8_183# 0.00245f
C775 a2 a_336_810# 0.01095f
C776 a_211_335# a_294_180# 0.00244f
C777 vdd a_196_183# 0.96222f
C778 a_19_777# a2 0.01225f
C779 b0 a_83_433# 0.09528f
C780 a_215_777# a_161_777# 0.01018f
C781 ain0 a0 0.55748f
C782 a_14_674# a_0_641# 0.0127f
C783 a_86_183# a_196_183# 0.59691f
C784 a_161_641# b1 0.00512f
C785 a_236_433# a_459_433# 0.07029f
C786 a_28_180# a_30_183# 0.01236f
C787 a_598_183# a_389_433# 0.13476f
C788 b0 a_32_433# 0.0872f
C789 a_290_777# a_180_777# 0.07764f
C790 a_296_183# a_294_180# 0.05924f
C791 a_180_641# a1 0.00122f
C792 a_204_180# a_395_183# 0.02206f
C793 b3 a_389_433# 0.17036f
C794 cout a_341_11# 0.00122f
C795 vdd a_322_11# 0.21224f
C796 a_105_183# gnd 0.52689f
C797 a_336_692# vdd 0.05434f
C798 a3 a_336_810# 0.0212f
C799 a_537_641# clk 0.06497f
C800 a_153_433# a1 0.16657f
C801 a_14_44# a_129_11# 0
C802 gnd a0 0.0709f
C803 a_676_11# a_663_11# 0.01153f
C804 s3 a_873_11# 0.06903f
C805 a_74_183# a_8_183# 0.01103f
C806 a_180_11# q_s1 0.01063f
C807 a_185_433# vdd 0.30739f
C808 a_83_433# a_28_180# 0.97905f
C809 a_204_180# a_294_180# 0.00243f
C810 a_515_777# a_537_777# 0.01658f
C811 clk a_341_11# 0.06499f
C812 b1 a_83_433# 0.01425f
C813 a_193_11# a_180_11# 0.01153f
C814 a_698_641# cin 0.07111f
C815 cinin a_644_641# 0.05161f
C816 a_32_433# a_28_180# 0.007f
C817 a_483_641# b1 0.14458f
C818 s0 q_s0 0.74305f
C819 a_32_777# clk 0.01224f
C820 a_0_777# gnd 0.05835f
C821 a2 a_129_777# 0.01057f
C822 a_451_641# a_336_692# 0
C823 a_175_683# a_193_641# 0.01102f
C824 a_537_11# a_497_44# 0.0098f
C825 a_325_433# a_83_433# 0.01018f
C826 a_101_308# a_28_180# 0.2636f
C827 a_698_11# s2 0.0098f
C828 vdd a_215_641# 0.11631f
C829 a_408_183# a_83_433# 0.13476f
C830 b0 vdd 0.64061f
C831 a_19_641# a_14_674# 0.211f
C832 clk a_376_777# 0.06497f
C833 a_32_641# a_0_641# 0.10533f
C834 a_644_11# s2 0.01224f
C835 a_101_308# b1 0.16754f
C836 b1 b2 0.00973f
C837 a_19_11# a_0_11# 0.01265f
C838 a_376_11# s0 0.0098f
C839 vdd a_105_365# 0.00125f
C840 a_54_641# a_14_674# 0.0098f
C841 a_478_433# a_389_433# 0.0098f
C842 a_211_335# a_204_180# 0.54734f
C843 a2 a_193_777# 0.01179f
C844 a_451_11# vdd 0.08202f
C845 a_698_641# vdd 0.11631f
C846 a_322_777# gnd 0.08413f
C847 vdd a_349_345# 0
C848 cin a_28_180# 0.00242f
C849 a_661_183# gnd 0.03893f
C850 a_105_183# a_35_281# 0.01664f
C851 a_338_433# clk 0.018f
C852 a_175_810# gnd 0.0235f
C853 vdd a_497_810# 0.05434f
C854 a_54_777# a_0_777# 0.01018f
C855 a_20_183# a_395_183# 0.0098f
C856 cout a_354_11# 0.05213f
C857 a_19_11# gnd 0.05753f
C858 b1 cin 0.01103f
C859 a_325_433# b2 0.09897f
C860 s1 s2 0.56136f
C861 s0 s3 0.01064f
C862 a_35_281# a0 0.03407f
C863 a_296_183# a_204_180# 0.01916f
C864 a_193_641# gnd 0.0235f
C865 s0 q_s1 0.01102f
C866 a1 a_83_433# 0.00489f
C867 a_175_44# q_s1 0.01063f
C868 a_175_683# gnd 0.0235f
C869 bin3 a_497_810# 0.00992f
C870 a_813_11# gnd 0.10681f
C871 a_537_777# a_483_777# 0.01018f
C872 a2 bin2 0.0098f
C873 a_408_183# cin 0.04512f
C874 vdd a_542_433# 0.41941f
C875 ain0 gnd 0.02067f
C876 a_354_777# b2 0.02064f
C877 a_193_11# s0 0.06491f
C878 vdd a_28_180# 1.12886f
C879 a_438_533# cin 0
C880 a_502_777# a3 0.03243f
C881 a_20_183# a_294_180# 0.01261f
C882 s0 q_s3 0.01063f
C883 a_193_11# a_175_44# 0.01102f
C884 a_101_308# a_215_183# 0.01919f
C885 clk a_354_11# 0.02191f
C886 a_129_11# clk 0.01671f
C887 a_180_11# vdd 0.14272f
C888 a_86_183# a_28_180# 0.06763f
C889 b1 vdd 0.64644f
C890 ain1 gnd 0.02067f
C891 vdd a_873_11# 0.20367f
C892 a_83_433# a_389_433# 0.03524f
C893 a_101_308# a1 0.06417f
C894 a2 clk 0.3481f
C895 s2 q_s2 0.74305f
C896 a1 b2 0.01006f
C897 a_491_433# a_542_433# 0.0822f
C898 a_0_11# gnd 0.80102f
C899 a_0_433# a_19_433# 0.05676f
C900 a_215_183# cin 0.02979f
C901 a_325_433# vdd 0.16378f
C902 a_408_183# vdd 0.19987f
C903 a_376_11# a_341_11# 0.0098f
C904 a_32_641# a_19_641# 0.06542f
C905 a_471_183# a_20_183# 0.08494f
C906 a_438_533# vdd 0.00239f
C907 a_408_183# a_86_183# 0.01102f
C908 a_663_641# a_658_683# 0.211f
C909 a_502_11# gnd 0.05753f
C910 s0 cin 0.00533f
C911 a_32_641# a_54_641# 0.01005f
C912 b2 a_389_433# 0.08565f
C913 a_211_335# a_20_183# 0.00363f
C914 a_698_11# q_cout 0.07205f
C915 a_663_11# s2 0.01816f
C916 a_773_11# a_644_11# 0.06882f
C917 a_644_11# q_cout 0.01103f
C918 clk a3 0.03261f
C919 vdd a_354_777# 0.05434f
C920 a_451_641# b1 0.01671f
C921 bin1 a_497_692# 0.01645f
C922 a_537_641# a_483_641# 0.0098f
C923 a_8_183# a_30_183# 0.01357f
C924 a_661_183# a_196_183# 0.09325f
C925 s0 a_483_11# 0.01262f
C926 cin a_389_433# 0.0104f
C927 a_211_335# a_459_433# 0.93438f
C928 ain3 a_341_777# 0.01594f
C929 a_86_183# a_215_183# 0.02863f
C930 a_20_183# a_296_183# 0.01864f
C931 a_773_11# s1 0.0098f
C932 a_54_777# gnd 0.05535f
C933 vdd a1 0.65304f
C934 q_cout s1 0.01063f
C935 b3 a3 0.65624f
C936 a_101_308# a_259_345# 0
C937 clk a_14_674# 0.40129f
C938 s0 vdd 0.2324f
C939 a_376_641# a_341_641# 0.0098f
C940 a_193_777# a_180_777# 0.06542f
C941 a_515_641# gnd 0.0235f
C942 a_184_183# gnd 0.0595f
C943 a_598_183# a_585_183# 0
C944 a_175_44# vdd 0.05434f
C945 a_612_11# gnd 0.03817f
C946 b0 a0 0.70519f
C947 a_86_183# s0 0.00941f
C948 a_612_11# a_502_11# 0.08741f
C949 a_658_44# gnd 0.0235f
C950 a_537_641# cin 0.01018f
C951 a_537_11# s2 0.0098f
C952 vdd a_389_433# 0.40631f
C953 a_301_290# gnd 0.42939f
C954 a_86_183# a_389_433# 0.43669f
C955 a_20_183# a_204_180# 0.00241f
C956 a_236_433# a_94_180# 0.94738f
C957 a_354_641# gnd 0.0235f
C958 a_773_641# vdd 0.08202f
C959 a_35_281# gnd 0.43191f
C960 a_490_183# gnd 0.03802f
C961 bin2 a_180_777# 0.01594f
C962 a_338_433# a_83_433# 0.01143f
C963 a_376_11# a_354_11# 0.01005f
C964 a_105_433# gnd 0.00125f
C965 a_491_433# a_389_433# 0.01102f
C966 s1 a_515_11# 0.02075f
C967 a_105_183# a_28_180# 0.01664f
C968 a_101_308# a_8_183# 0.00371f
C969 a_376_183# cout 0.81521f
C970 a_196_183# gnd 0.09526f
C971 a_537_641# vdd 0.1169f
C972 a_376_777# b2 0.00692f
C973 a_698_11# cout 0.0098f
C974 a_376_641# a_322_641# 0.0098f
C975 ain1 a_336_692# 0.00992f
C976 clk a_180_777# 0.05312f
C977 a_336_44# s2 0.01972f
C978 a_663_641# a_676_641# 0.06542f
C979 a_259_345# vdd 0
C980 a_341_11# a_483_11# 0.01502f
C981 a_644_11# cout 0.05915f
C982 a_28_180# a0 0.14777f
C983 a_773_11# a_663_11# 0.08127f
C984 a_451_777# a_336_810# 0
C985 a_161_11# a_215_11# 0.01018f
C986 a_8_183# cin 0.1027f
C987 a_338_433# b2 0.09761f
C988 q_cout a_663_11# 0.01063f
C989 a_478_433# a3 0.00981f
C990 a_184_183# a_301_290# 0.00371f
C991 gnd a_322_11# 0.08413f
C992 vdd a_341_11# 0.14272f
C993 clk a_502_641# 0.05312f
C994 a_193_641# a_215_641# 0.01658f
C995 s1 cout 0.02036f
C996 a_336_692# gnd 0.0235f
C997 b0 a_193_641# 0.22042f
C998 a_32_641# clk 0.01224f
C999 a_698_11# clk 0.07512f
C1000 a2 a_83_433# 0.00245f
C1001 a_32_777# vdd 0.05434f
C1002 a2 ain2 0.56728f
C1003 a_175_683# a_215_641# 0.0098f
C1004 clk a_663_641# 0.05189f
C1005 a_175_683# b0 0.01185f
C1006 a_644_11# clk 0.32973f
C1007 a_184_183# a_196_183# 1.17535f
C1008 a_14_674# a_129_641# 0
C1009 a_490_183# a_301_290# 0.01057f
C1010 a_693_183# s3 0.09103f
C1011 cinin a_658_683# 0.00992f
C1012 a_185_433# gnd 0.02309f
C1013 a_290_641# clk 0.01018f
C1014 a_8_183# vdd 0.24438f
C1015 vdd a_376_777# 0.11631f
C1016 b3 a_502_641# 0.01006f
C1017 clk a_341_641# 0.06506f
C1018 a_8_183# a_86_183# 0.0212f
C1019 a_515_777# a_502_777# 0.06542f
C1020 a_661_183# a_542_433# 0.20849f
C1021 a_301_290# a_196_183# 0.00242f
C1022 a_290_11# clk 0.01671f
C1023 s1 clk 0.03172f
C1024 a2 b2 0.82432f
C1025 a_338_433# vdd 0.31679f
C1026 a_236_433# clk 0.00973f
C1027 cout q_s2 0.01141f
C1028 a_490_183# a_196_183# 0.0098f
C1029 a_483_641# a3 0.00973f
C1030 gnd a_215_641# 0.05535f
C1031 b0 gnd 0.13042f
C1032 a_290_777# a_161_777# 0.05867f
C1033 a_215_777# a_193_777# 0.01658f
C1034 a_236_433# b3 0.00122f
C1035 a_290_641# a_180_641# 0.07726f
C1036 a_451_11# gnd 0.03817f
C1037 a_698_641# gnd 0.05535f
C1038 cout a_663_11# 0.02043f
C1039 s2 a_833_11# 0.02502f
C1040 a_336_692# a_354_641# 0.01102f
C1041 a_497_810# gnd 0.0235f
C1042 a_537_11# a_515_11# 0.01658f
C1043 a_129_11# vdd 0.08202f
C1044 clk q_s2 0.01063f
C1045 vdd a_354_11# 0.05434f
C1046 a_354_777# a_322_777# 0.10533f
C1047 a_515_777# clk 0.01224f
C1048 a_341_777# a_336_810# 0.211f
C1049 a_322_641# clk 0.34662f
C1050 a3 cin 0.01006f
C1051 ain1 b1 0.00941f
C1052 a2 vdd 0.61971f
C1053 a_153_433# a_172_433# 0.05892f
C1054 a_663_11# clk 0.05189f
C1055 gnd a_542_433# 0.04591f
C1056 a_306_433# clk 0.00944f
C1057 a_502_777# a_483_777# 0.01265f
C1058 a_515_777# b3 0.21022f
C1059 a_28_180# gnd 0.0268f
C1060 clk a_215_777# 0.06497f
C1061 a_180_11# gnd 0.05753f
C1062 a_612_641# a_502_641# 0.0715f
C1063 b1 gnd 0.12036f
C1064 a_537_11# cout 0.0098f
C1065 gnd a_873_11# 0.10681f
C1066 a_161_641# a_290_641# 0.05359f
C1067 a_693_183# vdd 0.19987f
C1068 s0 a_19_11# 0.08542f
C1069 a_503_183# s1 0.09765f
C1070 vdd a3 0.61937f
C1071 a_180_641# a_322_641# 0.01502f
C1072 s2 a_497_44# 0.01102f
C1073 a_503_183# a_236_433# 0.13514f
C1074 b0 a_35_281# 0.22439f
C1075 a_478_433# a_236_433# 0.01307f
C1076 a_211_335# a_94_180# 0.27501f
C1077 a_175_683# a1 0.00143f
C1078 a_325_433# gnd 0.03453f
C1079 clk bin0 0.01594f
C1080 vdd a_149_345# 0
C1081 a_408_183# gnd 0.0235f
C1082 a_698_11# s3 0.0098f
C1083 clk a_451_777# 0.01671f
C1084 a_813_11# s0 0.06903f
C1085 a_676_11# s2 0.01102f
C1086 a_8_183# a_105_183# 0.08696f
C1087 a_20_183# a_96_183# 0.01864f
C1088 a_376_11# s1 0.0098f
C1089 vdd a_585_183# 0.13202f
C1090 a_644_11# s3 0.01263f
C1091 a_491_433# a3 0.23855f
C1092 a_566_183# a_598_183# 0.01141f
C1093 cout a_294_180# 0.10809f
C1094 a_537_11# clk 0.07512f
C1095 a_86_183# a_585_183# 0.10289f
C1096 cinin clk 0.01594f
C1097 ain1 a1 0.56324f
C1098 a_376_183# a_83_433# 0.20814f
C1099 vdd a_14_674# 0.05434f
C1100 b2 a_180_777# 0.01224f
C1101 clk a_483_777# 0.31957f
C1102 a_354_777# gnd 0.0235f
C1103 a_336_44# cout 0.01018f
C1104 a_19_777# a_161_777# 0.01502f
C1105 b1 a_515_641# 0.22001f
C1106 a_483_641# a_502_641# 0.01225f
C1107 cout a_893_11# 0.06903f
C1108 a_301_290# a_542_433# 0.07349f
C1109 a_215_183# gnd 0.52689f
C1110 s0 a_0_11# 0.04814f
C1111 s1 s3 0.01064f
C1112 a_32_777# a_0_777# 0.10533f
C1113 s1 q_s1 0.74305f
C1114 a_180_641# bin0 0.0098f
C1115 a1 gnd 0.0802f
C1116 a_483_777# b3 0.02111f
C1117 a_172_433# a_83_433# 0.01018f
C1118 a_35_281# a_28_180# 0.43172f
C1119 a_612_777# a_483_777# 0.05867f
C1120 b1 a_354_641# 0.01102f
C1121 s0 gnd 0.08275f
C1122 a_483_641# a_341_641# 0.01502f
C1123 clk a_294_180# 0.01013f
C1124 a_236_433# a_83_433# 0.21633f
C1125 a_105_433# a_28_180# 0
C1126 a_451_11# a_322_11# 0.06882f
C1127 a_211_335# a_74_183# 0.00371f
C1128 a_175_44# gnd 0.0235f
C1129 a_376_11# q_s2 0.07205f
C1130 s0 a_502_11# 0.18367f
C1131 s1 q_s3 0.01151f
C1132 a_336_44# clk 0.47945f
C1133 a_94_180# a_204_180# 0.01217f
C1134 a_211_335# cout 0.03102f
C1135 a_196_183# a_542_433# 0.39703f
C1136 a_502_641# cin 0.01142f
C1137 a_658_683# a_644_641# 0.15736f
C1138 a_376_183# cin 0.0831f
C1139 a_408_183# a_301_290# 0.06269f
C1140 a_389_433# gnd 0.05121f
C1141 a_663_641# cin 0.02121f
C1142 vdd a_180_777# 0.14272f
C1143 a_341_641# b2 0.00973f
C1144 b3 a_294_180# 0.07612f
C1145 a_236_433# a_101_308# 0.02894f
C1146 a_773_641# gnd 0.03817f
C1147 a_376_777# a_322_777# 0.01018f
C1148 ain3 a_336_810# 0.00992f
C1149 cout a_296_183# 0.43785f
C1150 a_236_433# b2 0.01347f
C1151 a_341_641# cin 0.00122f
C1152 a_211_335# clk 0.01006f
C1153 a_180_11# a_322_11# 0.01502f
C1154 a_408_183# a_196_183# 0.01102f
C1155 a_612_11# s0 0.0098f
C1156 a_236_433# cin 0.01006f
C1157 b0 a_215_641# 0.07111f
C1158 a_161_641# bin0 0.05161f
C1159 vdd a_502_641# 0.14272f
C1160 a_537_641# gnd 0.05535f
C1161 a_32_641# vdd 0.05434f
C1162 a_376_183# vdd 0.24636f
C1163 a_698_11# vdd 0.1163f
C1164 s3 a_663_11# 0.01141f
C1165 a_336_692# b1 0.15496f
C1166 a_658_44# s0 0.01102f
C1167 clk a_341_777# 0.05312f
C1168 q_cout a_676_11# 0.27864f
C1169 vdd a_663_641# 0.14272f
C1170 a_376_183# a_86_183# 0.01102f
C1171 a_644_11# vdd 0.21224f
C1172 a_211_335# a_206_183# 0.01663f
C1173 s1 a_483_11# 0.01224f
C1174 a_74_183# a_204_180# 0.00245f
C1175 cout a_204_180# 0.03022f
C1176 s0 a_301_290# 0.01018f
C1177 a1 a_354_641# 0.22042f
C1178 a1 a_35_281# 0
C1179 a_0_777# a2 0.01226f
C1180 a_306_433# a_83_433# 0.01102f
C1181 a_290_641# vdd 0.08202f
C1182 cout a_833_11# 0.0098f
C1183 a_161_777# a_193_777# 0.10533f
C1184 a_196_183# a_215_183# 0.19804f
C1185 a_322_641# b2 0.00987f
C1186 a_185_433# b1 0.08758f
C1187 vdd a_341_641# 0.14272f
C1188 gnd a_341_11# 0.05753f
C1189 vdd a_172_433# 0.1632f
C1190 a_301_290# a_389_433# 0.02687f
C1191 a_515_11# a_497_44# 0.01102f
C1192 a_290_11# vdd 0.08202f
C1193 s1 vdd 0.22667f
C1194 a_236_433# vdd 0.41941f
C1195 a_161_11# clk 0.33916f
C1196 a_503_183# a_294_180# 0.06269f
C1197 a_32_777# gnd 0.0235f
C1198 a_86_183# s1 0.0098f
C1199 a_94_180# a_20_183# 0.00241f
C1200 a_537_641# a_515_641# 0.01658f
C1201 s0 a_196_183# 0.0098f
C1202 a_236_433# a_86_183# 0.01216f
C1203 a_19_11# a_129_11# 0.08741f
C1204 a_101_308# a_306_433# 0.92862f
C1205 a2 a_322_777# 0.02015f
C1206 a_306_433# b2 0.13045f
C1207 b0 a_28_180# 0.08918f
C1208 clk a_204_180# 0.01006f
C1209 a_175_810# a2 0.01141f
C1210 a_215_777# b2 0.06189f
C1211 a_14_674# a0 0.02036f
C1212 a_497_692# clk 0.25618f
C1213 bin2 a_161_777# 0.04691f
C1214 a_8_183# gnd 0.06293f
C1215 a_644_641# a_676_641# 0.10482f
C1216 a_376_777# gnd 0.05535f
C1217 a_236_433# a_491_433# 0
C1218 a_196_183# a_389_433# 0.01217f
C1219 a_83_433# a_395_183# 0.01842f
C1220 a_305_183# a_294_180# 0.12001f
C1221 a_338_433# gnd 0.02309f
C1222 a_376_11# a_336_44# 0.0098f
C1223 a_336_692# a1 0.01185f
C1224 a_32_777# a_54_777# 0.01658f
C1225 s0 a_322_11# 0.01262f
C1226 a_451_641# a_341_641# 0.07764f
C1227 a_204_180# a_206_183# 0.01543f
C1228 a_537_11# q_s3 0.07205f
C1229 a_471_183# a_503_183# 0.03621f
C1230 cout a_497_44# 0.01102f
C1231 vdd q_s2 0.14473f
C1232 clk a_161_777# 0.329f
C1233 a_497_692# b3 0.0098f
C1234 a_661_183# a_693_183# 0.03621f
C1235 a_322_641# vdd 0.21224f
C1236 a3 a_322_777# 0.01226f
C1237 a_515_777# vdd 0.05434f
C1238 bin1 clk 0.00941f
C1239 a_185_433# a1 0.12915f
C1240 a_676_11# cout 0.01102f
C1241 clk a_644_641# 0.32038f
C1242 a_0_11# a_129_11# 0.06882f
C1243 a_74_183# a_20_183# 0.10108f
C1244 a_83_433# a_294_180# 0.01251f
C1245 a_663_11# vdd 0.14272f
C1246 a_20_183# cout 0.01933f
C1247 a_306_433# vdd 0.32929f
C1248 bin1 b3 0.04324f
C1249 a_502_777# a_537_777# 0.0098f
C1250 vdd a_215_777# 0.1163f
C1251 clk a_497_44# 0.46972f
C1252 gnd a_354_11# 0.0235f
C1253 a_211_335# a_305_183# 0.02427f
C1254 a_129_11# gnd 0.03817f
C1255 cinin cin 0.56324f
C1256 cin a_395_183# 0.10327f
C1257 a2 gnd 0.07479f
C1258 a_676_11# clk 0.01224f
C1259 a_451_641# a_322_641# 0.05359f
C1260 a_8_183# a_35_281# 0.52624f
C1261 a_537_11# a_483_11# 0.01018f
C1262 a_296_183# a_305_183# 0.88602f
C1263 a_773_11# s2 0.0098f
C1264 a_20_183# clk 0.00973f
C1265 vdd bin0 0.03166f
C1266 a_32_641# a0 0.24551f
C1267 a_19_641# a_0_641# 0.01265f
C1268 vdd a_566_183# 0.24636f
C1269 clk ain3 0.00941f
C1270 vdd a_451_777# 0.08202f
C1271 q_cout s2 0.01063f
C1272 a_211_335# a_83_433# 0.01251f
C1273 a_19_777# a_14_810# 0.211f
C1274 a_451_11# s0 0.01434f
C1275 ain0 a_14_674# 0.00992f
C1276 vdd a_140_345# 0.00182f
C1277 a_54_641# a_0_641# 0.01018f
C1278 a_86_183# a_566_183# 0.09541f
C1279 cin a_294_180# 0.02268f
C1280 a_322_11# a_341_11# 0.01264f
C1281 a_537_11# vdd 0.11631f
C1282 cinin vdd 0.03166f
C1283 vdd a_395_183# 0.13202f
C1284 a_693_183# gnd 0.0235f
C1285 a_54_777# a2 0.06189f
C1286 vdd a_483_777# 0.21224f
C1287 a_537_777# clk 0.06497f
C1288 a_20_183# a_206_183# 0.01864f
C1289 a_86_183# a_395_183# 0.0098f
C1290 a3 gnd 0.07581f
C1291 a_94_180# a_96_183# 0.01289f
C1292 a_180_777# a_322_777# 0.01502f
C1293 a_612_641# a_497_692# 0
C1294 a_211_335# a_101_308# 0.24252f
C1295 a_175_810# a_180_777# 0.211f
C1296 a_305_183# a_204_180# 0.02427f
C1297 a_211_335# b2 0.06635f
C1298 a_161_11# q_s1 0.01103f
C1299 a_459_433# b3 0.07296f
C1300 gnd a_585_183# 0.03802f
C1301 a_537_777# b3 0.06189f
C1302 bin3 a_483_777# 0.04691f
C1303 a_515_11# s2 0.01102f
C1304 a_341_777# b2 0.01994f
C1305 b1 a1 0.84584f
C1306 vdd a_294_180# 1.0879f
C1307 gnd a_14_674# 0.0235f
C1308 a_180_11# s0 0.18405f
C1309 a_211_335# cin 0.2282f
C1310 a_180_11# a_175_44# 0.22077f
C1311 s3 a_833_11# 0.01018f
C1312 a_193_11# a_161_11# 0.11548f
C1313 a_336_44# vdd 0.05434f
C1314 a2 a_354_641# 0.00107f
C1315 a_86_183# a_294_180# 0.0012f
C1316 a_215_11# clk 0.07512f
C1317 a_204_180# a_411_433# 0.01333f
C1318 a_389_433# a_542_433# 0.01948f
C1319 a_515_641# a3 0
C1320 vdd a_893_11# 0.10069f
C1321 a_83_433# a_204_180# 0.01272f
C1322 a_32_433# a_19_433# 0
C1323 a_497_692# a_483_641# 0.01262f
C1324 a_296_183# cin 0.01941f
C1325 a_408_183# s0 0.09103f
C1326 a_14_810# a_129_777# 0
C1327 a_471_183# vdd 0.24636f
C1328 a_451_11# a_341_11# 0.08741f
C1329 a_301_290# a3 0.03153f
C1330 clk a_290_777# 0.01671f
C1331 cout s2 0.59692f
C1332 a_211_335# vdd 0.20935f
C1333 a_503_183# a_20_183# 0.03532f
C1334 a_471_183# a_86_183# 0.01063f
C1335 a_0_433# a_32_433# 0.0114f
C1336 a_101_308# a_204_180# 0.01217f
C1337 a_19_641# a_54_641# 0.0098f
C1338 a_322_11# a_354_11# 0.11548f
C1339 b2 a_204_180# 0.07129f
C1340 a_211_335# a_86_183# 0.00363f
C1341 a_32_11# a_14_44# 0.01102f
C1342 vdd a_341_777# 0.14272f
C1343 a_180_777# gnd 0.05753f
C1344 bin1 a_483_641# 0.05813f
C1345 a_537_641# b1 0.07073f
C1346 a_175_683# a_290_641# 0
C1347 a_149_345# a_35_281# 0.01897f
C1348 a_20_183# a_30_183# 0.34561f
C1349 a_693_183# a_196_183# 0.07094f
C1350 a_301_290# a_585_183# 0.01058f
C1351 s3 a_497_44# 0.02011f
C1352 a_336_692# a2 0.00947f
C1353 a_19_777# a_129_777# 0.07764f
C1354 a_478_433# a_459_433# 0.05676f
C1355 cin a_204_180# 0.00364f
C1356 a_285_533# a_101_308# 0.00136f
C1357 a_497_692# cin 0.01143f
C1358 a_813_11# s1 0.02502f
C1359 a_86_183# a_296_183# 0.01864f
C1360 a_161_777# b2 0.01225f
C1361 a_20_183# a_305_183# 0.02863f
C1362 vdd a_680_183# 0.13202f
C1363 a_676_11# s3 0.06491f
C1364 clk s2 0.01799f
C1365 s0 a_175_44# 0.01103f
C1366 clk a_0_641# 0.30934f
C1367 a_502_641# gnd 0.05753f
C1368 ain1 a_341_641# 0.0098f
C1369 q_s3 a_497_44# 0.01063f
C1370 a_32_641# gnd 0.0235f
C1371 a_376_183# gnd 0.03893f
C1372 a_196_183# a_585_183# 0.01632f
C1373 a_598_183# s2 0.09103f
C1374 a_161_11# vdd 0.21224f
C1375 a_698_11# gnd 0.05535f
C1376 a_211_335# a_250_345# 0
C1377 a_663_641# gnd 0.05753f
C1378 a_644_11# gnd 0.08413f
C1379 bin1 cin 0.00981f
C1380 vdd a_19_433# 0.1632f
C1381 a_644_11# a_502_11# 0.01502f
C1382 a_20_183# a_83_433# 0.00244f
C1383 vdd a_204_180# 1.14445f
C1384 a_8_183# a_28_180# 0.11873f
C1385 a_893_11# 0 0.52593f
C1386 a_873_11# 0 0.4916f
C1387 a_853_11# 0 0.4916f
C1388 a_833_11# 0 0.4916f
C1389 a_813_11# 0 0.4916f
C1390 a_773_11# 0 0.54243f
C1391 a_698_11# 0 0.50246f
C1392 a_612_11# 0 0.49148f
C1393 a_537_11# 0 0.50245f
C1394 a_451_11# 0 0.49148f
C1395 a_376_11# 0 0.50245f
C1396 a_290_11# 0 0.49148f
C1397 a_215_11# 0 0.50245f
C1398 a_129_11# 0 0.49148f
C1399 a_54_11# 0 0.50245f
C1400 a_663_11# 0 1.47452f
C1401 a_676_11# 0 1.17822f
C1402 q_cout 0 1.03341f
C1403 a_644_11# 0 2.78893f
C1404 a_658_44# 0 1.07059f
C1405 a_502_11# 0 1.42341f
C1406 a_515_11# 0 1.17816f
C1407 q_s3 0 1.04798f
C1408 a_483_11# 0 2.75815f
C1409 a_497_44# 0 1.07059f
C1410 a_341_11# 0 1.42341f
C1411 a_354_11# 0 1.03878f
C1412 q_s2 0 1.04798f
C1413 a_322_11# 0 2.75815f
C1414 a_336_44# 0 1.07059f
C1415 a_180_11# 0 1.42341f
C1416 a_193_11# 0 1.17816f
C1417 q_s1 0 1.04798f
C1418 a_161_11# 0 2.75815f
C1419 a_175_44# 0 1.07059f
C1420 a_19_11# 0 1.59879f
C1421 a_32_11# 0 1.17816f
C1422 q_s0 0 1.04798f
C1423 a_0_11# 0 2.65616f
C1424 a_14_44# 0 1.07059f
C1425 s3 0 3.44507f
C1426 a_680_183# 0 0.69749f
C1427 s2 0 2.09755f
C1428 a_585_183# 0 0.72304f
C1429 s1 0 2.77038f
C1430 a_490_183# 0 0.69728f
C1431 s0 0 3.41763f
C1432 a_305_183# 0 0.74069f
C1433 a_296_183# 0 0.22027f
C1434 a_215_183# 0 1.10524f
C1435 a_206_183# 0 0.23912f
C1436 a_395_183# 0 0.6972f
C1437 cout 0 3.9969f
C1438 a_105_183# 0 0.75306f
C1439 a_96_183# 0 0.20138f
C1440 a_30_183# 0 0.38845f
C1441 a_693_183# 0 1.96631f
C1442 a_661_183# 0 1.86186f
C1443 a_196_183# 0 4.24421f
C1444 a_598_183# 0 2.00236f
C1445 a_566_183# 0 1.98028f
C1446 a_503_183# 0 1.90445f
C1447 a_471_183# 0 1.75832f
C1448 a_408_183# 0 1.80137f
C1449 a_376_183# 0 1.73075f
C1450 a_184_183# 0 1.64531f
C1451 a_74_183# 0 1.83186f
C1452 a_86_183# 0 4.52226f
C1453 a_20_183# 0 3.829f
C1454 a_8_183# 0 2.55227f
C1455 a_301_290# 0 4.72143f
C1456 a_294_180# 0 3.06968f
C1457 a_542_433# 0 4.01515f
C1458 a_478_433# 0 0.55426f
C1459 a_211_335# 0 3.21199f
C1460 a_204_180# 0 2.3773f
C1461 a_389_433# 0 2.8791f
C1462 a_325_433# 0 0.55404f
C1463 a_101_308# 0 2.68424f
C1464 a_94_180# 0 2.10252f
C1465 a_236_433# 0 3.18941f
C1466 a_172_433# 0 0.55388f
C1467 a_35_281# 0 1.88308f
C1468 a_28_180# 0 2.03465f
C1469 a_83_433# 0 4.32338f
C1470 a_19_433# 0 0.52848f
C1471 a_491_433# 0 1.50347f
C1472 a_459_433# 0 1.58962f
C1473 a_338_433# 0 1.59499f
C1474 a_306_433# 0 1.36388f
C1475 a_185_433# 0 1.60132f
C1476 a_153_433# 0 1.21997f
C1477 a_32_433# 0 1.37491f
C1478 a_0_433# 0 1.61287f
C1479 a_773_641# 0 0.41426f
C1480 cinin 0 0.24849f
C1481 a_698_641# 0 0.37402f
C1482 a_612_641# 0 0.41415f
C1483 bin1 0 0.22327f
C1484 a_537_641# 0 0.37437f
C1485 a_451_641# 0 0.3632f
C1486 ain1 0 0.24849f
C1487 a_376_641# 0 0.37437f
C1488 a_290_641# 0 0.38868f
C1489 bin0 0 0.24849f
C1490 a_215_641# 0 0.37402f
C1491 a_129_641# 0 0.36306f
C1492 ain0 0 0.27436f
C1493 a_54_641# 0 0.37402f
C1494 a_663_641# 0 1.60616f
C1495 a_676_641# 0 0.90968f
C1496 cin 0 7.60313f
C1497 a_644_641# 0 1.67649f
C1498 a_658_683# 0 0.80211f
C1499 a_502_641# 0 1.58074f
C1500 a_515_641# 0 0.90968f
C1501 b1 0 3.72336f
C1502 a_483_641# 0 1.70778f
C1503 a_497_692# 0 0.93627f
C1504 a_341_641# 0 1.55505f
C1505 a_354_641# 0 0.90968f
C1506 a1 0 4.74825f
C1507 a_322_641# 0 1.50141f
C1508 a_336_692# 0 0.80211f
C1509 a_180_641# 0 1.46755f
C1510 a_193_641# 0 0.90968f
C1511 b0 0 3.45605f
C1512 a_161_641# 0 1.64053f
C1513 a_175_683# 0 0.80211f
C1514 a_19_641# 0 1.52936f
C1515 a_32_641# 0 0.83755f
C1516 a0 0 3.96774f
C1517 a_0_641# 0 2.11925f
C1518 a_14_674# 0 0.80211f
C1519 a_612_777# 0 0.41401f
C1520 bin3 0 0.27436f
C1521 a_537_777# 0 0.37402f
C1522 a_451_777# 0 0.36306f
C1523 ain3 0 0.27436f
C1524 a_376_777# 0 0.37402f
C1525 a_290_777# 0 0.36306f
C1526 bin2 0 0.27436f
C1527 a_215_777# 0 0.34855f
C1528 gnd 0 16.024f
C1529 a_129_777# 0 0.36306f
C1530 ain2 0 0.27436f
C1531 a_54_777# 0 0.37402f
C1532 a_502_777# 0 1.58047f
C1533 a_515_777# 0 0.90968f
C1534 b3 0 3.47595f
C1535 a_483_777# 0 2.2419f
C1536 a_497_810# 0 0.80211f
C1537 a_341_777# 0 1.52936f
C1538 a_354_777# 0 0.90968f
C1539 a3 0 4.55156f
C1540 a_322_777# 0 2.21112f
C1541 a_336_810# 0 0.80211f
C1542 a_180_777# 0 1.52936f
C1543 a_193_777# 0 0.90975f
C1544 b2 0 4.06805f
C1545 a_161_777# 0 2.21112f
C1546 a_175_810# 0 0.80211f
C1547 a_19_777# 0 1.52936f
C1548 a_32_777# 0 0.90968f
C1549 a2 0 5.59488f
C1550 a_0_777# 0 2.27184f
C1551 a_14_810# 0 0.80211f
C1552 clk 0 28.4327f
C1553 vdd 0 0.28356p
.ends full_ext
