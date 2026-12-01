* extracted from Magic layout simd8.mag (SCN6M_DEEP, lambda=0.09um), parasitic C included
.subckt simd8_ext a0 a1 a2 a3 a4 a5 a6 a7 b0 b1 b2 b3 b4 b5 b6 b7 cin s0 s1 s2 s3 s4 s5 s6 s7 cout mode cout0 sel vdd gnd
M1000 a_198_631# a_338_11# gnd gnd CMOSN w=0.45u l=0.18u
+  ad=0.324p pd=2.34u as=0.243p ps=1.98u
M1001 vdd a_103_631# a_95_634# vdd CMOSP w=0.9u l=0.18u
+  ad=0.2835p pd=1.53u as=0.648p ps=3.24u
M1002 b6 a6 a_1562_11# gnd CMOSN w=0.45u l=0.18u
+  ad=0.6885p pd=3.96u as=0.405p ps=2.25u
M1003 gnd a_411_491# a_406_300# gnd CMOSN w=1.8u l=0.18u
+  ad=0.567p pd=2.43u as=0.567p ps=2.43u
M1004 a_1060_634# a_948_300# vdd vdd CMOSP w=0.9u l=0.18u
+  ad=1.4985p pd=3.6u as=0.2835p ps=1.53u
M1005 a_784_11# b5 vdd vdd CMOSP w=0.45u l=0.18u
+  ad=0.7452p pd=2.7u as=0.1377p ps=1.08u
M1006 a_53_752# a_505_634# vdd vdd CMOSP w=1.8u l=0.18u
+  ad=1.296p pd=5.04u as=0.972p ps=4.68u
M1007 gnd b5 a_1482_11# gnd CMOSN w=3.6u l=0.18u
+  ad=1.944p pd=8.28u as=1.134p ps=4.23u
M1008 gnd b4 a_717_11# gnd CMOSN w=3.6u l=0.18u
+  ad=1.944p pd=8.28u as=1.134p ps=4.23u
M1009 vdd a_956_297# a_948_300# vdd CMOSP w=1.8u l=0.18u
+  ad=1.053p pd=4.23u as=1.296p ps=5.04u
M1010 a_967_300# a_963_509# gnd gnd CMOSN w=2.7u l=0.18u
+  ad=0.8505p pd=3.33u as=1.458p ps=6.48u
M1011 a_481_300# a_384_300# gnd gnd CMOSN w=2.7u l=0.18u
+  ad=1.458p pd=6.48u as=0.8505p ps=3.33u
M1012 a_196_300# a_293_631# a_317_634# gnd CMOSN w=0.9u l=0.18u
+  ad=1.377p pd=4.86u as=0.81p ps=2.7u
M1013 gnd a0 a_0_11# gnd CMOSN w=0.27u l=0.18u
+  ad=0.1053p pd=0.99u as=0.2349p ps=2.16u
M1014 a_958_300# a_956_297# a_948_300# gnd CMOSN w=2.7u l=0.18u
+  ad=0.8505p pd=3.33u as=1.944p ps=6.84u
M1015 a_978_634# a_946_634# a_965_634# gnd CMOSN w=0.9u l=0.18u
+  ad=0.81p pd=2.7u as=0.3807p ps=1.89u
M1016 a_293_631# a_491_11# gnd gnd CMOSN w=0.45u l=0.18u
+  ad=0.324p pd=2.34u as=0.243p ps=1.98u
M1017 a_491_11# a3 a_478_11# vdd CMOSP w=0.9u l=0.18u
+  ad=0.81p pd=2.7u as=0.7452p ps=2.7u
M1018 a_35_410# b0 a_132_192# vdd CMOSP w=7.2u l=0.18u
+  ad=5.184p pd=15.84u as=2.268p ps=7.83u
M1019 a_32_634# a_0_634# a_19_634# gnd CMOSN w=0.9u l=0.18u
+  ad=0.81p pd=2.7u as=0.3807p ps=1.89u
M1020 gnd a_671_631# a_663_634# gnd CMOSN w=0.45u l=0.18u
+  ad=0.1377p pd=1.08u as=0.324p ps=2.34u
M1021 vdd a_758_634# a_790_634# vdd CMOSP w=1.8u l=0.18u
+  ad=0.972p pd=4.68u as=1.62p ps=3.6u
M1022 a_159_752# a_695_634# gnd gnd CMOSN w=0.9u l=0.18u
+  ad=0.648p pd=3.24u as=0.486p ps=2.88u
M1023 a_1053_473# b7 a_1815_192# vdd CMOSP w=7.2u l=0.18u
+  ad=5.184p pd=15.84u as=2.268p ps=7.83u
M1024 gnd a_380_634# a_412_634# vdd CMOSP w=1.8u l=0.18u
+  ad=0.972p pd=4.68u as=1.62p ps=3.6u
M1025 vdd a_204_297# a_196_300# vdd CMOSP w=1.8u l=0.18u
+  ad=1.053p pd=4.23u as=1.296p ps=5.04u
M1026 gnd b6 a_1635_11# gnd CMOSN w=3.6u l=0.18u
+  ad=1.944p pd=8.28u as=1.134p ps=4.23u
M1027 a_206_300# a_204_297# a_196_300# gnd CMOSN w=2.7u l=0.18u
+  ad=0.8505p pd=3.33u as=1.944p ps=6.84u
M1028 cout0 a_184_300# a_349_546# vdd CMOSP w=5.4u l=0.18u
+  ad=6.804p pd=13.32u as=1.701p ps=6.03u
M1029 a_413_752# s7 vdd vdd CMOSP w=1.8u l=0.18u
+  ad=1.296p pd=5.04u as=0.972p ps=4.68u
M1030 vdd a7 a_1046_297# vdd CMOSP w=3.6u l=0.18u
+  ad=1.134p pd=4.23u as=2.592p ps=8.64u
M1031 a_481_631# a_797_11# gnd gnd CMOSN w=0.45u l=0.18u
+  ad=0.324p pd=2.34u as=0.243p ps=1.98u
M1032 b4 a_612_11# a_644_11# vdd CMOSP w=0.9u l=0.18u
+  ad=0.648p pd=3.24u as=0.81p ps=2.7u
M1033 a_433_752# cout gnd gnd CMOSN w=0.9u l=0.18u
+  ad=0.648p pd=3.24u as=0.486p ps=2.88u
M1034 vdd a6 a_1530_11# vdd CMOSP w=0.45u l=0.18u
+  ad=0.1377p pd=1.08u as=0.324p ps=2.34u
M1035 a_901_546# a_787_527# a_892_546# vdd CMOSP w=5.4u l=0.18u
+  ad=1.701p pd=6.03u as=1.701p ps=6.03u
M1036 s1 a_127_634# vdd vdd CMOSP w=1.8u l=0.18u
+  ad=1.296p pd=5.04u as=0.972p ps=4.68u
M1037 vdd a_1046_297# a_244_752# vdd CMOSP w=1.8u l=0.18u
+  ad=1.053p pd=4.23u as=1.296p ps=5.04u
M1038 a_600_634# a_568_634# a_587_634# gnd CMOSN w=0.9u l=0.18u
+  ad=0.81p pd=2.7u as=0.3807p ps=1.89u
M1039 a_1048_300# a_1046_297# a_244_752# gnd CMOSN w=2.7u l=0.18u
+  ad=0.8505p pd=3.33u as=1.944p ps=6.84u
M1040 a_1049_631# a_1715_11# gnd gnd CMOSN w=0.45u l=0.18u
+  ad=0.324p pd=2.34u as=0.243p ps=1.98u
M1041 gnd a_293_631# a_285_634# gnd CMOSN w=0.45u l=0.18u
+  ad=0.1377p pd=1.08u as=0.324p ps=2.34u
M1042 a_338_11# a2 a_325_11# vdd CMOSP w=0.9u l=0.18u
+  ad=0.81p pd=2.7u as=0.7452p ps=2.7u
M1043 a_149_546# a_35_410# a_140_546# vdd CMOSP w=5.4u l=0.18u
+  ad=1.701p pd=6.03u as=1.701p ps=6.03u
M1044 a_1090_11# b7 gnd gnd CMOSN w=0.27u l=0.18u
+  ad=0.1944p pd=1.44u as=0.1053p ps=0.99u
M1045 a_325_11# b2 gnd gnd CMOSN w=0.27u l=0.18u
+  ad=0.1944p pd=1.44u as=0.1053p ps=0.99u
M1046 s3 a_317_634# gnd gnd CMOSN w=0.9u l=0.18u
+  ad=0.648p pd=3.24u as=0.486p ps=2.88u
M1047 gnd a_1136_300# a_1158_300# gnd CMOSN w=5.4u l=0.18u
+  ad=2.916p pd=11.88u as=1.701p ps=6.03u
M1048 a_725_546# a_587_500# a_716_546# vdd CMOSP w=5.4u l=0.18u
+  ad=1.701p pd=6.03u as=1.701p ps=6.03u
M1049 a_965_634# a_838_300# vdd vdd CMOSP w=0.9u l=0.18u
+  ad=1.4985p pd=3.6u as=0.2835p ps=1.53u
M1050 a_191_752# a_1073_634# gnd gnd CMOSN w=0.9u l=0.18u
+  ad=0.648p pd=3.24u as=0.486p ps=2.88u
M1051 cin a_0_634# a_32_634# vdd CMOSP w=1.8u l=0.18u
+  ad=1.296p pd=5.04u as=1.62p ps=3.6u
M1052 a_196_300# a_74_300# a_259_546# vdd CMOSP w=5.4u l=0.18u
+  ad=6.804p pd=13.32u as=1.701p ps=6.03u
M1053 vdd a6 a_956_297# vdd CMOSP w=3.6u l=0.18u
+  ad=1.134p pd=4.23u as=2.592p ps=8.64u
M1054 a_470_297# b5 vdd vdd CMOSP w=3.6u l=0.18u
+  ad=1.944p pd=8.28u as=1.134p ps=4.23u
M1055 a_209_634# a_86_300# gnd gnd CMOSN w=0.45u l=0.18u
+  ad=0.3807p pd=1.89u as=0.1377p ps=1.08u
M1056 b3 a_459_11# a_491_11# vdd CMOSP w=0.9u l=0.18u
+  ad=0.648p pd=3.24u as=0.81p ps=2.7u
M1057 a_631_11# b4 gnd gnd CMOSN w=0.27u l=0.18u
+  ad=0.1944p pd=1.44u as=0.1053p ps=0.99u
M1058 a_191_752# sel s7 gnd CMOSN w=1.8u l=0.18u
+  ad=2.754p pd=6.66u as=1.62p ps=3.6u
M1059 a_1243_11# b4 gnd gnd CMOSN w=0.27u l=0.18u
+  ad=0.1944p pd=1.44u as=0.1053p ps=0.99u
M1060 a_631_11# b4 vdd vdd CMOSP w=0.45u l=0.18u
+  ad=0.7452p pd=2.7u as=0.1377p ps=1.08u
M1061 a_273_752# s0 vdd vdd CMOSP w=1.8u l=0.18u
+  ad=1.296p pd=5.04u as=0.972p ps=4.68u
M1062 a_211_464# b2 gnd gnd CMOSN w=1.8u l=0.18u
+  ad=1.296p pd=5.04u as=0.567p ps=2.43u
M1063 b0 a_0_11# a_32_11# vdd CMOSP w=0.9u l=0.18u
+  ad=0.648p pd=3.24u as=0.81p ps=2.7u
M1064 a_516_546# a_477_464# vdd vdd CMOSP w=5.4u l=0.18u
+  ad=1.701p pd=6.03u as=2.916p ps=11.88u
M1065 a_472_300# a_404_297# a_481_300# gnd CMOSN w=2.7u l=0.18u
+  ad=1.458p pd=6.48u as=0.8505p ps=3.33u
M1066 a_293_752# s1 gnd gnd CMOSN w=0.9u l=0.18u
+  ad=0.648p pd=3.24u as=0.486p ps=2.88u
M1067 gnd a_1049_631# a_1041_634# gnd CMOSN w=0.45u l=0.18u
+  ad=0.1377p pd=1.08u as=0.324p ps=2.34u
M1068 a_1549_11# b6 gnd gnd CMOSN w=0.27u l=0.18u
+  ad=0.1944p pd=1.44u as=0.1053p ps=0.99u
M1069 a_301_419# b3 a_591_192# vdd CMOSP w=7.2u l=0.18u
+  ad=5.184p pd=15.84u as=2.268p ps=7.83u
M1070 a_212_752# a_580_297# a_681_566# vdd CMOSP w=3.6u l=0.18u
+  ad=4.536p pd=9.72u as=1.134p ps=4.23u
M1071 a_1356_192# a4 vdd vdd CMOSP w=7.2u l=0.18u
+  ad=2.268p pd=7.83u as=3.888p ps=15.48u
M1072 a_635_546# a_477_464# a_626_546# vdd CMOSP w=5.4u l=0.18u
+  ad=1.701p pd=6.03u as=1.701p ps=6.03u
M1073 a_587_634# a_462_300# vdd vdd CMOSP w=0.9u l=0.18u
+  ad=1.4985p pd=3.6u as=0.2835p ps=1.53u
M1074 a_19_634# cin vdd vdd CMOSP w=0.9u l=0.18u
+  ad=1.4985p pd=3.6u as=0.2835p ps=1.53u
M1075 a_1073_634# a_1049_631# a_1060_634# vdd CMOSP w=1.8u l=0.18u
+  ad=1.62p pd=3.6u as=1.4985p ps=3.6u
M1076 a_787_527# b4 gnd gnd CMOSN w=1.8u l=0.18u
+  ad=1.296p pd=5.04u as=0.567p ps=2.43u
M1077 a_450_300# a_396_300# vdd vdd CMOSP w=1.8u l=0.18u
+  ad=1.296p pd=5.04u as=0.972p ps=4.68u
M1078 a_404_297# b4 vdd vdd CMOSP w=3.6u l=0.18u
+  ad=1.944p pd=8.28u as=1.134p ps=4.23u
M1079 a_296_300# a_204_297# a_305_300# gnd CMOSN w=2.7u l=0.18u
+  ad=1.458p pd=6.48u as=0.8505p ps=3.33u
M1080 a_32_752# a_8_749# s4 vdd CMOSP w=3.6u l=0.18u
+  ad=2.592p pd=8.64u as=3.24p ps=5.4u
M1081 a_462_300# a_576_631# a_600_634# gnd CMOSN w=0.9u l=0.18u
+  ad=1.377p pd=4.86u as=0.81p ps=2.7u
M1082 a_450_300# a_396_300# gnd gnd CMOSN w=0.9u l=0.18u
+  ad=0.648p pd=3.24u as=0.486p ps=2.88u
M1083 a_1702_11# b7 gnd gnd CMOSN w=0.27u l=0.18u
+  ad=0.1944p pd=1.44u as=0.1053p ps=0.99u
M1084 vdd a1 a_153_11# vdd CMOSP w=0.45u l=0.18u
+  ad=0.1377p pd=1.08u as=0.324p ps=2.34u
M1085 a_859_631# a_1409_11# vdd vdd CMOSP w=0.9u l=0.18u
+  ad=0.648p pd=3.24u as=0.486p ps=2.88u
M1086 a_857_300# a_853_536# a_848_300# gnd CMOSN w=2.7u l=0.18u
+  ad=0.8505p pd=3.33u as=0.8505p ps=3.33u
M1087 a_963_509# b6 gnd gnd CMOSN w=1.8u l=0.18u
+  ad=1.296p pd=5.04u as=0.567p ps=2.43u
M1088 a_338_11# a_306_11# a_325_11# gnd CMOSN w=0.45u l=0.18u
+  ad=0.405p pd=2.25u as=0.1944p ps=1.44u
M1089 a_1057_300# a_936_300# gnd gnd CMOSN w=2.7u l=0.18u
+  ad=1.458p pd=6.48u as=0.8505p ps=3.33u
M1090 a_477_464# b5 gnd gnd CMOSN w=1.8u l=0.18u
+  ad=1.296p pd=5.04u as=0.567p ps=2.43u
M1091 a_481_566# a_477_464# vdd vdd CMOSP w=3.6u l=0.18u
+  ad=1.134p pd=4.23u as=1.053p ps=4.23u
M1092 a_19_11# b0 vdd vdd CMOSP w=0.45u l=0.18u
+  ad=0.7452p pd=2.7u as=0.1377p ps=1.08u
M1093 a_958_300# a_846_297# a_967_300# gnd CMOSN w=2.7u l=0.18u
+  ad=1.458p pd=6.48u as=0.8505p ps=3.33u
M1094 a_784_11# b5 gnd gnd CMOSN w=0.27u l=0.18u
+  ad=0.1944p pd=1.44u as=0.1053p ps=0.99u
M1095 a_211_464# b2 a_438_192# vdd CMOSP w=7.2u l=0.18u
+  ad=5.184p pd=15.84u as=2.268p ps=7.83u
M1096 a_1203_192# a7 vdd vdd CMOSP w=7.2u l=0.18u
+  ad=2.268p pd=7.83u as=3.888p ps=15.48u
M1097 a_572_300# a_470_297# a_591_566# vdd CMOSP w=3.6u l=0.18u
+  ad=4.536p pd=9.72u as=1.134p ps=4.23u
M1098 a_105_300# a_101_437# a_96_300# gnd CMOSN w=2.7u l=0.18u
+  ad=0.8505p pd=3.33u as=0.8505p ps=3.33u
M1099 a_32_752# a_790_634# vdd vdd CMOSP w=1.8u l=0.18u
+  ad=1.296p pd=5.04u as=0.972p ps=4.68u
M1100 a_1256_11# a_1224_11# a_1243_11# gnd CMOSN w=0.45u l=0.18u
+  ad=0.405p pd=2.25u as=0.1944p ps=1.44u
M1101 a_1053_473# b7 gnd gnd CMOSN w=1.8u l=0.18u
+  ad=1.296p pd=5.04u as=0.567p ps=2.43u
M1102 a_305_566# a_301_419# vdd vdd CMOSP w=3.6u l=0.18u
+  ad=1.134p pd=4.23u as=1.053p ps=4.23u
M1103 a_936_300# a_838_300# vdd vdd CMOSP w=1.8u l=0.18u
+  ad=1.296p pd=5.04u as=0.972p ps=4.68u
M1104 a_206_300# a_94_297# a_215_300# gnd CMOSN w=2.7u l=0.18u
+  ad=1.458p pd=6.48u as=0.8505p ps=3.33u
M1105 a_86_300# a_198_631# a_222_634# gnd CMOSN w=0.9u l=0.18u
+  ad=1.377p pd=4.86u as=0.81p ps=2.7u
M1106 a_317_634# a_285_634# a_304_634# gnd CMOSN w=0.9u l=0.18u
+  ad=0.81p pd=2.7u as=0.3807p ps=1.89u
M1107 a_883_634# a_851_634# a_870_634# gnd CMOSN w=0.9u l=0.18u
+  ad=0.81p pd=2.7u as=0.3807p ps=1.89u
M1108 a_936_300# a_838_300# gnd gnd CMOSN w=0.9u l=0.18u
+  ad=0.648p pd=3.24u as=0.486p ps=2.88u
M1109 gnd a_954_631# a_946_634# gnd CMOSN w=0.45u l=0.18u
+  ad=0.1377p pd=1.08u as=0.324p ps=2.34u
M1110 a_396_300# a_384_300# a_415_566# vdd CMOSP w=3.6u l=0.18u
+  ad=4.536p pd=9.72u as=1.134p ps=4.23u
M1111 a_572_300# a_663_634# a_695_634# vdd CMOSP w=1.8u l=0.18u
+  ad=1.296p pd=5.04u as=1.62p ps=3.6u
M1112 a_766_631# a_1256_11# vdd vdd CMOSP w=0.9u l=0.18u
+  ad=0.648p pd=3.24u as=0.486p ps=2.88u
M1113 a_967_300# a_826_300# gnd gnd CMOSN w=2.7u l=0.18u
+  ad=1.458p pd=6.48u as=0.8505p ps=3.33u
M1114 a_1048_300# a_956_297# a_1057_300# gnd CMOSN w=2.7u l=0.18u
+  ad=1.458p pd=6.48u as=0.8505p ps=3.33u
M1115 a_967_566# a_963_509# vdd vdd CMOSP w=3.6u l=0.18u
+  ad=1.134p pd=4.23u as=1.053p ps=4.23u
M1116 vdd a_28_297# a_20_300# vdd CMOSP w=1.8u l=0.18u
+  ad=1.053p pd=4.23u as=1.296p ps=5.04u
M1117 a_30_300# a_28_297# a_20_300# gnd CMOSN w=1.8u l=0.18u
+  ad=0.567p pd=2.43u as=1.296p ps=5.04u
M1118 a_644_11# a4 a_631_11# vdd CMOSP w=0.9u l=0.18u
+  ad=0.81p pd=2.7u as=0.7452p ps=2.7u
M1119 a_0_752# a_412_634# vdd vdd CMOSP w=1.8u l=0.18u
+  ad=1.296p pd=5.04u as=0.972p ps=4.68u
M1120 sel a_8_749# gnd gnd CMOSN w=2.7u l=0.18u
+  ad=1.944p pd=6.84u as=1.458p ps=6.48u
M1121 vdd a_766_631# a_758_634# vdd CMOSP w=0.9u l=0.18u
+  ad=0.2835p pd=1.53u as=0.648p ps=3.24u
M1122 a_1715_11# a_1683_11# a_1702_11# gnd CMOSN w=0.45u l=0.18u
+  ad=0.405p pd=2.25u as=0.1944p ps=1.44u
M1123 vdd a1 a_94_297# vdd CMOSP w=3.6u l=0.18u
+  ad=1.134p pd=4.23u as=2.592p ps=8.64u
M1124 a_215_566# a_211_464# vdd vdd CMOSP w=3.6u l=0.18u
+  ad=1.134p pd=4.23u as=1.053p ps=4.23u
M1125 gnd a_576_631# a_568_634# gnd CMOSN w=0.45u l=0.18u
+  ad=0.1377p pd=1.08u as=0.324p ps=2.34u
M1126 b6 a_918_11# a_950_11# vdd CMOSP w=0.9u l=0.18u
+  ad=0.648p pd=3.24u as=0.81p ps=2.7u
M1127 a_106_752# a_600_634# gnd gnd CMOSN w=0.9u l=0.18u
+  ad=0.648p pd=3.24u as=0.486p ps=2.88u
M1128 s2 a_222_634# gnd gnd CMOSN w=0.9u l=0.18u
+  ad=0.648p pd=3.24u as=0.486p ps=2.88u
M1129 a_196_300# a_285_634# a_317_634# vdd CMOSP w=1.8u l=0.18u
+  ad=1.296p pd=5.04u as=1.62p ps=3.6u
M1130 a_797_11# a_765_11# a_784_11# gnd CMOSN w=0.45u l=0.18u
+  ad=0.405p pd=2.25u as=0.1944p ps=1.44u
M1131 a_948_300# a_1041_634# a_1073_634# vdd CMOSP w=1.8u l=0.18u
+  ad=1.296p pd=5.04u as=1.62p ps=3.6u
M1132 a_304_634# a_196_300# vdd vdd CMOSP w=0.9u l=0.18u
+  ad=1.4985p pd=3.6u as=0.2835p ps=1.53u
M1133 a_412_634# a_388_631# a_399_634# vdd CMOSP w=1.8u l=0.18u
+  ad=1.62p pd=3.6u as=1.4985p ps=3.6u
M1134 a_978_634# a_954_631# a_965_634# vdd CMOSP w=1.8u l=0.18u
+  ad=1.62p pd=3.6u as=1.4985p ps=3.6u
M1135 a_937_11# b6 vdd vdd CMOSP w=0.45u l=0.18u
+  ad=0.7452p pd=2.7u as=0.1377p ps=1.08u
M1136 a_105_11# a0 a_28_297# gnd CMOSN w=3.6u l=0.18u
+  ad=1.134p pd=4.23u as=2.592p ps=8.64u
M1137 a_857_300# a_853_536# gnd gnd CMOSN w=2.7u l=0.18u
+  ad=0.8505p pd=3.33u as=1.458p ps=6.48u
M1138 a_244_752# a_8_749# cout vdd CMOSP w=3.6u l=0.18u
+  ad=2.592p pd=8.64u as=3.24p ps=5.4u
M1139 a_1057_566# a_1053_473# vdd vdd CMOSP w=3.6u l=0.18u
+  ad=1.134p pd=4.23u as=1.053p ps=4.23u
M1140 a_114_634# a_20_300# gnd gnd CMOSN w=0.45u l=0.18u
+  ad=0.3807p pd=1.89u as=0.1377p ps=1.08u
M1141 a_1002_546# a_963_509# vdd vdd CMOSP w=5.4u l=0.18u
+  ad=1.701p pd=6.03u as=2.916p ps=11.88u
M1142 a_462_300# a_384_300# a_525_546# vdd CMOSP w=5.4u l=0.18u
+  ad=6.804p pd=13.32u as=1.701p ps=6.03u
M1143 a_411_11# a2 a_204_297# gnd CMOSN w=3.6u l=0.18u
+  ad=1.134p pd=4.23u as=2.592p ps=8.64u
M1144 s7 a_8_749# a_159_752# gnd CMOSN w=1.8u l=0.18u
+  ad=1.62p pd=3.6u as=1.296p ps=5.04u
M1145 a_1662_192# a6 vdd vdd CMOSP w=7.2u l=0.18u
+  ad=2.268p pd=7.83u as=3.888p ps=15.48u
M1146 vdd a_388_631# a_380_634# vdd CMOSP w=0.9u l=0.18u
+  ad=0.2835p pd=1.53u as=0.648p ps=3.24u
M1147 a_1023_11# a6 a_580_297# gnd CMOSN w=3.6u l=0.18u
+  ad=1.134p pd=4.23u as=2.592p ps=8.64u
M1148 gnd a_211_464# a_305_300# gnd CMOSN w=2.7u l=0.18u
+  ad=0.8505p pd=3.33u as=0.8505p ps=3.33u
M1149 vdd a0 a_28_297# vdd CMOSP w=3.6u l=0.18u
+  ad=1.134p pd=4.23u as=2.592p ps=8.64u
M1150 gnd a_198_631# a_190_634# gnd CMOSN w=0.45u l=0.18u
+  ad=0.1377p pd=1.08u as=0.324p ps=2.34u
M1151 b5 a_765_11# a_797_11# vdd CMOSP w=0.9u l=0.18u
+  ad=0.648p pd=3.24u as=0.81p ps=2.7u
M1152 a_8_631# a_32_11# gnd gnd CMOSN w=0.45u l=0.18u
+  ad=0.324p pd=2.34u as=0.243p ps=1.98u
M1153 a_138_752# a_978_634# gnd gnd CMOSN w=0.9u l=0.18u
+  ad=0.648p pd=3.24u as=0.486p ps=2.88u
M1154 a_870_634# a_772_300# vdd vdd CMOSP w=0.9u l=0.18u
+  ad=1.4985p pd=3.6u as=0.2835p ps=1.53u
M1155 a_492_634# a_396_300# vdd vdd CMOSP w=0.9u l=0.18u
+  ad=1.4985p pd=3.6u as=0.2835p ps=1.53u
M1156 a_1329_11# a4 a_780_297# gnd CMOSN w=3.6u l=0.18u
+  ad=1.134p pd=4.23u as=2.592p ps=8.64u
M1157 a_1090_11# b7 vdd vdd CMOSP w=0.45u l=0.18u
+  ad=0.7452p pd=2.7u as=0.1377p ps=1.08u
M1158 a_32_634# a_8_631# a_19_634# vdd CMOSP w=1.8u l=0.18u
+  ad=1.62p pd=3.6u as=1.4985p ps=3.6u
M1159 a_1049_631# a_1715_11# vdd vdd CMOSP w=0.9u l=0.18u
+  ad=0.648p pd=3.24u as=0.486p ps=2.88u
M1160 a_772_300# a_859_631# a_883_634# gnd CMOSN w=0.9u l=0.18u
+  ad=1.377p pd=4.86u as=0.81p ps=2.7u
M1161 s4 sel a_0_752# vdd CMOSP w=3.6u l=0.18u
+  ad=3.24p pd=5.4u as=5.508p ps=10.26u
M1162 a_105_300# a_101_437# gnd gnd CMOSN w=2.7u l=0.18u
+  ad=0.8505p pd=3.33u as=1.458p ps=6.48u
M1163 a_681_300# a_677_428# gnd gnd CMOSN w=2.7u l=0.18u
+  ad=0.8505p pd=3.33u as=1.458p ps=6.48u
M1164 a_411_491# b4 a_744_192# vdd CMOSP w=7.2u l=0.18u
+  ad=5.184p pd=15.84u as=2.268p ps=7.83u
M1165 a_393_752# s6 vdd vdd CMOSP w=1.8u l=0.18u
+  ad=1.296p pd=5.04u as=0.972p ps=4.68u
M1166 a_8_749# a_1136_300# vdd vdd CMOSP w=5.4u l=0.18u
+  ad=2.916p pd=11.88u as=1.701p ps=6.03u
M1167 gnd a_101_437# a_215_300# gnd CMOSN w=2.7u l=0.18u
+  ad=0.8505p pd=3.33u as=0.8505p ps=3.33u
M1168 a_32_11# a0 a_19_11# vdd CMOSP w=0.9u l=0.18u
+  ad=0.81p pd=2.7u as=0.7452p ps=2.7u
M1169 a_670_297# b7 vdd vdd CMOSP w=3.6u l=0.18u
+  ad=1.944p pd=8.28u as=1.134p ps=4.23u
M1170 a_564_11# a3 a_294_297# gnd CMOSN w=3.6u l=0.18u
+  ad=1.134p pd=4.23u as=2.592p ps=8.64u
M1171 vdd a3 a_459_11# vdd CMOSP w=0.45u l=0.18u
+  ad=0.1377p pd=1.08u as=0.324p ps=2.34u
M1172 a_353_752# s4 vdd vdd CMOSP w=1.8u l=0.18u
+  ad=1.296p pd=5.04u as=0.972p ps=4.68u
M1173 a_838_300# a_780_297# a_857_566# vdd CMOSP w=3.6u l=0.18u
+  ad=4.536p pd=9.72u as=1.134p ps=4.23u
M1174 a_954_631# a_1562_11# vdd vdd CMOSP w=0.9u l=0.18u
+  ad=0.648p pd=3.24u as=0.486p ps=2.88u
M1175 a_396_300# a_481_631# a_505_634# gnd CMOSN w=0.9u l=0.18u
+  ad=1.377p pd=4.86u as=0.81p ps=2.7u
M1176 gnd a_963_509# a_1057_300# gnd CMOSN w=2.7u l=0.18u
+  ad=0.8505p pd=3.33u as=0.8505p ps=3.33u
M1177 a_373_752# s5 gnd gnd CMOSN w=0.9u l=0.18u
+  ad=0.648p pd=3.24u as=0.486p ps=2.88u
M1178 a_222_634# a_190_634# a_209_634# gnd CMOSN w=0.9u l=0.18u
+  ad=0.81p pd=2.7u as=0.3807p ps=1.89u
M1179 a_870_11# a5 a_470_297# gnd CMOSN w=3.6u l=0.18u
+  ad=1.134p pd=4.23u as=2.592p ps=8.64u
M1180 a_591_300# a_587_500# gnd gnd CMOSN w=2.7u l=0.18u
+  ad=0.8505p pd=3.33u as=1.458p ps=6.48u
M1181 a_384_300# gnd vdd vdd CMOSP w=1.8u l=0.18u
+  ad=1.296p pd=5.04u as=0.972p ps=4.68u
M1182 a_85_752# a_883_634# gnd gnd CMOSN w=0.9u l=0.18u
+  ad=0.648p pd=3.24u as=0.486p ps=2.88u
M1183 a_1509_192# a5 vdd vdd CMOSP w=7.2u l=0.18u
+  ad=2.268p pd=7.83u as=3.888p ps=15.48u
M1184 vdd a_670_297# a_212_752# vdd CMOSP w=1.8u l=0.18u
+  ad=1.053p pd=4.23u as=1.296p ps=5.04u
M1185 a_86_300# a_28_297# a_105_566# vdd CMOSP w=3.6u l=0.18u
+  ad=4.536p pd=9.72u as=1.134p ps=4.23u
M1186 a_30_300# a_8_300# gnd gnd CMOSN w=1.8u l=0.18u
+  ad=0.972p pd=4.68u as=0.567p ps=2.43u
M1187 a_1482_11# a5 a_846_297# gnd CMOSN w=3.6u l=0.18u
+  ad=1.134p pd=4.23u as=2.592p ps=8.64u
M1188 a_384_300# gnd gnd gnd CMOSN w=0.9u l=0.18u
+  ad=0.648p pd=3.24u as=0.486p ps=2.88u
M1189 a_695_634# a_671_631# a_682_634# vdd CMOSP w=1.8u l=0.18u
+  ad=1.62p pd=3.6u as=1.4985p ps=3.6u
M1190 a_672_300# a_670_297# a_212_752# gnd CMOSN w=2.7u l=0.18u
+  ad=0.8505p pd=3.33u as=1.944p ps=6.84u
M1191 a_313_752# s2 vdd vdd CMOSP w=1.8u l=0.18u
+  ad=1.296p pd=5.04u as=0.972p ps=4.68u
M1192 vdd a3 a_294_297# vdd CMOSP w=3.6u l=0.18u
+  ad=1.134p pd=4.23u as=2.592p ps=8.64u
M1193 a_85_752# a_8_749# s5 vdd CMOSP w=3.6u l=0.18u
+  ad=2.592p pd=8.64u as=3.24p ps=5.4u
M1194 a_580_297# b6 vdd vdd CMOSP w=3.6u l=0.18u
+  ad=1.944p pd=8.28u as=1.134p ps=4.23u
M1195 a_333_752# s3 gnd gnd CMOSN w=0.9u l=0.18u
+  ad=0.648p pd=3.24u as=0.486p ps=2.88u
M1196 a_1788_11# a7 a_1046_297# gnd CMOSN w=3.6u l=0.18u
+  ad=1.134p pd=4.23u as=2.592p ps=8.64u
M1197 vdd a2 a_306_11# vdd CMOSP w=0.45u l=0.18u
+  ad=0.1377p pd=1.08u as=0.324p ps=2.34u
M1198 gnd a6 a_587_500# gnd CMOSN w=1.8u l=0.18u
+  ad=0.567p pd=2.43u as=0.972p ps=4.68u
M1199 vdd a_671_631# a_663_634# vdd CMOSP w=0.9u l=0.18u
+  ad=0.2835p pd=1.53u as=0.648p ps=3.24u
M1200 a_20_300# a_103_631# a_127_634# gnd CMOSN w=0.9u l=0.18u
+  ad=1.377p pd=4.86u as=0.81p ps=2.7u
M1201 a_244_752# a_936_300# a_1101_546# vdd CMOSP w=5.4u l=0.18u
+  ad=6.804p pd=13.32u as=1.701p ps=6.03u
M1202 gnd a_859_631# a_851_634# gnd CMOSN w=0.45u l=0.18u
+  ad=0.1377p pd=1.08u as=0.324p ps=2.34u
M1203 gnd a1 a_153_11# gnd CMOSN w=0.27u l=0.18u
+  ad=0.1053p pd=0.99u as=0.2349p ps=2.16u
M1204 gnd a_481_631# a_473_634# gnd CMOSN w=0.45u l=0.18u
+  ad=0.1377p pd=1.08u as=0.324p ps=2.34u
M1205 a_39_566# a_35_410# vdd vdd CMOSP w=3.6u l=0.18u
+  ad=1.134p pd=4.23u as=1.053p ps=4.23u
M1206 a_53_752# a_505_634# gnd gnd CMOSN w=0.9u l=0.18u
+  ad=0.648p pd=3.24u as=0.486p ps=2.88u
M1207 a_462_300# a_568_634# a_600_634# vdd CMOSP w=1.8u l=0.18u
+  ad=1.296p pd=5.04u as=1.62p ps=3.6u
M1208 a_950_11# a6 a_937_11# vdd CMOSP w=0.9u l=0.18u
+  ad=0.81p pd=2.7u as=0.7452p ps=2.7u
M1209 vdd a_580_297# a_572_300# vdd CMOSP w=1.8u l=0.18u
+  ad=1.053p pd=4.23u as=1.296p ps=5.04u
M1210 a_86_300# a_190_634# a_222_634# vdd CMOSP w=1.8u l=0.18u
+  ad=1.296p pd=5.04u as=1.62p ps=3.6u
M1211 a_285_192# a1 vdd vdd CMOSP w=7.2u l=0.18u
+  ad=2.268p pd=7.83u as=3.888p ps=15.48u
M1212 a_883_634# a_859_631# a_870_634# vdd CMOSP w=1.8u l=0.18u
+  ad=1.62p pd=3.6u as=1.4985p ps=3.6u
M1213 a_317_634# a_293_631# a_304_634# vdd CMOSP w=1.8u l=0.18u
+  ad=1.62p pd=3.6u as=1.4985p ps=3.6u
M1214 a_582_300# a_580_297# a_572_300# gnd CMOSN w=2.7u l=0.18u
+  ad=0.8505p pd=3.33u as=1.944p ps=6.84u
M1215 gnd a7 a_677_428# gnd CMOSN w=1.8u l=0.18u
+  ad=0.567p pd=2.43u as=0.972p ps=4.68u
M1216 gnd a3 a_459_11# gnd CMOSN w=0.27u l=0.18u
+  ad=0.1053p pd=0.99u as=0.2349p ps=2.16u
M1217 gnd a_787_527# a_782_300# gnd CMOSN w=1.8u l=0.18u
+  ad=0.567p pd=2.43u as=0.567p ps=2.43u
M1218 gnd a1 a_101_437# gnd CMOSN w=1.8u l=0.18u
+  ad=0.567p pd=2.43u as=0.972p ps=4.68u
M1219 vdd a_293_631# a_285_634# vdd CMOSP w=0.9u l=0.18u
+  ad=0.2835p pd=1.53u as=0.648p ps=3.24u
M1220 a_1396_11# b5 vdd vdd CMOSP w=0.45u l=0.18u
+  ad=0.7452p pd=2.7u as=0.1377p ps=1.08u
M1221 gnd a5 a_853_536# gnd CMOSN w=1.8u l=0.18u
+  ad=0.567p pd=2.43u as=0.972p ps=4.68u
M1222 a_198_631# a_338_11# vdd vdd CMOSP w=0.9u l=0.18u
+  ad=0.648p pd=3.24u as=0.486p ps=2.88u
M1223 a_32_11# a_0_11# a_19_11# gnd CMOSN w=0.45u l=0.18u
+  ad=0.405p pd=2.25u as=0.1944p ps=1.44u
M1224 a_948_300# a_826_300# a_1011_546# vdd CMOSP w=5.4u l=0.18u
+  ad=6.804p pd=13.32u as=1.701p ps=6.03u
M1225 gnd a5 a_1377_11# gnd CMOSN w=0.27u l=0.18u
+  ad=0.1053p pd=0.99u as=0.2349p ps=2.16u
M1226 gnd a4 a_612_11# gnd CMOSN w=0.27u l=0.18u
+  ad=0.1053p pd=0.99u as=0.2349p ps=2.16u
M1227 s1 a_127_634# gnd gnd CMOSN w=0.9u l=0.18u
+  ad=0.648p pd=3.24u as=0.486p ps=2.88u
M1228 a_105_300# a_8_300# gnd gnd CMOSN w=2.7u l=0.18u
+  ad=1.458p pd=6.48u as=0.8505p ps=3.33u
M1229 a_838_300# a_946_634# a_978_634# vdd CMOSP w=1.8u l=0.18u
+  ad=1.296p pd=5.04u as=1.62p ps=3.6u
M1230 a_797_11# a5 a_784_11# vdd CMOSP w=0.9u l=0.18u
+  ad=0.81p pd=2.7u as=0.7452p ps=2.7u
M1231 gnd a3 a_301_419# gnd CMOSN w=1.8u l=0.18u
+  ad=0.567p pd=2.43u as=0.972p ps=4.68u
M1232 a_209_634# a_86_300# vdd vdd CMOSP w=0.9u l=0.18u
+  ad=1.4985p pd=3.6u as=0.2835p ps=1.53u
M1233 a_132_192# a0 vdd vdd CMOSP w=7.2u l=0.18u
+  ad=2.268p pd=7.83u as=3.888p ps=15.48u
M1234 a_681_300# a_560_300# gnd gnd CMOSN w=2.7u l=0.18u
+  ad=1.458p pd=6.48u as=0.8505p ps=3.33u
M1235 cout sel a_212_752# vdd CMOSP w=3.6u l=0.18u
+  ad=3.24p pd=5.4u as=5.508p ps=10.26u
M1236 vdd a2 a_204_297# vdd CMOSP w=3.6u l=0.18u
+  ad=1.134p pd=4.23u as=2.592p ps=8.64u
M1237 sel a_8_749# vdd vdd CMOSP w=5.4u l=0.18u
+  ad=3.888p pd=12.24u as=2.916p ps=11.88u
M1238 a_32_752# sel s4 gnd CMOSN w=1.8u l=0.18u
+  ad=2.754p pd=6.66u as=1.62p ps=3.6u
M1239 b2 a2 a_338_11# gnd CMOSN w=0.45u l=0.18u
+  ad=0.6885p pd=3.96u as=0.405p ps=2.25u
M1240 gnd a6 a_918_11# gnd CMOSN w=0.27u l=0.18u
+  ad=0.1053p pd=0.99u as=0.2349p ps=2.16u
M1241 vdd a_404_297# a_396_300# vdd CMOSP w=1.8u l=0.18u
+  ad=1.053p pd=4.23u as=1.296p ps=5.04u
M1242 b4 a_1224_11# a_1256_11# vdd CMOSP w=0.9u l=0.18u
+  ad=0.648p pd=3.24u as=0.81p ps=2.7u
M1243 gnd a4 a_411_491# gnd CMOSN w=1.8u l=0.18u
+  ad=0.567p pd=2.43u as=0.972p ps=4.68u
M1244 gnd b0 a_105_11# gnd CMOSN w=3.6u l=0.18u
+  ad=1.944p pd=8.28u as=1.134p ps=4.23u
M1245 a_406_300# a_404_297# a_396_300# gnd CMOSN w=1.8u l=0.18u
+  ad=0.567p pd=2.43u as=1.296p ps=5.04u
M1246 a_777_634# vdd gnd gnd CMOSN w=0.45u l=0.18u
+  ad=0.3807p pd=1.89u as=0.1377p ps=1.08u
M1247 a_1243_11# b4 vdd vdd CMOSP w=0.45u l=0.18u
+  ad=0.7452p pd=2.7u as=0.1377p ps=1.08u
M1248 vdd a5 a_765_11# vdd CMOSP w=0.45u l=0.18u
+  ad=0.1377p pd=1.08u as=0.324p ps=2.34u
M1249 a_103_631# a_185_11# vdd vdd CMOSP w=0.9u l=0.18u
+  ad=0.648p pd=3.24u as=0.486p ps=2.88u
M1250 vdd a_1049_631# a_1041_634# vdd CMOSP w=0.9u l=0.18u
+  ad=0.2835p pd=1.53u as=0.648p ps=3.24u
M1251 a_892_546# a_853_536# vdd vdd CMOSP w=5.4u l=0.18u
+  ad=1.701p pd=6.03u as=2.916p ps=11.88u
M1252 gnd a_411_491# a_481_300# gnd CMOSN w=2.7u l=0.18u
+  ad=0.8505p pd=3.33u as=0.8505p ps=3.33u
M1253 b4 a4 a_1256_11# gnd CMOSN w=0.45u l=0.18u
+  ad=0.6885p pd=3.96u as=0.405p ps=2.25u
M1254 b3 a3 a_491_11# gnd CMOSN w=0.45u l=0.18u
+  ad=0.6885p pd=3.96u as=0.405p ps=2.25u
M1255 gnd b2 a_411_11# gnd CMOSN w=3.6u l=0.18u
+  ad=1.944p pd=8.28u as=1.134p ps=4.23u
M1256 a_591_300# a_450_300# gnd gnd CMOSN w=2.7u l=0.18u
+  ad=1.458p pd=6.48u as=0.8505p ps=3.33u
M1257 gnd b6 a_1023_11# gnd CMOSN w=3.6u l=0.18u
+  ad=1.944p pd=8.28u as=1.134p ps=4.23u
M1258 gnd a6 a_963_509# gnd CMOSN w=1.8u l=0.18u
+  ad=0.567p pd=2.43u as=0.972p ps=4.68u
M1259 a_1815_192# a7 vdd vdd CMOSP w=7.2u l=0.18u
+  ad=2.268p pd=7.83u as=3.888p ps=15.48u
M1260 b5 a5 a_797_11# gnd CMOSN w=0.45u l=0.18u
+  ad=0.6885p pd=3.96u as=0.405p ps=2.25u
M1261 a_103_631# a_185_11# gnd gnd CMOSN w=0.45u l=0.18u
+  ad=0.324p pd=2.34u as=0.243p ps=1.98u
M1262 a_349_546# a_211_464# a_340_546# vdd CMOSP w=5.4u l=0.18u
+  ad=1.701p pd=6.03u as=1.701p ps=6.03u
M1263 a_505_634# a_473_634# a_492_634# gnd CMOSN w=0.9u l=0.18u
+  ad=0.81p pd=2.7u as=0.3807p ps=1.89u
M1264 a_846_297# b5 vdd vdd CMOSP w=3.6u l=0.18u
+  ad=1.944p pd=8.28u as=1.134p ps=4.23u
M1265 b7 a_1071_11# a_1103_11# vdd CMOSP w=0.9u l=0.18u
+  ad=0.648p pd=3.24u as=0.81p ps=2.7u
M1266 a_399_634# gnd gnd gnd CMOSN w=0.45u l=0.18u
+  ad=0.3807p pd=1.89u as=0.1377p ps=1.08u
M1267 a_772_300# a_851_634# a_883_634# vdd CMOSP w=1.8u l=0.18u
+  ad=1.296p pd=5.04u as=1.62p ps=3.6u
M1268 gnd b4 a_1329_11# gnd CMOSN w=3.6u l=0.18u
+  ad=1.944p pd=8.28u as=1.134p ps=4.23u
M1269 vdd a4 a_612_11# vdd CMOSP w=0.45u l=0.18u
+  ad=0.1377p pd=1.08u as=0.324p ps=2.34u
M1270 a_671_631# a_1103_11# gnd gnd CMOSN w=0.45u l=0.18u
+  ad=0.324p pd=2.34u as=0.243p ps=1.98u
M1271 b7 a7 a_1715_11# gnd CMOSN w=0.45u l=0.18u
+  ad=0.6885p pd=3.96u as=0.405p ps=2.25u
M1272 a_138_752# a_8_749# s6 vdd CMOSP w=3.6u l=0.18u
+  ad=2.592p pd=8.64u as=3.24p ps=5.4u
M1273 s5 sel a_53_752# vdd CMOSP w=3.6u l=0.18u
+  ad=3.24p pd=5.4u as=5.508p ps=10.26u
M1274 gnd a_8_631# a_0_634# gnd CMOSN w=0.45u l=0.18u
+  ad=0.1377p pd=1.08u as=0.324p ps=2.34u
M1275 a_140_546# a_101_437# vdd vdd CMOSP w=5.4u l=0.18u
+  ad=1.701p pd=6.03u as=2.916p ps=11.88u
M1276 a_477_464# b5 a_897_192# vdd CMOSP w=7.2u l=0.18u
+  ad=5.184p pd=15.84u as=2.268p ps=7.83u
M1277 a_716_546# a_677_428# vdd vdd CMOSP w=5.4u l=0.18u
+  ad=1.701p pd=6.03u as=2.916p ps=11.88u
M1278 vdd a_954_631# a_946_634# vdd CMOSP w=0.9u l=0.18u
+  ad=0.2835p pd=1.53u as=0.648p ps=3.24u
M1279 a_1158_300# cout0 a_8_749# gnd CMOSN w=5.4u l=0.18u
+  ad=1.701p pd=6.03u as=3.888p ps=12.24u
M1280 a_672_300# a_580_297# a_681_300# gnd CMOSN w=2.7u l=0.18u
+  ad=1.458p pd=6.48u as=0.8505p ps=3.33u
M1281 a_859_631# a_1409_11# gnd gnd CMOSN w=0.45u l=0.18u
+  ad=0.324p pd=2.34u as=0.243p ps=1.98u
M1282 a_259_546# a_101_437# a_250_546# vdd CMOSP w=5.4u l=0.18u
+  ad=1.701p pd=6.03u as=1.701p ps=6.03u
M1283 a_127_634# a_95_634# a_114_634# gnd CMOSN w=0.9u l=0.18u
+  ad=0.81p pd=2.7u as=0.3807p ps=1.89u
M1284 a_780_297# b4 vdd vdd CMOSP w=3.6u l=0.18u
+  ad=1.944p pd=8.28u as=1.134p ps=4.23u
M1285 vdd a5 a_470_297# vdd CMOSP w=3.6u l=0.18u
+  ad=1.134p pd=4.23u as=2.592p ps=8.64u
M1286 a_32_752# a_790_634# gnd gnd CMOSN w=0.9u l=0.18u
+  ad=0.648p pd=3.24u as=0.486p ps=2.88u
M1287 a_396_300# a_473_634# a_505_634# vdd CMOSP w=1.8u l=0.18u
+  ad=1.296p pd=5.04u as=1.62p ps=3.6u
M1288 gnd b3 a_564_11# gnd CMOSN w=3.6u l=0.18u
+  ad=1.944p pd=8.28u as=1.134p ps=4.23u
M1289 a_433_752# cout vdd vdd CMOSP w=1.8u l=0.18u
+  ad=1.296p pd=5.04u as=0.972p ps=4.68u
M1290 a_600_634# a_576_631# a_587_634# vdd CMOSP w=1.8u l=0.18u
+  ad=1.62p pd=3.6u as=1.4985p ps=3.6u
M1291 a_388_631# a_644_11# vdd vdd CMOSP w=0.9u l=0.18u
+  ad=0.648p pd=3.24u as=0.486p ps=2.88u
M1292 b6 a6 a_950_11# gnd CMOSN w=0.45u l=0.18u
+  ad=0.6885p pd=3.96u as=0.405p ps=2.25u
M1293 a_954_631# a_1562_11# gnd gnd CMOSN w=0.45u l=0.18u
+  ad=0.324p pd=2.34u as=0.243p ps=1.98u
M1294 a_1101_546# a_963_509# a_1092_546# vdd CMOSP w=5.4u l=0.18u
+  ad=1.701p pd=6.03u as=1.701p ps=6.03u
M1295 a_481_300# a_477_464# a_472_300# gnd CMOSN w=2.7u l=0.18u
+  ad=0.8505p pd=3.33u as=0.8505p ps=3.33u
M1296 gnd b5 a_870_11# gnd CMOSN w=3.6u l=0.18u
+  ad=1.944p pd=8.28u as=1.134p ps=4.23u
M1297 a_587_500# b6 a_1050_192# vdd CMOSP w=7.2u l=0.18u
+  ad=5.184p pd=15.84u as=2.268p ps=7.83u
M1298 a_591_192# a3 vdd vdd CMOSP w=7.2u l=0.18u
+  ad=2.268p pd=7.83u as=3.888p ps=15.48u
M1299 a_35_410# b0 gnd gnd CMOSN w=1.8u l=0.18u
+  ad=1.296p pd=5.04u as=0.567p ps=2.43u
M1300 a_681_566# a_677_428# vdd vdd CMOSP w=3.6u l=0.18u
+  ad=1.134p pd=4.23u as=1.053p ps=4.23u
M1301 a_626_546# a_587_500# vdd vdd CMOSP w=5.4u l=0.18u
+  ad=1.701p pd=6.03u as=2.916p ps=11.88u
M1302 vdd a_576_631# a_568_634# vdd CMOSP w=0.9u l=0.18u
+  ad=0.2835p pd=1.53u as=0.648p ps=3.24u
M1303 a_582_300# a_470_297# a_591_300# gnd CMOSN w=2.7u l=0.18u
+  ad=1.458p pd=6.48u as=0.8505p ps=3.33u
M1304 a_388_631# a_644_11# gnd gnd CMOSN w=0.45u l=0.18u
+  ad=0.324p pd=2.34u as=0.243p ps=1.98u
M1305 a_413_752# s7 gnd gnd CMOSN w=0.9u l=0.18u
+  ad=0.648p pd=3.24u as=0.486p ps=2.88u
M1306 vdd a4 a_404_297# vdd CMOSP w=3.6u l=0.18u
+  ad=1.134p pd=4.23u as=2.592p ps=8.64u
M1307 a_772_300# a_760_300# a_791_566# vdd CMOSP w=3.6u l=0.18u
+  ad=4.536p pd=9.72u as=1.134p ps=4.23u
M1308 a_305_300# a_301_419# a_296_300# gnd CMOSN w=2.7u l=0.18u
+  ad=0.8505p pd=3.33u as=0.8505p ps=3.33u
M1309 a_0_752# a_412_634# gnd gnd CMOSN w=0.9u l=0.18u
+  ad=0.648p pd=3.24u as=0.486p ps=2.88u
M1310 gnd b7 a_1788_11# gnd CMOSN w=3.6u l=0.18u
+  ad=1.944p pd=8.28u as=1.134p ps=4.23u
M1311 s0 a_32_634# vdd vdd CMOSP w=1.8u l=0.18u
+  ad=1.296p pd=5.04u as=0.972p ps=4.68u
M1312 a_20_300# a_95_634# a_127_634# vdd CMOSP w=1.8u l=0.18u
+  ad=1.296p pd=5.04u as=1.62p ps=3.6u
M1313 a_560_300# a_462_300# vdd vdd CMOSP w=1.8u l=0.18u
+  ad=1.296p pd=5.04u as=0.972p ps=4.68u
M1314 a_244_752# sel cout gnd CMOSN w=1.8u l=0.18u
+  ad=2.754p pd=6.66u as=1.62p ps=3.6u
M1315 a_114_634# a_20_300# vdd vdd CMOSP w=0.9u l=0.18u
+  ad=1.4985p pd=3.6u as=0.2835p ps=1.53u
M1316 a_222_634# a_198_631# a_209_634# vdd CMOSP w=1.8u l=0.18u
+  ad=1.62p pd=3.6u as=1.4985p ps=3.6u
M1317 vdd a_846_297# a_838_300# vdd CMOSP w=1.8u l=0.18u
+  ad=1.053p pd=4.23u as=1.296p ps=5.04u
M1318 a_587_500# b6 gnd gnd CMOSN w=1.8u l=0.18u
+  ad=1.296p pd=5.04u as=0.567p ps=2.43u
M1319 b6 a_1530_11# a_1562_11# vdd CMOSP w=0.9u l=0.18u
+  ad=0.648p pd=3.24u as=0.81p ps=2.7u
M1320 a_406_300# a_384_300# gnd gnd CMOSN w=1.8u l=0.18u
+  ad=0.972p pd=4.68u as=0.567p ps=2.43u
M1321 a_576_631# a_950_11# gnd gnd CMOSN w=0.45u l=0.18u
+  ad=0.324p pd=2.34u as=0.243p ps=1.98u
M1322 a_560_300# a_462_300# gnd gnd CMOSN w=0.9u l=0.18u
+  ad=0.648p pd=3.24u as=0.486p ps=2.88u
M1323 a_293_631# a_491_11# vdd vdd CMOSP w=0.9u l=0.18u
+  ad=0.648p pd=3.24u as=0.486p ps=2.88u
M1324 a_848_300# a_846_297# a_838_300# gnd CMOSN w=2.7u l=0.18u
+  ad=0.8505p pd=3.33u as=1.944p ps=6.84u
M1325 a_172_11# b1 gnd gnd CMOSN w=0.27u l=0.18u
+  ad=0.1944p pd=1.44u as=0.1053p ps=0.99u
M1326 a_967_300# a_963_509# a_958_300# gnd CMOSN w=2.7u l=0.18u
+  ad=0.8505p pd=3.33u as=0.8505p ps=3.33u
M1327 a_293_752# s1 vdd vdd CMOSP w=1.8u l=0.18u
+  ad=1.296p pd=5.04u as=0.972p ps=4.68u
M1328 a_438_192# a2 vdd vdd CMOSP w=7.2u l=0.18u
+  ad=2.268p pd=7.83u as=3.888p ps=15.48u
M1329 a_8_631# a_32_11# vdd vdd CMOSP w=0.9u l=0.18u
+  ad=0.648p pd=3.24u as=0.486p ps=2.88u
M1330 vdd a_198_631# a_190_634# vdd CMOSP w=0.9u l=0.18u
+  ad=0.2835p pd=1.53u as=0.648p ps=3.24u
M1331 a_682_634# a_572_300# gnd gnd CMOSN w=0.45u l=0.18u
+  ad=0.3807p pd=1.89u as=0.1377p ps=1.08u
M1332 a_1256_11# a4 a_1243_11# vdd CMOSP w=0.9u l=0.18u
+  ad=0.81p pd=2.7u as=0.7452p ps=2.7u
M1333 a_591_566# a_587_500# vdd vdd CMOSP w=3.6u l=0.18u
+  ad=1.134p pd=4.23u as=1.053p ps=4.23u
M1334 a_677_428# b7 gnd gnd CMOSN w=1.8u l=0.18u
+  ad=1.296p pd=5.04u as=0.567p ps=2.43u
M1335 a_478_11# b3 gnd gnd CMOSN w=0.27u l=0.18u
+  ad=0.1944p pd=1.44u as=0.1053p ps=0.99u
M1336 a_215_300# a_211_464# a_206_300# gnd CMOSN w=2.7u l=0.18u
+  ad=0.8505p pd=3.33u as=0.8505p ps=3.33u
M1337 a_1046_297# b7 vdd vdd CMOSP w=3.6u l=0.18u
+  ad=1.944p pd=8.28u as=1.134p ps=4.23u
M1338 a_101_437# b1 gnd gnd CMOSN w=1.8u l=0.18u
+  ad=1.296p pd=5.04u as=0.567p ps=2.43u
M1339 a_415_566# a_411_491# vdd vdd CMOSP w=3.6u l=0.18u
+  ad=1.134p pd=4.23u as=1.053p ps=4.23u
M1340 a_853_536# b5 gnd gnd CMOSN w=1.8u l=0.18u
+  ad=1.296p pd=5.04u as=0.567p ps=2.43u
M1341 a_1549_11# b6 vdd vdd CMOSP w=0.45u l=0.18u
+  ad=0.7452p pd=2.7u as=0.1377p ps=1.08u
M1342 a_273_752# s0 gnd gnd CMOSN w=0.9u l=0.18u
+  ad=0.648p pd=3.24u as=0.486p ps=2.88u
M1343 gnd a_853_536# a_967_300# gnd CMOSN w=2.7u l=0.18u
+  ad=0.8505p pd=3.33u as=0.8505p ps=3.33u
M1344 a_1396_11# b5 gnd gnd CMOSN w=0.27u l=0.18u
+  ad=0.1944p pd=1.44u as=0.1053p ps=0.99u
M1345 a_1057_300# a_1053_473# a_1048_300# gnd CMOSN w=2.7u l=0.18u
+  ad=0.8505p pd=3.33u as=0.8505p ps=3.33u
M1346 a_8_300# cin vdd vdd CMOSP w=1.8u l=0.18u
+  ad=1.296p pd=5.04u as=0.972p ps=4.68u
M1347 a_301_419# b3 gnd gnd CMOSN w=1.8u l=0.18u
+  ad=1.296p pd=5.04u as=0.567p ps=2.43u
M1348 a_1103_11# a7 a_1090_11# vdd CMOSP w=0.9u l=0.18u
+  ad=0.81p pd=2.7u as=0.7452p ps=2.7u
M1349 a_86_300# a_8_300# a_149_546# vdd CMOSP w=5.4u l=0.18u
+  ad=6.804p pd=13.32u as=1.701p ps=6.03u
M1350 a_8_300# cin gnd gnd CMOSN w=0.9u l=0.18u
+  ad=0.648p pd=3.24u as=0.486p ps=2.88u
M1351 a_1103_11# a_1071_11# a_1090_11# gnd CMOSN w=0.45u l=0.18u
+  ad=0.405p pd=2.25u as=0.1944p ps=1.44u
M1352 a_212_752# a_560_300# a_725_546# vdd CMOSP w=5.4u l=0.18u
+  ad=6.804p pd=13.32u as=1.701p ps=6.03u
M1353 a_937_11# b6 gnd gnd CMOSN w=0.27u l=0.18u
+  ad=0.1944p pd=1.44u as=0.1053p ps=0.99u
M1354 a_956_297# b6 vdd vdd CMOSP w=3.6u l=0.18u
+  ad=1.944p pd=8.28u as=1.134p ps=4.23u
M1355 s6 sel a_106_752# vdd CMOSP w=3.6u l=0.18u
+  ad=3.24p pd=5.4u as=5.508p ps=10.26u
M1356 b5 a_1377_11# a_1409_11# vdd CMOSP w=0.9u l=0.18u
+  ad=0.648p pd=3.24u as=0.81p ps=2.7u
M1357 a_185_11# a_153_11# a_172_11# gnd CMOSN w=0.45u l=0.18u
+  ad=0.405p pd=2.25u as=0.1944p ps=1.44u
M1358 a_411_491# b4 gnd gnd CMOSN w=1.8u l=0.18u
+  ad=1.296p pd=5.04u as=0.567p ps=2.43u
M1359 a_1409_11# a_1377_11# a_1396_11# gnd CMOSN w=0.45u l=0.18u
+  ad=0.405p pd=2.25u as=0.1944p ps=1.44u
M1360 a_1136_300# mode vdd vdd CMOSP w=1.8u l=0.18u
+  ad=1.296p pd=5.04u as=0.972p ps=4.68u
M1361 a_857_300# a_760_300# gnd gnd CMOSN w=2.7u l=0.18u
+  ad=1.458p pd=6.48u as=0.8505p ps=3.33u
M1362 vdd a6 a_918_11# vdd CMOSP w=0.45u l=0.18u
+  ad=0.1377p pd=1.08u as=0.324p ps=2.34u
M1363 a_1136_300# mode gnd gnd CMOSN w=0.9u l=0.18u
+  ad=0.648p pd=3.24u as=0.486p ps=2.88u
M1364 gnd a_103_631# a_95_634# gnd CMOSN w=0.45u l=0.18u
+  ad=0.1377p pd=1.08u as=0.324p ps=2.34u
M1365 a_159_752# a_695_634# vdd vdd CMOSP w=1.8u l=0.18u
+  ad=1.296p pd=5.04u as=0.972p ps=4.68u
M1366 a_525_546# a_411_491# a_516_546# vdd CMOSP w=5.4u l=0.18u
+  ad=1.701p pd=6.03u as=1.701p ps=6.03u
M1367 a_491_11# a_459_11# a_478_11# gnd CMOSN w=0.45u l=0.18u
+  ad=0.405p pd=2.25u as=0.1944p ps=1.44u
M1368 a_1060_634# a_948_300# gnd gnd CMOSN w=0.45u l=0.18u
+  ad=0.3807p pd=1.89u as=0.1377p ps=1.08u
M1369 a_505_634# a_481_631# a_492_634# vdd CMOSP w=1.8u l=0.18u
+  ad=1.62p pd=3.6u as=1.4985p ps=3.6u
M1370 a_787_527# b4 a_1356_192# vdd CMOSP w=7.2u l=0.18u
+  ad=5.184p pd=15.84u as=2.268p ps=7.83u
M1371 a_897_192# a5 vdd vdd CMOSP w=7.2u l=0.18u
+  ad=2.268p pd=7.83u as=3.888p ps=15.48u
M1372 a_572_300# a_450_300# a_635_546# vdd CMOSP w=5.4u l=0.18u
+  ad=6.804p pd=13.32u as=1.701p ps=6.03u
M1373 a_85_752# sel s5 gnd CMOSN w=1.8u l=0.18u
+  ad=2.754p pd=6.66u as=1.62p ps=3.6u
M1374 a_305_300# a_301_419# gnd gnd CMOSN w=2.7u l=0.18u
+  ad=0.8505p pd=3.33u as=1.458p ps=6.48u
M1375 vdd a_94_297# a_86_300# vdd CMOSP w=1.8u l=0.18u
+  ad=1.053p pd=4.23u as=1.296p ps=5.04u
M1376 b0 a0 a_32_11# gnd CMOSN w=0.45u l=0.18u
+  ad=0.6885p pd=3.96u as=0.405p ps=2.25u
M1377 a_644_11# a_612_11# a_631_11# gnd CMOSN w=0.45u l=0.18u
+  ad=0.405p pd=2.25u as=0.1944p ps=1.44u
M1378 a_96_300# a_94_297# a_86_300# gnd CMOSN w=2.7u l=0.18u
+  ad=0.8505p pd=3.33u as=1.944p ps=6.84u
M1379 vdd a_859_631# a_851_634# vdd CMOSP w=0.9u l=0.18u
+  ad=0.2835p pd=1.53u as=0.648p ps=3.24u
M1380 vdd a_481_631# a_473_634# vdd CMOSP w=0.9u l=0.18u
+  ad=0.2835p pd=1.53u as=0.648p ps=3.24u
M1381 vdd a7 a_1071_11# vdd CMOSP w=0.45u l=0.18u
+  ad=0.1377p pd=1.08u as=0.324p ps=2.34u
M1382 a_172_11# b1 vdd vdd CMOSP w=0.45u l=0.18u
+  ad=0.7452p pd=2.7u as=0.1377p ps=1.08u
M1383 a_576_631# a_950_11# vdd vdd CMOSP w=0.9u l=0.18u
+  ad=0.648p pd=3.24u as=0.486p ps=2.88u
M1384 a_848_300# a_780_297# a_857_300# gnd CMOSN w=2.7u l=0.18u
+  ad=1.458p pd=6.48u as=0.8505p ps=3.33u
M1385 s3 a_317_634# vdd vdd CMOSP w=1.8u l=0.18u
+  ad=1.296p pd=5.04u as=0.972p ps=4.68u
M1386 a_1057_300# a_1053_473# gnd gnd CMOSN w=2.7u l=0.18u
+  ad=0.8505p pd=3.33u as=1.458p ps=6.48u
M1387 a_462_300# a_404_297# a_481_566# vdd CMOSP w=3.6u l=0.18u
+  ad=4.536p pd=9.72u as=1.134p ps=4.23u
M1388 a_191_752# a_1073_634# vdd vdd CMOSP w=1.8u l=0.18u
+  ad=1.296p pd=5.04u as=0.972p ps=4.68u
M1389 a_950_11# a_918_11# a_937_11# gnd CMOSN w=0.45u l=0.18u
+  ad=0.405p pd=2.25u as=0.1944p ps=1.44u
M1390 a_1562_11# a_1530_11# a_1549_11# gnd CMOSN w=0.45u l=0.18u
+  ad=0.405p pd=2.25u as=0.1944p ps=1.44u
M1391 a_127_634# a_103_631# a_114_634# vdd CMOSP w=1.8u l=0.18u
+  ad=1.62p pd=3.6u as=1.4985p ps=3.6u
M1392 a_790_634# a_758_634# a_777_634# gnd CMOSN w=0.9u l=0.18u
+  ad=0.81p pd=2.7u as=0.3807p ps=1.89u
M1393 cout a_8_749# a_212_752# gnd CMOSN w=1.8u l=0.18u
+  ad=1.62p pd=3.6u as=1.296p ps=5.04u
M1394 a_744_192# a4 vdd vdd CMOSP w=7.2u l=0.18u
+  ad=2.268p pd=7.83u as=3.888p ps=15.48u
M1395 a_826_300# a_772_300# vdd vdd CMOSP w=1.8u l=0.18u
+  ad=1.296p pd=5.04u as=0.972p ps=4.68u
M1396 a_677_428# b7 a_1203_192# vdd CMOSP w=7.2u l=0.18u
+  ad=5.184p pd=15.84u as=2.268p ps=7.83u
M1397 a_96_300# a_28_297# a_105_300# gnd CMOSN w=2.7u l=0.18u
+  ad=1.458p pd=6.48u as=0.8505p ps=3.33u
M1398 vdd cout0 a_8_749# vdd CMOSP w=5.4u l=0.18u
+  ad=1.701p pd=6.03u as=3.888p ps=12.24u
M1399 a_215_300# a_211_464# gnd gnd CMOSN w=2.7u l=0.18u
+  ad=0.8505p pd=3.33u as=1.458p ps=6.48u
M1400 vdd a_294_297# cout0 vdd CMOSP w=1.8u l=0.18u
+  ad=1.053p pd=4.23u as=1.296p ps=5.04u
M1401 a_826_300# a_772_300# gnd gnd CMOSN w=0.9u l=0.18u
+  ad=0.648p pd=3.24u as=0.486p ps=2.88u
M1402 cout0 a_204_297# a_305_566# vdd CMOSP w=3.6u l=0.18u
+  ad=4.536p pd=9.72u as=1.134p ps=4.23u
M1403 vdd a7 a_670_297# vdd CMOSP w=3.6u l=0.18u
+  ad=1.134p pd=4.23u as=2.592p ps=8.64u
M1404 a_296_300# a_294_297# cout0 gnd CMOSN w=2.7u l=0.18u
+  ad=0.8505p pd=3.33u as=1.944p ps=6.84u
M1405 a_965_634# a_838_300# gnd gnd CMOSN w=0.45u l=0.18u
+  ad=0.3807p pd=1.89u as=0.1377p ps=1.08u
M1406 a_857_566# a_853_536# vdd vdd CMOSP w=3.6u l=0.18u
+  ad=1.134p pd=4.23u as=1.053p ps=4.23u
M1407 a_481_631# a_797_11# vdd vdd CMOSP w=0.9u l=0.18u
+  ad=0.648p pd=3.24u as=0.486p ps=2.88u
M1408 a_191_752# a_8_749# s7 vdd CMOSP w=3.6u l=0.18u
+  ad=2.592p pd=8.64u as=3.24p ps=5.4u
M1409 a_258_11# a1 a_94_297# gnd CMOSN w=3.6u l=0.18u
+  ad=1.134p pd=4.23u as=2.592p ps=8.64u
M1410 a_948_300# a_846_297# a_967_566# vdd CMOSP w=3.6u l=0.18u
+  ad=4.536p pd=9.72u as=1.134p ps=4.23u
M1411 a_948_300# a_1049_631# a_1073_634# gnd CMOSN w=0.9u l=0.18u
+  ad=1.377p pd=4.86u as=0.81p ps=2.7u
M1412 a_1562_11# a6 a_1549_11# vdd CMOSP w=0.9u l=0.18u
+  ad=0.81p pd=2.7u as=0.7452p ps=2.7u
M1413 a_105_566# a_101_437# vdd vdd CMOSP w=3.6u l=0.18u
+  ad=1.134p pd=4.23u as=1.053p ps=4.23u
M1414 gnd a_35_410# a_30_300# gnd CMOSN w=1.8u l=0.18u
+  ad=0.567p pd=2.43u as=0.567p ps=2.43u
M1415 a_777_634# vdd vdd vdd CMOSP w=0.9u l=0.18u
+  ad=1.4985p pd=3.6u as=0.2835p ps=1.53u
M1416 vdd a_780_297# a_772_300# vdd CMOSP w=1.8u l=0.18u
+  ad=1.053p pd=4.23u as=1.296p ps=5.04u
M1417 a_94_297# b1 vdd vdd CMOSP w=3.6u l=0.18u
+  ad=1.944p pd=8.28u as=1.134p ps=4.23u
M1418 a_196_300# a_94_297# a_215_566# vdd CMOSP w=3.6u l=0.18u
+  ad=4.536p pd=9.72u as=1.134p ps=4.23u
M1419 vdd a6 a_580_297# vdd CMOSP w=3.6u l=0.18u
+  ad=1.134p pd=4.23u as=2.592p ps=8.64u
M1420 a_1176_11# a7 a_670_297# gnd CMOSN w=3.6u l=0.18u
+  ad=1.134p pd=4.23u as=2.592p ps=8.64u
M1421 a_782_300# a_780_297# a_772_300# gnd CMOSN w=1.8u l=0.18u
+  ad=0.567p pd=2.43u as=1.296p ps=5.04u
M1422 a_587_634# a_462_300# gnd gnd CMOSN w=0.45u l=0.18u
+  ad=0.3807p pd=1.89u as=0.1377p ps=1.08u
M1423 vdd a_766_631# a_790_634# gnd CMOSN w=0.9u l=0.18u
+  ad=1.215p pd=4.5u as=0.81p ps=2.7u
M1424 b7 a_1683_11# a_1715_11# vdd CMOSP w=0.9u l=0.18u
+  ad=0.648p pd=3.24u as=0.81p ps=2.7u
M1425 a_19_634# cin gnd gnd CMOSN w=0.45u l=0.18u
+  ad=0.3807p pd=1.89u as=0.1377p ps=1.08u
M1426 a_1702_11# b7 vdd vdd CMOSP w=0.45u l=0.18u
+  ad=0.7452p pd=2.7u as=0.1377p ps=1.08u
M1427 a_717_11# a4 a_404_297# gnd CMOSN w=3.6u l=0.18u
+  ad=1.134p pd=4.23u as=2.592p ps=8.64u
M1428 a_19_11# b0 gnd gnd CMOSN w=0.27u l=0.18u
+  ad=0.1944p pd=1.44u as=0.1053p ps=0.99u
M1429 a_244_752# a_956_297# a_1057_566# vdd CMOSP w=3.6u l=0.18u
+  ad=4.536p pd=9.72u as=1.134p ps=4.23u
M1430 a_373_752# s5 vdd vdd CMOSP w=1.8u l=0.18u
+  ad=1.296p pd=5.04u as=0.972p ps=4.68u
M1431 a_1409_11# a5 a_1396_11# vdd CMOSP w=0.9u l=0.18u
+  ad=0.81p pd=2.7u as=0.7452p ps=2.7u
M1432 a_393_752# s6 gnd gnd CMOSN w=0.9u l=0.18u
+  ad=0.648p pd=3.24u as=0.486p ps=2.88u
M1433 a_399_634# gnd vdd vdd CMOSP w=0.9u l=0.18u
+  ad=1.4985p pd=3.6u as=0.2835p ps=1.53u
M1434 a_305_300# a_184_300# gnd gnd CMOSN w=2.7u l=0.18u
+  ad=1.458p pd=6.48u as=0.8505p ps=3.33u
M1435 a_28_297# b0 vdd vdd CMOSP w=3.6u l=0.18u
+  ad=1.944p pd=8.28u as=1.134p ps=4.23u
M1436 a_1635_11# a6 a_956_297# gnd CMOSN w=3.6u l=0.18u
+  ad=1.134p pd=4.23u as=2.592p ps=8.64u
M1437 a_333_752# s3 vdd vdd CMOSP w=1.8u l=0.18u
+  ad=1.296p pd=5.04u as=0.972p ps=4.68u
M1438 gnd a_388_631# a_412_634# gnd CMOSN w=0.9u l=0.18u
+  ad=1.215p pd=4.5u as=0.81p ps=2.7u
M1439 gnd a_787_527# a_857_300# gnd CMOSN w=2.7u l=0.18u
+  ad=0.8505p pd=3.33u as=0.8505p ps=3.33u
M1440 a_353_752# s4 gnd gnd CMOSN w=0.9u l=0.18u
+  ad=0.648p pd=3.24u as=0.486p ps=2.88u
M1441 a_138_752# sel s6 gnd CMOSN w=1.8u l=0.18u
+  ad=2.754p pd=6.66u as=1.62p ps=3.6u
M1442 vdd a_8_631# a_0_634# vdd CMOSP w=0.9u l=0.18u
+  ad=0.2835p pd=1.53u as=0.648p ps=3.24u
M1443 vdd a5 a_1377_11# vdd CMOSP w=0.45u l=0.18u
+  ad=0.1377p pd=1.08u as=0.324p ps=2.34u
M1444 s5 a_8_749# a_53_752# gnd CMOSN w=1.8u l=0.18u
+  ad=1.62p pd=3.6u as=1.296p ps=5.04u
M1445 a_1011_546# a_853_536# a_1002_546# vdd CMOSP w=5.4u l=0.18u
+  ad=1.701p pd=6.03u as=1.701p ps=6.03u
M1446 a_74_300# a_20_300# vdd vdd CMOSP w=1.8u l=0.18u
+  ad=1.296p pd=5.04u as=0.972p ps=4.68u
M1447 gnd a_35_410# a_105_300# gnd CMOSN w=2.7u l=0.18u
+  ad=0.8505p pd=3.33u as=0.8505p ps=3.33u
M1448 a_74_300# a_20_300# gnd gnd CMOSN w=0.9u l=0.18u
+  ad=0.648p pd=3.24u as=0.486p ps=2.88u
M1449 a_185_11# a1 a_172_11# vdd CMOSP w=0.9u l=0.18u
+  ad=0.81p pd=2.7u as=0.7452p ps=2.7u
M1450 gnd a_587_500# a_681_300# gnd CMOSN w=2.7u l=0.18u
+  ad=0.8505p pd=3.33u as=0.8505p ps=3.33u
M1451 a_963_509# b6 a_1662_192# vdd CMOSP w=7.2u l=0.18u
+  ad=5.184p pd=15.84u as=2.268p ps=7.83u
M1452 gnd a7 a_1071_11# gnd CMOSN w=0.27u l=0.18u
+  ad=0.1053p pd=0.99u as=0.2349p ps=2.16u
M1453 a_313_752# s2 gnd gnd CMOSN w=0.9u l=0.18u
+  ad=0.648p pd=3.24u as=0.486p ps=2.88u
M1454 gnd a2 a_306_11# gnd CMOSN w=0.27u l=0.18u
+  ad=0.1053p pd=0.99u as=0.2349p ps=2.16u
M1455 a_215_300# a_74_300# gnd gnd CMOSN w=2.7u l=0.18u
+  ad=1.458p pd=6.48u as=0.8505p ps=3.33u
M1456 a_106_752# a_600_634# vdd vdd CMOSP w=1.8u l=0.18u
+  ad=1.296p pd=5.04u as=0.972p ps=4.68u
M1457 s2 a_222_634# vdd vdd CMOSP w=1.8u l=0.18u
+  ad=1.296p pd=5.04u as=0.972p ps=4.68u
M1458 vdd a0 a_0_11# vdd CMOSP w=0.45u l=0.18u
+  ad=0.1377p pd=1.08u as=0.324p ps=2.34u
M1459 a_838_300# a_954_631# a_978_634# gnd CMOSN w=0.9u l=0.18u
+  ad=1.377p pd=4.86u as=0.81p ps=2.7u
M1460 vdd a5 a_846_297# vdd CMOSP w=3.6u l=0.18u
+  ad=1.134p pd=4.23u as=2.592p ps=8.64u
M1461 gnd a0 a_35_410# gnd CMOSN w=1.8u l=0.18u
+  ad=0.567p pd=2.43u as=0.972p ps=4.68u
M1462 a_695_634# a_663_634# a_682_634# gnd CMOSN w=0.9u l=0.18u
+  ad=0.81p pd=2.7u as=0.3807p ps=1.89u
M1463 cin a_8_631# a_32_634# gnd CMOSN w=0.9u l=0.18u
+  ad=1.377p pd=4.86u as=0.81p ps=2.7u
M1464 gnd a_766_631# a_758_634# gnd CMOSN w=0.45u l=0.18u
+  ad=0.1377p pd=1.08u as=0.324p ps=2.34u
M1465 a_478_11# b3 vdd vdd CMOSP w=0.45u l=0.18u
+  ad=0.7452p pd=2.7u as=0.1377p ps=1.08u
M1466 a_838_300# a_760_300# a_901_546# vdd CMOSP w=5.4u l=0.18u
+  ad=6.804p pd=13.32u as=1.701p ps=6.03u
M1467 vdd a4 a_1224_11# vdd CMOSP w=0.45u l=0.18u
+  ad=0.1377p pd=1.08u as=0.324p ps=2.34u
M1468 gnd a4 a_1224_11# gnd CMOSN w=0.27u l=0.18u
+  ad=0.1053p pd=0.99u as=0.2349p ps=2.16u
M1469 a_481_300# a_477_464# gnd gnd CMOSN w=2.7u l=0.18u
+  ad=0.8505p pd=3.33u as=1.458p ps=6.48u
M1470 gnd a2 a_211_464# gnd CMOSN w=1.8u l=0.18u
+  ad=0.567p pd=2.43u as=0.972p ps=4.68u
M1471 a_304_634# a_196_300# gnd gnd CMOSN w=0.45u l=0.18u
+  ad=0.3807p pd=1.89u as=0.1377p ps=1.08u
M1472 gnd a_477_464# a_591_300# gnd CMOSN w=2.7u l=0.18u
+  ad=0.8505p pd=3.33u as=0.8505p ps=3.33u
M1473 a_853_536# b5 a_1509_192# vdd CMOSP w=7.2u l=0.18u
+  ad=5.184p pd=15.84u as=2.268p ps=7.83u
M1474 gnd a6 a_1530_11# gnd CMOSN w=0.27u l=0.18u
+  ad=0.1053p pd=0.99u as=0.2349p ps=2.16u
M1475 b1 a1 a_185_11# gnd CMOSN w=0.45u l=0.18u
+  ad=0.6885p pd=3.96u as=0.405p ps=2.25u
M1476 s4 a_8_749# a_0_752# gnd CMOSN w=1.8u l=0.18u
+  ad=1.62p pd=3.6u as=1.296p ps=5.04u
M1477 a_340_546# a_301_419# vdd vdd CMOSP w=5.4u l=0.18u
+  ad=1.701p pd=6.03u as=2.916p ps=11.88u
M1478 a_138_752# a_978_634# vdd vdd CMOSP w=1.8u l=0.18u
+  ad=1.296p pd=5.04u as=0.972p ps=4.68u
M1479 s7 sel a_159_752# vdd CMOSP w=3.6u l=0.18u
+  ad=3.24p pd=5.4u as=5.508p ps=10.26u
M1480 a_294_297# b3 vdd vdd CMOSP w=3.6u l=0.18u
+  ad=1.944p pd=8.28u as=1.134p ps=4.23u
M1481 gnd a4 a_787_527# gnd CMOSN w=1.8u l=0.18u
+  ad=0.567p pd=2.43u as=0.972p ps=4.68u
M1482 b2 a_306_11# a_338_11# vdd CMOSP w=0.9u l=0.18u
+  ad=0.648p pd=3.24u as=0.81p ps=2.7u
M1483 a_1073_634# a_1041_634# a_1060_634# gnd CMOSN w=0.9u l=0.18u
+  ad=0.81p pd=2.7u as=0.3807p ps=1.89u
M1484 gnd a_388_631# a_380_634# gnd CMOSN w=0.45u l=0.18u
+  ad=0.1377p pd=1.08u as=0.324p ps=2.34u
M1485 a_325_11# b2 vdd vdd CMOSP w=0.45u l=0.18u
+  ad=0.7452p pd=2.7u as=0.1377p ps=1.08u
M1486 b7 a7 a_1103_11# gnd CMOSN w=0.45u l=0.18u
+  ad=0.6885p pd=3.96u as=0.405p ps=2.25u
M1487 a_682_634# a_572_300# vdd vdd CMOSP w=0.9u l=0.18u
+  ad=1.4985p pd=3.6u as=0.2835p ps=1.53u
M1488 a_790_634# a_766_631# a_777_634# vdd CMOSP w=1.8u l=0.18u
+  ad=1.62p pd=3.6u as=1.4985p ps=3.6u
M1489 a_184_300# a_86_300# vdd vdd CMOSP w=1.8u l=0.18u
+  ad=1.296p pd=5.04u as=0.972p ps=4.68u
M1490 s0 a_32_634# gnd gnd CMOSN w=0.9u l=0.18u
+  ad=0.648p pd=3.24u as=0.486p ps=2.88u
M1491 vdd a_470_297# a_462_300# vdd CMOSP w=1.8u l=0.18u
+  ad=1.053p pd=4.23u as=1.296p ps=5.04u
M1492 a_870_634# a_772_300# gnd gnd CMOSN w=0.45u l=0.18u
+  ad=0.3807p pd=1.89u as=0.1377p ps=1.08u
M1493 a_1092_546# a_1053_473# vdd vdd CMOSP w=5.4u l=0.18u
+  ad=1.701p pd=6.03u as=2.916p ps=11.88u
M1494 a_472_300# a_470_297# a_462_300# gnd CMOSN w=2.7u l=0.18u
+  ad=0.8505p pd=3.33u as=1.944p ps=6.84u
M1495 a_184_300# a_86_300# gnd gnd CMOSN w=0.9u l=0.18u
+  ad=0.648p pd=3.24u as=0.486p ps=2.88u
M1496 a_492_634# a_396_300# gnd gnd CMOSN w=0.45u l=0.18u
+  ad=0.3807p pd=1.89u as=0.1377p ps=1.08u
M1497 a_20_300# a_8_300# a_39_566# vdd CMOSP w=3.6u l=0.18u
+  ad=4.536p pd=9.72u as=1.134p ps=4.23u
M1498 gnd a5 a_765_11# gnd CMOSN w=0.27u l=0.18u
+  ad=0.1053p pd=0.99u as=0.2349p ps=2.16u
M1499 a_101_437# b1 a_285_192# vdd CMOSP w=7.2u l=0.18u
+  ad=5.184p pd=15.84u as=2.268p ps=7.83u
M1500 b5 a5 a_1409_11# gnd CMOSN w=0.45u l=0.18u
+  ad=0.6885p pd=3.96u as=0.405p ps=2.25u
M1501 a_1715_11# a7 a_1702_11# vdd CMOSP w=0.9u l=0.18u
+  ad=0.81p pd=2.7u as=0.7452p ps=2.7u
M1502 a_681_300# a_677_428# a_672_300# gnd CMOSN w=2.7u l=0.18u
+  ad=0.8505p pd=3.33u as=0.8505p ps=3.33u
M1503 a_250_546# a_211_464# vdd vdd CMOSP w=5.4u l=0.18u
+  ad=1.701p pd=6.03u as=2.916p ps=11.88u
M1504 vdd a4 a_780_297# vdd CMOSP w=3.6u l=0.18u
+  ad=1.134p pd=4.23u as=2.592p ps=8.64u
M1505 gnd a7 a_1053_473# gnd CMOSN w=1.8u l=0.18u
+  ad=0.567p pd=2.43u as=0.972p ps=4.68u
M1506 a_782_300# a_760_300# gnd gnd CMOSN w=1.8u l=0.18u
+  ad=0.972p pd=4.68u as=0.567p ps=2.43u
M1507 b1 a_153_11# a_185_11# vdd CMOSP w=0.9u l=0.18u
+  ad=0.648p pd=3.24u as=0.81p ps=2.7u
M1508 gnd a7 a_1683_11# gnd CMOSN w=0.27u l=0.18u
+  ad=0.1053p pd=0.99u as=0.2349p ps=2.16u
M1509 a_671_631# a_1103_11# vdd vdd CMOSP w=0.9u l=0.18u
+  ad=0.648p pd=3.24u as=0.486p ps=2.88u
M1510 vdd a7 a_1683_11# vdd CMOSP w=0.45u l=0.18u
+  ad=0.1377p pd=1.08u as=0.324p ps=2.34u
M1511 gnd a5 a_477_464# gnd CMOSN w=1.8u l=0.18u
+  ad=0.567p pd=2.43u as=0.972p ps=4.68u
M1512 gnd b1 a_258_11# gnd CMOSN w=3.6u l=0.18u
+  ad=1.944p pd=8.28u as=1.134p ps=4.23u
M1513 a_760_300# vdd vdd vdd CMOSP w=1.8u l=0.18u
+  ad=1.296p pd=5.04u as=0.972p ps=4.68u
M1514 a_85_752# a_883_634# vdd vdd CMOSP w=1.8u l=0.18u
+  ad=1.296p pd=5.04u as=0.972p ps=4.68u
M1515 a_572_300# a_671_631# a_695_634# gnd CMOSN w=0.9u l=0.18u
+  ad=1.377p pd=4.86u as=0.81p ps=2.7u
M1516 a_760_300# vdd gnd gnd CMOSN w=0.9u l=0.18u
+  ad=0.648p pd=3.24u as=0.486p ps=2.88u
M1517 a_412_634# a_380_634# a_399_634# gnd CMOSN w=0.9u l=0.18u
+  ad=0.81p pd=2.7u as=0.3807p ps=1.89u
M1518 a_766_631# a_1256_11# gnd gnd CMOSN w=0.45u l=0.18u
+  ad=0.324p pd=2.34u as=0.243p ps=1.98u
M1519 a_1050_192# a6 vdd vdd CMOSP w=7.2u l=0.18u
+  ad=2.268p pd=7.83u as=3.888p ps=15.48u
M1520 b4 a4 a_644_11# gnd CMOSN w=0.45u l=0.18u
+  ad=0.6885p pd=3.96u as=0.405p ps=2.25u
M1521 a_591_300# a_587_500# a_582_300# gnd CMOSN w=2.7u l=0.18u
+  ad=0.8505p pd=3.33u as=0.8505p ps=3.33u
M1522 s6 a_8_749# a_106_752# gnd CMOSN w=1.8u l=0.18u
+  ad=1.62p pd=3.6u as=1.296p ps=5.04u
M1523 gnd b7 a_1176_11# gnd CMOSN w=3.6u l=0.18u
+  ad=1.944p pd=8.28u as=1.134p ps=4.23u
M1524 a_204_297# b2 vdd vdd CMOSP w=3.6u l=0.18u
+  ad=1.944p pd=8.28u as=1.134p ps=4.23u
M1525 a_791_566# a_787_527# vdd vdd CMOSP w=3.6u l=0.18u
+  ad=1.134p pd=4.23u as=1.053p ps=4.23u
C0 vdd sel 1.11545f
C1 vdd a_8_749# 2.1419f
C2 vdd s0 0.40594f
C3 vdd s1 0.57066f
C4 vdd s2 0.56962f
C5 vdd s3 0.40594f
C6 vdd s4 0.2281f
C7 vdd s5 0.2281f
C8 vdd s6 0.2281f
C9 vdd s7 0.2281f
C10 vdd cout 0.2281f
C11 vdd a_0_752# 0.31218f
C12 vdd a_32_752# 0.42047f
C13 vdd a_53_752# 0.47586f
C14 vdd a_85_752# 0.69477f
C15 vdd a_106_752# 0.47586f
C16 vdd a_138_752# 0.69477f
C17 vdd a_159_752# 0.31218f
C18 vdd a_191_752# 0.54492f
C19 vdd a_212_752# 1.71015f
C20 vdd a_244_752# 1.91513f
C21 vdd a_273_752# 0.32111f
C22 vdd a_293_752# 0.31067f
C23 vdd a_313_752# 0.31067f
C24 vdd a_333_752# 0.31067f
C25 vdd a_353_752# 0.31067f
C26 vdd a_373_752# 0.31067f
C27 vdd a_393_752# 0.31067f
C28 vdd a_413_752# 0.31067f
C29 vdd a_433_752# 0.20757f
C30 vdd gnd 21.5641f
C31 vdd a_8_631# 0.77261f
C32 vdd cin 0.69276f
C33 vdd a_0_634# 0.19212f
C34 vdd a_32_634# 0.1119f
C35 vdd a_103_631# 0.72627f
C36 vdd a_20_300# 1.30734f
C37 vdd a_95_634# 0.19212f
C38 vdd a_127_634# 0.1119f
C39 vdd a_198_631# 0.71242f
C40 vdd a_86_300# 1.72731f
C41 vdd a_190_634# 0.19212f
C42 vdd a_222_634# 0.1119f
C43 vdd a_293_631# 0.72938f
C44 vdd a_196_300# 1.31767f
C45 vdd a_285_634# 0.19212f
C46 vdd a_317_634# 0.1119f
C47 vdd a_388_631# 0.90859f
C48 vdd a_380_634# 0.19212f
C49 vdd a_412_634# 0.1119f
C50 vdd a_481_631# 0.86116f
C51 vdd a_396_300# 1.30734f
C52 vdd a_473_634# 0.19212f
C53 vdd a_505_634# 0.1119f
C54 vdd a_576_631# 0.81368f
C55 vdd a_462_300# 1.72387f
C56 vdd a_568_634# 0.19212f
C57 vdd a_600_634# 0.1119f
C58 vdd a_671_631# 1.00744f
C59 vdd a_572_300# 1.31767f
C60 vdd a_663_634# 0.19212f
C61 vdd a_695_634# 0.1119f
C62 vdd a_766_631# 1.3354f
C63 vdd a_758_634# 0.20506f
C64 vdd a_790_634# 0.22666f
C65 vdd a_859_631# 0.92973f
C66 vdd a_772_300# 1.73914f
C67 vdd a_851_634# 0.30689f
C68 vdd a_883_634# 0.39296f
C69 vdd a_954_631# 0.9286f
C70 vdd a_838_300# 2.18537f
C71 vdd a_946_634# 0.3891f
C72 vdd a_978_634# 0.39296f
C73 vdd a_1049_631# 3.22479f
C74 vdd a_948_300# 1.75719f
C75 vdd a_1041_634# 0.3891f
C76 vdd a_1073_634# 0.39296f
C77 vdd a_19_634# 0.09152f
C78 vdd a_114_634# 0.09152f
C79 vdd a_209_634# 0.09152f
C80 vdd a_304_634# 0.09152f
C81 vdd a_399_634# 0.09152f
C82 vdd a_492_634# 0.09152f
C83 vdd a_587_634# 0.09152f
C84 vdd a_682_634# 0.09152f
C85 vdd a_777_634# 0.23417f
C86 vdd a_870_634# 0.21025f
C87 vdd a_965_634# 0.21025f
C88 vdd a_1060_634# 0.21025f
C89 vdd a_28_297# 1.80246f
C90 vdd a_35_410# 0.45787f
C91 vdd a_8_300# 0.52498f
C92 vdd a_94_297# 1.80246f
C93 vdd a_101_437# 0.54499f
C94 vdd a_204_297# 2.11125f
C95 vdd a_211_464# 0.54499f
C96 vdd a_74_300# 0.34401f
C97 vdd a_294_297# 1.62149f
C98 vdd a_301_419# 0.45707f
C99 vdd a_184_300# 0.34401f
C100 vdd a_404_297# 1.80246f
C101 vdd a_411_491# 0.45707f
C102 vdd a_384_300# 0.52498f
C103 vdd a_470_297# 2.21182f
C104 vdd a_477_464# 0.62241f
C105 vdd a_580_297# 2.21182f
C106 vdd a_587_500# 0.64556f
C107 vdd a_450_300# 0.34401f
C108 vdd a_670_297# 2.03017f
C109 vdd a_677_428# 0.86768f
C110 vdd a_560_300# 0.34401f
C111 vdd a_780_297# 2.23181f
C112 vdd a_787_527# 0.57772f
C113 vdd a_760_300# 0.68058f
C114 vdd a_846_297# 2.23181f
C115 vdd a_853_536# 3.64423f
C116 vdd a_956_297# 2.23181f
C117 vdd a_963_509# 0.64896f
C118 vdd a_826_300# 0.45877f
C119 vdd a_1046_297# 2.04505f
C120 vdd a_1053_473# 0.57831f
C121 vdd a_936_300# 0.45877f
C122 vdd mode 0.31017f
C123 vdd cout0 1.10419f
C124 vdd a_1136_300# 0.45877f
C125 vdd a_782_300# 0.21658f
C126 vdd a_848_300# 0.21658f
C127 vdd a_857_300# 0.32488f
C128 vdd a_958_300# 0.21658f
C129 vdd a_967_300# 0.32488f
C130 vdd a_1048_300# 0.2466f
C131 vdd a_1057_300# 0.32488f
C132 vdd a0 1.33393f
C133 vdd b0 1.222f
C134 vdd a_0_11# 0.80955f
C135 vdd a_32_11# 0.76945f
C136 vdd a1 1.33393f
C137 vdd b1 1.222f
C138 vdd a_153_11# 0.80955f
C139 vdd a_185_11# 0.76945f
C140 vdd a2 1.33393f
C141 vdd b2 1.222f
C142 vdd a_306_11# 0.80955f
C143 vdd a_338_11# 0.76945f
C144 vdd a3 1.33393f
C145 vdd b3 1.222f
C146 vdd a_459_11# 0.80955f
C147 vdd a_491_11# 0.76945f
C148 vdd a4 2.66786f
C149 vdd b4 2.44401f
C150 vdd a_612_11# 0.80955f
C151 vdd a_644_11# 0.76945f
C152 vdd a5 2.66786f
C153 vdd b5 2.44401f
C154 vdd a_765_11# 0.80955f
C155 vdd a_797_11# 0.76945f
C156 vdd a6 2.66786f
C157 vdd b6 2.44401f
C158 vdd a_918_11# 0.80955f
C159 vdd a_950_11# 0.76945f
C160 vdd a7 2.66786f
C161 vdd b7 2.44401f
C162 vdd a_1071_11# 0.80955f
C163 vdd a_1103_11# 0.76945f
C164 vdd a_1224_11# 0.80955f
C165 vdd a_1256_11# 0.76945f
C166 vdd a_1377_11# 0.80955f
C167 vdd a_1409_11# 0.76945f
C168 vdd a_1530_11# 0.80955f
C169 vdd a_1562_11# 0.76945f
C170 vdd a_1683_11# 0.80955f
C171 vdd a_1715_11# 0.76945f
C172 vdd a_19_11# 0.32017f
C173 vdd a_172_11# 0.32017f
C174 vdd a_325_11# 0.32017f
C175 vdd a_478_11# 0.32017f
C176 vdd a_631_11# 0.32017f
C177 vdd a_784_11# 0.32017f
C178 vdd a_937_11# 0.32017f
C179 vdd a_1090_11# 0.32017f
C180 vdd a_1243_11# 0.32017f
C181 vdd a_1396_11# 0.32017f
C182 vdd a_1549_11# 0.32017f
C183 vdd a_1702_11# 0.32017f
C184 sel a_8_749# 0.77955f
C185 sel s0 0.11351f
C186 sel s1 0.49844f
C187 sel s4 0.49654f
C188 sel s5 0.19644f
C189 sel s6 0.18997f
C190 sel s7 0.24385f
C191 sel cout 0.17702f
C192 sel a_0_752# 0.12646f
C193 sel a_32_752# 0.13418f
C194 sel a_53_752# 0.13418f
C195 sel a_85_752# 0.12771f
C196 sel a_106_752# 0.12771f
C197 sel a_138_752# 0.12124f
C198 sel a_159_752# 0.12124f
C199 sel a_191_752# 0.11476f
C200 sel a_212_752# 0.22306f
C201 sel a_244_752# 0.10829f
C202 sel gnd 1.90373f
C203 sel a_198_631# 0.0941f
C204 sel a_86_300# 0.58395f
C205 sel a_293_631# 0.0941f
C206 sel a_196_300# 0.23096f
C207 sel a_388_631# 0.0941f
C208 sel a_481_631# 0.0941f
C209 sel a_396_300# 0.11476f
C210 sel a_576_631# 0.0941f
C211 sel a_462_300# 0.11476f
C212 sel a_671_631# 0.0941f
C213 sel a_572_300# 0.10829f
C214 sel a_766_631# 0.0941f
C215 sel a_859_631# 0.0941f
C216 sel a_772_300# 0.11476f
C217 sel a_954_631# 0.0941f
C218 sel a_838_300# 0.11476f
C219 sel a_1049_631# 0.0941f
C220 sel a_948_300# 0.10829f
C221 sel a_94_297# 0.19466f
C222 sel a_101_437# 0.19466f
C223 sel a_204_297# 0.10704f
C224 sel a_211_464# 0.11351f
C225 sel a_74_300# 0.10057f
C226 sel a_294_297# 0.10057f
C227 sel a_301_419# 0.10704f
C228 sel a_184_300# 0.12359f
C229 sel a_404_297# 0.10704f
C230 sel a_411_491# 0.10704f
C231 sel a_384_300# 0.12124f
C232 sel a_470_297# 0.10704f
C233 sel a_477_464# 0.11351f
C234 sel a_580_297# 0.10704f
C235 sel a_587_500# 0.11351f
C236 sel a_450_300# 0.11476f
C237 sel a_670_297# 0.10057f
C238 sel a_677_428# 0.12124f
C239 sel a_560_300# 0.11476f
C240 sel a_780_297# 0.12124f
C241 sel a_787_527# 0.12124f
C242 sel a_760_300# 0.12124f
C243 sel a_846_297# 0.12124f
C244 sel a_853_536# 0.12771f
C245 sel a_956_297# 0.12124f
C246 sel a_963_509# 0.12771f
C247 sel a_826_300# 0.11476f
C248 sel a_1046_297# 0.11476f
C249 sel a_1053_473# 0.12124f
C250 sel a_936_300# 0.11476f
C251 sel mode 0.00647f
C252 sel cout0 1.47322f
C253 sel a_1136_300# 0.11476f
C254 sel a_206_300# 0.03001f
C255 sel a_215_300# 0.32488f
C256 sel a_296_300# 0.2466f
C257 sel a_305_300# 0.32488f
C258 sel a_406_300# 0.21658f
C259 sel a_472_300# 0.21658f
C260 sel a_481_300# 0.32488f
C261 sel a_582_300# 0.21658f
C262 sel a_591_300# 0.32488f
C263 sel a_672_300# 0.21658f
C264 sel a_681_300# 0.32488f
C265 sel a_782_300# 0.21658f
C266 sel a_848_300# 0.21658f
C267 sel a_857_300# 0.32488f
C268 sel a_958_300# 0.21658f
C269 sel a_967_300# 0.32488f
C270 sel a_1048_300# 0.21658f
C271 sel a_1057_300# 0.32488f
C272 a_8_749# s0 0.12959f
C273 a_8_749# s1 0.10704f
C274 a_8_749# s4 0.14065f
C275 a_8_749# s5 0.13418f
C276 a_8_749# s6 0.12771f
C277 a_8_749# s7 0.12124f
C278 a_8_749# cout 0.11476f
C279 a_8_749# a_0_752# 0.48055f
C280 a_8_749# a_32_752# 0.16855f
C281 a_8_749# a_53_752# 0.16855f
C282 a_8_749# a_85_752# 0.16207f
C283 a_8_749# a_106_752# 0.16207f
C284 a_8_749# a_138_752# 0.1556f
C285 a_8_749# a_159_752# 0.1556f
C286 a_8_749# a_191_752# 0.20259f
C287 a_8_749# a_212_752# 0.5681f
C288 a_8_749# a_244_752# 0.45334f
C289 a_8_749# gnd 0.35995f
C290 a_8_749# a_198_631# 0.18819f
C291 a_8_749# a_86_300# 0.16521f
C292 a_8_749# a_190_634# 0.0941f
C293 a_8_749# a_293_631# 0.0941f
C294 a_8_749# a_196_300# 0.3174f
C295 a_8_749# a_388_631# 0.0941f
C296 a_8_749# a_481_631# 0.0941f
C297 a_8_749# a_396_300# 0.31715f
C298 a_8_749# a_576_631# 0.0941f
C299 a_8_749# a_462_300# 0.42545f
C300 a_8_749# a_671_631# 0.0941f
C301 a_8_749# a_572_300# 0.41897f
C302 a_8_749# a_766_631# 0.0941f
C303 a_8_749# a_859_631# 0.0941f
C304 a_8_749# a_772_300# 0.31715f
C305 a_8_749# a_954_631# 0.0941f
C306 a_8_749# a_838_300# 0.42545f
C307 a_8_749# a_1049_631# 0.0941f
C308 a_8_749# a_948_300# 0.41897f
C309 a_8_749# a_94_297# 0.00647f
C310 a_8_749# a_101_437# 0.09913f
C311 a_8_749# a_204_297# 0.60286f
C312 a_8_749# a_211_464# 0.11351f
C313 a_8_749# a_74_300# 0.00647f
C314 a_8_749# a_294_297# 0.00647f
C315 a_8_749# a_301_419# 0.01294f
C316 a_8_749# a_184_300# 0.00647f
C317 a_8_749# a_404_297# 0.10704f
C318 a_8_749# a_411_491# 0.10704f
C319 a_8_749# a_384_300# 0.12124f
C320 a_8_749# a_470_297# 0.53886f
C321 a_8_749# a_477_464# 0.11351f
C322 a_8_749# a_580_297# 0.10704f
C323 a_8_749# a_587_500# 0.11351f
C324 a_8_749# a_450_300# 0.11476f
C325 a_8_749# a_670_297# 0.11476f
C326 a_8_749# a_677_428# 0.12771f
C327 a_8_749# a_560_300# 0.33922f
C328 a_8_749# a_780_297# 0.236f
C329 a_8_749# a_787_527# 0.236f
C330 a_8_749# a_760_300# 0.12124f
C331 a_8_749# a_846_297# 0.236f
C332 a_8_749# a_853_536# 0.24247f
C333 a_8_749# a_956_297# 0.236f
C334 a_8_749# a_963_509# 0.24247f
C335 a_8_749# a_826_300# 0.36532f
C336 a_8_749# a_1046_297# 0.30263f
C337 a_8_749# a_1053_473# 0.236f
C338 a_8_749# a_936_300# 0.11476f
C339 a_8_749# mode 0.00647f
C340 a_8_749# cout0 0.47401f
C341 a_8_749# a_1136_300# 1.80041f
C342 a_8_749# a_481_300# 0.40057f
C343 a_8_749# a_857_300# 0.32488f
C344 a_8_749# a_967_300# 0.07569f
C345 a_8_749# a_1057_300# 0.40057f
C346 s0 s1 0.10057f
C347 s0 s2 0.01937f
C348 s0 s4 0.10057f
C349 s0 s5 0.33416f
C350 s0 s6 0.11476f
C351 s0 s7 0.11476f
C352 s0 cout 0.11476f
C353 s0 a_0_752# 0.10057f
C354 s0 a_32_752# 0.10057f
C355 s0 a_53_752# 0.10057f
C356 s0 a_85_752# 0.72378f
C357 s0 a_106_752# 0.11476f
C358 s0 a_138_752# 0.11476f
C359 s0 a_159_752# 0.11476f
C360 s0 a_191_752# 0.11476f
C361 s0 a_212_752# 0.11476f
C362 s0 a_244_752# 0.12949f
C363 s0 a_273_752# 0.03436f
C364 s0 gnd 0.12967f
C365 s0 a_32_634# 0.03436f
C366 s0 a_103_631# 0.00653f
C367 s0 a_20_300# 0.12526f
C368 s0 a_95_634# 1.09638f
C369 s1 s2 0.00647f
C370 s1 s4 0.10057f
C371 s1 s5 0.10057f
C372 s1 s6 0.10057f
C373 s1 s7 0.28066f
C374 s1 cout 0.11476f
C375 s1 a_0_752# 0.10057f
C376 s1 a_32_752# 0.10057f
C377 s1 a_53_752# 0.10057f
C378 s1 a_85_752# 0.10057f
C379 s1 a_106_752# 0.10057f
C380 s1 a_138_752# 0.10057f
C381 s1 a_159_752# 0.25847f
C382 s1 a_191_752# 0.11476f
C383 s1 a_212_752# 0.11476f
C384 s1 a_244_752# 0.11476f
C385 s1 a_273_752# 0.12302f
C386 s1 a_293_752# 0.03436f
C387 s1 gnd 0.12967f
C388 s1 a_20_300# 0.00435f
C389 s1 a_127_634# 0.19909f
C390 s1 a_86_300# 0.00653f
C391 s1 a_190_634# 0.46393f
C392 s2 s4 0.00647f
C393 s2 s5 0.00647f
C394 s2 s6 0.00647f
C395 s2 s7 0.00647f
C396 s2 cout 0.00647f
C397 s2 a_0_752# 0.15929f
C398 s2 a_32_752# 0.00647f
C399 s2 a_53_752# 0.00647f
C400 s2 a_85_752# 0.00647f
C401 s2 a_106_752# 0.00647f
C402 s2 a_138_752# 0.00647f
C403 s2 a_159_752# 0.00647f
C404 s2 a_191_752# 0.00647f
C405 s2 a_212_752# 0.00647f
C406 s2 a_244_752# 0.0652f
C407 s2 a_273_752# 0.1106f
C408 s2 a_293_752# 0.12302f
C409 s2 a_313_752# 0.03436f
C410 s2 gnd 0.23132f
C411 s2 a_86_300# 0.00373f
C412 s2 a_222_634# 0.17348f
C413 s2 a_196_300# 0.00653f
C414 s2 a_285_634# 0.46393f
C415 s3 s4 0.01294f
C416 s3 s5 0.01294f
C417 s3 s6 0.00647f
C418 s3 s7 0.00647f
C419 s3 cout 0.00647f
C420 s3 a_0_752# 0.17365f
C421 s3 a_32_752# 0.00647f
C422 s3 a_53_752# 0.00647f
C423 s3 a_85_752# 0.00647f
C424 s3 a_106_752# 0.00647f
C425 s3 a_138_752# 0.00647f
C426 s3 a_159_752# 0.00647f
C427 s3 a_191_752# 0.00647f
C428 s3 a_212_752# 0.00647f
C429 s3 a_244_752# 0.07955f
C430 s3 a_313_752# 0.01473f
C431 s3 a_333_752# 0.14266f
C432 s3 a_353_752# 0.10829f
C433 s3 a_373_752# 0.31575f
C434 s3 gnd 0.12967f
C435 s3 a_317_634# 0.03436f
C436 s3 a_388_631# 0.00653f
C437 s3 a_380_634# 1.15878f
C438 s4 s5 0.11476f
C439 s4 s6 0.11476f
C440 s4 s7 0.11476f
C441 s4 cout 0.11476f
C442 s4 a_0_752# 0.11476f
C443 s4 a_32_752# 0.51801f
C444 s4 a_53_752# 0.11476f
C445 s4 a_85_752# 0.11476f
C446 s4 a_106_752# 0.11476f
C447 s4 a_138_752# 0.11476f
C448 s4 a_159_752# 0.11476f
C449 s4 a_191_752# 0.11476f
C450 s4 a_212_752# 0.11476f
C451 s4 a_244_752# 0.24135f
C452 s4 a_273_752# 0.10829f
C453 s4 a_293_752# 0.10829f
C454 s4 a_313_752# 0.10829f
C455 s4 a_333_752# 0.12302f
C456 s4 a_353_752# 0.03436f
C457 s4 gnd 0.02062f
C458 s5 s6 0.11476f
C459 s5 s7 0.11476f
C460 s5 cout 0.11476f
C461 s5 a_0_752# 0.11476f
C462 s5 a_32_752# 0.11476f
C463 s5 a_53_752# 0.50365f
C464 s5 a_85_752# 0.11476f
C465 s5 a_106_752# 0.11476f
C466 s5 a_138_752# 0.11476f
C467 s5 a_159_752# 0.11476f
C468 s5 a_191_752# 0.11476f
C469 s5 a_212_752# 0.11476f
C470 s5 a_244_752# 0.11476f
C471 s5 a_273_752# 0.10829f
C472 s5 a_293_752# 0.11482f
C473 s5 a_313_752# 0.11482f
C474 s5 a_333_752# 0.11482f
C475 s5 a_353_752# 0.12954f
C476 s5 a_373_752# 0.03436f
C477 s5 gnd 0.02062f
C478 s6 s7 0.11476f
C479 s6 cout 0.11476f
C480 s6 a_0_752# 0.11476f
C481 s6 a_32_752# 0.11476f
C482 s6 a_53_752# 0.11476f
C483 s6 a_85_752# 0.11476f
C484 s6 a_106_752# 0.46059f
C485 s6 a_138_752# 0.43188f
C486 s6 a_159_752# 0.11476f
C487 s6 a_191_752# 0.11476f
C488 s6 a_212_752# 0.11476f
C489 s6 a_244_752# 0.11476f
C490 s6 a_273_752# 0.10829f
C491 s6 a_293_752# 0.10829f
C492 s6 a_313_752# 0.10829f
C493 s6 a_333_752# 0.10829f
C494 s6 a_353_752# 0.10829f
C495 s6 a_373_752# 0.12302f
C496 s6 a_393_752# 0.03436f
C497 s6 gnd 0.02062f
C498 s7 cout 0.11476f
C499 s7 a_0_752# 0.11476f
C500 s7 a_32_752# 0.11476f
C501 s7 a_53_752# 0.11476f
C502 s7 a_85_752# 0.11476f
C503 s7 a_106_752# 0.11476f
C504 s7 a_138_752# 0.11476f
C505 s7 a_159_752# 0.11476f
C506 s7 a_191_752# 0.38881f
C507 s7 a_212_752# 0.11476f
C508 s7 a_244_752# 0.11476f
C509 s7 a_273_752# 0.10829f
C510 s7 a_293_752# 0.10829f
C511 s7 a_313_752# 0.10829f
C512 s7 a_333_752# 0.10829f
C513 s7 a_353_752# 0.10829f
C514 s7 a_373_752# 0.10829f
C515 s7 a_393_752# 0.12302f
C516 s7 a_413_752# 0.03436f
C517 s7 gnd 0.02062f
C518 cout a_0_752# 0.11476f
C519 cout a_32_752# 0.11476f
C520 cout a_53_752# 0.11476f
C521 cout a_85_752# 0.11476f
C522 cout a_106_752# 0.11476f
C523 cout a_138_752# 0.11476f
C524 cout a_159_752# 0.11476f
C525 cout a_191_752# 0.11476f
C526 cout a_212_752# 0.37446f
C527 cout a_244_752# 0.11476f
C528 cout a_273_752# 0.11482f
C529 cout a_293_752# 0.10829f
C530 cout a_313_752# 0.10829f
C531 cout a_333_752# 0.10829f
C532 cout a_353_752# 0.10829f
C533 cout a_373_752# 0.10829f
C534 cout a_393_752# 0.10829f
C535 cout a_413_752# 0.12302f
C536 cout a_433_752# 0.03436f
C537 cout gnd 0.02062f
C538 a_0_752# a_32_752# 0.10829f
C539 a_0_752# a_53_752# 0.10829f
C540 a_0_752# a_85_752# 0.10829f
C541 a_0_752# a_106_752# 0.10829f
C542 a_0_752# a_138_752# 0.10829f
C543 a_0_752# a_159_752# 0.10829f
C544 a_0_752# a_191_752# 0.10829f
C545 a_0_752# a_212_752# 0.10829f
C546 a_0_752# a_244_752# 0.10829f
C547 a_0_752# a_273_752# 0.10829f
C548 a_0_752# a_293_752# 0.10829f
C549 a_0_752# a_313_752# 0.10829f
C550 a_0_752# a_333_752# 0.10829f
C551 a_0_752# a_353_752# 0.10829f
C552 a_0_752# a_373_752# 0.10829f
C553 a_0_752# a_393_752# 0.11482f
C554 a_0_752# a_413_752# 0.11482f
C555 a_0_752# a_433_752# 0.11482f
C556 a_0_752# gnd 0.36964f
C557 a_0_752# a_412_634# 0.03436f
C558 a_0_752# a_481_631# 0.00653f
C559 a_0_752# a_396_300# 0.12526f
C560 a_0_752# a_473_634# 1.05649f
C561 a_32_752# a_53_752# 2.08048f
C562 a_32_752# a_85_752# 0.10829f
C563 a_32_752# a_106_752# 0.20239f
C564 a_32_752# a_138_752# 0.10829f
C565 a_32_752# a_159_752# 0.20239f
C566 a_32_752# a_191_752# 0.10829f
C567 a_32_752# a_212_752# 0.20239f
C568 a_32_752# a_244_752# 0.20239f
C569 a_32_752# a_273_752# 0.10829f
C570 a_32_752# a_293_752# 0.10829f
C571 a_32_752# a_313_752# 0.10829f
C572 a_32_752# a_333_752# 0.10829f
C573 a_32_752# a_353_752# 0.10829f
C574 a_32_752# a_373_752# 0.11482f
C575 a_32_752# a_393_752# 0.10829f
C576 a_32_752# a_413_752# 0.10829f
C577 a_32_752# a_433_752# 0.10829f
C578 a_32_752# gnd 0.27554f
C579 a_32_752# a_790_634# 0.03436f
C580 a_32_752# a_859_631# 0.00653f
C581 a_32_752# a_772_300# 0.10829f
C582 a_32_752# a_851_634# 0.97157f
C583 a_53_752# a_85_752# 0.10829f
C584 a_53_752# a_106_752# 0.10829f
C585 a_53_752# a_138_752# 0.10829f
C586 a_53_752# a_159_752# 0.10829f
C587 a_53_752# a_191_752# 0.10829f
C588 a_53_752# a_212_752# 0.10829f
C589 a_53_752# a_244_752# 0.20239f
C590 a_53_752# a_273_752# 0.10829f
C591 a_53_752# a_293_752# 0.10829f
C592 a_53_752# a_313_752# 0.10829f
C593 a_53_752# a_333_752# 0.10829f
C594 a_53_752# a_353_752# 0.10829f
C595 a_53_752# a_373_752# 0.10829f
C596 a_53_752# a_393_752# 0.10829f
C597 a_53_752# a_413_752# 0.10829f
C598 a_53_752# a_433_752# 0.10829f
C599 a_53_752# gnd 0.35267f
C600 a_53_752# a_396_300# 0.00373f
C601 a_53_752# a_505_634# 0.17161f
C602 a_53_752# a_462_300# 0.29036f
C603 a_53_752# a_568_634# 0.47045f
C604 a_85_752# a_106_752# 2.13529f
C605 a_85_752# a_138_752# 0.10829f
C606 a_85_752# a_159_752# 0.20239f
C607 a_85_752# a_191_752# 0.10829f
C608 a_85_752# a_212_752# 0.20239f
C609 a_85_752# a_244_752# 0.20239f
C610 a_85_752# a_273_752# 0.10829f
C611 a_85_752# a_293_752# 0.11482f
C612 a_85_752# a_313_752# 0.11482f
C613 a_85_752# a_333_752# 0.11482f
C614 a_85_752# a_353_752# 0.11482f
C615 a_85_752# a_373_752# 0.10829f
C616 a_85_752# a_393_752# 0.10829f
C617 a_85_752# a_413_752# 0.10829f
C618 a_85_752# a_433_752# 0.10829f
C619 a_85_752# gnd 0.35267f
C620 a_85_752# a_772_300# 0.00373f
C621 a_85_752# a_883_634# 0.16974f
C622 a_85_752# a_838_300# 0.42539f
C623 a_85_752# a_946_634# 0.47045f
C624 a_106_752# a_138_752# 0.10829f
C625 a_106_752# a_159_752# 0.10829f
C626 a_106_752# a_191_752# 0.10829f
C627 a_106_752# a_212_752# 0.10829f
C628 a_106_752# a_244_752# 0.20239f
C629 a_106_752# a_273_752# 0.10829f
C630 a_106_752# a_293_752# 0.10829f
C631 a_106_752# a_313_752# 0.10829f
C632 a_106_752# a_333_752# 0.10829f
C633 a_106_752# a_353_752# 0.10829f
C634 a_106_752# a_373_752# 0.10829f
C635 a_106_752# a_393_752# 0.10829f
C636 a_106_752# a_413_752# 0.10829f
C637 a_106_752# a_433_752# 0.10829f
C638 a_106_752# gnd 0.35267f
C639 a_106_752# a_600_634# 0.17161f
C640 a_106_752# a_663_634# 0.47045f
C641 a_138_752# a_159_752# 2.21098f
C642 a_138_752# a_191_752# 0.10829f
C643 a_138_752# a_212_752# 0.20239f
C644 a_138_752# a_244_752# 0.20239f
C645 a_138_752# a_273_752# 0.10829f
C646 a_138_752# a_293_752# 0.10829f
C647 a_138_752# a_313_752# 0.10829f
C648 a_138_752# a_333_752# 0.10829f
C649 a_138_752# a_353_752# 0.10829f
C650 a_138_752# a_373_752# 0.10829f
C651 a_138_752# a_393_752# 0.10829f
C652 a_138_752# a_413_752# 0.10829f
C653 a_138_752# a_433_752# 0.10829f
C654 a_138_752# gnd 0.35267f
C655 a_138_752# a_978_634# 0.16974f
C656 a_138_752# a_948_300# 0.30096f
C657 a_138_752# a_1041_634# 0.47045f
C658 a_159_752# a_191_752# 0.10829f
C659 a_159_752# a_212_752# 0.20239f
C660 a_159_752# a_244_752# 0.20239f
C661 a_159_752# a_273_752# 0.10829f
C662 a_159_752# a_293_752# 0.10829f
C663 a_159_752# a_313_752# 0.10829f
C664 a_159_752# a_333_752# 0.10829f
C665 a_159_752# a_353_752# 0.10829f
C666 a_159_752# a_373_752# 0.10829f
C667 a_159_752# a_393_752# 0.10829f
C668 a_159_752# a_413_752# 0.10829f
C669 a_159_752# a_433_752# 0.10829f
C670 a_159_752# gnd 0.35267f
C671 a_159_752# a_695_634# 0.03436f
C672 a_159_752# a_766_631# 0.00653f
C673 a_159_752# a_758_634# 1.11889f
C674 a_191_752# a_212_752# 2.02828f
C675 a_191_752# a_244_752# 0.10829f
C676 a_191_752# a_273_752# 0.10829f
C677 a_191_752# a_293_752# 0.10829f
C678 a_191_752# a_313_752# 0.10829f
C679 a_191_752# a_333_752# 0.10829f
C680 a_191_752# a_353_752# 0.10829f
C681 a_191_752# a_373_752# 0.10829f
C682 a_191_752# a_393_752# 0.10829f
C683 a_191_752# a_413_752# 0.10829f
C684 a_191_752# a_433_752# 0.10829f
C685 a_191_752# gnd 0.74286f
C686 a_191_752# a_1073_634# 0.03436f
C687 a_212_752# a_244_752# 0.20239f
C688 a_212_752# a_273_752# 0.10829f
C689 a_212_752# a_293_752# 0.10829f
C690 a_212_752# a_313_752# 0.10829f
C691 a_212_752# a_333_752# 0.10829f
C692 a_212_752# a_353_752# 0.10829f
C693 a_212_752# a_373_752# 0.10829f
C694 a_212_752# a_393_752# 0.10829f
C695 a_212_752# a_413_752# 0.10829f
C696 a_212_752# a_433_752# 0.10829f
C697 a_212_752# gnd 0.45945f
C698 a_212_752# a_671_631# 0.2692f
C699 a_212_752# a_572_300# 2.89093f
C700 a_212_752# a_663_634# 0.09914f
C701 a_212_752# a_404_297# 0.43239f
C702 a_212_752# a_411_491# 0.92636f
C703 a_212_752# a_470_297# 0.41897f
C704 a_212_752# a_477_464# 0.41897f
C705 a_212_752# a_580_297# 0.42544f
C706 a_212_752# a_587_500# 0.42545f
C707 a_212_752# a_670_297# 0.52552f
C708 a_212_752# a_677_428# 0.22953f
C709 a_212_752# a_560_300# 0.31715f
C710 a_212_752# cout0 0.10829f
C711 a_212_752# a_672_300# 0.36336f
C712 a_212_752# a_681_300# 0.59125f
C713 a_244_752# a_273_752# 0.10829f
C714 a_244_752# a_293_752# 0.10829f
C715 a_244_752# a_313_752# 0.10829f
C716 a_244_752# a_333_752# 0.10829f
C717 a_244_752# a_353_752# 0.10829f
C718 a_244_752# a_373_752# 0.11482f
C719 a_244_752# a_393_752# 0.11482f
C720 a_244_752# a_413_752# 0.11482f
C721 a_244_752# a_433_752# 0.11482f
C722 a_244_752# gnd 0.44569f
C723 a_244_752# a_1049_631# 0.21546f
C724 a_244_752# a_948_300# 2.67291f
C725 a_244_752# a_1041_634# 0.55242f
C726 a_244_752# a_587_500# 0.59636f
C727 a_244_752# a_670_297# 0.22052f
C728 a_244_752# a_677_428# 0.5312f
C729 a_244_752# a_780_297# 0.41897f
C730 a_244_752# a_787_527# 0.41897f
C731 a_244_752# a_846_297# 0.41897f
C732 a_244_752# a_853_536# 0.41897f
C733 a_244_752# a_956_297# 0.42544f
C734 a_244_752# a_963_509# 0.42544f
C735 a_244_752# a_1046_297# 0.41326f
C736 a_244_752# a_1053_473# 0.22953f
C737 a_244_752# a_936_300# 0.31715f
C738 a_244_752# cout0 0.10829f
C739 a_244_752# a_1048_300# 0.36427f
C740 a_244_752# a_1057_300# 0.71496f
C741 a_273_752# gnd 0.10653f
C742 a_293_752# gnd 0.10653f
C743 a_313_752# gnd 0.10653f
C744 a_333_752# gnd 0.10653f
C745 a_353_752# gnd 0.10653f
C746 a_373_752# gnd 0.10653f
C747 a_393_752# gnd 0.10653f
C748 a_413_752# gnd 0.10653f
C749 a_433_752# gnd 0.05498f
C750 gnd a_8_631# 0.18717f
C751 gnd cin 0.16158f
C752 gnd a_0_634# 0.50173f
C753 gnd a_32_634# 0.02062f
C754 gnd a_103_631# 0.41712f
C755 gnd a_20_300# 0.27082f
C756 gnd a_95_634# 0.0378f
C757 gnd a_127_634# 0.02062f
C758 gnd a_198_631# 0.18717f
C759 gnd a_86_300# 0.16747f
C760 gnd a_190_634# 0.0378f
C761 gnd a_222_634# 0.02062f
C762 gnd a_293_631# 0.41712f
C763 gnd a_196_300# 0.16747f
C764 gnd a_285_634# 0.0378f
C765 gnd a_317_634# 0.02062f
C766 gnd a_388_631# 0.64517f
C767 gnd a_380_634# 0.116f
C768 gnd a_412_634# 0.30669f
C769 gnd a_481_631# 0.36859f
C770 gnd a_396_300# 0.40781f
C771 gnd a_473_634# 0.23478f
C772 gnd a_505_634# 0.13538f
C773 gnd a_576_631# 0.46268f
C774 gnd a_462_300# 0.49618f
C775 gnd a_568_634# 0.15257f
C776 gnd a_600_634# 0.13538f
C777 gnd a_671_631# 0.70057f
C778 gnd a_572_300# 0.60846f
C779 gnd a_663_634# 0.15257f
C780 gnd a_695_634# 0.13538f
C781 gnd a_766_631# 0.30502f
C782 gnd a_758_634# 0.23609f
C783 gnd a_790_634# 0.13538f
C784 gnd a_859_631# 0.46268f
C785 gnd a_772_300# 0.4993f
C786 gnd a_851_634# 0.15257f
C787 gnd a_883_634# 0.13538f
C788 gnd a_954_631# 0.39523f
C789 gnd a_838_300# 0.59288f
C790 gnd a_946_634# 0.15257f
C791 gnd a_978_634# 0.13538f
C792 gnd a_1049_631# 0.63413f
C793 gnd a_948_300# 0.58249f
C794 gnd a_1041_634# 0.15257f
C795 gnd a_1073_634# 0.13538f
C796 gnd a_19_634# 0.0378f
C797 gnd a_114_634# 0.0378f
C798 gnd a_209_634# 0.0378f
C799 gnd a_304_634# 0.0378f
C800 gnd a_399_634# 0.18698f
C801 gnd a_492_634# 0.14609f
C802 gnd a_587_634# 0.14609f
C803 gnd a_682_634# 0.14609f
C804 gnd a_777_634# 0.14609f
C805 gnd a_870_634# 0.14609f
C806 gnd a_965_634# 0.14609f
C807 gnd a_1060_634# 0.14609f
C808 gnd a_28_297# 0.0953f
C809 gnd a_35_410# 0.72785f
C810 gnd a_8_300# 0.05498f
C811 gnd a_94_297# 0.33401f
C812 gnd a_101_437# 0.49393f
C813 gnd a_204_297# 0.19587f
C814 gnd a_211_464# 0.59912f
C815 gnd a_74_300# 0.05498f
C816 gnd a_294_297# 0.42033f
C817 gnd a_301_419# 0.5945f
C818 gnd a_184_300# 0.05498f
C819 gnd a_404_297# 0.20234f
C820 gnd a_411_491# 0.60097f
C821 gnd a_384_300# 0.21059f
C822 gnd a_470_297# 0.20234f
C823 gnd a_477_464# 0.8374f
C824 gnd a_580_297# 0.20234f
C825 gnd a_587_500# 0.60745f
C826 gnd a_450_300# 0.16975f
C827 gnd a_670_297# 0.43061f
C828 gnd a_677_428# 0.50688f
C829 gnd a_560_300# 0.16975f
C830 gnd a_780_297# 0.10825f
C831 gnd a_787_527# 0.50688f
C832 gnd a_760_300# 0.17622f
C833 gnd a_846_297# 0.10825f
C834 gnd a_853_536# 0.51335f
C835 gnd a_956_297# 0.10825f
C836 gnd a_963_509# 0.51335f
C837 gnd a_826_300# 0.16975f
C838 gnd a_1046_297# 0.10177f
C839 gnd a_1053_473# 0.50688f
C840 gnd a_936_300# 0.16975f
C841 gnd mode 0.00647f
C842 gnd cout0 0.04829f
C843 gnd a_1136_300# 0.16975f
C844 gnd a_30_300# 0.24743f
C845 gnd a_96_300# 0.04124f
C846 gnd a_105_300# 0.52578f
C847 gnd a_206_300# 0.04124f
C848 gnd a_215_300# 0.52578f
C849 gnd a_296_300# 0.04124f
C850 gnd a_305_300# 0.52578f
C851 gnd a_406_300# 0.46401f
C852 gnd a_472_300# 0.25782f
C853 gnd a_481_300# 0.85066f
C854 gnd a_582_300# 0.25782f
C855 gnd a_591_300# 0.85066f
C856 gnd a_672_300# 0.28784f
C857 gnd a_681_300# 0.85066f
C858 gnd a_782_300# 0.46401f
C859 gnd a_848_300# 0.25782f
C860 gnd a_857_300# 0.85066f
C861 gnd a_958_300# 0.25782f
C862 gnd a_967_300# 0.85066f
C863 gnd a_1048_300# 0.25782f
C864 gnd a_1057_300# 0.85066f
C865 gnd b0 0.04639f
C866 gnd a_0_11# 1.37975f
C867 gnd a_32_11# 0.02062f
C868 gnd b1 0.04639f
C869 gnd a_153_11# 0.03436f
C870 gnd a_185_11# 0.02062f
C871 gnd b2 0.04639f
C872 gnd a_306_11# 0.03436f
C873 gnd a_338_11# 0.02062f
C874 gnd b3 0.04639f
C875 gnd a_459_11# 0.03436f
C876 gnd a_491_11# 0.02062f
C877 gnd b4 0.09279f
C878 gnd a_612_11# 0.03436f
C879 gnd a_644_11# 0.02062f
C880 gnd b5 0.09279f
C881 gnd a_765_11# 0.03436f
C882 gnd a_797_11# 0.02062f
C883 gnd b6 0.09279f
C884 gnd a_918_11# 0.03436f
C885 gnd a_950_11# 0.02062f
C886 gnd b7 0.09279f
C887 gnd a_1071_11# 0.03436f
C888 gnd a_1103_11# 0.02062f
C889 gnd a_1224_11# 0.03436f
C890 gnd a_1256_11# 0.02062f
C891 gnd a_1377_11# 0.03436f
C892 gnd a_1409_11# 0.02062f
C893 gnd a_1530_11# 0.03436f
C894 gnd a_1562_11# 0.02062f
C895 gnd a_1683_11# 0.03436f
C896 gnd a_1715_11# 0.02062f
C897 gnd a_19_11# 0.03436f
C898 gnd a_172_11# 0.03436f
C899 gnd a_325_11# 0.03436f
C900 gnd a_478_11# 0.03436f
C901 gnd a_631_11# 0.03436f
C902 gnd a_784_11# 0.03436f
C903 gnd a_937_11# 0.03436f
C904 gnd a_1090_11# 0.03436f
C905 gnd a_1243_11# 0.03436f
C906 gnd a_1396_11# 0.03436f
C907 gnd a_1549_11# 0.03436f
C908 gnd a_1702_11# 0.03436f
C909 a_8_631# cin 0.72319f
C910 a_8_631# a_0_634# 0.27471f
C911 a_8_631# a_32_634# 0.17702f
C912 a_8_631# a_20_300# 1.5289f
C913 a_8_631# a_19_634# 0.10829f
C914 a_8_631# a_28_297# 2.92477f
C915 a_8_631# a_35_410# 0.0941f
C916 a_8_631# a_8_300# 0.0941f
C917 a_8_631# a0 0.10829f
C918 a_8_631# b0 0.22099f
C919 a_8_631# a_0_11# 0.11527f
C920 a_8_631# a_32_11# 0.07421f
C921 cin a_0_634# 0.1414f
C922 cin a_32_634# 0.26991f
C923 cin a_20_300# 0.28885f
C924 cin a_19_634# 0.14918f
C925 cin a_28_297# 0.10057f
C926 cin a_35_410# 0.10057f
C927 cin a_8_300# 0.24322f
C928 cin a_30_300# 0.38052f
C929 a_0_634# a_32_634# 0.11476f
C930 a_0_634# a_19_634# 0.14266f
C931 a_32_634# a_20_300# 0.01657f
C932 a_103_631# a_20_300# 0.34102f
C933 a_103_631# a_95_634# 0.16036f
C934 a_103_631# a_127_634# 0.17702f
C935 a_103_631# a_86_300# 0.12055f
C936 a_103_631# a_114_634# 0.10829f
C937 a_103_631# a_8_300# 0.29994f
C938 a_103_631# a_94_297# 2.7917f
C939 a_103_631# a_101_437# 0.0941f
C940 a_103_631# a_74_300# 0.0941f
C941 a_103_631# a_149_546# 0.02016f
C942 a_103_631# a_105_300# 0.61801f
C943 a_103_631# a1 0.22955f
C944 a_103_631# b1 0.22306f
C945 a_103_631# a_153_11# 1.58674f
C946 a_103_631# a_185_11# 0.14913f
C947 a_103_631# a_172_11# 0.10829f
C948 a_20_300# a_95_634# 0.1556f
C949 a_20_300# a_127_634# 0.23131f
C950 a_20_300# a_114_634# 0.14266f
C951 a_20_300# a_28_297# 0.28022f
C952 a_20_300# a_35_410# 0.21533f
C953 a_20_300# a_8_300# 1.90098f
C954 a_20_300# a_74_300# 0.34434f
C955 a_20_300# a_30_300# 0.64523f
C956 a_95_634# a_127_634# 0.13956f
C957 a_95_634# a_114_634# 0.14918f
C958 a_198_631# a_86_300# 0.26664f
C959 a_198_631# a_190_634# 0.27471f
C960 a_198_631# a_222_634# 0.20443f
C961 a_198_631# a_293_631# 0.10829f
C962 a_198_631# a_196_300# 0.0941f
C963 a_198_631# a_209_634# 0.11482f
C964 a_198_631# a_94_297# 1.89458f
C965 a_198_631# a_101_437# 0.35374f
C966 a_198_631# a_204_297# 1.43948f
C967 a_198_631# a_211_464# 0.22493f
C968 a_198_631# a_74_300# 0.0941f
C969 a_198_631# a_184_300# 0.0941f
C970 a_198_631# a_250_546# 0.04536f
C971 a_198_631# a_215_300# 0.69172f
C972 a_198_631# a1 0.10704f
C973 a_198_631# b1 0.10704f
C974 a_198_631# a2 0.12124f
C975 a_198_631# b2 0.22306f
C976 a_198_631# a_306_11# 0.19698f
C977 a_198_631# a_338_11# 0.14913f
C978 a_198_631# a_325_11# 0.10829f
C979 a_86_300# a_190_634# 0.25468f
C980 a_86_300# a_222_634# 0.23131f
C981 a_86_300# a_209_634# 0.14266f
C982 a_86_300# a_28_297# 0.87582f
C983 a_86_300# a_35_410# 0.31715f
C984 a_86_300# a_8_300# 0.22306f
C985 a_86_300# a_94_297# 0.35799f
C986 a_86_300# a_101_437# 0.3301f
C987 a_86_300# a_74_300# 2.0028f
C988 a_86_300# a_184_300# 1.66485f
C989 a_86_300# a_96_300# 0.61431f
C990 a_86_300# a_105_300# 0.59125f
C991 a_190_634# a_222_634# 0.11476f
C992 a_190_634# a_209_634# 0.14266f
C993 a_293_631# a_196_300# 0.26664f
C994 a_293_631# a_285_634# 0.27471f
C995 a_293_631# a_317_634# 0.20443f
C996 a_293_631# a_388_631# 0.20239f
C997 a_293_631# a_481_631# 0.20239f
C998 a_293_631# a_304_634# 0.11482f
C999 a_293_631# a_204_297# 0.23501f
C1000 a_293_631# a_211_464# 0.493f
C1001 a_293_631# a_294_297# 2.8901f
C1002 a_293_631# a_301_419# 0.0941f
C1003 a_293_631# a_184_300# 0.0941f
C1004 a_293_631# cout0 0.0941f
C1005 a_293_631# a_340_546# 0.02646f
C1006 a_293_631# a_349_546# 0.02016f
C1007 a_293_631# a_305_300# 0.67076f
C1008 a_293_631# a2 0.08503f
C1009 a_293_631# b2 0.25435f
C1010 a_293_631# a_306_11# 0.00647f
C1011 a_293_631# a_338_11# 1.32981f
C1012 a_293_631# a3 0.22955f
C1013 a_293_631# b3 0.22306f
C1014 a_293_631# a_459_11# 0.11476f
C1015 a_293_631# a_491_11# 0.20002f
C1016 a_293_631# a_325_11# 0.00231f
C1017 a_293_631# a_478_11# 0.11482f
C1018 a_196_300# a_285_634# 0.25468f
C1019 a_196_300# a_317_634# 0.23131f
C1020 a_196_300# a_304_634# 0.14266f
C1021 a_196_300# a_94_297# 0.31715f
C1022 a_196_300# a_101_437# 0.31715f
C1023 a_196_300# a_204_297# 0.35152f
C1024 a_196_300# a_211_464# 0.32362f
C1025 a_196_300# a_74_300# 0.22306f
C1026 a_196_300# a_184_300# 1.99633f
C1027 a_196_300# cout0 2.6612f
C1028 a_196_300# a_206_300# 0.24056f
C1029 a_196_300# a_215_300# 0.60508f
C1030 a_196_300# a_296_300# 0.00373f
C1031 a_285_634# a_317_634# 0.11476f
C1032 a_285_634# a_304_634# 0.14266f
C1033 a_388_631# a_380_634# 0.16166f
C1034 a_388_631# a_412_634# 0.17702f
C1035 a_388_631# a_481_631# 0.42424f
C1036 a_388_631# a_396_300# 0.0941f
C1037 a_388_631# a_576_631# 0.10829f
C1038 a_388_631# a_399_634# 0.10829f
C1039 a_388_631# a_211_464# 0.12787f
C1040 a_388_631# a_294_297# 0.20239f
C1041 a_388_631# a_301_419# 0.31068f
C1042 a_388_631# a_404_297# 2.66689f
C1043 a_388_631# a_411_491# 0.0941f
C1044 a_388_631# a_384_300# 0.0941f
C1045 a_388_631# cout0 0.0941f
C1046 a_388_631# b2 0.21188f
C1047 a_388_631# a3 0.02589f
C1048 a_388_631# b3 0.29344f
C1049 a_388_631# a_459_11# 0.19698f
C1050 a_388_631# a_491_11# 0.11476f
C1051 a_388_631# a4 0.12124f
C1052 a_388_631# b4 0.22306f
C1053 a_388_631# a_612_11# 0.19698f
C1054 a_388_631# a_644_11# 0.14913f
C1055 a_388_631# a_438_192# 0.06048f
C1056 a_388_631# a_478_11# 0.10829f
C1057 a_388_631# a_631_11# 0.10829f
C1058 a_380_634# a_412_634# 0.11476f
C1059 a_380_634# a_399_634# 0.14266f
C1060 a_412_634# a_396_300# 0.00647f
C1061 a_481_631# a_396_300# 0.34102f
C1062 a_481_631# a_473_634# 0.10315f
C1063 a_481_631# a_505_634# 0.17702f
C1064 a_481_631# a_576_631# 0.10829f
C1065 a_481_631# a_462_300# 0.13315f
C1066 a_481_631# a_671_631# 0.28186f
C1067 a_481_631# a_766_631# 0.10829f
C1068 a_481_631# a_492_634# 0.10829f
C1069 a_481_631# a_294_297# 0.20239f
C1070 a_481_631# a_301_419# 0.31068f
C1071 a_481_631# a_404_297# 0.20239f
C1072 a_481_631# a_411_491# 0.31068f
C1073 a_481_631# a_384_300# 0.22428f
C1074 a_481_631# a_470_297# 1.43948f
C1075 a_481_631# a_477_464# 0.0941f
C1076 a_481_631# a_450_300# 0.0941f
C1077 a_481_631# cout0 0.0941f
C1078 a_481_631# a_481_300# 0.86691f
C1079 a_481_631# a3 0.10704f
C1080 a_481_631# b3 0.10704f
C1081 a_481_631# a_491_11# 0.10751f
C1082 a_481_631# a4 0.13418f
C1083 a_481_631# b4 0.236f
C1084 a_481_631# a_612_11# 0.11476f
C1085 a_481_631# a_644_11# 0.11476f
C1086 a_481_631# a5 0.12124f
C1087 a_481_631# b5 0.22306f
C1088 a_481_631# a_765_11# 0.11476f
C1089 a_481_631# a_797_11# 0.14913f
C1090 a_481_631# a_631_11# 0.10829f
C1091 a_481_631# a_784_11# 0.10829f
C1092 a_396_300# a_473_634# 0.1556f
C1093 a_396_300# a_505_634# 0.23131f
C1094 a_396_300# a_462_300# 0.00653f
C1095 a_396_300# a_492_634# 0.14266f
C1096 a_396_300# a_204_297# 0.20239f
C1097 a_396_300# a_211_464# 0.20239f
C1098 a_396_300# a_294_297# 0.19567f
C1099 a_396_300# a_301_419# 0.31715f
C1100 a_396_300# a_404_297# 0.2497f
C1101 a_396_300# a_411_491# 0.21533f
C1102 a_396_300# a_384_300# 1.90098f
C1103 a_396_300# a_450_300# 0.32336f
C1104 a_396_300# cout0 0.11476f
C1105 a_396_300# a_406_300# 0.73802f
C1106 a_473_634# a_505_634# 0.13956f
C1107 a_473_634# a_492_634# 0.14918f
C1108 a_576_631# a_462_300# 0.26664f
C1109 a_576_631# a_568_634# 0.23692f
C1110 a_576_631# a_600_634# 0.20443f
C1111 a_576_631# a_671_631# 0.20239f
C1112 a_576_631# a_572_300# 0.0941f
C1113 a_576_631# a_766_631# 0.10829f
C1114 a_576_631# a_859_631# 0.20239f
C1115 a_576_631# a_954_631# 1.30876f
C1116 a_576_631# a_587_634# 0.11482f
C1117 a_576_631# a_404_297# 0.24545f
C1118 a_576_631# a_411_491# 0.29648f
C1119 a_576_631# a_470_297# 0.20239f
C1120 a_576_631# a_477_464# 0.42266f
C1121 a_576_631# a_580_297# 1.43948f
C1122 a_576_631# a_587_500# 0.0941f
C1123 a_576_631# a_450_300# 0.0941f
C1124 a_576_631# a_560_300# 0.0941f
C1125 a_576_631# cout0 0.0941f
C1126 a_576_631# a_626_546# 0.04536f
C1127 a_576_631# a_591_300# 0.74719f
C1128 a_576_631# a4 0.12771f
C1129 a_576_631# b4 0.83655f
C1130 a_576_631# a_612_11# 0.00647f
C1131 a_576_631# a_644_11# 0.16566f
C1132 a_576_631# a5 0.44216f
C1133 a_576_631# b5 0.236f
C1134 a_576_631# a_765_11# 0.11476f
C1135 a_576_631# a_797_11# 0.11476f
C1136 a_576_631# a6 0.12124f
C1137 a_576_631# b6 0.22306f
C1138 a_576_631# a_918_11# 0.11476f
C1139 a_576_631# a_950_11# 0.14913f
C1140 a_576_631# a_631_11# 0.11702f
C1141 a_576_631# a_784_11# 0.10829f
C1142 a_576_631# a_937_11# 0.10829f
C1143 a_462_300# a_568_634# 0.42034f
C1144 a_462_300# a_600_634# 0.23131f
C1145 a_462_300# a_587_634# 0.14266f
C1146 a_462_300# a_294_297# 0.22444f
C1147 a_462_300# a_301_419# 0.42545f
C1148 a_462_300# a_404_297# 0.43192f
C1149 a_462_300# a_411_491# 0.43192f
C1150 a_462_300# a_384_300# 0.22306f
C1151 a_462_300# a_470_297# 0.35799f
C1152 a_462_300# a_477_464# 0.3301f
C1153 a_462_300# a_450_300# 2.0028f
C1154 a_462_300# a_560_300# 0.31769f
C1155 a_462_300# cout0 0.11476f
C1156 a_462_300# a_472_300# 0.73802f
C1157 a_462_300# a_481_300# 0.83868f
C1158 a_568_634# a_600_634# 0.11476f
C1159 a_568_634# a_587_634# 0.14266f
C1160 a_671_631# a_572_300# 0.26664f
C1161 a_671_631# a_663_634# 0.23692f
C1162 a_671_631# a_695_634# 0.20443f
C1163 a_671_631# a_766_631# 0.10829f
C1164 a_671_631# a_859_631# 0.43585f
C1165 a_671_631# a_954_631# 0.40597f
C1166 a_671_631# a_1049_631# 0.10829f
C1167 a_671_631# a_682_634# 0.11482f
C1168 a_671_631# a_404_297# 1.13994f
C1169 a_671_631# a_411_491# 0.3433f
C1170 a_671_631# a_470_297# 0.20239f
C1171 a_671_631# a_477_464# 0.32911f
C1172 a_671_631# a_580_297# 0.20239f
C1173 a_671_631# a_587_500# 0.42202f
C1174 a_671_631# a_670_297# 1.43948f
C1175 a_671_631# a_677_428# 0.0941f
C1176 a_671_631# a_560_300# 0.0941f
C1177 a_671_631# cout0 0.0941f
C1178 a_671_631# a_716_546# 0.01386f
C1179 a_671_631# a_725_546# 0.03276f
C1180 a_671_631# a_681_300# 0.10103f
C1181 a_671_631# a4 0.20886f
C1182 a_671_631# b4 0.35522f
C1183 a_671_631# a5 0.13418f
C1184 a_671_631# b5 0.236f
C1185 a_671_631# a_765_11# 0.19698f
C1186 a_671_631# a_797_11# 0.11476f
C1187 a_671_631# a6 0.13418f
C1188 a_671_631# b6 0.236f
C1189 a_671_631# a_918_11# 0.19698f
C1190 a_671_631# a_950_11# 0.11476f
C1191 a_671_631# a7 0.12124f
C1192 a_671_631# b7 0.22306f
C1193 a_671_631# a_1071_11# 0.11476f
C1194 a_671_631# a_1103_11# 0.14913f
C1195 a_671_631# a_784_11# 0.10829f
C1196 a_671_631# a_937_11# 0.10829f
C1197 a_671_631# a_1090_11# 0.10829f
C1198 a_572_300# a_663_634# 0.47678f
C1199 a_572_300# a_695_634# 0.23131f
C1200 a_572_300# a_682_634# 0.14266f
C1201 a_572_300# a_301_419# 0.20239f
C1202 a_572_300# a_404_297# 0.41897f
C1203 a_572_300# a_411_491# 0.41897f
C1204 a_572_300# a_470_297# 0.42545f
C1205 a_572_300# a_477_464# 0.42545f
C1206 a_572_300# a_580_297# 0.35152f
C1207 a_572_300# a_587_500# 0.32362f
C1208 a_572_300# a_450_300# 0.22306f
C1209 a_572_300# a_560_300# 1.99633f
C1210 a_572_300# cout0 0.10829f
C1211 a_572_300# a_582_300# 0.70709f
C1212 a_572_300# a_591_300# 0.59125f
C1213 a_572_300# a_672_300# 0.00373f
C1214 a_663_634# a_695_634# 0.11476f
C1215 a_663_634# a_682_634# 0.14266f
C1216 a_766_631# a_758_634# 0.11772f
C1217 a_766_631# a_790_634# 0.17702f
C1218 a_766_631# a_859_631# 0.20239f
C1219 a_766_631# a_772_300# 0.31347f
C1220 a_766_631# a_954_631# 0.20239f
C1221 a_766_631# a_1049_631# 0.10829f
C1222 a_766_631# a_777_634# 0.10829f
C1223 a_766_631# a_470_297# 0.4374f
C1224 a_766_631# a_477_464# 0.29648f
C1225 a_766_631# a_580_297# 0.20239f
C1226 a_766_631# a_587_500# 0.29648f
C1227 a_766_631# a_670_297# 0.20239f
C1228 a_766_631# a_677_428# 0.29648f
C1229 a_766_631# a_780_297# 1.44601f
C1230 a_766_631# a_787_527# 0.0941f
C1231 a_766_631# a_760_300# 0.0941f
C1232 a_766_631# cout0 0.0941f
C1233 a_766_631# a4 0.12124f
C1234 a_766_631# b4 0.22306f
C1235 a_766_631# a5 0.12124f
C1236 a_766_631# b5 0.22953f
C1237 a_766_631# a_765_11# 0.00647f
C1238 a_766_631# a_797_11# 0.05549f
C1239 a_766_631# a6 0.64183f
C1240 a_766_631# b6 0.73582f
C1241 a_766_631# a_918_11# 0.11476f
C1242 a_766_631# a_950_11# 0.11476f
C1243 a_766_631# a7 0.13418f
C1244 a_766_631# b7 0.236f
C1245 a_766_631# a_1071_11# 0.11476f
C1246 a_766_631# a_1103_11# 0.11476f
C1247 a_766_631# a_1224_11# 0.11476f
C1248 a_766_631# a_1256_11# 0.14913f
C1249 a_766_631# a_937_11# 0.10829f
C1250 a_766_631# a_1090_11# 0.10829f
C1251 a_766_631# a_1243_11# 0.10829f
C1252 a_758_634# a_790_634# 0.14086f
C1253 a_758_634# a_777_634# 0.14918f
C1254 a_790_634# a_772_300# 0.00647f
C1255 a_859_631# a_772_300# 0.26664f
C1256 a_859_631# a_851_634# 0.16036f
C1257 a_859_631# a_883_634# 0.17702f
C1258 a_859_631# a_954_631# 0.20239f
C1259 a_859_631# a_838_300# 0.15332f
C1260 a_859_631# a_1049_631# 0.10829f
C1261 a_859_631# a_870_634# 0.10829f
C1262 a_859_631# a_477_464# 1.23247f
C1263 a_859_631# a_580_297# 0.20239f
C1264 a_859_631# a_587_500# 0.31068f
C1265 a_859_631# a_670_297# 0.20239f
C1266 a_859_631# a_677_428# 0.32911f
C1267 a_859_631# a_780_297# 0.20239f
C1268 a_859_631# a_787_527# 0.32911f
C1269 a_859_631# a_760_300# 0.06056f
C1270 a_859_631# a_846_297# 1.43948f
C1271 a_859_631# a_853_536# 0.0941f
C1272 a_859_631# a_826_300# 0.0941f
C1273 a_859_631# cout0 0.0941f
C1274 a_859_631# a_857_300# 0.18894f
C1275 a_859_631# a4 0.70201f
C1276 a_859_631# b4 0.2218f
C1277 a_859_631# a5 0.21533f
C1278 a_859_631# b5 0.31715f
C1279 a_859_631# a6 0.13418f
C1280 a_859_631# b6 0.236f
C1281 a_859_631# a_918_11# 0.11476f
C1282 a_859_631# a_950_11# 0.11476f
C1283 a_859_631# a7 0.13418f
C1284 a_859_631# b7 0.236f
C1285 a_859_631# a_1071_11# 0.11476f
C1286 a_859_631# a_1103_11# 0.11476f
C1287 a_859_631# a_1224_11# 0.19698f
C1288 a_859_631# a_1256_11# 0.11476f
C1289 a_859_631# a_1377_11# 0.19698f
C1290 a_859_631# a_1409_11# 0.20002f
C1291 a_859_631# a_937_11# 0.10829f
C1292 a_859_631# a_1090_11# 0.10829f
C1293 a_859_631# a_1243_11# 0.10829f
C1294 a_859_631# a_1396_11# 0.11482f
C1295 a_772_300# a_851_634# 0.1556f
C1296 a_772_300# a_883_634# 0.23131f
C1297 a_772_300# a_838_300# 0.00653f
C1298 a_772_300# a_870_634# 0.14266f
C1299 a_772_300# a_470_297# 0.31715f
C1300 a_772_300# a_477_464# 0.31715f
C1301 a_772_300# a_580_297# 0.31715f
C1302 a_772_300# a_587_500# 0.31715f
C1303 a_772_300# a_670_297# 0.39806f
C1304 a_772_300# a_677_428# 0.31715f
C1305 a_772_300# a_780_297# 0.2497f
C1306 a_772_300# a_787_527# 0.21533f
C1307 a_772_300# a_760_300# 1.90098f
C1308 a_772_300# a_826_300# 0.30919f
C1309 a_772_300# cout0 0.11476f
C1310 a_772_300# a_782_300# 0.80079f
C1311 a_851_634# a_883_634# 0.13956f
C1312 a_851_634# a_870_634# 0.14918f
C1313 a_954_631# a_838_300# 0.34102f
C1314 a_954_631# a_946_634# 0.25391f
C1315 a_954_631# a_978_634# 0.20443f
C1316 a_954_631# a_1049_631# 0.10829f
C1317 a_954_631# a_948_300# 0.0941f
C1318 a_954_631# a_965_634# 0.11482f
C1319 a_954_631# a_580_297# 0.20239f
C1320 a_954_631# a_587_500# 0.31068f
C1321 a_954_631# a_670_297# 0.20239f
C1322 a_954_631# a_677_428# 0.3433f
C1323 a_954_631# a_780_297# 0.20239f
C1324 a_954_631# a_787_527# 0.3433f
C1325 a_954_631# a_846_297# 0.20239f
C1326 a_954_631# a_853_536# 0.45224f
C1327 a_954_631# a_956_297# 1.43948f
C1328 a_954_631# a_963_509# 0.0941f
C1329 a_954_631# a_826_300# 0.0941f
C1330 a_954_631# a_936_300# 0.0941f
C1331 a_954_631# cout0 0.0941f
C1332 a_954_631# a_1002_546# 0.03276f
C1333 a_954_631# a_1011_546# 0.01386f
C1334 a_954_631# a_967_300# 0.7943f
C1335 a_954_631# a4 0.11998f
C1336 a_954_631# b4 0.2218f
C1337 a_954_631# a5 0.11998f
C1338 a_954_631# b5 0.2218f
C1339 a_954_631# a6 0.22827f
C1340 a_954_631# b6 0.3301f
C1341 a_954_631# a7 0.13418f
C1342 a_954_631# b7 0.236f
C1343 a_954_631# a_1071_11# 0.11476f
C1344 a_954_631# a_1103_11# 0.11476f
C1345 a_954_631# a_1224_11# 0.19698f
C1346 a_954_631# a_1256_11# 0.11476f
C1347 a_954_631# a_1377_11# 0.19698f
C1348 a_954_631# a_1409_11# 0.11476f
C1349 a_954_631# a_1530_11# 0.19698f
C1350 a_954_631# a_1562_11# 0.14913f
C1351 a_954_631# a_1090_11# 0.10829f
C1352 a_954_631# a_1243_11# 0.10829f
C1353 a_954_631# a_1396_11# 0.10829f
C1354 a_954_631# a_1549_11# 0.10829f
C1355 a_838_300# a_946_634# 0.1556f
C1356 a_838_300# a_978_634# 0.23131f
C1357 a_838_300# a_948_300# 0.00653f
C1358 a_838_300# a_965_634# 0.14266f
C1359 a_838_300# a_470_297# 0.20239f
C1360 a_838_300# a_477_464# 0.31068f
C1361 a_838_300# a_580_297# 0.42545f
C1362 a_838_300# a_587_500# 0.42545f
C1363 a_838_300# a_670_297# 0.56377f
C1364 a_838_300# a_677_428# 0.42545f
C1365 a_838_300# a_780_297# 0.43192f
C1366 a_838_300# a_787_527# 0.43192f
C1367 a_838_300# a_760_300# 0.22306f
C1368 a_838_300# a_846_297# 0.35799f
C1369 a_838_300# a_853_536# 0.3301f
C1370 a_838_300# a_826_300# 2.0028f
C1371 a_838_300# a_936_300# 0.30919f
C1372 a_838_300# cout0 0.11476f
C1373 a_838_300# a_848_300# 0.80079f
C1374 a_838_300# a_857_300# 1.08611f
C1375 a_946_634# a_978_634# 0.11476f
C1376 a_946_634# a_965_634# 0.14266f
C1377 a_1049_631# a_948_300# 0.34102f
C1378 a_1049_631# a_1041_634# 0.25391f
C1379 a_1049_631# a_1073_634# 0.20443f
C1380 a_1049_631# a_1060_634# 0.11482f
C1381 a_1049_631# a_670_297# 0.4374f
C1382 a_1049_631# a_677_428# 0.29648f
C1383 a_1049_631# a_780_297# 0.40477f
C1384 a_1049_631# a_787_527# 0.29648f
C1385 a_1049_631# a_846_297# 0.40477f
C1386 a_1049_631# a_853_536# 0.29648f
C1387 a_1049_631# a_956_297# 0.40477f
C1388 a_1049_631# a_963_509# 0.40643f
C1389 a_1049_631# a_1046_297# 1.43948f
C1390 a_1049_631# a_1053_473# 0.0941f
C1391 a_1049_631# a_936_300# 0.0941f
C1392 a_1049_631# cout0 0.0941f
C1393 a_1049_631# a_1101_546# 0.04536f
C1394 a_1049_631# a_1057_300# 0.0941f
C1395 a_1049_631# a4 0.02589f
C1396 a_1049_631# b4 0.12771f
C1397 a_1049_631# a5 0.02589f
C1398 a_1049_631# b5 0.12771f
C1399 a_1049_631# a6 0.02589f
C1400 a_1049_631# b6 0.12771f
C1401 a_1049_631# a7 0.14065f
C1402 a_1049_631# b7 0.34429f
C1403 a_1049_631# a_1071_11# 0.00647f
C1404 a_1049_631# a_1103_11# 0.16566f
C1405 a_1049_631# a_1224_11# 0.11476f
C1406 a_1049_631# a_1256_11# 0.11476f
C1407 a_1049_631# a_1377_11# 0.11476f
C1408 a_1049_631# a_1409_11# 0.11476f
C1409 a_1049_631# a_1530_11# 0.11476f
C1410 a_1049_631# a_1562_11# 0.11476f
C1411 a_1049_631# a_1683_11# 0.11476f
C1412 a_1049_631# a_1715_11# 0.14913f
C1413 a_1049_631# a_1090_11# 0.00987f
C1414 a_1049_631# a_1243_11# 0.10829f
C1415 a_1049_631# a_1396_11# 0.10829f
C1416 a_1049_631# a_1549_11# 0.10829f
C1417 a_1049_631# a_1702_11# 0.10829f
C1418 a_948_300# a_1041_634# 0.40968f
C1419 a_948_300# a_1073_634# 0.23131f
C1420 a_948_300# a_1060_634# 0.14266f
C1421 a_948_300# a_580_297# 0.31068f
C1422 a_948_300# a_587_500# 0.41897f
C1423 a_948_300# a_670_297# 0.54164f
C1424 a_948_300# a_677_428# 0.41897f
C1425 a_948_300# a_780_297# 0.41897f
C1426 a_948_300# a_787_527# 0.41897f
C1427 a_948_300# a_846_297# 0.42545f
C1428 a_948_300# a_853_536# 0.42545f
C1429 a_948_300# a_956_297# 0.35152f
C1430 a_948_300# a_963_509# 0.32362f
C1431 a_948_300# a_826_300# 0.22306f
C1432 a_948_300# a_936_300# 1.99633f
C1433 a_948_300# cout0 0.10829f
C1434 a_948_300# a_958_300# 0.80079f
C1435 a_948_300# a_967_300# 0.71496f
C1436 a_948_300# a_1048_300# 0.00373f
C1437 a_1041_634# a_1073_634# 0.11476f
C1438 a_1041_634# a_1060_634# 0.14266f
C1439 a_28_297# a_35_410# 0.53457f
C1440 a_28_297# a_8_300# 0.22705f
C1441 a_28_297# a_94_297# 0.01294f
C1442 a_28_297# a_101_437# 0.40926f
C1443 a_28_297# a_74_300# 0.11476f
C1444 a_28_297# a_96_300# 0.00647f
C1445 a_28_297# a_105_300# 0.00647f
C1446 a_28_297# a0 0.14913f
C1447 a_28_297# b0 0.15783f
C1448 a_28_297# a_32_11# 0.00653f
C1449 a_35_410# a_8_300# 0.88995f
C1450 a_35_410# a_94_297# 0.01294f
C1451 a_35_410# a_101_437# 0.44367f
C1452 a_35_410# a_74_300# 0.21003f
C1453 a_35_410# a_30_300# 0.00647f
C1454 a_35_410# a_105_300# 0.60916f
C1455 a_35_410# a0 0.02337f
C1456 a_35_410# b0 0.22622f
C1457 a_35_410# a_153_11# 1.35191f
C1458 a_35_410# a_132_192# 0.04368f
C1459 a_8_300# a_94_297# 0.01294f
C1460 a_8_300# a_101_437# 0.01942f
C1461 a_8_300# a_74_300# 0.11476f
C1462 a_8_300# a_30_300# 0.03649f
C1463 a_8_300# a_105_300# 0.07564f
C1464 a_94_297# a_101_437# 1.94779f
C1465 a_94_297# a_204_297# 0.01294f
C1466 a_94_297# a_211_464# 0.40926f
C1467 a_94_297# a_74_300# 0.30409f
C1468 a_94_297# a_184_300# 0.20886f
C1469 a_94_297# a_206_300# 0.00647f
C1470 a_94_297# a_215_300# 0.10057f
C1471 a_94_297# a1 0.14913f
C1472 a_94_297# b1 0.15783f
C1473 a_94_297# a_185_11# 0.00653f
C1474 a_101_437# a_204_297# 0.01294f
C1475 a_101_437# a_211_464# 0.38336f
C1476 a_101_437# a_74_300# 0.45039f
C1477 a_101_437# a_184_300# 0.20886f
C1478 a_101_437# a_96_300# 0.00647f
C1479 a_101_437# a_105_300# 0.00647f
C1480 a_101_437# a_215_300# 0.16479f
C1481 a_101_437# a1 0.12791f
C1482 a_101_437# b1 0.13493f
C1483 a_101_437# a_306_11# 1.35191f
C1484 a_204_297# a_211_464# 1.96885f
C1485 a_204_297# a_74_300# 0.01294f
C1486 a_204_297# a_294_297# 0.10704f
C1487 a_204_297# a_301_419# 0.50983f
C1488 a_204_297# a_184_300# 0.01942f
C1489 a_204_297# a_404_297# 0.00647f
C1490 a_204_297# a_411_491# 0.06988f
C1491 a_204_297# a_384_300# 0.10829f
C1492 a_204_297# cout0 0.42545f
C1493 a_204_297# a_296_300# 0.00647f
C1494 a_204_297# a_305_300# 0.00647f
C1495 a_204_297# a_406_300# 0.69535f
C1496 a_204_297# a2 0.21326f
C1497 a_204_297# b2 0.11476f
C1498 a_211_464# a_74_300# 0.01942f
C1499 a_211_464# a_294_297# 0.10704f
C1500 a_211_464# a_301_419# 0.47745f
C1501 a_211_464# a_184_300# 0.38983f
C1502 a_211_464# a_404_297# 0.00647f
C1503 a_211_464# a_411_491# 0.00647f
C1504 a_211_464# a_384_300# 0.21539f
C1505 a_211_464# cout0 0.42545f
C1506 a_211_464# a_206_300# 0.00647f
C1507 a_211_464# a_215_300# 0.00647f
C1508 a_211_464# a_305_300# 0.00647f
C1509 a_211_464# a_406_300# 0.67923f
C1510 a_211_464# a2 0.10057f
C1511 a_211_464# b2 0.13493f
C1512 a_211_464# a_459_11# 1.35191f
C1513 a_74_300# a_184_300# 0.22177f
C1514 a_74_300# a_215_300# 0.00647f
C1515 a_294_297# a_301_419# 0.44628f
C1516 a_294_297# a_184_300# 0.01294f
C1517 a_294_297# a_404_297# 0.01294f
C1518 a_294_297# a_411_491# 0.01294f
C1519 a_294_297# a_384_300# 0.12124f
C1520 a_294_297# a_470_297# 0.00647f
C1521 a_294_297# a_477_464# 0.01294f
C1522 a_294_297# a_450_300# 0.10829f
C1523 a_294_297# cout0 0.35152f
C1524 a_294_297# a_296_300# 0.04032f
C1525 a_294_297# a_305_300# 0.4153f
C1526 a_294_297# a_406_300# 0.21658f
C1527 a_294_297# a_472_300# 0.21658f
C1528 a_294_297# a_481_300# 0.32488f
C1529 a_294_297# a3 0.36625f
C1530 a_294_297# b3 0.15783f
C1531 a_294_297# a_491_11# 0.00653f
C1532 a_301_419# a_184_300# 0.09511f
C1533 a_301_419# a_404_297# 0.01294f
C1534 a_301_419# a_411_491# 0.01294f
C1535 a_301_419# a_384_300# 0.12124f
C1536 a_301_419# a_470_297# 0.00647f
C1537 a_301_419# a_477_464# 0.01294f
C1538 a_301_419# a_580_297# 0.00647f
C1539 a_301_419# a_587_500# 0.05148f
C1540 a_301_419# a_450_300# 0.29491f
C1541 a_301_419# a_560_300# 0.10829f
C1542 a_301_419# cout0 0.32362f
C1543 a_301_419# a_296_300# 0.00647f
C1544 a_301_419# a_305_300# 0.00647f
C1545 a_301_419# a_406_300# 0.03001f
C1546 a_301_419# a_472_300# 0.03001f
C1547 a_301_419# a_481_300# 0.32488f
C1548 a_301_419# a_582_300# 0.0941f
C1549 a_301_419# a_591_300# 0.72376f
C1550 a_301_419# a3 0.1686f
C1551 a_301_419# b3 0.18604f
C1552 a_301_419# a_612_11# 1.34539f
C1553 a_301_419# a_591_192# 0.06048f
C1554 a_184_300# cout0 0.22306f
C1555 a_184_300# a_305_300# 0.07564f
C1556 a_404_297# a_411_491# 0.81901f
C1557 a_404_297# a_384_300# 0.19684f
C1558 a_404_297# a_470_297# 0.11351f
C1559 a_404_297# a_477_464# 0.5163f
C1560 a_404_297# a_580_297# 0.26886f
C1561 a_404_297# a_587_500# 0.01294f
C1562 a_404_297# a_450_300# 0.12124f
C1563 a_404_297# a_670_297# 0.10057f
C1564 a_404_297# a_677_428# 0.10057f
C1565 a_404_297# a_560_300# 0.20239f
C1566 a_404_297# cout0 0.10704f
C1567 a_404_297# a_472_300# 0.00647f
C1568 a_404_297# a_481_300# 0.00647f
C1569 a_404_297# a_681_300# 0.0941f
C1570 a_404_297# a4 0.14913f
C1571 a_404_297# b4 0.11476f
C1572 a_404_297# a_644_11# 0.00653f
C1573 a_411_491# a_384_300# 0.80233f
C1574 a_411_491# a_470_297# 0.11351f
C1575 a_411_491# a_477_464# 0.48392f
C1576 a_411_491# a_580_297# 0.10704f
C1577 a_411_491# a_587_500# 0.23083f
C1578 a_411_491# a_450_300# 0.12124f
C1579 a_411_491# a_670_297# 0.10057f
C1580 a_411_491# a_677_428# 0.10704f
C1581 a_411_491# a_560_300# 0.11476f
C1582 a_411_491# cout0 0.10704f
C1583 a_411_491# a_406_300# 0.00647f
C1584 a_411_491# a_481_300# 0.00647f
C1585 a_411_491# a4 0.33757f
C1586 a_411_491# b4 0.25017f
C1587 a_411_491# a_765_11# 1.35191f
C1588 a_411_491# a_744_192# 0.06048f
C1589 a_384_300# a_470_297# 0.01294f
C1590 a_384_300# a_477_464# 0.09511f
C1591 a_384_300# a_450_300# 0.11476f
C1592 a_384_300# cout0 0.12124f
C1593 a_384_300# a_406_300# 0.00647f
C1594 a_384_300# a_481_300# 0.00647f
C1595 a_470_297# a_477_464# 0.42692f
C1596 a_470_297# a_580_297# 0.01942f
C1597 a_470_297# a_587_500# 0.4222f
C1598 a_470_297# a_450_300# 0.24779f
C1599 a_470_297# a_670_297# 0.10057f
C1600 a_470_297# a_677_428# 0.36282f
C1601 a_470_297# a_560_300# 0.12124f
C1602 a_470_297# a_780_297# 0.01294f
C1603 a_470_297# a_787_527# 0.00647f
C1604 a_470_297# a_760_300# 0.11476f
C1605 a_470_297# a_846_297# 0.00647f
C1606 a_470_297# a_853_536# 0.00647f
C1607 a_470_297# a_826_300# 0.10829f
C1608 a_470_297# cout0 0.10704f
C1609 a_470_297# a_481_300# 0.33961f
C1610 a_470_297# a_582_300# 0.00647f
C1611 a_470_297# a_591_300# 0.00647f
C1612 a_470_297# a_848_300# 0.74313f
C1613 a_470_297# a_857_300# 0.10829f
C1614 a_470_297# a4 0.10829f
C1615 a_470_297# b4 0.10829f
C1616 a_470_297# a5 0.2013f
C1617 a_470_297# b5 0.14739f
C1618 a_477_464# a_580_297# 0.43963f
C1619 a_477_464# a_587_500# 0.38983f
C1620 a_477_464# a_450_300# 0.38983f
C1621 a_477_464# a_670_297# 0.10057f
C1622 a_477_464# a_677_428# 0.10704f
C1623 a_477_464# a_560_300# 0.3457f
C1624 a_477_464# a_780_297# 0.01294f
C1625 a_477_464# a_787_527# 0.0878f
C1626 a_477_464# a_760_300# 0.11476f
C1627 a_477_464# a_846_297# 0.00647f
C1628 a_477_464# a_853_536# 0.01294f
C1629 a_477_464# a_826_300# 0.29765f
C1630 a_477_464# cout0 0.11351f
C1631 a_477_464# a_472_300# 0.00647f
C1632 a_477_464# a_481_300# 0.08216f
C1633 a_477_464# a_591_300# 0.00647f
C1634 a_477_464# a_857_300# 1.01083f
C1635 a_477_464# a4 0.20239f
C1636 a_477_464# b4 0.20239f
C1637 a_477_464# a5 0.29886f
C1638 a_477_464# b5 0.25017f
C1639 a_477_464# a_918_11# 1.35191f
C1640 a_477_464# a_897_192# 0.06048f
C1641 a_580_297# a_587_500# 0.42692f
C1642 a_580_297# a_450_300# 0.01294f
C1643 a_580_297# a_670_297# 0.10704f
C1644 a_580_297# a_677_428# 0.50983f
C1645 a_580_297# a_560_300# 0.01942f
C1646 a_580_297# a_780_297# 0.01294f
C1647 a_580_297# a_787_527# 0.01294f
C1648 a_580_297# a_760_300# 0.12124f
C1649 a_580_297# a_846_297# 0.24784f
C1650 a_580_297# a_853_536# 0.01942f
C1651 a_580_297# a_956_297# 0.00647f
C1652 a_580_297# a_963_509# 0.01294f
C1653 a_580_297# a_826_300# 0.17532f
C1654 a_580_297# a_936_300# 0.31592f
C1655 a_580_297# cout0 0.10704f
C1656 a_580_297# a_672_300# 0.00647f
C1657 a_580_297# a_681_300# 0.00647f
C1658 a_580_297# a_857_300# 0.32488f
C1659 a_580_297# a_967_300# 0.16966f
C1660 a_580_297# a4 0.10829f
C1661 a_580_297# b4 0.10829f
C1662 a_580_297# a5 0.10829f
C1663 a_580_297# b5 0.10829f
C1664 a_580_297# a6 0.19307f
C1665 a_580_297# b6 0.14739f
C1666 a_587_500# a_450_300# 0.01942f
C1667 a_587_500# a_670_297# 0.10704f
C1668 a_587_500# a_677_428# 0.47745f
C1669 a_587_500# a_560_300# 0.38983f
C1670 a_587_500# a_780_297# 0.01294f
C1671 a_587_500# a_787_527# 0.01294f
C1672 a_587_500# a_760_300# 0.31438f
C1673 a_587_500# a_846_297# 0.10704f
C1674 a_587_500# a_853_536# 0.01942f
C1675 a_587_500# a_956_297# 0.26233f
C1676 a_587_500# a_963_509# 0.1591f
C1677 a_587_500# a_826_300# 0.11476f
C1678 a_587_500# a_1046_297# 0.10057f
C1679 a_587_500# a_1053_473# 0.10057f
C1680 a_587_500# a_936_300# 0.20239f
C1681 a_587_500# cout0 0.11351f
C1682 a_587_500# a_582_300# 0.00647f
C1683 a_587_500# a_591_300# 0.00647f
C1684 a_587_500# a_681_300# 0.00647f
C1685 a_587_500# a_857_300# 0.07569f
C1686 a_587_500# a_1048_300# 0.63597f
C1687 a_587_500# a_1057_300# 0.0941f
C1688 a_587_500# a4 0.21658f
C1689 a_587_500# b4 0.25965f
C1690 a_587_500# a5 0.24545f
C1691 a_587_500# b5 0.20239f
C1692 a_587_500# a6 0.20886f
C1693 a_587_500# b6 0.24322f
C1694 a_587_500# a7 0.00653f
C1695 a_587_500# a_1071_11# 2.52731f
C1696 a_450_300# a_560_300# 0.11476f
C1697 a_450_300# cout0 0.11476f
C1698 a_450_300# a_481_300# 0.32488f
C1699 a_450_300# a_591_300# 0.00647f
C1700 a_670_297# a_677_428# 0.41398f
C1701 a_670_297# a_560_300# 0.01294f
C1702 a_670_297# a_780_297# 0.01294f
C1703 a_670_297# a_787_527# 0.01294f
C1704 a_670_297# a_760_300# 0.12124f
C1705 a_670_297# a_846_297# 0.01294f
C1706 a_670_297# a_853_536# 0.01942f
C1707 a_670_297# a_956_297# 0.01294f
C1708 a_670_297# a_963_509# 0.01942f
C1709 a_670_297# a_826_300# 0.11476f
C1710 a_670_297# a_1046_297# 0.00647f
C1711 a_670_297# a_1053_473# 0.01294f
C1712 a_670_297# a_936_300# 0.11476f
C1713 a_670_297# mode 0.013f
C1714 a_670_297# cout0 0.01294f
C1715 a_670_297# a_1136_300# 0.15261f
C1716 a_670_297# a_681_300# 0.4153f
C1717 a_670_297# a_782_300# 0.2466f
C1718 a_670_297# a_848_300# 0.2466f
C1719 a_670_297# a_857_300# 0.32488f
C1720 a_670_297# a_958_300# 0.2466f
C1721 a_670_297# a_967_300# 0.32488f
C1722 a_670_297# a_1048_300# 0.03001f
C1723 a_670_297# a_1057_300# 0.32488f
C1724 a_670_297# a4 0.10829f
C1725 a_670_297# b4 0.10829f
C1726 a_670_297# a5 0.10829f
C1727 a_670_297# b5 0.10829f
C1728 a_670_297# a6 0.10829f
C1729 a_670_297# b6 0.10829f
C1730 a_670_297# a7 0.18446f
C1731 a_670_297# b7 0.14739f
C1732 a_677_428# a_560_300# 0.01942f
C1733 a_677_428# a_780_297# 0.01294f
C1734 a_677_428# a_787_527# 0.01294f
C1735 a_677_428# a_760_300# 0.12124f
C1736 a_677_428# a_846_297# 0.01294f
C1737 a_677_428# a_853_536# 0.01942f
C1738 a_677_428# a_956_297# 0.01294f
C1739 a_677_428# a_963_509# 0.01942f
C1740 a_677_428# a_826_300# 0.11476f
C1741 a_677_428# a_1046_297# 0.21788f
C1742 a_677_428# a_1053_473# 0.01294f
C1743 a_677_428# a_936_300# 0.11476f
C1744 a_677_428# mode 0.00647f
C1745 a_677_428# cout0 0.01942f
C1746 a_677_428# a_1136_300# 0.15261f
C1747 a_677_428# a_672_300# 0.00647f
C1748 a_677_428# a_681_300# 0.08216f
C1749 a_677_428# a_782_300# 0.03001f
C1750 a_677_428# a_848_300# 0.03001f
C1751 a_677_428# a_857_300# 0.32488f
C1752 a_677_428# a_958_300# 0.03001f
C1753 a_677_428# a_967_300# 0.40057f
C1754 a_677_428# a_1057_300# 0.32488f
C1755 a_677_428# a4 0.20239f
C1756 a_677_428# b4 0.20239f
C1757 a_677_428# a5 0.20239f
C1758 a_677_428# b5 0.20239f
C1759 a_677_428# a6 0.20239f
C1760 a_677_428# b6 0.20239f
C1761 a_677_428# a7 0.2854f
C1762 a_677_428# b7 0.25017f
C1763 a_677_428# a_1224_11# 1.35191f
C1764 a_677_428# a_1203_192# 0.06048f
C1765 a_560_300# cout0 0.11476f
C1766 a_560_300# a_681_300# 0.00647f
C1767 a_780_297# a_787_527# 1.14786f
C1768 a_780_297# a_760_300# 0.19684f
C1769 a_780_297# a_846_297# 0.11351f
C1770 a_780_297# a_853_536# 0.4222f
C1771 a_780_297# a_956_297# 0.10704f
C1772 a_780_297# a_963_509# 0.59506f
C1773 a_780_297# a_826_300# 0.12124f
C1774 a_780_297# a_1046_297# 0.10057f
C1775 a_780_297# a_1053_473# 0.10704f
C1776 a_780_297# a_936_300# 0.11476f
C1777 a_780_297# mode 0.00647f
C1778 a_780_297# cout0 0.01942f
C1779 a_780_297# a_1136_300# 0.11476f
C1780 a_780_297# a_848_300# 0.00647f
C1781 a_780_297# a_857_300# 0.00647f
C1782 a_780_297# a4 0.19419f
C1783 a_780_297# b4 0.11476f
C1784 a_780_297# a5 0.10829f
C1785 a_780_297# b5 0.10829f
C1786 a_780_297# a6 0.14092f
C1787 a_780_297# b6 0.3433f
C1788 a_780_297# a7 0.10829f
C1789 a_780_297# b7 0.31068f
C1790 a_787_527# a_760_300# 0.80233f
C1791 a_787_527# a_846_297# 0.11351f
C1792 a_787_527# a_853_536# 1.05277f
C1793 a_787_527# a_956_297# 0.10704f
C1794 a_787_527# a_963_509# 0.11351f
C1795 a_787_527# a_826_300# 0.12124f
C1796 a_787_527# a_1046_297# 0.10057f
C1797 a_787_527# a_1053_473# 0.10704f
C1798 a_787_527# a_936_300# 0.11476f
C1799 a_787_527# mode 0.00647f
C1800 a_787_527# cout0 0.01942f
C1801 a_787_527# a_1136_300# 0.11476f
C1802 a_787_527# a_782_300# 0.00647f
C1803 a_787_527# a_857_300# 0.00647f
C1804 a_787_527# a4 0.15607f
C1805 a_787_527# b4 0.14188f
C1806 a_787_527# a5 0.20239f
C1807 a_787_527# b5 0.20239f
C1808 a_787_527# a6 0.20239f
C1809 a_787_527# b6 0.20239f
C1810 a_787_527# a7 0.20239f
C1811 a_787_527# b7 0.20239f
C1812 a_787_527# a_1377_11# 1.35191f
C1813 a_787_527# a_1356_192# 0.06048f
C1814 a_760_300# a_846_297# 0.01294f
C1815 a_760_300# a_853_536# 0.01942f
C1816 a_760_300# a_826_300# 0.11476f
C1817 a_760_300# cout0 0.12124f
C1818 a_760_300# a_782_300# 0.00647f
C1819 a_760_300# a_857_300# 0.00647f
C1820 a_846_297# a_853_536# 0.42692f
C1821 a_846_297# a_956_297# 0.70976f
C1822 a_846_297# a_963_509# 0.4222f
C1823 a_846_297# a_826_300# 0.01942f
C1824 a_846_297# a_1046_297# 0.10057f
C1825 a_846_297# a_1053_473# 0.6708f
C1826 a_846_297# a_936_300# 0.12124f
C1827 a_846_297# mode 0.00647f
C1828 a_846_297# cout0 0.01942f
C1829 a_846_297# a_1136_300# 0.11476f
C1830 a_846_297# a_857_300# 0.4153f
C1831 a_846_297# a_958_300# 0.00647f
C1832 a_846_297# a_967_300# 0.00647f
C1833 a_846_297# a5 0.19419f
C1834 a_846_297# b5 0.11476f
C1835 a_846_297# a6 0.14092f
C1836 a_846_297# b6 0.3433f
C1837 a_846_297# a7 0.10829f
C1838 a_846_297# b7 0.31068f
C1839 a_853_536# a_956_297# 0.11351f
C1840 a_853_536# a_963_509# 0.48392f
C1841 a_853_536# a_826_300# 0.38983f
C1842 a_853_536# a_1046_297# 0.10057f
C1843 a_853_536# a_1053_473# 0.10704f
C1844 a_853_536# a_936_300# 0.12124f
C1845 a_853_536# mode 0.00647f
C1846 a_853_536# cout0 0.02589f
C1847 a_853_536# a_1136_300# 0.11476f
C1848 a_853_536# a_848_300# 0.00647f
C1849 a_853_536# a_857_300# 0.00647f
C1850 a_853_536# a_967_300# 0.00647f
C1851 a_853_536# a5 0.16304f
C1852 a_853_536# b5 0.14188f
C1853 a_853_536# a6 0.20239f
C1854 a_853_536# b6 0.20239f
C1855 a_853_536# a7 0.20239f
C1856 a_853_536# b7 0.20239f
C1857 a_853_536# a_1530_11# 1.35191f
C1858 a_853_536# a_1509_192# 0.06048f
C1859 a_956_297# a_963_509# 0.42692f
C1860 a_956_297# a_826_300# 0.01294f
C1861 a_956_297# a_1046_297# 0.10704f
C1862 a_956_297# a_1053_473# 0.50983f
C1863 a_956_297# a_936_300# 0.01942f
C1864 a_956_297# mode 0.00647f
C1865 a_956_297# cout0 0.01942f
C1866 a_956_297# a_1136_300# 0.11476f
C1867 a_956_297# a_1048_300# 0.00647f
C1868 a_956_297# a_1057_300# 0.00647f
C1869 a_956_297# a6 0.18933f
C1870 a_956_297# b6 0.14739f
C1871 a_956_297# a7 0.10829f
C1872 a_956_297# b7 0.3433f
C1873 a_963_509# a_826_300# 0.01942f
C1874 a_963_509# a_1046_297# 0.10704f
C1875 a_963_509# a_1053_473# 0.47745f
C1876 a_963_509# a_936_300# 0.38983f
C1877 a_963_509# mode 0.00647f
C1878 a_963_509# cout0 0.02589f
C1879 a_963_509# a_1136_300# 0.11476f
C1880 a_963_509# a_958_300# 0.00647f
C1881 a_963_509# a_967_300# 0.00647f
C1882 a_963_509# a_1057_300# 0.00647f
C1883 a_963_509# a6 0.17185f
C1884 a_963_509# b6 0.14188f
C1885 a_963_509# a7 0.20239f
C1886 a_963_509# b7 0.20239f
C1887 a_963_509# a_1683_11# 1.35191f
C1888 a_963_509# a_1662_192# 0.06048f
C1889 a_826_300# a_936_300# 0.22177f
C1890 a_826_300# cout0 0.11476f
C1891 a_826_300# a_857_300# 0.32488f
C1892 a_826_300# a_967_300# 0.00647f
C1893 a_1046_297# a_1053_473# 0.41398f
C1894 a_1046_297# a_936_300# 0.01294f
C1895 a_1046_297# mode 0.00647f
C1896 a_1046_297# cout0 0.01294f
C1897 a_1046_297# a_1136_300# 0.11476f
C1898 a_1046_297# a_1057_300# 0.33961f
C1899 a_1046_297# a7 0.18634f
C1900 a_1046_297# b7 0.14739f
C1901 a_1053_473# a_936_300# 0.09511f
C1902 a_1053_473# mode 0.00647f
C1903 a_1053_473# cout0 0.01942f
C1904 a_1053_473# a_1136_300# 0.11476f
C1905 a_1053_473# a_1048_300# 0.00647f
C1906 a_1053_473# a_1057_300# 0.00647f
C1907 a_1053_473# a7 0.17881f
C1908 a_1053_473# b7 0.14188f
C1909 a_1053_473# a_1815_192# 0.06048f
C1910 a_936_300# cout0 0.11476f
C1911 a_936_300# a_1057_300# 0.07564f
C1912 mode cout0 0.00647f
C1913 mode a_1136_300# 0.03436f
C1914 cout0 a_1136_300# 0.43486f
C1915 cout0 a_296_300# 0.67708f
C1916 cout0 a_305_300# 0.71496f
C1917 cout0 a_406_300# 0.21658f
C1918 cout0 a_472_300# 0.21658f
C1919 cout0 a_481_300# 0.32488f
C1920 cout0 a_582_300# 0.21658f
C1921 cout0 a_591_300# 0.32488f
C1922 cout0 a_672_300# 0.21658f
C1923 cout0 a_681_300# 0.32488f
C1924 cout0 a_782_300# 0.21658f
C1925 cout0 a_848_300# 0.21658f
C1926 cout0 a_857_300# 0.32488f
C1927 cout0 a_958_300# 0.21658f
C1928 cout0 a_967_300# 0.32488f
C1929 cout0 a_1048_300# 0.21658f
C1930 cout0 a_1057_300# 0.32488f
C1931 a_96_300# a_105_300# 0.94101f
C1932 a_206_300# a_215_300# 0.82996f
C1933 a_296_300# a_305_300# 1.01553f
C1934 a_472_300# a_481_300# 1.29389f
C1935 a_582_300# a_591_300# 1.21937f
C1936 a_672_300# a_681_300# 1.10831f
C1937 a_848_300# a_857_300# 1.38667f
C1938 a_958_300# a_967_300# 1.38667f
C1939 a_1048_300# a_1057_300# 1.2011f
C1940 a0 b0 1.31709f
C1941 a0 a_0_11# 0.16036f
C1942 a0 a_32_11# 0.18349f
C1943 a0 a_19_11# 0.10829f
C1944 b0 a_0_11# 0.04731f
C1945 b0 a_32_11# 0.28868f
C1946 b0 a_19_11# 0.14918f
C1947 a_0_11# a_32_11# 0.11476f
C1948 a_0_11# a_19_11# 0.14266f
C1949 a1 b1 1.31709f
C1950 a1 a_153_11# 0.10315f
C1951 a1 a_185_11# 0.18349f
C1952 a1 a_172_11# 0.10829f
C1953 b1 a_153_11# 0.04731f
C1954 b1 a_185_11# 0.28868f
C1955 b1 a_172_11# 0.14918f
C1956 a_153_11# a_185_11# 0.11476f
C1957 a_153_11# a_172_11# 0.14266f
C1958 a2 b2 1.31709f
C1959 a2 a_306_11# 0.16036f
C1960 a2 a_338_11# 0.18349f
C1961 a2 a_325_11# 0.10829f
C1962 b2 a_306_11# 0.04731f
C1963 b2 a_338_11# 0.23778f
C1964 b2 a_325_11# 0.14918f
C1965 a_306_11# a_338_11# 0.11476f
C1966 a_306_11# a_325_11# 0.14266f
C1967 a3 b3 1.16179f
C1968 a3 a_459_11# 0.14686f
C1969 a3 a_491_11# 0.18997f
C1970 a3 a_478_11# 0.10829f
C1971 b3 a_459_11# 0.04731f
C1972 b3 a_491_11# 0.28868f
C1973 b3 a_478_11# 0.14918f
C1974 a_459_11# a_491_11# 0.11476f
C1975 a_459_11# a_478_11# 0.14266f
C1976 a4 b4 3.29048f
C1977 a4 a_612_11# 0.16036f
C1978 a4 a_644_11# 0.18349f
C1979 a4 a5 0.05178f
C1980 a4 b5 0.1536f
C1981 a4 a_765_11# 0.19698f
C1982 a4 a_797_11# 0.11476f
C1983 a4 a6 0.05178f
C1984 a4 b6 0.1536f
C1985 a4 a_918_11# 0.11476f
C1986 a4 a_950_11# 0.11476f
C1987 a4 a7 0.05178f
C1988 a4 b7 0.1536f
C1989 a4 a_1071_11# 0.11476f
C1990 a4 a_1103_11# 0.11476f
C1991 a4 a_1224_11# 0.21144f
C1992 a4 a_1256_11# 0.18349f
C1993 a4 a_631_11# 0.10829f
C1994 a4 a_784_11# 0.10829f
C1995 a4 a_937_11# 0.10829f
C1996 a4 a_1090_11# 0.10829f
C1997 a4 a_1243_11# 0.10829f
C1998 b4 a_612_11# 0.04731f
C1999 b4 a_644_11# 0.23778f
C2000 b4 a5 0.1536f
C2001 b4 b5 0.25542f
C2002 b4 a_765_11# 0.11476f
C2003 b4 a_797_11# 0.11476f
C2004 b4 a6 0.1536f
C2005 b4 b6 0.25542f
C2006 b4 a_918_11# 0.11476f
C2007 b4 a_950_11# 0.11476f
C2008 b4 a7 0.52683f
C2009 b4 b7 0.25542f
C2010 b4 a_1071_11# 0.11476f
C2011 b4 a_1103_11# 0.11476f
C2012 b4 a_1224_11# 0.1556f
C2013 b4 a_1256_11# 0.23778f
C2014 b4 a_631_11# 0.14266f
C2015 b4 a_784_11# 0.10829f
C2016 b4 a_937_11# 0.10829f
C2017 b4 a_1090_11# 0.10829f
C2018 b4 a_1243_11# 0.14266f
C2019 a_612_11# a_644_11# 0.11476f
C2020 a_612_11# a_631_11# 0.14266f
C2021 a5 b5 3.29048f
C2022 a5 a_765_11# 0.13229f
C2023 a5 a_797_11# 0.18349f
C2024 a5 a6 0.05178f
C2025 a5 b6 0.1536f
C2026 a5 a_918_11# 0.11476f
C2027 a5 a_950_11# 0.11476f
C2028 a5 a7 0.61423f
C2029 a5 b7 0.1536f
C2030 a5 a_1071_11# 0.11476f
C2031 a5 a_1103_11# 0.11476f
C2032 a5 a_1224_11# 0.11476f
C2033 a5 a_1256_11# 0.11476f
C2034 a5 a_1377_11# 0.25515f
C2035 a5 a_1409_11# 0.18997f
C2036 a5 a_784_11# 0.10829f
C2037 a5 a_937_11# 0.10829f
C2038 a5 a_1090_11# 0.10829f
C2039 a5 a_1243_11# 0.10829f
C2040 a5 a_1396_11# 0.10829f
C2041 b5 a_765_11# 0.04731f
C2042 b5 a_797_11# 0.28868f
C2043 b5 a6 0.92616f
C2044 b5 b6 0.25542f
C2045 b5 a_918_11# 0.11476f
C2046 b5 a_950_11# 0.11476f
C2047 b5 a7 0.1536f
C2048 b5 b7 0.25542f
C2049 b5 a_1071_11# 0.11476f
C2050 b5 a_1103_11# 0.11476f
C2051 b5 a_1224_11# 0.11476f
C2052 b5 a_1256_11# 0.11476f
C2053 b5 a_1377_11# 0.1556f
C2054 b5 a_1409_11# 0.23778f
C2055 b5 a_784_11# 0.14918f
C2056 b5 a_937_11# 0.10829f
C2057 b5 a_1090_11# 0.10829f
C2058 b5 a_1243_11# 0.10829f
C2059 b5 a_1396_11# 0.14266f
C2060 a_765_11# a_797_11# 0.11476f
C2061 a_765_11# a_784_11# 0.14266f
C2062 a6 b6 2.33653f
C2063 a6 a_918_11# 0.19056f
C2064 a6 a_950_11# 0.18349f
C2065 a6 a7 0.05178f
C2066 a6 b7 0.1536f
C2067 a6 a_1071_11# 0.11476f
C2068 a6 a_1103_11# 0.11476f
C2069 a6 a_1224_11# 0.11476f
C2070 a6 a_1256_11# 0.11476f
C2071 a6 a_1377_11# 0.11476f
C2072 a6 a_1409_11# 0.11476f
C2073 a6 a_1530_11# 0.28429f
C2074 a6 a_1562_11# 0.18997f
C2075 a6 a_937_11# 0.10829f
C2076 a6 a_1090_11# 0.10829f
C2077 a6 a_1243_11# 0.10829f
C2078 a6 a_1396_11# 0.10829f
C2079 a6 a_1549_11# 0.10829f
C2080 b6 a_918_11# 0.04731f
C2081 b6 a_950_11# 0.28868f
C2082 b6 a7 0.1536f
C2083 b6 b7 0.25542f
C2084 b6 a_1071_11# 0.19698f
C2085 b6 a_1103_11# 0.11476f
C2086 b6 a_1224_11# 0.11476f
C2087 b6 a_1256_11# 0.16566f
C2088 b6 a_1377_11# 0.11476f
C2089 b6 a_1409_11# 0.11476f
C2090 b6 a_1530_11# 0.1556f
C2091 b6 a_1562_11# 0.23778f
C2092 b6 a_937_11# 0.14918f
C2093 b6 a_1090_11# 0.10829f
C2094 b6 a_1243_11# 0.11482f
C2095 b6 a_1396_11# 0.10829f
C2096 b6 a_1549_11# 0.14266f
C2097 a_918_11# a_950_11# 0.11476f
C2098 a_918_11# a_937_11# 0.14266f
C2099 a7 b7 2.33653f
C2100 a7 a_1071_11# 0.16143f
C2101 a7 a_1103_11# 0.18349f
C2102 a7 a_1224_11# 0.11476f
C2103 a7 a_1256_11# 0.11476f
C2104 a7 a_1377_11# 0.11476f
C2105 a7 a_1409_11# 0.11476f
C2106 a7 a_1530_11# 0.11476f
C2107 a7 a_1562_11# 0.11476f
C2108 a7 a_1683_11# 0.25515f
C2109 a7 a_1715_11# 0.18997f
C2110 a7 a_1090_11# 0.10829f
C2111 a7 a_1243_11# 0.10829f
C2112 a7 a_1396_11# 0.10829f
C2113 a7 a_1549_11# 0.10829f
C2114 a7 a_1702_11# 0.10829f
C2115 b7 a_1071_11# 0.11125f
C2116 b7 a_1103_11# 0.28868f
C2117 b7 a_1224_11# 0.11476f
C2118 b7 a_1256_11# 0.16566f
C2119 b7 a_1377_11# 0.11476f
C2120 b7 a_1409_11# 0.11476f
C2121 b7 a_1530_11# 0.11476f
C2122 b7 a_1562_11# 0.11476f
C2123 b7 a_1683_11# 0.1556f
C2124 b7 a_1715_11# 0.23778f
C2125 b7 a_1090_11# 0.14918f
C2126 b7 a_1243_11# 0.11482f
C2127 b7 a_1396_11# 0.10829f
C2128 b7 a_1549_11# 0.10829f
C2129 b7 a_1702_11# 0.14266f
C2130 a_1071_11# a_1103_11# 0.11476f
C2131 a_1071_11# a_1090_11# 0.14266f
C2132 a_1224_11# a_1256_11# 0.11476f
C2133 a_1224_11# a_1243_11# 0.14266f
C2134 a_1377_11# a_1409_11# 0.11476f
C2135 a_1377_11# a_1396_11# 0.14266f
C2136 a_1530_11# a_1562_11# 0.13956f
C2137 a_1530_11# a_1549_11# 0.14918f
C2138 a_1683_11# a_1715_11# 0.13956f
C2139 a_1683_11# a_1702_11# 0.14918f
C2140 a_1702_11# 0 0.66841f
C2141 a_1549_11# 0 0.66841f
C2142 a_1396_11# 0 0.66841f
C2143 a_1243_11# 0 0.66841f
C2144 a_1090_11# 0 0.66841f
C2145 a_937_11# 0 0.66841f
C2146 a_784_11# 0 0.66841f
C2147 a_631_11# 0 0.66841f
C2148 a_478_11# 0 0.66841f
C2149 a_325_11# 0 0.66841f
C2150 a_172_11# 0 0.66841f
C2151 a_19_11# 0 0.66841f
C2152 a_1715_11# 0 1.98041f
C2153 a_1683_11# 0 2.25798f
C2154 a_1562_11# 0 1.98041f
C2155 a_1530_11# 0 2.25798f
C2156 a_1409_11# 0 1.98041f
C2157 a_1377_11# 0 2.25798f
C2158 a_1256_11# 0 2.00283f
C2159 a_1224_11# 0 2.25798f
C2160 a_1103_11# 0 2.00283f
C2161 a_1071_11# 0 2.25798f
C2162 b7 0 12.3497f
C2163 a7 0 13.5262f
C2164 a_950_11# 0 2.00283f
C2165 a_918_11# 0 2.25798f
C2166 b6 0 12.4057f
C2167 a6 0 13.5262f
C2168 a_797_11# 0 2.00283f
C2169 a_765_11# 0 2.25798f
C2170 b5 0 12.5178f
C2171 a5 0 13.5262f
C2172 a_644_11# 0 2.00283f
C2173 a_612_11# 0 2.25798f
C2174 b4 0 12.4618f
C2175 a4 0 13.4701f
C2176 a_491_11# 0 1.98041f
C2177 a_459_11# 0 2.25798f
C2178 b3 0 4.46907f
C2179 a3 0 4.96204f
C2180 a_338_11# 0 2.00283f
C2181 a_306_11# 0 2.25798f
C2182 b2 0 4.52512f
C2183 a2 0 5.01809f
C2184 a_185_11# 0 2.00283f
C2185 a_153_11# 0 2.25798f
C2186 b1 0 4.52512f
C2187 a1 0 5.01809f
C2188 a_32_11# 0 2.00283f
C2189 a_0_11# 0 2.25798f
C2190 b0 0 4.52512f
C2191 a0 0 5.01809f
C2192 a_1057_300# 0 1.92447f
C2193 a_1048_300# 0 0.74403f
C2194 a_967_300# 0 1.73096f
C2195 a_958_300# 0 0.87304f
C2196 a_857_300# 0 2.31149f
C2197 a_848_300# 0 0.87304f
C2198 a_782_300# 0 0.99073f
C2199 a_681_300# 0 1.53745f
C2200 a_672_300# 0 0.67953f
C2201 a_591_300# 0 1.4407f
C2202 a_582_300# 0 0.74403f
C2203 a_481_300# 0 1.92447f
C2204 a_472_300# 0 0.80853f
C2205 a_406_300# 0 0.92623f
C2206 a_305_300# 0 1.34394f
C2207 a_296_300# 0 0.61502f
C2208 a_215_300# 0 1.24719f
C2209 a_206_300# 0 0.48602f
C2210 a_105_300# 0 1.15043f
C2211 a_96_300# 0 0.55052f
C2212 a_30_300# 0 0.73272f
C2213 a_1136_300# 0 2.17387f
C2214 cout0 0 8.57263f
C2215 mode 0 1.49062f
C2216 a_936_300# 0 3.50274f
C2217 a_1053_473# 0 11.8254f
C2218 a_1046_297# 0 9.89787f
C2219 a_826_300# 0 3.48033f
C2220 a_963_509# 0 12.1168f
C2221 a_956_297# 0 10.4047f
C2222 a_853_536# 0 8.3006f
C2223 a_846_297# 0 9.43661f
C2224 a_760_300# 0 4.62524f
C2225 a_787_527# 0 8.80301f
C2226 a_780_297# 0 8.4531f
C2227 a_560_300# 0 3.50274f
C2228 a_677_428# 0 7.33795f
C2229 a_670_297# 0 5.27552f
C2230 a_450_300# 0 3.48033f
C2231 a_587_500# 0 8.90155f
C2232 a_580_297# 0 6.88267f
C2233 a_477_464# 0 8.1375f
C2234 a_470_297# 0 6.56373f
C2235 a_384_300# 0 4.62524f
C2236 a_411_491# 0 6.47831f
C2237 a_404_297# 0 6.14512f
C2238 a_184_300# 0 3.50274f
C2239 a_301_419# 0 5.83571f
C2240 a_294_297# 0 4.1849f
C2241 a_74_300# 0 3.64847f
C2242 a_211_464# 0 6.7335f
C2243 a_204_297# 0 5.3771f
C2244 a_101_437# 0 6.47109f
C2245 a_94_297# 0 5.02917f
C2246 a_8_300# 0 4.62524f
C2247 a_35_410# 0 4.63365f
C2248 a_28_297# 0 4.52279f
C2249 a_1060_634# 0 0.24529f
C2250 a_965_634# 0 0.24529f
C2251 a_870_634# 0 0.24529f
C2252 a_777_634# 0 0.25573f
C2253 a_682_634# 0 0.25573f
C2254 a_587_634# 0 0.25573f
C2255 a_492_634# 0 0.25573f
C2256 a_399_634# 0 0.25573f
C2257 a_304_634# 0 0.25573f
C2258 a_209_634# 0 0.25573f
C2259 a_114_634# 0 0.25573f
C2260 a_19_634# 0 0.25573f
C2261 a_1073_634# 0 0.75513f
C2262 a_1041_634# 0 1.18267f
C2263 a_948_300# 0 3.52031f
C2264 a_1049_631# 0 4.59353f
C2265 a_978_634# 0 0.75513f
C2266 a_946_634# 0 1.18267f
C2267 a_838_300# 0 5.06272f
C2268 a_954_631# 0 6.39708f
C2269 a_883_634# 0 0.75513f
C2270 a_851_634# 0 1.18267f
C2271 a_772_300# 0 4.50252f
C2272 a_859_631# 0 6.13599f
C2273 a_790_634# 0 0.94681f
C2274 a_758_634# 0 1.19388f
C2275 a_766_631# 0 5.78825f
C2276 a_695_634# 0 0.91318f
C2277 a_663_634# 0 1.18267f
C2278 a_572_300# 0 3.59067f
C2279 a_671_631# 0 5.32555f
C2280 a_600_634# 0 0.91318f
C2281 a_568_634# 0 1.18267f
C2282 a_462_300# 0 5.06479f
C2283 a_576_631# 0 4.96591f
C2284 a_505_634# 0 0.91318f
C2285 a_473_634# 0 1.18267f
C2286 a_396_300# 0 4.48965f
C2287 a_481_631# 0 4.45207f
C2288 a_412_634# 0 0.89077f
C2289 a_380_634# 0 1.19388f
C2290 a_388_631# 0 4.13841f
C2291 a_317_634# 0 0.91318f
C2292 a_285_634# 0 1.18267f
C2293 a_196_300# 0 3.75184f
C2294 a_293_631# 0 3.68961f
C2295 a_222_634# 0 0.91318f
C2296 a_190_634# 0 1.18267f
C2297 a_86_300# 0 5.37153f
C2298 a_198_631# 0 3.19797f
C2299 a_127_634# 0 0.91318f
C2300 a_95_634# 0 1.18267f
C2301 a_20_300# 0 4.57574f
C2302 a_103_631# 0 2.83683f
C2303 a_32_634# 0 0.91318f
C2304 a_0_634# 0 1.18267f
C2305 cin 0 2.97495f
C2306 a_8_631# 0 2.47022f
C2307 gnd 0 45.7259f
C2308 a_433_752# 0 0.71584f
C2309 a_413_752# 0 0.71584f
C2310 a_393_752# 0 0.71584f
C2311 a_373_752# 0 0.71584f
C2312 a_353_752# 0 0.71584f
C2313 a_333_752# 0 0.71584f
C2314 a_313_752# 0 0.71584f
C2315 a_293_752# 0 0.71584f
C2316 a_273_752# 0 0.7054f
C2317 a_244_752# 0 11.232f
C2318 a_212_752# 0 7.60862f
C2319 a_191_752# 0 10.6946f
C2320 a_159_752# 0 6.73194f
C2321 a_138_752# 0 9.83524f
C2322 a_106_752# 0 5.91169f
C2323 a_85_752# 0 9.12646f
C2324 a_53_752# 0 5.19726f
C2325 a_32_752# 0 8.51776f
C2326 a_0_752# 0 4.59059f
C2327 cout 0 3.23611f
C2328 s7 0 3.47151f
C2329 s6 0 3.70691f
C2330 s5 0 3.94231f
C2331 s4 0 4.17771f
C2332 s3 0 1.88307f
C2333 s2 0 1.88041f
C2334 s1 0 2.4761f
C2335 s0 0 2.74787f
C2336 a_8_749# 0 17.1308f
C2337 sel 0 14.7319f
C2338 vdd 0 0.52943p
.ends simd8_ext
