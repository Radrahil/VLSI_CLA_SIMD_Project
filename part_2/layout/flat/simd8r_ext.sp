* extracted from Magic layout simd8r.mag (SCN6M_DEEP, lambda=0.09um), parasitic C included
.subckt simd8r_ext a0 a1 a2 a3 a4 a5 a6 a7 b0 b1 b2 b3 b4 b5 b6 b7 cin s0 s1 s2 s3 s4 s5 s6 s7 cout mode cout0 cin1 vdd gnd
M1000 a_196_228# a_293_448# a_317_451# gnd CMOSN w=0.9u l=0.18u
+  ad=1.377p pd=4.86u as=0.81p ps=2.7u
M1001 vdd a_466_225# a_458_228# vdd CMOSP w=1.8u l=0.18u
+  ad=1.053p pd=4.23u as=1.296p ps=5.04u
M1002 a_644_228# a_532_225# a_653_228# gnd CMOSN w=2.7u l=0.18u
+  ad=1.458p pd=6.48u as=0.8505p ps=3.33u
M1003 a_198_448# a_338_11# gnd gnd CMOSN w=0.45u l=0.18u
+  ad=0.324p pd=2.34u as=0.243p ps=1.98u
M1004 a_32_11# a0 a_19_11# vdd CMOSP w=0.9u l=0.18u
+  ad=0.81p pd=2.7u as=0.7452p ps=2.7u
M1005 a_732_225# b7 vdd vdd CMOSP w=3.6u l=0.18u
+  ad=1.944p pd=8.28u as=1.134p ps=4.23u
M1006 gnd b4 a_717_11# gnd CMOSN w=3.6u l=0.18u
+  ad=1.944p pd=8.28u as=1.134p ps=4.23u
M1007 a_32_451# a_0_451# a_19_451# gnd CMOSN w=0.9u l=0.18u
+  ad=0.81p pd=2.7u as=0.3807p ps=1.89u
M1008 a_215_228# a_211_344# a_206_228# gnd CMOSN w=2.7u l=0.18u
+  ad=0.8505p pd=3.33u as=0.8505p ps=3.33u
M1009 vdd a3 a_459_11# vdd CMOSP w=0.45u l=0.18u
+  ad=0.1377p pd=1.08u as=0.324p ps=2.34u
M1010 a_649_326# b6 a_1050_120# vdd CMOSP w=7.2u l=0.18u
+  ad=5.184p pd=15.84u as=2.268p ps=7.83u
M1011 a_591_120# a3 vdd vdd CMOSP w=7.2u l=0.18u
+  ad=2.268p pd=7.83u as=3.888p ps=15.48u
M1012 s0 a_32_451# vdd vdd CMOSP w=1.8u l=0.18u
+  ad=1.296p pd=5.04u as=0.972p ps=4.68u
M1013 a_114_451# a_20_228# vdd vdd CMOSP w=0.9u l=0.18u
+  ad=1.4985p pd=3.6u as=0.2835p ps=1.53u
M1014 a_20_228# a_95_451# a_127_451# vdd CMOSP w=1.8u l=0.18u
+  ad=1.296p pd=5.04u as=1.62p ps=3.6u
M1015 a_222_451# a_198_448# a_209_451# vdd CMOSP w=1.8u l=0.18u
+  ad=1.62p pd=3.6u as=1.4985p ps=3.6u
M1016 cout0 a_184_228# a_349_363# vdd CMOSP w=5.4u l=0.18u
+  ad=6.804p pd=13.32u as=1.701p ps=6.03u
M1017 a_622_228# a_524_228# gnd gnd CMOSN w=0.9u l=0.18u
+  ad=0.648p pd=3.24u as=0.486p ps=2.88u
M1018 gnd a0 a_0_11# gnd CMOSN w=0.27u l=0.18u
+  ad=0.1053p pd=0.99u as=0.2349p ps=2.16u
M1019 a_293_448# a_491_11# gnd gnd CMOSN w=0.45u l=0.18u
+  ad=0.324p pd=2.34u as=0.243p ps=1.98u
M1020 a_524_228# a_446_228# a_587_363# vdd CMOSP w=5.4u l=0.18u
+  ad=6.804p pd=13.32u as=1.701p ps=6.03u
M1021 a_483_448# a_797_11# gnd gnd CMOSN w=0.45u l=0.18u
+  ad=0.324p pd=2.34u as=0.243p ps=1.98u
M1022 vdd a_198_448# a_190_451# vdd CMOSP w=0.9u l=0.18u
+  ad=0.2835p pd=1.53u as=0.648p ps=3.24u
M1023 a_888_451# s6 gnd gnd CMOSN w=0.9u l=0.18u
+  ad=0.648p pd=3.24u as=0.486p ps=2.88u
M1024 a_8_228# cin gnd gnd CMOSN w=0.9u l=0.18u
+  ad=0.648p pd=3.24u as=0.486p ps=2.88u
M1025 vdd a3 a_294_225# vdd CMOSP w=3.6u l=0.18u
+  ad=1.134p pd=4.23u as=2.592p ps=8.64u
M1026 gnd a_293_448# a_285_451# gnd CMOSN w=0.45u l=0.18u
+  ad=0.1377p pd=1.08u as=0.324p ps=2.34u
M1027 s3 a_317_451# gnd gnd CMOSN w=0.9u l=0.18u
+  ad=0.648p pd=3.24u as=0.486p ps=2.88u
M1028 a_149_363# a_35_308# a_140_363# vdd CMOSP w=5.4u l=0.18u
+  ad=1.701p pd=6.03u as=1.701p ps=6.03u
M1029 a_438_120# a2 vdd vdd CMOSP w=7.2u l=0.18u
+  ad=2.268p pd=7.83u as=3.888p ps=15.48u
M1030 a_642_225# b6 vdd vdd CMOSP w=3.6u l=0.18u
+  ad=1.944p pd=8.28u as=1.134p ps=4.23u
M1031 a_196_228# a_74_228# a_259_363# vdd CMOSP w=5.4u l=0.18u
+  ad=6.804p pd=13.32u as=1.701p ps=6.03u
M1032 vdd a2 a_306_11# vdd CMOSP w=0.45u l=0.18u
+  ad=0.1377p pd=1.08u as=0.324p ps=2.34u
M1033 a_209_451# a_86_228# gnd gnd CMOSN w=0.45u l=0.18u
+  ad=0.3807p pd=1.89u as=0.1377p ps=1.08u
M1034 a_848_451# s4 gnd gnd CMOSN w=0.9u l=0.18u
+  ad=0.648p pd=3.24u as=0.486p ps=2.88u
M1035 a_1090_11# b7 gnd gnd CMOSN w=0.27u l=0.18u
+  ad=0.1944p pd=1.44u as=0.1053p ps=0.99u
M1036 a_325_11# b2 gnd gnd CMOSN w=0.27u l=0.18u
+  ad=0.1944p pd=1.44u as=0.1053p ps=0.99u
M1037 a_494_451# a_458_228# vdd vdd CMOSP w=0.9u l=0.18u
+  ad=1.4985p pd=3.6u as=0.2835p ps=1.53u
M1038 a_950_11# a6 a_937_11# vdd CMOSP w=0.9u l=0.18u
+  ad=0.81p pd=2.7u as=0.7452p ps=2.7u
M1039 gnd a_649_326# a_743_228# gnd CMOSN w=2.7u l=0.18u
+  ad=0.8505p pd=3.33u as=0.8505p ps=3.33u
M1040 a_631_11# b4 gnd gnd CMOSN w=0.27u l=0.18u
+  ad=0.1944p pd=1.44u as=0.1053p ps=0.99u
M1041 a_808_451# s2 gnd gnd CMOSN w=0.9u l=0.18u
+  ad=0.648p pd=3.24u as=0.486p ps=2.88u
M1042 a_305_228# a_301_317# gnd gnd CMOSN w=2.7u l=0.18u
+  ad=0.8505p pd=3.33u as=1.458p ps=6.48u
M1043 a_96_228# a_94_225# a_86_228# gnd CMOSN w=2.7u l=0.18u
+  ad=0.8505p pd=3.33u as=1.944p ps=6.84u
M1044 cin1 a_384_225# cout0 gnd CMOSN w=1.8u l=0.18u
+  ad=1.4985p pd=3.6u as=1.296p ps=5.04u
M1045 a_211_344# b2 gnd gnd CMOSN w=1.8u l=0.18u
+  ad=1.296p pd=5.04u as=0.567p ps=2.43u
M1046 a_198_448# a_338_11# vdd vdd CMOSP w=0.9u l=0.18u
+  ad=0.648p pd=3.24u as=0.486p ps=2.88u
M1047 a_543_228# a_539_353# gnd gnd CMOSN w=2.7u l=0.18u
+  ad=0.8505p pd=3.33u as=1.458p ps=6.48u
M1048 a_589_451# a_524_228# gnd gnd CMOSN w=0.45u l=0.18u
+  ad=0.3807p pd=1.89u as=0.1377p ps=1.08u
M1049 gnd a_539_353# a_653_228# gnd CMOSN w=2.7u l=0.18u
+  ad=0.8505p pd=3.33u as=0.8505p ps=3.33u
M1050 a_797_11# a5 a_784_11# vdd CMOSP w=0.9u l=0.18u
+  ad=0.81p pd=2.7u as=0.7452p ps=2.7u
M1051 a_96_228# a_28_225# a_105_228# gnd CMOSN w=2.7u l=0.18u
+  ad=1.458p pd=6.48u as=0.8505p ps=3.33u
M1052 vdd a2 a_204_225# vdd CMOSP w=3.6u l=0.18u
+  ad=1.134p pd=4.23u as=2.592p ps=8.64u
M1053 a_524_228# a_570_451# a_602_451# vdd CMOSP w=1.8u l=0.18u
+  ad=1.296p pd=5.04u as=1.62p ps=3.6u
M1054 a_215_228# a_211_344# gnd gnd CMOSN w=2.7u l=0.18u
+  ad=0.8505p pd=3.33u as=1.458p ps=6.48u
M1055 cout a_642_225# a_743_383# vdd CMOSP w=3.6u l=0.18u
+  ad=4.536p pd=9.72u as=1.134p ps=4.23u
M1056 a_539_353# b5 gnd gnd CMOSN w=1.8u l=0.18u
+  ad=1.296p pd=5.04u as=0.567p ps=2.43u
M1057 a_338_11# a_306_11# a_325_11# gnd CMOSN w=0.45u l=0.18u
+  ad=0.405p pd=2.25u as=0.1944p ps=1.44u
M1058 a_697_451# a_673_448# a_684_451# vdd CMOSP w=1.8u l=0.18u
+  ad=1.62p pd=3.6u as=1.4985p ps=3.6u
M1059 a_305_383# a_301_317# vdd vdd CMOSP w=3.6u l=0.18u
+  ad=1.134p pd=4.23u as=1.053p ps=4.23u
M1060 a_296_228# a_294_225# cout0 gnd CMOSN w=2.7u l=0.18u
+  ad=0.8505p pd=3.33u as=1.944p ps=6.84u
M1061 a_103_448# a_185_11# vdd vdd CMOSP w=0.9u l=0.18u
+  ad=0.648p pd=3.24u as=0.486p ps=2.88u
M1062 a_897_120# a5 vdd vdd CMOSP w=7.2u l=0.18u
+  ad=2.268p pd=7.83u as=3.888p ps=15.48u
M1063 vdd a5 a_765_11# vdd CMOSP w=0.45u l=0.18u
+  ad=0.1377p pd=1.08u as=0.324p ps=2.34u
M1064 a_86_228# a_198_448# a_222_451# gnd CMOSN w=0.9u l=0.18u
+  ad=1.377p pd=4.86u as=0.81p ps=2.7u
M1065 a_317_451# a_285_451# a_304_451# gnd CMOSN w=0.9u l=0.18u
+  ad=0.81p pd=2.7u as=0.3807p ps=1.89u
M1066 a_888_451# s6 vdd vdd CMOSP w=1.8u l=0.18u
+  ad=1.296p pd=5.04u as=0.972p ps=4.68u
M1067 a_446_228# cin1 vdd vdd CMOSP w=1.8u l=0.18u
+  ad=1.296p pd=5.04u as=0.972p ps=4.68u
M1068 vdd a_732_225# cout vdd CMOSP w=1.8u l=0.18u
+  ad=1.053p pd=4.23u as=1.296p ps=5.04u
M1069 a_784_11# b5 gnd gnd CMOSN w=0.27u l=0.18u
+  ad=0.1944p pd=1.44u as=0.1053p ps=0.99u
M1070 s3 a_317_451# vdd vdd CMOSP w=1.8u l=0.18u
+  ad=1.296p pd=5.04u as=0.972p ps=4.68u
M1071 a_127_451# a_103_448# a_114_451# vdd CMOSP w=1.8u l=0.18u
+  ad=1.62p pd=3.6u as=1.4985p ps=3.6u
M1072 vdd a_673_448# a_665_451# vdd CMOSP w=0.9u l=0.18u
+  ad=0.2835p pd=1.53u as=0.648p ps=3.24u
M1073 gnd a_35_308# a_30_228# gnd CMOSN w=1.8u l=0.18u
+  ad=0.567p pd=2.43u as=0.567p ps=2.43u
M1074 a_543_383# a_539_353# vdd vdd CMOSP w=3.6u l=0.18u
+  ad=1.134p pd=4.23u as=1.053p ps=4.23u
M1075 a_848_451# s4 vdd vdd CMOSP w=1.8u l=0.18u
+  ad=1.296p pd=5.04u as=0.972p ps=4.68u
M1076 a_634_228# a_532_225# a_653_383# vdd CMOSP w=3.6u l=0.18u
+  ad=4.536p pd=9.72u as=1.134p ps=4.23u
M1077 b7 a_1071_11# a_1103_11# vdd CMOSP w=0.9u l=0.18u
+  ad=0.648p pd=3.24u as=0.81p ps=2.7u
M1078 a_744_120# a4 vdd vdd CMOSP w=7.2u l=0.18u
+  ad=2.268p pd=7.83u as=3.888p ps=15.48u
M1079 a_215_383# a_211_344# vdd vdd CMOSP w=3.6u l=0.18u
+  ad=1.134p pd=4.23u as=1.053p ps=4.23u
M1080 vdd a_642_225# a_634_228# vdd CMOSP w=1.8u l=0.18u
+  ad=1.053p pd=4.23u as=1.296p ps=5.04u
M1081 a_739_335# b7 a_1203_120# vdd CMOSP w=7.2u l=0.18u
+  ad=5.184p pd=15.84u as=2.268p ps=7.83u
M1082 vdd a4 a_612_11# vdd CMOSP w=0.45u l=0.18u
+  ad=0.1377p pd=1.08u as=0.324p ps=2.34u
M1083 a_808_451# s2 vdd vdd CMOSP w=1.8u l=0.18u
+  ad=1.296p pd=5.04u as=0.972p ps=4.68u
M1084 gnd mode cin1 gnd CMOSN w=0.9u l=0.18u
+  ad=0.486p pd=2.88u as=1.4985p ps=3.6u
M1085 s2 a_222_451# gnd gnd CMOSN w=0.9u l=0.18u
+  ad=0.648p pd=3.24u as=0.486p ps=2.88u
M1086 a_697_451# a_665_451# a_684_451# gnd CMOSN w=0.9u l=0.18u
+  ad=0.81p pd=2.7u as=0.3807p ps=1.89u
M1087 a_114_451# a_20_228# gnd gnd CMOSN w=0.45u l=0.18u
+  ad=0.3807p pd=1.89u as=0.1377p ps=1.08u
M1088 a_305_228# a_184_228# gnd gnd CMOSN w=2.7u l=0.18u
+  ad=1.458p pd=6.48u as=0.8505p ps=3.33u
M1089 a_105_11# a0 a_28_225# gnd CMOSN w=3.6u l=0.18u
+  ad=1.134p pd=4.23u as=2.592p ps=8.64u
M1090 a_797_11# a_765_11# a_784_11# gnd CMOSN w=0.45u l=0.18u
+  ad=0.405p pd=2.25u as=0.1944p ps=1.44u
M1091 vdd a5 a_532_225# vdd CMOSP w=3.6u l=0.18u
+  ad=1.134p pd=4.23u as=2.592p ps=8.64u
M1092 gnd a_473_344# a_468_228# gnd CMOSN w=1.8u l=0.18u
+  ad=0.567p pd=2.43u as=0.567p ps=2.43u
M1093 gnd a_198_448# a_190_451# gnd CMOSN w=0.45u l=0.18u
+  ad=0.1377p pd=1.08u as=0.324p ps=2.34u
M1094 a_388_448# a_644_11# vdd vdd CMOSP w=0.9u l=0.18u
+  ad=0.648p pd=3.24u as=0.486p ps=2.88u
M1095 a_411_11# a2 a_204_225# gnd CMOSN w=3.6u l=0.18u
+  ad=1.134p pd=4.23u as=2.592p ps=8.64u
M1096 a_543_228# a_446_228# gnd gnd CMOSN w=2.7u l=0.18u
+  ad=1.458p pd=6.48u as=0.8505p ps=3.33u
M1097 a_1023_11# a6 a_642_225# gnd CMOSN w=3.6u l=0.18u
+  ad=1.134p pd=4.23u as=2.592p ps=8.64u
M1098 a_74_228# a_20_228# gnd gnd CMOSN w=0.9u l=0.18u
+  ad=0.648p pd=3.24u as=0.486p ps=2.88u
M1099 gnd a_35_308# a_105_228# gnd CMOSN w=2.7u l=0.18u
+  ad=0.8505p pd=3.33u as=0.8505p ps=3.33u
M1100 a_8_448# a_32_11# gnd gnd CMOSN w=0.45u l=0.18u
+  ad=0.324p pd=2.34u as=0.243p ps=1.98u
M1101 a_215_228# a_74_228# gnd gnd CMOSN w=2.7u l=0.18u
+  ad=1.458p pd=6.48u as=0.8505p ps=3.33u
M1102 vdd a4 a_466_225# vdd CMOSP w=3.6u l=0.18u
+  ad=1.134p pd=4.23u as=2.592p ps=8.64u
M1103 a_399_451# cin1 vdd vdd CMOSP w=0.9u l=0.18u
+  ad=1.4985p pd=3.6u as=0.2835p ps=1.53u
M1104 a_494_451# a_458_228# gnd gnd CMOSN w=0.45u l=0.18u
+  ad=0.3807p pd=1.89u as=0.1377p ps=1.08u
M1105 a_928_451# cout gnd gnd CMOSN w=0.9u l=0.18u
+  ad=0.648p pd=3.24u as=0.486p ps=2.88u
M1106 a_293_448# a_491_11# vdd vdd CMOSP w=0.9u l=0.18u
+  ad=0.648p pd=3.24u as=0.486p ps=2.88u
M1107 vdd a_8_448# a_0_451# vdd CMOSP w=0.9u l=0.18u
+  ad=0.2835p pd=1.53u as=0.648p ps=3.24u
M1108 a_8_448# a_32_11# vdd vdd CMOSP w=0.9u l=0.18u
+  ad=0.648p pd=3.24u as=0.486p ps=2.88u
M1109 a_222_451# a_190_451# a_209_451# gnd CMOSN w=0.9u l=0.18u
+  ad=0.81p pd=2.7u as=0.3807p ps=1.89u
M1110 a_564_11# a3 a_294_225# gnd CMOSN w=3.6u l=0.18u
+  ad=1.134p pd=4.23u as=2.592p ps=8.64u
M1111 a_86_228# a_28_225# a_105_383# vdd CMOSP w=3.6u l=0.18u
+  ad=4.536p pd=9.72u as=1.134p ps=4.23u
M1112 a_778_363# a_739_335# vdd vdd CMOSP w=5.4u l=0.18u
+  ad=1.701p pd=6.03u as=2.916p ps=11.88u
M1113 s2 a_222_451# vdd vdd CMOSP w=1.8u l=0.18u
+  ad=1.296p pd=5.04u as=0.972p ps=4.68u
M1114 a_634_228# a_673_448# a_697_451# gnd CMOSN w=0.9u l=0.18u
+  ad=1.377p pd=4.86u as=0.81p ps=2.7u
M1115 a_870_11# a5 a_532_225# gnd CMOSN w=3.6u l=0.18u
+  ad=1.134p pd=4.23u as=2.592p ps=8.64u
M1116 a_458_228# a_475_451# a_507_451# vdd CMOSP w=1.8u l=0.18u
+  ad=1.296p pd=5.04u as=1.62p ps=3.6u
M1117 a_602_451# a_578_448# a_589_451# vdd CMOSP w=1.8u l=0.18u
+  ad=1.62p pd=3.6u as=1.4985p ps=3.6u
M1118 a_384_225# mode gnd gnd CMOSN w=0.9u l=0.18u
+  ad=0.648p pd=3.24u as=0.486p ps=2.88u
M1119 a_20_228# a_103_448# a_127_451# gnd CMOSN w=0.9u l=0.18u
+  ad=1.377p pd=4.86u as=0.81p ps=2.7u
M1120 a_788_451# s1 gnd gnd CMOSN w=0.9u l=0.18u
+  ad=0.648p pd=3.24u as=0.486p ps=2.88u
M1121 a_184_228# a_86_228# gnd gnd CMOSN w=0.9u l=0.18u
+  ad=0.648p pd=3.24u as=0.486p ps=2.88u
M1122 a_1103_11# a7 a_1090_11# vdd CMOSP w=0.9u l=0.18u
+  ad=0.81p pd=2.7u as=0.7452p ps=2.7u
M1123 a_622_228# a_524_228# vdd vdd CMOSP w=1.8u l=0.18u
+  ad=1.296p pd=5.04u as=0.972p ps=4.68u
M1124 a_688_363# a_649_326# vdd vdd CMOSP w=5.4u l=0.18u
+  ad=1.701p pd=6.03u as=2.916p ps=11.88u
M1125 vdd a_578_448# a_570_451# vdd CMOSP w=0.9u l=0.18u
+  ad=0.2835p pd=1.53u as=0.648p ps=3.24u
M1126 a_39_383# a_35_308# vdd vdd CMOSP w=3.6u l=0.18u
+  ad=1.134p pd=4.23u as=1.053p ps=4.23u
M1127 gnd a6 a_649_326# gnd CMOSN w=1.8u l=0.18u
+  ad=0.567p pd=2.43u as=0.972p ps=4.68u
M1128 gnd a_673_448# a_665_451# gnd CMOSN w=0.45u l=0.18u
+  ad=0.1377p pd=1.08u as=0.324p ps=2.34u
M1129 s7 a_697_451# gnd gnd CMOSN w=0.9u l=0.18u
+  ad=0.648p pd=3.24u as=0.486p ps=2.88u
M1130 gnd a1 a_153_11# gnd CMOSN w=0.27u l=0.18u
+  ad=0.1053p pd=0.99u as=0.2349p ps=2.16u
M1131 vdd a6 a_918_11# vdd CMOSP w=0.45u l=0.18u
+  ad=0.1377p pd=1.08u as=0.324p ps=2.34u
M1132 a_8_228# cin vdd vdd CMOSP w=1.8u l=0.18u
+  ad=1.296p pd=5.04u as=0.972p ps=4.68u
M1133 gnd a7 a_739_335# gnd CMOSN w=1.8u l=0.18u
+  ad=0.567p pd=2.43u as=0.972p ps=4.68u
M1134 gnd a3 a_459_11# gnd CMOSN w=0.27u l=0.18u
+  ad=0.1053p pd=0.99u as=0.2349p ps=2.16u
M1135 a_928_451# cout vdd vdd CMOSP w=1.8u l=0.18u
+  ad=1.296p pd=5.04u as=0.972p ps=4.68u
M1136 a_743_228# a_739_335# a_734_228# gnd CMOSN w=2.7u l=0.18u
+  ad=0.8505p pd=3.33u as=0.8505p ps=3.33u
M1137 s1 a_127_451# gnd gnd CMOSN w=0.9u l=0.18u
+  ad=0.648p pd=3.24u as=0.486p ps=2.88u
M1138 gnd a1 a_101_335# gnd CMOSN w=1.8u l=0.18u
+  ad=0.567p pd=2.43u as=0.972p ps=4.68u
M1139 a_32_11# a_0_11# a_19_11# gnd CMOSN w=0.45u l=0.18u
+  ad=0.405p pd=2.25u as=0.1944p ps=1.44u
M1140 a_101_335# b1 a_285_120# vdd CMOSP w=7.2u l=0.18u
+  ad=5.184p pd=15.84u as=2.268p ps=7.83u
M1141 gnd a4 a_612_11# gnd CMOSN w=0.27u l=0.18u
+  ad=0.1053p pd=0.99u as=0.2349p ps=2.16u
M1142 a_477_383# a_473_344# vdd vdd CMOSP w=3.6u l=0.18u
+  ad=1.134p pd=4.23u as=1.053p ps=4.23u
M1143 a_172_11# b1 vdd vdd CMOSP w=0.45u l=0.18u
+  ad=0.7452p pd=2.7u as=0.1377p ps=1.08u
M1144 vdd a7 a_1071_11# vdd CMOSP w=0.45u l=0.18u
+  ad=0.1377p pd=1.08u as=0.324p ps=2.34u
M1145 a_578_448# a_950_11# vdd vdd CMOSP w=0.9u l=0.18u
+  ad=0.648p pd=3.24u as=0.486p ps=2.88u
M1146 gnd a3 a_301_317# gnd CMOSN w=1.8u l=0.18u
+  ad=0.567p pd=2.43u as=0.972p ps=4.68u
M1147 a_534_228# a_532_225# a_524_228# gnd CMOSN w=2.7u l=0.18u
+  ad=0.8505p pd=3.33u as=1.944p ps=6.84u
M1148 vdd a_94_225# a_86_228# vdd CMOSP w=1.8u l=0.18u
+  ad=1.053p pd=4.23u as=1.296p ps=5.04u
M1149 gnd a6 a_918_11# gnd CMOSN w=0.27u l=0.18u
+  ad=0.1053p pd=0.99u as=0.2349p ps=2.16u
M1150 b2 a2 a_338_11# gnd CMOSN w=0.45u l=0.18u
+  ad=0.6885p pd=3.96u as=0.405p ps=2.25u
M1151 a_653_228# a_649_326# a_644_228# gnd CMOSN w=2.7u l=0.18u
+  ad=0.8505p pd=3.33u as=0.8505p ps=3.33u
M1152 gnd b0 a_105_11# gnd CMOSN w=3.6u l=0.18u
+  ad=1.944p pd=8.28u as=1.134p ps=4.23u
M1153 gnd a4 a_473_344# gnd CMOSN w=1.8u l=0.18u
+  ad=0.567p pd=2.43u as=0.972p ps=4.68u
M1154 a_206_228# a_204_225# a_196_228# gnd CMOSN w=2.7u l=0.18u
+  ad=0.8505p pd=3.33u as=1.944p ps=6.84u
M1155 cout a_622_228# a_787_363# vdd CMOSP w=5.4u l=0.18u
+  ad=6.804p pd=13.32u as=1.701p ps=6.03u
M1156 vdd a7 a_732_225# vdd CMOSP w=3.6u l=0.18u
+  ad=1.134p pd=4.23u as=2.592p ps=8.64u
M1157 a_349_363# a_211_344# a_340_363# vdd CMOSP w=5.4u l=0.18u
+  ad=1.701p pd=6.03u as=1.701p ps=6.03u
M1158 a_1050_120# a6 vdd vdd CMOSP w=7.2u l=0.18u
+  ad=2.268p pd=7.83u as=3.888p ps=15.48u
M1159 b3 a3 a_491_11# gnd CMOSN w=0.45u l=0.18u
+  ad=0.6885p pd=3.96u as=0.405p ps=2.25u
M1160 vdd a_103_448# a_95_451# vdd CMOSP w=0.9u l=0.18u
+  ad=0.2835p pd=1.53u as=0.648p ps=3.24u
M1161 a_788_451# s1 vdd vdd CMOSP w=1.8u l=0.18u
+  ad=1.296p pd=5.04u as=0.972p ps=4.68u
M1162 gnd b6 a_1023_11# gnd CMOSN w=3.6u l=0.18u
+  ad=1.944p pd=8.28u as=1.134p ps=4.23u
M1163 a_483_448# a_797_11# vdd vdd CMOSP w=0.9u l=0.18u
+  ad=0.648p pd=3.24u as=0.486p ps=2.88u
M1164 gnd b2 a_411_11# gnd CMOSN w=3.6u l=0.18u
+  ad=1.944p pd=8.28u as=1.134p ps=4.23u
M1165 a_399_451# cin1 gnd gnd CMOSN w=0.45u l=0.18u
+  ad=0.3807p pd=1.89u as=0.1377p ps=1.08u
M1166 a_524_228# a_578_448# a_602_451# gnd CMOSN w=0.9u l=0.18u
+  ad=1.377p pd=4.86u as=0.81p ps=2.7u
M1167 vdd a_294_225# cout0 vdd CMOSP w=1.8u l=0.18u
+  ad=1.053p pd=4.23u as=1.296p ps=5.04u
M1168 a_103_448# a_185_11# gnd gnd CMOSN w=0.45u l=0.18u
+  ad=0.324p pd=2.34u as=0.243p ps=1.98u
M1169 b5 a5 a_797_11# gnd CMOSN w=0.45u l=0.18u
+  ad=0.6885p pd=3.96u as=0.405p ps=2.25u
M1170 a_587_363# a_473_344# a_578_363# vdd CMOSP w=5.4u l=0.18u
+  ad=1.701p pd=6.03u as=1.701p ps=6.03u
M1171 gnd a_8_448# a_0_451# gnd CMOSN w=0.45u l=0.18u
+  ad=0.1377p pd=1.08u as=0.324p ps=2.34u
M1172 cin1 a_380_451# a_412_451# vdd CMOSP w=1.8u l=0.18u
+  ad=1.296p pd=5.04u as=1.62p ps=3.6u
M1173 s7 a_697_451# vdd vdd CMOSP w=1.8u l=0.18u
+  ad=1.296p pd=5.04u as=0.972p ps=4.68u
M1174 a_140_363# a_101_335# vdd vdd CMOSP w=5.4u l=0.18u
+  ad=1.701p pd=6.03u as=2.916p ps=11.88u
M1175 a_94_225# b1 vdd vdd CMOSP w=3.6u l=0.18u
+  ad=1.944p pd=8.28u as=1.134p ps=4.23u
M1176 vdd a6 a_642_225# vdd CMOSP w=3.6u l=0.18u
+  ad=1.134p pd=4.23u as=2.592p ps=8.64u
M1177 a_507_451# a_483_448# a_494_451# vdd CMOSP w=1.8u l=0.18u
+  ad=1.62p pd=3.6u as=1.4985p ps=3.6u
M1178 a_35_308# b0 a_132_120# vdd CMOSP w=7.2u l=0.18u
+  ad=5.184p pd=15.84u as=2.268p ps=7.83u
M1179 a_673_448# a_1103_11# gnd gnd CMOSN w=0.45u l=0.18u
+  ad=0.324p pd=2.34u as=0.243p ps=1.98u
M1180 a_127_451# a_95_451# a_114_451# gnd CMOSN w=0.9u l=0.18u
+  ad=0.81p pd=2.7u as=0.3807p ps=1.89u
M1181 a_259_363# a_101_335# a_250_363# vdd CMOSP w=5.4u l=0.18u
+  ad=1.701p pd=6.03u as=1.701p ps=6.03u
M1182 s1 a_127_451# vdd vdd CMOSP w=1.8u l=0.18u
+  ad=1.296p pd=5.04u as=0.972p ps=4.68u
M1183 vdd a_483_448# a_475_451# vdd CMOSP w=0.9u l=0.18u
+  ad=0.2835p pd=1.53u as=0.648p ps=3.24u
M1184 a_743_228# a_739_335# gnd gnd CMOSN w=2.7u l=0.18u
+  ad=0.8505p pd=3.33u as=1.458p ps=6.48u
M1185 s6 a_602_451# gnd gnd CMOSN w=0.9u l=0.18u
+  ad=0.648p pd=3.24u as=0.486p ps=2.88u
M1186 a_28_225# b0 vdd vdd CMOSP w=3.6u l=0.18u
+  ad=1.944p pd=8.28u as=1.134p ps=4.23u
M1187 gnd b3 a_564_11# gnd CMOSN w=3.6u l=0.18u
+  ad=1.944p pd=8.28u as=1.134p ps=4.23u
M1188 cin a_0_451# a_32_451# vdd CMOSP w=1.8u l=0.18u
+  ad=1.296p pd=5.04u as=1.62p ps=3.6u
M1189 b6 a6 a_950_11# gnd CMOSN w=0.45u l=0.18u
+  ad=0.6885p pd=3.96u as=0.405p ps=2.25u
M1190 a_296_228# a_204_225# a_305_228# gnd CMOSN w=2.7u l=0.18u
+  ad=1.458p pd=6.48u as=0.8505p ps=3.33u
M1191 gnd b5 a_870_11# gnd CMOSN w=3.6u l=0.18u
+  ad=1.944p pd=8.28u as=1.134p ps=4.23u
M1192 a_35_308# b0 gnd gnd CMOSN w=1.8u l=0.18u
+  ad=1.296p pd=5.04u as=0.567p ps=2.43u
M1193 gnd a_578_448# a_570_451# gnd CMOSN w=0.45u l=0.18u
+  ad=0.1377p pd=1.08u as=0.324p ps=2.34u
M1194 a_534_228# a_466_225# a_543_228# gnd CMOSN w=2.7u l=0.18u
+  ad=1.458p pd=6.48u as=0.8505p ps=3.33u
M1195 a_388_448# a_644_11# gnd gnd CMOSN w=0.45u l=0.18u
+  ad=0.324p pd=2.34u as=0.243p ps=1.98u
M1196 a_868_451# s5 gnd gnd CMOSN w=0.9u l=0.18u
+  ad=0.648p pd=3.24u as=0.486p ps=2.88u
M1197 a_653_228# a_649_326# gnd gnd CMOSN w=2.7u l=0.18u
+  ad=0.8505p pd=3.33u as=1.458p ps=6.48u
M1198 a_185_11# a1 a_172_11# vdd CMOSP w=0.9u l=0.18u
+  ad=0.81p pd=2.7u as=0.7452p ps=2.7u
M1199 a_105_228# a_101_335# a_96_228# gnd CMOSN w=2.7u l=0.18u
+  ad=0.8505p pd=3.33u as=0.8505p ps=3.33u
M1200 a_743_383# a_739_335# vdd vdd CMOSP w=3.6u l=0.18u
+  ad=1.134p pd=4.23u as=1.053p ps=4.23u
M1201 vdd a0 a_0_11# vdd CMOSP w=0.45u l=0.18u
+  ad=0.1377p pd=1.08u as=0.324p ps=2.34u
M1202 a_649_326# b6 gnd gnd CMOSN w=1.8u l=0.18u
+  ad=1.296p pd=5.04u as=0.567p ps=2.43u
M1203 a_578_448# a_950_11# gnd gnd CMOSN w=0.45u l=0.18u
+  ad=0.324p pd=2.34u as=0.243p ps=1.98u
M1204 a_19_451# cin vdd vdd CMOSP w=0.9u l=0.18u
+  ad=1.4985p pd=3.6u as=0.2835p ps=1.53u
M1205 a_206_228# a_94_225# a_215_228# gnd CMOSN w=2.7u l=0.18u
+  ad=1.458p pd=6.48u as=0.8505p ps=3.33u
M1206 a_512_228# a_458_228# gnd gnd CMOSN w=0.9u l=0.18u
+  ad=0.648p pd=3.24u as=0.486p ps=2.88u
M1207 a_172_11# b1 gnd gnd CMOSN w=0.27u l=0.18u
+  ad=0.1944p pd=1.44u as=0.1053p ps=0.99u
M1208 a_301_317# b3 a_591_120# vdd CMOSP w=7.2u l=0.18u
+  ad=5.184p pd=15.84u as=2.268p ps=7.83u
M1209 a_828_451# s3 gnd gnd CMOSN w=0.9u l=0.18u
+  ad=0.648p pd=3.24u as=0.486p ps=2.88u
M1210 a_74_228# a_20_228# vdd vdd CMOSP w=1.8u l=0.18u
+  ad=1.296p pd=5.04u as=0.972p ps=4.68u
M1211 a_478_11# b3 vdd vdd CMOSP w=0.45u l=0.18u
+  ad=0.7452p pd=2.7u as=0.1377p ps=1.08u
M1212 a_739_335# b7 gnd gnd CMOSN w=1.8u l=0.18u
+  ad=1.296p pd=5.04u as=0.567p ps=2.43u
M1213 a_478_11# b3 gnd gnd CMOSN w=0.27u l=0.18u
+  ad=0.1944p pd=1.44u as=0.1053p ps=0.99u
M1214 a_30_228# a_28_225# a_20_228# gnd CMOSN w=1.8u l=0.18u
+  ad=0.567p pd=2.43u as=1.296p ps=5.04u
M1215 a_101_335# b1 gnd gnd CMOSN w=1.8u l=0.18u
+  ad=1.296p pd=5.04u as=0.567p ps=2.43u
M1216 a_86_228# a_8_228# a_149_363# vdd CMOSP w=5.4u l=0.18u
+  ad=6.804p pd=13.32u as=1.701p ps=6.03u
M1217 a_653_383# a_649_326# vdd vdd CMOSP w=3.6u l=0.18u
+  ad=1.134p pd=4.23u as=1.053p ps=4.23u
M1218 b2 a_306_11# a_338_11# vdd CMOSP w=0.9u l=0.18u
+  ad=0.648p pd=3.24u as=0.81p ps=2.7u
M1219 a_294_225# b3 vdd vdd CMOSP w=3.6u l=0.18u
+  ad=1.944p pd=8.28u as=1.134p ps=4.23u
M1220 a_602_451# a_570_451# a_589_451# gnd CMOSN w=0.9u l=0.18u
+  ad=0.81p pd=2.7u as=0.3807p ps=1.89u
M1221 a_325_11# b2 vdd vdd CMOSP w=0.45u l=0.18u
+  ad=0.7452p pd=2.7u as=0.1377p ps=1.08u
M1222 a_211_344# b2 a_438_120# vdd CMOSP w=7.2u l=0.18u
+  ad=5.184p pd=15.84u as=2.268p ps=7.83u
M1223 a_1203_120# a7 vdd vdd CMOSP w=7.2u l=0.18u
+  ad=2.268p pd=7.83u as=3.888p ps=15.48u
M1224 s6 a_602_451# vdd vdd CMOSP w=1.8u l=0.18u
+  ad=1.296p pd=5.04u as=0.972p ps=4.68u
M1225 a_1103_11# a_1071_11# a_1090_11# gnd CMOSN w=0.45u l=0.18u
+  ad=0.405p pd=2.25u as=0.1944p ps=1.44u
M1226 a_301_317# b3 gnd gnd CMOSN w=1.8u l=0.18u
+  ad=1.296p pd=5.04u as=0.567p ps=2.43u
M1227 a_937_11# b6 gnd gnd CMOSN w=0.27u l=0.18u
+  ad=0.1944p pd=1.44u as=0.1053p ps=0.99u
M1228 a_743_228# a_622_228# gnd gnd CMOSN w=2.7u l=0.18u
+  ad=1.458p pd=6.48u as=0.8505p ps=3.33u
M1229 a_185_11# a_153_11# a_172_11# gnd CMOSN w=0.45u l=0.18u
+  ad=0.405p pd=2.25u as=0.1944p ps=1.44u
M1230 gnd a_103_448# a_95_451# gnd CMOSN w=0.45u l=0.18u
+  ad=0.1377p pd=1.08u as=0.324p ps=2.34u
M1231 a_458_228# a_483_448# a_507_451# gnd CMOSN w=0.9u l=0.18u
+  ad=1.377p pd=4.86u as=0.81p ps=2.7u
M1232 a_473_344# b4 gnd gnd CMOSN w=1.8u l=0.18u
+  ad=1.296p pd=5.04u as=0.567p ps=2.43u
M1233 a_384_225# mode vdd vdd CMOSP w=1.8u l=0.18u
+  ad=1.296p pd=5.04u as=0.972p ps=4.68u
M1234 gnd a_211_344# a_305_228# gnd CMOSN w=2.7u l=0.18u
+  ad=0.8505p pd=3.33u as=0.8505p ps=3.33u
M1235 b1 a_153_11# a_185_11# vdd CMOSP w=0.9u l=0.18u
+  ad=0.648p pd=3.24u as=0.81p ps=2.7u
M1236 a_868_451# s5 vdd vdd CMOSP w=1.8u l=0.18u
+  ad=1.296p pd=5.04u as=0.972p ps=4.68u
M1237 a_184_228# a_86_228# vdd vdd CMOSP w=1.8u l=0.18u
+  ad=1.296p pd=5.04u as=0.972p ps=4.68u
M1238 a_468_228# a_466_225# a_458_228# gnd CMOSN w=1.8u l=0.18u
+  ad=0.567p pd=2.43u as=1.296p ps=5.04u
M1239 a_491_11# a_459_11# a_478_11# gnd CMOSN w=0.45u l=0.18u
+  ad=0.405p pd=2.25u as=0.1944p ps=1.44u
M1240 a_304_451# a_196_228# vdd vdd CMOSP w=0.9u l=0.18u
+  ad=1.4985p pd=3.6u as=0.2835p ps=1.53u
M1241 a_196_228# a_285_451# a_317_451# vdd CMOSP w=1.8u l=0.18u
+  ad=1.296p pd=5.04u as=1.62p ps=3.6u
M1242 a_412_451# a_388_448# a_399_451# vdd CMOSP w=1.8u l=0.18u
+  ad=1.62p pd=3.6u as=1.4985p ps=3.6u
M1243 gnd a_473_344# a_543_228# gnd CMOSN w=2.7u l=0.18u
+  ad=0.8505p pd=3.33u as=0.8505p ps=3.33u
M1244 a_673_448# a_1103_11# vdd vdd CMOSP w=0.9u l=0.18u
+  ad=0.648p pd=3.24u as=0.486p ps=2.88u
M1245 b0 a0 a_32_11# gnd CMOSN w=0.45u l=0.18u
+  ad=0.6885p pd=3.96u as=0.405p ps=2.25u
M1246 a_828_451# s3 vdd vdd CMOSP w=1.8u l=0.18u
+  ad=1.296p pd=5.04u as=0.972p ps=4.68u
M1247 a_105_228# a_101_335# gnd gnd CMOSN w=2.7u l=0.18u
+  ad=0.8505p pd=3.33u as=1.458p ps=6.48u
M1248 a_644_11# a_612_11# a_631_11# gnd CMOSN w=0.45u l=0.18u
+  ad=0.405p pd=2.25u as=0.1944p ps=1.44u
M1249 vdd a_388_448# a_380_451# vdd CMOSP w=0.9u l=0.18u
+  ad=0.2835p pd=1.53u as=0.648p ps=3.24u
M1250 gnd a_101_335# a_215_228# gnd CMOSN w=2.7u l=0.18u
+  ad=0.8505p pd=3.33u as=0.8505p ps=3.33u
M1251 a_204_225# b2 vdd vdd CMOSP w=3.6u l=0.18u
+  ad=1.944p pd=8.28u as=1.134p ps=4.23u
M1252 gnd a_483_448# a_475_451# gnd CMOSN w=0.45u l=0.18u
+  ad=0.1377p pd=1.08u as=0.324p ps=2.34u
M1253 s5 a_507_451# gnd gnd CMOSN w=0.9u l=0.18u
+  ad=0.648p pd=3.24u as=0.486p ps=2.88u
M1254 a_950_11# a_918_11# a_937_11# gnd CMOSN w=0.45u l=0.18u
+  ad=0.405p pd=2.25u as=0.1944p ps=1.44u
M1255 cout0 a_204_225# a_305_383# vdd CMOSP w=3.6u l=0.18u
+  ad=4.536p pd=9.72u as=1.134p ps=4.23u
M1256 a_784_11# b5 vdd vdd CMOSP w=0.45u l=0.18u
+  ad=0.7452p pd=2.7u as=0.1377p ps=1.08u
M1257 a_32_451# a_8_448# a_19_451# vdd CMOSP w=1.8u l=0.18u
+  ad=1.62p pd=3.6u as=1.4985p ps=3.6u
M1258 a_684_451# a_634_228# vdd vdd CMOSP w=0.9u l=0.18u
+  ad=1.4985p pd=3.6u as=0.2835p ps=1.53u
M1259 a_524_228# a_466_225# a_543_383# vdd CMOSP w=3.6u l=0.18u
+  ad=4.536p pd=9.72u as=1.134p ps=4.23u
M1260 a_491_11# a3 a_478_11# vdd CMOSP w=0.9u l=0.18u
+  ad=0.81p pd=2.7u as=0.7452p ps=2.7u
M1261 a_30_228# a_8_228# gnd gnd CMOSN w=1.8u l=0.18u
+  ad=0.972p pd=4.68u as=0.567p ps=2.43u
M1262 a_634_228# a_512_228# a_697_363# vdd CMOSP w=5.4u l=0.18u
+  ad=6.804p pd=13.32u as=1.701p ps=6.03u
M1263 a_105_383# a_101_335# vdd vdd CMOSP w=3.6u l=0.18u
+  ad=1.134p pd=4.23u as=1.053p ps=4.23u
M1264 vdd a_532_225# a_524_228# vdd CMOSP w=1.8u l=0.18u
+  ad=1.053p pd=4.23u as=1.296p ps=5.04u
M1265 b4 a_612_11# a_644_11# vdd CMOSP w=0.9u l=0.18u
+  ad=0.648p pd=3.24u as=0.81p ps=2.7u
M1266 a_196_228# a_94_225# a_215_383# vdd CMOSP w=3.6u l=0.18u
+  ad=4.536p pd=9.72u as=1.134p ps=4.23u
M1267 a_258_11# a1 a_94_225# gnd CMOSN w=3.6u l=0.18u
+  ad=1.134p pd=4.23u as=2.592p ps=8.64u
M1268 a_473_344# b4 a_744_120# vdd CMOSP w=7.2u l=0.18u
+  ad=5.184p pd=15.84u as=2.268p ps=7.83u
M1269 a_19_451# cin gnd gnd CMOSN w=0.45u l=0.18u
+  ad=0.3807p pd=1.89u as=0.1377p ps=1.08u
M1270 vdd a_204_225# a_196_228# vdd CMOSP w=1.8u l=0.18u
+  ad=1.053p pd=4.23u as=1.296p ps=5.04u
M1271 a_338_11# a2 a_325_11# vdd CMOSP w=0.9u l=0.18u
+  ad=0.81p pd=2.7u as=0.7452p ps=2.7u
M1272 a_1176_11# a7 a_732_225# gnd CMOSN w=3.6u l=0.18u
+  ad=1.134p pd=4.23u as=2.592p ps=8.64u
M1273 a_532_225# b5 vdd vdd CMOSP w=3.6u l=0.18u
+  ad=1.944p pd=8.28u as=1.134p ps=4.23u
M1274 a_908_451# s7 gnd gnd CMOSN w=0.9u l=0.18u
+  ad=0.648p pd=3.24u as=0.486p ps=2.88u
M1275 a_19_11# b0 gnd gnd CMOSN w=0.27u l=0.18u
+  ad=0.1944p pd=1.44u as=0.1053p ps=0.99u
M1276 a_717_11# a4 a_466_225# gnd CMOSN w=3.6u l=0.18u
+  ad=1.134p pd=4.23u as=2.592p ps=8.64u
M1277 b3 a_459_11# a_491_11# vdd CMOSP w=0.9u l=0.18u
+  ad=0.648p pd=3.24u as=0.81p ps=2.7u
M1278 a_468_228# a_446_228# gnd gnd CMOSN w=1.8u l=0.18u
+  ad=0.972p pd=4.68u as=0.567p ps=2.43u
M1279 a_631_11# b4 vdd vdd CMOSP w=0.45u l=0.18u
+  ad=0.7452p pd=2.7u as=0.1377p ps=1.08u
M1280 cin1 a_388_448# a_412_451# gnd CMOSN w=0.9u l=0.18u
+  ad=1.377p pd=4.86u as=0.81p ps=2.7u
M1281 a_507_451# a_475_451# a_494_451# gnd CMOSN w=0.9u l=0.18u
+  ad=0.81p pd=2.7u as=0.3807p ps=1.89u
M1282 b0 a_0_11# a_32_11# vdd CMOSP w=0.9u l=0.18u
+  ad=0.648p pd=3.24u as=0.81p ps=2.7u
M1283 s5 a_507_451# vdd vdd CMOSP w=1.8u l=0.18u
+  ad=1.296p pd=5.04u as=0.972p ps=4.68u
M1284 a_86_228# a_190_451# a_222_451# vdd CMOSP w=1.8u l=0.18u
+  ad=1.296p pd=5.04u as=1.62p ps=3.6u
M1285 a_105_228# a_8_228# gnd gnd CMOSN w=2.7u l=0.18u
+  ad=1.458p pd=6.48u as=0.8505p ps=3.33u
M1286 a_446_228# cin1 gnd gnd CMOSN w=0.9u l=0.18u
+  ad=0.648p pd=3.24u as=0.486p ps=2.88u
M1287 a_734_228# a_732_225# cout gnd CMOSN w=2.7u l=0.18u
+  ad=0.8505p pd=3.33u as=1.944p ps=6.84u
M1288 a_317_451# a_293_448# a_304_451# vdd CMOSP w=1.8u l=0.18u
+  ad=1.62p pd=3.6u as=1.4985p ps=3.6u
M1289 a_466_225# b4 vdd vdd CMOSP w=3.6u l=0.18u
+  ad=1.944p pd=8.28u as=1.134p ps=4.23u
M1290 vdd a1 a_153_11# vdd CMOSP w=0.45u l=0.18u
+  ad=0.1377p pd=1.08u as=0.324p ps=2.34u
M1291 a_285_120# a1 vdd vdd CMOSP w=7.2u l=0.18u
+  ad=2.268p pd=7.83u as=3.888p ps=15.48u
M1292 vdd a_293_448# a_285_451# vdd CMOSP w=0.9u l=0.18u
+  ad=0.2835p pd=1.53u as=0.648p ps=3.24u
M1293 cin1 mode cout0 vdd CMOSP w=3.6u l=0.18u
+  ad=2.592p pd=8.64u as=5.508p ps=10.26u
M1294 gnd a7 a_1071_11# gnd CMOSN w=0.27u l=0.18u
+  ad=0.1053p pd=0.99u as=0.2349p ps=2.16u
M1295 cin a_8_448# a_32_451# gnd CMOSN w=0.9u l=0.18u
+  ad=1.377p pd=4.86u as=0.81p ps=2.7u
M1296 a_768_451# s0 gnd gnd CMOSN w=0.9u l=0.18u
+  ad=0.648p pd=3.24u as=0.486p ps=2.88u
M1297 a_19_11# b0 vdd vdd CMOSP w=0.45u l=0.18u
+  ad=0.7452p pd=2.7u as=0.1377p ps=1.08u
M1298 gnd a2 a_306_11# gnd CMOSN w=0.27u l=0.18u
+  ad=0.1053p pd=0.99u as=0.2349p ps=2.16u
M1299 s4 a_412_451# gnd gnd CMOSN w=0.9u l=0.18u
+  ad=0.648p pd=3.24u as=0.486p ps=2.88u
M1300 a_644_228# a_642_225# a_634_228# gnd CMOSN w=2.7u l=0.18u
+  ad=0.8505p pd=3.33u as=1.944p ps=6.84u
M1301 gnd a0 a_35_308# gnd CMOSN w=1.8u l=0.18u
+  ad=0.567p pd=2.43u as=0.972p ps=4.68u
M1302 a_209_451# a_86_228# vdd vdd CMOSP w=0.9u l=0.18u
+  ad=1.4985p pd=3.6u as=0.2835p ps=1.53u
M1303 a_304_451# a_196_228# gnd gnd CMOSN w=0.45u l=0.18u
+  ad=0.3807p pd=1.89u as=0.1377p ps=1.08u
M1304 a_787_363# a_649_326# a_778_363# vdd CMOSP w=5.4u l=0.18u
+  ad=1.701p pd=6.03u as=1.701p ps=6.03u
M1305 a_132_120# a0 vdd vdd CMOSP w=7.2u l=0.18u
+  ad=2.268p pd=7.83u as=3.888p ps=15.48u
M1306 gnd a2 a_211_344# gnd CMOSN w=1.8u l=0.18u
+  ad=0.567p pd=2.43u as=0.972p ps=4.68u
M1307 a_340_363# a_301_317# vdd vdd CMOSP w=5.4u l=0.18u
+  ad=1.701p pd=6.03u as=2.916p ps=11.88u
M1308 gnd a_388_448# a_380_451# gnd CMOSN w=0.45u l=0.18u
+  ad=0.1377p pd=1.08u as=0.324p ps=2.34u
M1309 b1 a1 a_185_11# gnd CMOSN w=0.45u l=0.18u
+  ad=0.6885p pd=3.96u as=0.405p ps=2.25u
M1310 a_908_451# s7 vdd vdd CMOSP w=1.8u l=0.18u
+  ad=1.296p pd=5.04u as=0.972p ps=4.68u
M1311 a_512_228# a_458_228# vdd vdd CMOSP w=1.8u l=0.18u
+  ad=1.296p pd=5.04u as=0.972p ps=4.68u
M1312 a_578_363# a_539_353# vdd vdd CMOSP w=5.4u l=0.18u
+  ad=1.701p pd=6.03u as=2.916p ps=11.88u
M1313 a_644_11# a4 a_631_11# vdd CMOSP w=0.9u l=0.18u
+  ad=0.81p pd=2.7u as=0.7452p ps=2.7u
M1314 s0 a_32_451# gnd gnd CMOSN w=0.9u l=0.18u
+  ad=0.648p pd=3.24u as=0.486p ps=2.88u
M1315 vdd a1 a_94_225# vdd CMOSP w=3.6u l=0.18u
+  ad=1.134p pd=4.23u as=2.592p ps=8.64u
M1316 a_20_228# a_8_228# a_39_383# vdd CMOSP w=3.6u l=0.18u
+  ad=4.536p pd=9.72u as=1.134p ps=4.23u
M1317 a_697_363# a_539_353# a_688_363# vdd CMOSP w=5.4u l=0.18u
+  ad=1.701p pd=6.03u as=1.701p ps=6.03u
M1318 b7 a7 a_1103_11# gnd CMOSN w=0.45u l=0.18u
+  ad=0.6885p pd=3.96u as=0.405p ps=2.25u
M1319 a_589_451# a_524_228# vdd vdd CMOSP w=0.9u l=0.18u
+  ad=1.4985p pd=3.6u as=0.2835p ps=1.53u
M1320 a_684_451# a_634_228# gnd gnd CMOSN w=0.45u l=0.18u
+  ad=0.3807p pd=1.89u as=0.1377p ps=1.08u
M1321 a_250_363# a_211_344# vdd vdd CMOSP w=5.4u l=0.18u
+  ad=1.701p pd=6.03u as=2.916p ps=11.88u
M1322 b6 a_918_11# a_950_11# vdd CMOSP w=0.9u l=0.18u
+  ad=0.648p pd=3.24u as=0.81p ps=2.7u
M1323 vdd a_28_225# a_20_228# vdd CMOSP w=1.8u l=0.18u
+  ad=1.053p pd=4.23u as=1.296p ps=5.04u
M1324 a_937_11# b6 vdd vdd CMOSP w=0.45u l=0.18u
+  ad=0.7452p pd=2.7u as=0.1377p ps=1.08u
M1325 gnd a5 a_765_11# gnd CMOSN w=0.27u l=0.18u
+  ad=0.1053p pd=0.99u as=0.2349p ps=2.16u
M1326 a_653_228# a_512_228# gnd gnd CMOSN w=2.7u l=0.18u
+  ad=1.458p pd=6.48u as=0.8505p ps=3.33u
M1327 a_734_228# a_642_225# a_743_228# gnd CMOSN w=2.7u l=0.18u
+  ad=1.458p pd=6.48u as=0.8505p ps=3.33u
M1328 vdd a0 a_28_225# vdd CMOSP w=3.6u l=0.18u
+  ad=1.134p pd=4.23u as=2.592p ps=8.64u
M1329 a_412_451# a_380_451# a_399_451# gnd CMOSN w=0.9u l=0.18u
+  ad=0.81p pd=2.7u as=0.3807p ps=1.89u
M1330 a_768_451# s0 vdd vdd CMOSP w=1.8u l=0.18u
+  ad=1.296p pd=5.04u as=0.972p ps=4.68u
M1331 a_305_228# a_301_317# a_296_228# gnd CMOSN w=2.7u l=0.18u
+  ad=0.8505p pd=3.33u as=0.8505p ps=3.33u
M1332 gnd b1 a_258_11# gnd CMOSN w=3.6u l=0.18u
+  ad=1.944p pd=8.28u as=1.134p ps=4.23u
M1333 gnd a5 a_539_353# gnd CMOSN w=1.8u l=0.18u
+  ad=0.567p pd=2.43u as=0.972p ps=4.68u
M1334 b5 a_765_11# a_797_11# vdd CMOSP w=0.9u l=0.18u
+  ad=0.648p pd=3.24u as=0.81p ps=2.7u
M1335 s4 a_412_451# vdd vdd CMOSP w=1.8u l=0.18u
+  ad=1.296p pd=5.04u as=0.972p ps=4.68u
M1336 a_1090_11# b7 vdd vdd CMOSP w=0.45u l=0.18u
+  ad=0.7452p pd=2.7u as=0.1377p ps=1.08u
M1337 a_539_353# b5 a_897_120# vdd CMOSP w=7.2u l=0.18u
+  ad=5.184p pd=15.84u as=2.268p ps=7.83u
M1338 a_458_228# a_446_228# a_477_383# vdd CMOSP w=3.6u l=0.18u
+  ad=4.536p pd=9.72u as=1.134p ps=4.23u
M1339 b4 a4 a_644_11# gnd CMOSN w=0.45u l=0.18u
+  ad=0.6885p pd=3.96u as=0.405p ps=2.25u
M1340 a_634_228# a_665_451# a_697_451# vdd CMOSP w=1.8u l=0.18u
+  ad=1.296p pd=5.04u as=1.62p ps=3.6u
M1341 a_543_228# a_539_353# a_534_228# gnd CMOSN w=2.7u l=0.18u
+  ad=0.8505p pd=3.33u as=0.8505p ps=3.33u
M1342 gnd b7 a_1176_11# gnd CMOSN w=3.6u l=0.18u
+  ad=1.944p pd=8.28u as=1.134p ps=4.23u
C0 vdd a_8_448# 0.77261f
C1 vdd cin 0.69276f
C2 vdd a_0_451# 0.19212f
C3 vdd a_32_451# 0.1119f
C4 vdd a_103_448# 0.72627f
C5 vdd a_20_228# 1.30734f
C6 vdd a_95_451# 0.19212f
C7 vdd a_127_451# 0.1119f
C8 vdd a_198_448# 0.71242f
C9 vdd a_86_228# 1.72387f
C10 vdd a_190_451# 0.19212f
C11 vdd a_222_451# 0.1119f
C12 vdd a_293_448# 0.72938f
C13 vdd a_196_228# 1.31767f
C14 vdd a_285_451# 0.19212f
C15 vdd a_317_451# 0.1119f
C16 vdd a_388_448# 0.88843f
C17 vdd cin1 0.85502f
C18 vdd a_380_451# 0.19212f
C19 vdd a_412_451# 0.1119f
C20 vdd a_483_448# 0.90192f
C21 vdd a_458_228# 1.29859f
C22 vdd a_475_451# 0.19212f
C23 vdd a_507_451# 0.1119f
C24 vdd a_578_448# 0.72724f
C25 vdd a_524_228# 1.70209f
C26 vdd a_570_451# 0.19212f
C27 vdd a_602_451# 0.1119f
C28 vdd a_673_448# 0.70832f
C29 vdd a_634_228# 1.29941f
C30 vdd a_665_451# 0.19212f
C31 vdd a_697_451# 0.2782f
C32 vdd s0 0.20067f
C33 vdd s1 0.20067f
C34 vdd s2 0.20067f
C35 vdd s3 0.20067f
C36 vdd s4 0.20067f
C37 vdd s5 0.20067f
C38 vdd s6 0.20067f
C39 vdd s7 0.30377f
C40 vdd cout 1.53969f
C41 vdd a_19_451# 0.09152f
C42 vdd a_114_451# 0.09152f
C43 vdd gnd 8.98671f
C44 vdd a_209_451# 0.09152f
C45 vdd a_304_451# 0.09152f
C46 vdd a_399_451# 0.09152f
C47 vdd a_494_451# 0.09152f
C48 vdd a_589_451# 0.09152f
C49 vdd a_684_451# 0.10195f
C50 vdd a_768_451# 0.239f
C51 vdd a_788_451# 0.239f
C52 vdd a_808_451# 0.239f
C53 vdd a_828_451# 0.239f
C54 vdd a_848_451# 0.239f
C55 vdd a_868_451# 0.239f
C56 vdd a_888_451# 0.239f
C57 vdd a_908_451# 0.239f
C58 vdd a_928_451# 0.1359f
C59 vdd a_28_225# 1.80246f
C60 vdd a_35_308# 0.45787f
C61 vdd a_8_228# 0.52498f
C62 vdd a_94_225# 1.80246f
C63 vdd a_101_335# 0.54499f
C64 vdd a_204_225# 2.11125f
C65 vdd a_211_344# 0.54499f
C66 vdd a_74_228# 0.34401f
C67 vdd a_294_225# 1.93028f
C68 vdd a_301_317# 0.48022f
C69 vdd a_184_228# 0.34401f
C70 vdd mode 0.47814f
C71 vdd a_466_225# 2.18013f
C72 vdd a_473_344# 0.45707f
C73 vdd a_446_228# 0.52498f
C74 vdd a_532_225# 2.18013f
C75 vdd a_539_353# 2.09302f
C76 vdd a_642_225# 2.11125f
C77 vdd a_649_326# 0.52184f
C78 vdd a_512_228# 0.34401f
C79 vdd a_732_225# 1.93028f
C80 vdd a_739_335# 0.45707f
C81 vdd a_622_228# 0.34401f
C82 vdd cout0 1.08226f
C83 vdd a_384_225# 0.38234f
C84 vdd a0 1.33393f
C85 vdd b0 1.222f
C86 vdd a_0_11# 0.80955f
C87 vdd a_32_11# 0.76945f
C88 vdd a1 1.33393f
C89 vdd b1 1.222f
C90 vdd a_153_11# 0.80955f
C91 vdd a_185_11# 0.76945f
C92 vdd a2 1.33393f
C93 vdd b2 1.222f
C94 vdd a_306_11# 0.80955f
C95 vdd a_338_11# 0.76945f
C96 vdd a3 1.33393f
C97 vdd b3 1.222f
C98 vdd a_459_11# 0.80955f
C99 vdd a_491_11# 0.76945f
C100 vdd a4 1.33393f
C101 vdd b4 1.222f
C102 vdd a_612_11# 0.80955f
C103 vdd a_644_11# 0.9275f
C104 vdd a5 1.33393f
C105 vdd b5 1.222f
C106 vdd a_765_11# 0.80955f
C107 vdd a_797_11# 0.9275f
C108 vdd a6 1.33393f
C109 vdd b6 1.222f
C110 vdd a_918_11# 0.80955f
C111 vdd a_950_11# 0.76945f
C112 vdd a7 1.33393f
C113 vdd b7 1.222f
C114 vdd a_1071_11# 0.80955f
C115 vdd a_1103_11# 0.76945f
C116 vdd a_19_11# 0.32017f
C117 vdd a_172_11# 0.32017f
C118 vdd a_325_11# 0.32017f
C119 vdd a_478_11# 0.32017f
C120 vdd a_631_11# 0.33061f
C121 vdd a_784_11# 0.33061f
C122 vdd a_937_11# 0.32017f
C123 vdd a_1090_11# 0.32017f
C124 a_8_448# cin 0.69944f
C125 a_8_448# a_0_451# 0.27471f
C126 a_8_448# a_32_451# 0.17702f
C127 a_8_448# a_20_228# 0.98565f
C128 a_8_448# a_19_451# 0.10829f
C129 a_8_448# gnd 0.18717f
C130 a_8_448# a_28_225# 2.05441f
C131 a_8_448# a_35_308# 0.0941f
C132 a_8_448# a_8_228# 0.0941f
C133 a_8_448# a0 0.10829f
C134 a_8_448# b0 0.22099f
C135 a_8_448# a_0_11# 0.07164f
C136 a_8_448# a_32_11# 0.07421f
C137 cin a_0_451# 0.1414f
C138 cin a_32_451# 0.26991f
C139 cin a_20_228# 0.28885f
C140 cin a_19_451# 0.14918f
C141 cin gnd 0.16158f
C142 cin a_28_225# 0.10057f
C143 cin a_35_308# 0.10057f
C144 cin a_8_228# 0.24322f
C145 cin a_30_228# 0.38052f
C146 a_0_451# a_32_451# 0.11476f
C147 a_0_451# a_19_451# 0.14266f
C148 a_0_451# gnd 0.0378f
C149 a_32_451# a_20_228# 0.01657f
C150 a_32_451# s0 0.03436f
C151 a_32_451# gnd 0.02062f
C152 a_103_448# a_20_228# 0.33948f
C153 a_103_448# a_95_451# 0.27471f
C154 a_103_448# a_127_451# 0.20443f
C155 a_103_448# a_86_228# 0.12055f
C156 a_103_448# s0 0.10704f
C157 a_103_448# a_114_451# 0.11482f
C158 a_103_448# gnd 0.41712f
C159 a_103_448# a_8_228# 0.23268f
C160 a_103_448# a_94_225# 1.92134f
C161 a_103_448# a_101_335# 0.0941f
C162 a_103_448# a_74_228# 0.0941f
C163 a_103_448# a_149_363# 0.02016f
C164 a_103_448# a_105_228# 0.42021f
C165 a_103_448# a1 0.22955f
C166 a_103_448# b1 0.22306f
C167 a_103_448# a_153_11# 1.09568f
C168 a_103_448# a_185_11# 0.14913f
C169 a_103_448# a_172_11# 0.10829f
C170 a_20_228# a_95_451# 0.1556f
C171 a_20_228# a_127_451# 0.23131f
C172 a_20_228# s0 0.32746f
C173 a_20_228# a_114_451# 0.14266f
C174 a_20_228# gnd 0.27082f
C175 a_20_228# a_28_225# 0.28022f
C176 a_20_228# a_35_308# 0.21533f
C177 a_20_228# a_8_228# 1.3288f
C178 a_20_228# a_74_228# 0.29841f
C179 a_20_228# a_30_228# 0.54214f
C180 a_95_451# a_127_451# 0.11476f
C181 a_95_451# s0 0.89287f
C182 a_95_451# a_114_451# 0.14266f
C183 a_95_451# gnd 0.0378f
C184 a_127_451# s0 0.11476f
C185 a_127_451# s1 0.03436f
C186 a_127_451# gnd 0.02062f
C187 a_198_448# a_86_228# 0.33948f
C188 a_198_448# a_190_451# 0.27471f
C189 a_198_448# a_222_451# 0.20443f
C190 a_198_448# a_293_448# 0.10829f
C191 a_198_448# a_196_228# 0.0941f
C192 a_198_448# s0 0.10704f
C193 a_198_448# s1 0.10704f
C194 a_198_448# gnd 0.18717f
C195 a_198_448# a_209_451# 0.11482f
C196 a_198_448# a_94_225# 1.30622f
C197 a_198_448# a_101_335# 0.35374f
C198 a_198_448# a_204_225# 1.06834f
C199 a_198_448# a_211_344# 0.17806f
C200 a_198_448# a_74_228# 0.0941f
C201 a_198_448# a_184_228# 0.0941f
C202 a_198_448# a_250_363# 0.04536f
C203 a_198_448# a_215_228# 0.45598f
C204 a_198_448# a1 0.10704f
C205 a_198_448# b1 0.10704f
C206 a_198_448# a2 0.12124f
C207 a_198_448# b2 0.22306f
C208 a_198_448# a_306_11# 0.19698f
C209 a_198_448# a_338_11# 0.14913f
C210 a_198_448# a_325_11# 0.10829f
C211 a_86_228# a_190_451# 0.40503f
C212 a_86_228# a_222_451# 0.23131f
C213 a_86_228# a_196_228# 0.00653f
C214 a_86_228# s0 0.30543f
C215 a_86_228# s1 0.20886f
C216 a_86_228# gnd 0.16747f
C217 a_86_228# a_209_451# 0.14266f
C218 a_86_228# a_28_225# 0.66781f
C219 a_86_228# a_35_308# 0.31715f
C220 a_86_228# a_8_228# 0.22306f
C221 a_86_228# a_94_225# 0.35799f
C222 a_86_228# a_101_335# 0.3301f
C223 a_86_228# a_74_228# 1.43062f
C224 a_86_228# a_184_228# 0.30352f
C225 a_86_228# a_96_228# 0.51121f
C226 a_86_228# a_105_228# 0.59125f
C227 a_190_451# a_222_451# 0.11476f
C228 a_190_451# s0 0.11476f
C229 a_190_451# s1 0.81066f
C230 a_190_451# gnd 0.0378f
C231 a_190_451# a_209_451# 0.14266f
C232 a_222_451# s0 0.11476f
C233 a_222_451# s1 0.11476f
C234 a_222_451# s2 0.03436f
C235 a_222_451# gnd 0.02062f
C236 a_293_448# a_196_228# 0.33948f
C237 a_293_448# a_285_451# 0.27471f
C238 a_293_448# a_317_451# 0.20443f
C239 a_293_448# a_388_448# 0.20239f
C240 a_293_448# a_483_448# 0.20239f
C241 a_293_448# s0 0.10704f
C242 a_293_448# s1 0.10704f
C243 a_293_448# s2 0.10704f
C244 a_293_448# gnd 0.41712f
C245 a_293_448# a_304_451# 0.11482f
C246 a_293_448# a_204_225# 0.23501f
C247 a_293_448# a_211_344# 0.4318f
C248 a_293_448# a_294_225# 1.06834f
C249 a_293_448# a_301_317# 0.0941f
C250 a_293_448# a_184_228# 0.0941f
C251 a_293_448# cout0 0.0941f
C252 a_293_448# a_340_363# 0.02646f
C253 a_293_448# a_349_363# 0.02016f
C254 a_293_448# a_305_228# 0.44658f
C255 a_293_448# a2 0.0581f
C256 a_293_448# b2 0.25435f
C257 a_293_448# a_306_11# 0.00647f
C258 a_293_448# a_338_11# 0.86325f
C259 a_293_448# a3 0.22955f
C260 a_293_448# b3 0.22306f
C261 a_293_448# a_459_11# 0.11476f
C262 a_293_448# a_491_11# 0.20002f
C263 a_293_448# a_325_11# 0.00231f
C264 a_293_448# a_478_11# 0.11482f
C265 a_196_228# a_285_451# 0.26148f
C266 a_196_228# a_317_451# 0.23131f
C267 a_196_228# s0 0.20886f
C268 a_196_228# s1 0.20886f
C269 a_196_228# s2 0.30151f
C270 a_196_228# gnd 0.16747f
C271 a_196_228# a_304_451# 0.14266f
C272 a_196_228# a_94_225# 0.31715f
C273 a_196_228# a_101_335# 0.31715f
C274 a_196_228# a_204_225# 0.35152f
C275 a_196_228# a_211_344# 0.32362f
C276 a_196_228# a_74_228# 0.22306f
C277 a_196_228# a_184_228# 1.42415f
C278 a_196_228# cout0 2.00497f
C279 a_196_228# a_206_228# 0.51121f
C280 a_196_228# a_215_228# 0.59125f
C281 a_196_228# a_296_228# 0.00373f
C282 a_285_451# a_317_451# 0.11476f
C283 a_285_451# s0 0.11476f
C284 a_285_451# s1 0.11476f
C285 a_285_451# s2 0.81066f
C286 a_285_451# gnd 0.0378f
C287 a_285_451# a_304_451# 0.14266f
C288 a_317_451# s0 0.11476f
C289 a_317_451# s1 0.11476f
C290 a_317_451# s2 0.11476f
C291 a_317_451# s3 0.03436f
C292 a_317_451# gnd 0.02062f
C293 a_388_448# cin1 0.94125f
C294 a_388_448# a_380_451# 0.27471f
C295 a_388_448# a_412_451# 0.17702f
C296 a_388_448# a_483_448# 0.42163f
C297 a_388_448# a_578_448# 0.10829f
C298 a_388_448# s0 0.10704f
C299 a_388_448# s1 0.10704f
C300 a_388_448# s2 0.10704f
C301 a_388_448# s3 0.10704f
C302 a_388_448# gnd 0.29052f
C303 a_388_448# a_399_451# 0.10829f
C304 a_388_448# a_211_344# 0.12787f
C305 a_388_448# a_294_225# 0.20239f
C306 a_388_448# a_301_317# 0.31068f
C307 a_388_448# a_466_225# 0.97425f
C308 a_388_448# b2 0.17847f
C309 a_388_448# a3 0.02589f
C310 a_388_448# b3 0.29344f
C311 a_388_448# a_459_11# 0.19698f
C312 a_388_448# a_491_11# 0.11476f
C313 a_388_448# a4 0.12124f
C314 a_388_448# b4 0.22306f
C315 a_388_448# a_612_11# 0.19698f
C316 a_388_448# a_644_11# 0.14913f
C317 a_388_448# a_438_120# 0.06048f
C318 a_388_448# a_478_11# 0.10829f
C319 a_388_448# a_631_11# 0.10829f
C320 cin1 a_380_451# 0.1414f
C321 cin1 a_412_451# 0.26991f
C322 cin1 s0 0.20886f
C323 cin1 s1 0.20886f
C324 cin1 s2 0.20886f
C325 cin1 s3 0.20886f
C326 cin1 gnd 0.20183f
C327 cin1 a_399_451# 0.14918f
C328 cin1 a_204_225# 0.20239f
C329 cin1 a_211_344# 0.27275f
C330 cin1 a_294_225# 0.1774f
C331 cin1 a_301_317# 0.20886f
C332 cin1 mode 0.18349f
C333 cin1 a_446_228# 0.03436f
C334 cin1 a_384_225# 1.08964f
C335 a_380_451# a_412_451# 0.11476f
C336 a_380_451# s0 0.11476f
C337 a_380_451# s1 0.11476f
C338 a_380_451# s2 0.11476f
C339 a_380_451# s3 0.89287f
C340 a_380_451# gnd 0.0378f
C341 a_380_451# a_399_451# 0.14266f
C342 a_412_451# s0 0.11476f
C343 a_412_451# s1 0.11476f
C344 a_412_451# s2 0.11476f
C345 a_412_451# s3 0.11476f
C346 a_412_451# s4 0.03436f
C347 a_412_451# gnd 0.02062f
C348 a_483_448# a_458_228# 0.44024f
C349 a_483_448# a_475_451# 0.21993f
C350 a_483_448# a_507_451# 0.20443f
C351 a_483_448# a_578_448# 0.10829f
C352 a_483_448# a_524_228# 0.0941f
C353 a_483_448# a_673_448# 0.27925f
C354 a_483_448# s0 0.10704f
C355 a_483_448# s1 0.10704f
C356 a_483_448# s2 0.10704f
C357 a_483_448# s3 0.10704f
C358 a_483_448# s4 0.10704f
C359 a_483_448# gnd 0.18717f
C360 a_483_448# a_494_451# 0.11482f
C361 a_483_448# a_294_225# 0.20239f
C362 a_483_448# a_301_317# 0.31068f
C363 a_483_448# a_466_225# 0.20239f
C364 a_483_448# a_473_344# 0.31068f
C365 a_483_448# a_446_228# 0.0941f
C366 a_483_448# a_532_225# 1.08223f
C367 a_483_448# a_539_353# 0.07768f
C368 a_483_448# a_512_228# 0.0941f
C369 a_483_448# a_534_228# 0.14087f
C370 a_483_448# a3 0.10704f
C371 a_483_448# b3 0.10704f
C372 a_483_448# a_491_11# 0.17569f
C373 a_483_448# a4 0.02589f
C374 a_483_448# b4 0.12771f
C375 a_483_448# a_612_11# 0.11476f
C376 a_483_448# a_644_11# 0.11476f
C377 a_483_448# a5 0.12124f
C378 a_483_448# b5 0.22306f
C379 a_483_448# a_765_11# 0.11476f
C380 a_483_448# a_797_11# 0.14913f
C381 a_483_448# a_631_11# 0.10829f
C382 a_483_448# a_784_11# 0.10829f
C383 a_458_228# a_475_451# 0.21799f
C384 a_458_228# a_507_451# 0.23131f
C385 a_458_228# s0 0.20886f
C386 a_458_228# s1 0.20886f
C387 a_458_228# s2 0.20886f
C388 a_458_228# s3 0.20886f
C389 a_458_228# s4 0.20886f
C390 a_458_228# gnd 0.23279f
C391 a_458_228# a_494_451# 0.14266f
C392 a_458_228# a_294_225# 0.31715f
C393 a_458_228# a_301_317# 0.31715f
C394 a_458_228# a_466_225# 0.2497f
C395 a_458_228# a_473_344# 0.21533f
C396 a_458_228# a_446_228# 1.40445f
C397 a_458_228# a_512_228# 0.03436f
C398 a_458_228# a_477_383# 0.02184f
C399 a_458_228# a_468_228# 0.60531f
C400 a_475_451# a_507_451# 0.11476f
C401 a_475_451# s0 0.11476f
C402 a_475_451# s1 0.11476f
C403 a_475_451# s2 0.11476f
C404 a_475_451# s3 0.11476f
C405 a_475_451# s4 0.89287f
C406 a_475_451# gnd 0.0378f
C407 a_475_451# a_494_451# 0.14266f
C408 a_507_451# s0 0.11476f
C409 a_507_451# s1 0.11476f
C410 a_507_451# s2 0.11476f
C411 a_507_451# s3 0.11476f
C412 a_507_451# s4 0.11476f
C413 a_507_451# s5 0.03436f
C414 a_507_451# gnd 0.02062f
C415 a_578_448# a_524_228# 0.39956f
C416 a_578_448# a_570_451# 0.27471f
C417 a_578_448# a_602_451# 0.17702f
C418 a_578_448# a_673_448# 0.20239f
C419 a_578_448# a_634_228# 1.131f
C420 a_578_448# s0 0.10704f
C421 a_578_448# s1 0.10704f
C422 a_578_448# s2 0.10704f
C423 a_578_448# s3 0.10704f
C424 a_578_448# s4 0.10704f
C425 a_578_448# s5 0.10704f
C426 a_578_448# gnd 0.18717f
C427 a_578_448# a_589_451# 0.10829f
C428 a_578_448# a_466_225# 0.23501f
C429 a_578_448# a_473_344# 0.29648f
C430 a_578_448# a_532_225# 0.23501f
C431 a_578_448# a_539_353# 0.29648f
C432 a_578_448# a_642_225# 0.97425f
C433 a_578_448# a_512_228# 0.0941f
C434 a_578_448# a_622_228# 1.1633f
C435 a_578_448# a4 0.01942f
C436 a_578_448# b4 0.3404f
C437 a_578_448# a_612_11# 0.00647f
C438 a_578_448# a_644_11# 0.16566f
C439 a_578_448# a5 0.02589f
C440 a_578_448# b5 0.29344f
C441 a_578_448# a_765_11# 0.11476f
C442 a_578_448# a_797_11# 0.16566f
C443 a_578_448# a6 0.12124f
C444 a_578_448# b6 0.22306f
C445 a_578_448# a_918_11# 0.11476f
C446 a_578_448# a_950_11# 0.20002f
C447 a_578_448# a_631_11# 0.77926f
C448 a_578_448# a_784_11# 0.11482f
C449 a_578_448# a_937_11# 0.11482f
C450 a_524_228# a_570_451# 0.171f
C451 a_524_228# a_602_451# 0.26886f
C452 a_524_228# s0 0.20886f
C453 a_524_228# s1 0.20886f
C454 a_524_228# s2 0.20886f
C455 a_524_228# s3 0.20886f
C456 a_524_228# s4 0.20886f
C457 a_524_228# s5 0.20886f
C458 a_524_228# gnd 0.16747f
C459 a_524_228# a_589_451# 0.45689f
C460 a_524_228# a_294_225# 0.42674f
C461 a_524_228# a_301_317# 0.31068f
C462 a_524_228# a_466_225# 0.43192f
C463 a_524_228# a_473_344# 0.43192f
C464 a_524_228# a_446_228# 0.28362f
C465 a_524_228# a_532_225# 0.35799f
C466 a_524_228# a_539_353# 0.3301f
C467 a_524_228# a_512_228# 1.43062f
C468 a_524_228# a_622_228# 0.03436f
C469 a_524_228# a_534_228# 0.51121f
C470 a_524_228# a_543_228# 0.89872f
C471 a_570_451# a_602_451# 0.11476f
C472 a_570_451# s0 0.11476f
C473 a_570_451# s1 0.11476f
C474 a_570_451# s2 0.11476f
C475 a_570_451# s3 0.11476f
C476 a_570_451# s4 0.11476f
C477 a_570_451# s5 0.89287f
C478 a_570_451# gnd 0.0378f
C479 a_570_451# a_589_451# 0.14266f
C480 a_602_451# s0 0.11476f
C481 a_602_451# s1 0.11476f
C482 a_602_451# s2 0.11476f
C483 a_602_451# s3 0.11476f
C484 a_602_451# s4 0.11476f
C485 a_602_451# s5 0.11476f
C486 a_602_451# s6 0.03436f
C487 a_602_451# gnd 0.02062f
C488 a_673_448# a_634_228# 0.39956f
C489 a_673_448# a_665_451# 0.27471f
C490 a_673_448# a_697_451# 0.17702f
C491 a_673_448# s0 0.10704f
C492 a_673_448# s1 0.10704f
C493 a_673_448# s2 0.10704f
C494 a_673_448# s3 0.10704f
C495 a_673_448# s4 0.10704f
C496 a_673_448# s5 0.10704f
C497 a_673_448# s6 0.10704f
C498 a_673_448# cout 1.24619f
C499 a_673_448# gnd 0.18717f
C500 a_673_448# a_684_451# 0.10829f
C501 a_673_448# a_466_225# 0.91687f
C502 a_673_448# a_473_344# 0.3433f
C503 a_673_448# a_532_225# 0.20239f
C504 a_673_448# a_539_353# 0.32911f
C505 a_673_448# a_642_225# 0.20239f
C506 a_673_448# a_649_326# 0.32911f
C507 a_673_448# a_732_225# 0.97425f
C508 a_673_448# a_622_228# 0.0941f
C509 a_673_448# a4 0.10057f
C510 a_673_448# b4 0.1812f
C511 a_673_448# a5 0.02589f
C512 a_673_448# b5 0.12771f
C513 a_673_448# a_765_11# 0.19698f
C514 a_673_448# a_797_11# 0.11476f
C515 a_673_448# a6 0.18901f
C516 a_673_448# b6 0.12771f
C517 a_673_448# a_918_11# 0.19698f
C518 a_673_448# a_950_11# 0.11476f
C519 a_673_448# a7 0.22955f
C520 a_673_448# b7 0.22306f
C521 a_673_448# a_1071_11# 0.19698f
C522 a_673_448# a_1103_11# 0.14913f
C523 a_673_448# a_784_11# 0.10829f
C524 a_673_448# a_937_11# 0.10829f
C525 a_673_448# a_1090_11# 0.10829f
C526 a_634_228# a_665_451# 0.1414f
C527 a_634_228# a_697_451# 0.26655f
C528 a_634_228# s0 0.20886f
C529 a_634_228# s1 0.20886f
C530 a_634_228# s2 0.20886f
C531 a_634_228# s3 0.20886f
C532 a_634_228# s4 0.20886f
C533 a_634_228# s5 0.20886f
C534 a_634_228# s6 0.20886f
C535 a_634_228# cout 0.83128f
C536 a_634_228# gnd 0.16747f
C537 a_634_228# a_684_451# 0.21396f
C538 a_634_228# a_466_225# 0.52532f
C539 a_634_228# a_473_344# 0.41897f
C540 a_634_228# a_532_225# 0.42545f
C541 a_634_228# a_539_353# 0.42544f
C542 a_634_228# a_642_225# 0.35152f
C543 a_634_228# a_649_326# 0.39797f
C544 a_634_228# a_512_228# 0.31715f
C545 a_634_228# a_622_228# 1.42415f
C546 a_634_228# a_688_363# 0.03906f
C547 a_634_228# a_644_228# 0.51121f
C548 a_634_228# a_653_228# 0.79345f
C549 a_665_451# a_697_451# 0.11476f
C550 a_665_451# s0 0.11476f
C551 a_665_451# s1 0.11476f
C552 a_665_451# s2 0.11476f
C553 a_665_451# s3 0.11476f
C554 a_665_451# s4 0.11476f
C555 a_665_451# s5 0.11476f
C556 a_665_451# s6 0.89287f
C557 a_665_451# gnd 0.0378f
C558 a_665_451# a_684_451# 0.14266f
C559 a_697_451# s0 0.11476f
C560 a_697_451# s1 0.11476f
C561 a_697_451# s2 0.11476f
C562 a_697_451# s3 0.11476f
C563 a_697_451# s4 0.11476f
C564 a_697_451# s5 0.11476f
C565 a_697_451# s6 0.11476f
C566 a_697_451# s7 0.03436f
C567 a_697_451# gnd 0.02062f
C568 s0 s1 0.8808f
C569 s0 s2 0.75682f
C570 s0 s3 0.11476f
C571 s0 s4 0.11476f
C572 s0 s5 0.11476f
C573 s0 s6 0.11476f
C574 s0 s7 0.12949f
C575 s0 a_114_451# 0.10829f
C576 s0 gnd 0.05498f
C577 s0 a_209_451# 0.10829f
C578 s0 a_304_451# 0.10829f
C579 s0 a_399_451# 0.10829f
C580 s0 a_494_451# 0.10829f
C581 s0 a_589_451# 0.10829f
C582 s0 a_684_451# 0.10829f
C583 s0 a_768_451# 0.03436f
C584 s1 s2 0.11476f
C585 s1 s3 0.11476f
C586 s1 s4 0.11476f
C587 s1 s5 0.11476f
C588 s1 s6 0.11476f
C589 s1 s7 0.11476f
C590 s1 cout 0.10057f
C591 s1 gnd 0.06323f
C592 s1 a_209_451# 0.10829f
C593 s1 a_304_451# 0.10829f
C594 s1 a_399_451# 0.10829f
C595 s1 a_494_451# 0.10829f
C596 s1 a_589_451# 0.10829f
C597 s1 a_684_451# 0.10829f
C598 s1 a_768_451# 0.12302f
C599 s1 a_788_451# 0.03436f
C600 s2 s3 0.68505f
C601 s2 s4 0.11476f
C602 s2 s5 0.11476f
C603 s2 s6 0.11476f
C604 s2 s7 0.11476f
C605 s2 cout 0.10057f
C606 s2 gnd 0.05498f
C607 s2 a_304_451# 0.10829f
C608 s2 a_399_451# 0.10829f
C609 s2 a_494_451# 0.10829f
C610 s2 a_589_451# 0.10829f
C611 s2 a_684_451# 0.10829f
C612 s2 a_768_451# 0.10829f
C613 s2 a_788_451# 0.12954f
C614 s2 a_808_451# 0.03436f
C615 s3 s4 0.58718f
C616 s3 s5 0.11476f
C617 s3 s6 0.11476f
C618 s3 s7 0.11476f
C619 s3 cout 0.10057f
C620 s3 gnd 0.05498f
C621 s3 a_399_451# 0.10829f
C622 s3 a_494_451# 0.10829f
C623 s3 a_589_451# 0.10829f
C624 s3 a_684_451# 0.10829f
C625 s3 a_768_451# 0.10829f
C626 s3 a_788_451# 0.10829f
C627 s3 a_808_451# 0.12302f
C628 s3 a_828_451# 0.03436f
C629 s4 s5 0.4893f
C630 s4 s6 0.11476f
C631 s4 s7 0.11476f
C632 s4 cout 0.10057f
C633 s4 gnd 0.05498f
C634 s4 a_494_451# 0.10829f
C635 s4 a_589_451# 0.10829f
C636 s4 a_684_451# 0.10829f
C637 s4 a_768_451# 0.10829f
C638 s4 a_788_451# 0.10829f
C639 s4 a_808_451# 0.10829f
C640 s4 a_828_451# 0.12302f
C641 s4 a_848_451# 0.03436f
C642 s5 s6 0.39142f
C643 s5 s7 0.11476f
C644 s5 cout 0.10057f
C645 s5 gnd 0.05498f
C646 s5 a_589_451# 0.10829f
C647 s5 a_684_451# 0.10829f
C648 s5 a_768_451# 0.10829f
C649 s5 a_788_451# 0.10829f
C650 s5 a_808_451# 0.10829f
C651 s5 a_828_451# 0.10829f
C652 s5 a_848_451# 0.12302f
C653 s5 a_868_451# 0.03436f
C654 s6 s7 0.29355f
C655 s6 cout 0.10057f
C656 s6 gnd 0.05498f
C657 s6 a_684_451# 0.10829f
C658 s6 a_768_451# 0.10829f
C659 s6 a_788_451# 0.10829f
C660 s6 a_808_451# 0.10829f
C661 s6 a_828_451# 0.10829f
C662 s6 a_848_451# 0.10829f
C663 s6 a_868_451# 0.12302f
C664 s6 a_888_451# 0.03436f
C665 s7 cout 0.28196f
C666 s7 gnd 0.10653f
C667 s7 a_768_451# 0.10829f
C668 s7 a_788_451# 0.10829f
C669 s7 a_808_451# 0.10829f
C670 s7 a_828_451# 0.10829f
C671 s7 a_848_451# 0.10829f
C672 s7 a_868_451# 0.10829f
C673 s7 a_888_451# 0.12302f
C674 s7 a_908_451# 0.03436f
C675 cout gnd 0.0953f
C676 cout a_768_451# 0.49332f
C677 cout a_788_451# 0.10829f
C678 cout a_808_451# 0.10829f
C679 cout a_828_451# 0.10829f
C680 cout a_848_451# 0.10829f
C681 cout a_868_451# 0.10829f
C682 cout a_888_451# 0.10829f
C683 cout a_908_451# 0.12302f
C684 cout a_928_451# 0.03436f
C685 cout a_473_344# 0.20239f
C686 cout a_532_225# 0.41897f
C687 cout a_539_353# 0.41897f
C688 cout a_642_225# 0.42545f
C689 cout a_649_326# 0.42544f
C690 cout a_732_225# 0.35152f
C691 cout a_739_335# 0.32362f
C692 cout a_622_228# 0.31715f
C693 cout a_734_228# 0.51121f
C694 cout a_743_228# 0.7472f
C695 a_19_451# gnd 0.0378f
C696 a_114_451# gnd 0.0378f
C697 gnd a_209_451# 0.0378f
C698 gnd a_304_451# 0.0378f
C699 gnd a_399_451# 0.0378f
C700 gnd a_494_451# 0.0378f
C701 gnd a_589_451# 0.0378f
C702 gnd a_684_451# 0.0378f
C703 gnd a_768_451# 0.10653f
C704 gnd a_788_451# 0.10653f
C705 gnd a_808_451# 0.10653f
C706 gnd a_828_451# 0.10653f
C707 gnd a_848_451# 0.10653f
C708 gnd a_868_451# 0.10653f
C709 gnd a_888_451# 0.10653f
C710 gnd a_908_451# 0.10653f
C711 gnd a_928_451# 0.05498f
C712 gnd a_28_225# 0.0953f
C713 gnd a_35_308# 0.72785f
C714 gnd a_8_228# 0.05498f
C715 gnd a_94_225# 0.33401f
C716 gnd a_101_335# 0.49393f
C717 gnd a_204_225# 0.10612f
C718 gnd a_211_344# 0.59389f
C719 gnd a_74_228# 0.05498f
C720 gnd a_294_225# 0.0953f
C721 gnd a_301_317# 0.72388f
C722 gnd a_184_228# 0.05498f
C723 gnd a_466_225# 0.0953f
C724 gnd a_473_344# 0.49393f
C725 gnd a_446_228# 0.05498f
C726 gnd a_532_225# 0.0953f
C727 gnd a_539_353# 0.49393f
C728 gnd a_642_225# 0.0953f
C729 gnd a_649_326# 0.49393f
C730 gnd a_512_228# 0.05498f
C731 gnd a_732_225# 0.0953f
C732 gnd a_739_335# 0.49393f
C733 gnd a_622_228# 0.05498f
C734 gnd a_30_228# 0.24743f
C735 gnd a_96_228# 0.04124f
C736 gnd a_105_228# 0.52578f
C737 gnd cout0 0.04124f
C738 gnd a_384_225# 0.10653f
C739 gnd a_206_228# 0.04124f
C740 gnd a_215_228# 0.52578f
C741 gnd a_296_228# 0.04124f
C742 gnd a_305_228# 0.52578f
C743 gnd a_468_228# 0.24743f
C744 gnd a_534_228# 0.04124f
C745 gnd a_543_228# 0.52578f
C746 gnd a_644_228# 0.04124f
C747 gnd a_653_228# 0.52578f
C748 gnd a_734_228# 0.04124f
C749 gnd a_743_228# 0.52578f
C750 gnd b0 0.04639f
C751 gnd a_0_11# 1.00861f
C752 gnd a_32_11# 0.02062f
C753 gnd b1 0.04639f
C754 gnd a_153_11# 0.03436f
C755 gnd a_185_11# 0.02062f
C756 gnd b2 0.04639f
C757 gnd a_306_11# 0.03436f
C758 gnd a_338_11# 0.02062f
C759 gnd b3 0.04639f
C760 gnd a_459_11# 0.03436f
C761 gnd a_491_11# 0.02062f
C762 gnd b4 0.04639f
C763 gnd a_612_11# 0.03436f
C764 gnd a_644_11# 0.02062f
C765 gnd b5 0.04639f
C766 gnd a_765_11# 0.03436f
C767 gnd a_797_11# 0.02062f
C768 gnd b6 0.04639f
C769 gnd a_918_11# 0.03436f
C770 gnd a_950_11# 0.02062f
C771 gnd b7 0.04639f
C772 gnd a_1071_11# 0.03436f
C773 gnd a_1103_11# 0.02062f
C774 gnd a_19_11# 0.03436f
C775 gnd a_172_11# 0.03436f
C776 gnd a_325_11# 0.03436f
C777 gnd a_478_11# 0.03436f
C778 gnd a_631_11# 0.03436f
C779 gnd a_784_11# 0.03436f
C780 gnd a_937_11# 0.03436f
C781 gnd a_1090_11# 0.03436f
C782 a_28_225# a_35_308# 0.35489f
C783 a_28_225# a_8_228# 0.22705f
C784 a_28_225# a_94_225# 0.01294f
C785 a_28_225# a_101_335# 0.22958f
C786 a_28_225# a_74_228# 0.11476f
C787 a_28_225# a_96_228# 0.00647f
C788 a_28_225# a_105_228# 0.00647f
C789 a_28_225# a0 0.14913f
C790 a_28_225# b0 0.15783f
C791 a_28_225# a_32_11# 0.00653f
C792 a_35_308# a_8_228# 0.5306f
C793 a_35_308# a_94_225# 0.01294f
C794 a_35_308# a_101_335# 0.24582f
C795 a_35_308# a_74_228# 0.21003f
C796 a_35_308# a_30_228# 0.00647f
C797 a_35_308# a_105_228# 0.41476f
C798 a_35_308# a0 0.02337f
C799 a_35_308# b0 0.19929f
C800 a_35_308# a_153_11# 0.98077f
C801 a_35_308# a_132_120# 0.04368f
C802 a_8_228# a_94_225# 0.01294f
C803 a_8_228# a_101_335# 0.01942f
C804 a_8_228# a_74_228# 0.11476f
C805 a_8_228# a_30_228# 0.03649f
C806 a_8_228# a_105_228# 0.07564f
C807 a_94_225# a_101_335# 1.26889f
C808 a_94_225# a_204_225# 0.10704f
C809 a_94_225# a_211_344# 0.22958f
C810 a_94_225# a_74_228# 0.30409f
C811 a_94_225# a_184_228# 0.20886f
C812 a_94_225# a_206_228# 0.00647f
C813 a_94_225# a_215_228# 0.10057f
C814 a_94_225# a1 0.14913f
C815 a_94_225# b1 0.15783f
C816 a_94_225# a_185_11# 0.00653f
C817 a_101_335# a_204_225# 0.10704f
C818 a_101_335# a_211_344# 0.28589f
C819 a_101_335# a_74_228# 0.27071f
C820 a_101_335# a_184_228# 0.20886f
C821 a_101_335# a_96_228# 0.00647f
C822 a_101_335# a_105_228# 0.00647f
C823 a_101_335# a_215_228# 0.14551f
C824 a_101_335# a1 0.12791f
C825 a_101_335# b1 0.13493f
C826 a_101_335# a_306_11# 0.98077f
C827 a_204_225# a_211_344# 1.02504f
C828 a_204_225# a_74_228# 0.09777f
C829 a_204_225# a_294_225# 0.10704f
C830 a_204_225# a_301_317# 0.38352f
C831 a_204_225# a_184_228# 0.22169f
C832 a_204_225# mode 0.11445f
C833 a_204_225# cout0 0.43964f
C834 a_204_225# a_384_225# 0.0941f
C835 a_204_225# a_296_228# 0.00647f
C836 a_204_225# a_305_228# 0.00647f
C837 a_204_225# a2 0.18634f
C838 a_204_225# b2 0.11476f
C839 a_211_344# a_74_228# 0.01942f
C840 a_211_344# a_294_225# 0.10704f
C841 a_211_344# a_301_317# 0.29778f
C842 a_211_344# a_184_228# 0.21015f
C843 a_211_344# mode 0.19896f
C844 a_211_344# cout0 0.43964f
C845 a_211_344# a_384_225# 0.09745f
C846 a_211_344# a_206_228# 0.00647f
C847 a_211_344# a_215_228# 0.00647f
C848 a_211_344# a_305_228# 0.00647f
C849 a_211_344# a2 0.10057f
C850 a_211_344# b2 0.13493f
C851 a_211_344# a_459_11# 0.98077f
C852 a_74_228# a_184_228# 0.11476f
C853 a_74_228# a_215_228# 0.00647f
C854 a_294_225# a_301_317# 1.13002f
C855 a_294_225# a_184_228# 0.01294f
C856 a_294_225# mode 0.05992f
C857 a_294_225# a_466_225# 0.01294f
C858 a_294_225# a_473_344# 0.00647f
C859 a_294_225# a_446_228# 0.11476f
C860 a_294_225# a_532_225# 0.00647f
C861 a_294_225# a_539_353# 0.00647f
C862 a_294_225# a_512_228# 0.17615f
C863 a_294_225# cout0 0.47925f
C864 a_294_225# a_384_225# 0.10829f
C865 a_294_225# a_305_228# 0.4153f
C866 a_294_225# a_468_228# 0.03001f
C867 a_294_225# a_534_228# 0.03001f
C868 a_294_225# a_543_228# 0.10829f
C869 a_294_225# a3 0.4421f
C870 a_294_225# b3 0.14739f
C871 a_301_317# a_184_228# 0.01942f
C872 a_301_317# mode 0.01294f
C873 a_301_317# a_466_225# 0.01294f
C874 a_301_317# a_473_344# 0.00647f
C875 a_301_317# a_446_228# 0.28572f
C876 a_301_317# a_532_225# 0.10057f
C877 a_301_317# a_539_353# 0.0575f
C878 a_301_317# a_512_228# 0.20239f
C879 a_301_317# cout0 0.33782f
C880 a_301_317# a_384_225# 0.10829f
C881 a_301_317# a_296_228# 0.00647f
C882 a_301_317# a_305_228# 0.00647f
C883 a_301_317# a_543_228# 0.57928f
C884 a_301_317# a3 0.12791f
C885 a_301_317# b3 0.16386f
C886 a_301_317# a_612_11# 0.97425f
C887 a_184_228# cout0 0.22306f
C888 a_184_228# a_305_228# 0.07564f
C889 mode a_384_225# 0.09429f
C890 a_466_225# a_473_344# 0.5793f
C891 a_466_225# a_446_228# 0.19684f
C892 a_466_225# a_532_225# 0.11351f
C893 a_466_225# a_539_353# 0.24253f
C894 a_466_225# a_642_225# 0.10057f
C895 a_466_225# a_649_326# 0.19969f
C896 a_466_225# a_512_228# 0.12124f
C897 a_466_225# a_622_228# 0.20239f
C898 a_466_225# a_534_228# 0.00647f
C899 a_466_225# a_543_228# 0.00647f
C900 a_466_225# a4 0.18297f
C901 a_466_225# b4 0.11476f
C902 a_473_344# a_446_228# 0.44298f
C903 a_473_344# a_532_225# 0.11351f
C904 a_473_344# a_539_353# 0.4842f
C905 a_473_344# a_642_225# 0.10751f
C906 a_473_344# a_649_326# 0.10704f
C907 a_473_344# a_512_228# 0.12124f
C908 a_473_344# a_732_225# 0.10057f
C909 a_473_344# a_739_335# 0.11362f
C910 a_473_344# a_622_228# 0.20239f
C911 a_473_344# a_468_228# 0.00647f
C912 a_473_344# a_543_228# 0.00647f
C913 a_473_344# a_734_228# 0.0941f
C914 a_473_344# a_743_228# 0.1454f
C915 a_473_344# a4 0.15163f
C916 a_473_344# b4 0.14188f
C917 a_473_344# a_765_11# 0.98077f
C918 a_473_344# a_744_120# 0.06048f
C919 a_446_228# a_532_225# 0.01294f
C920 a_446_228# a_539_353# 0.01942f
C921 a_446_228# a_512_228# 0.11476f
C922 a_446_228# a_468_228# 0.00647f
C923 a_446_228# a_543_228# 0.00647f
C924 a_532_225# a_539_353# 0.24725f
C925 a_532_225# a_642_225# 0.01942f
C926 a_532_225# a_649_326# 0.24253f
C927 a_532_225# a_512_228# 0.24779f
C928 a_532_225# a_732_225# 0.10057f
C929 a_532_225# a_739_335# 0.01294f
C930 a_532_225# a_622_228# 0.3457f
C931 a_532_225# a_543_228# 0.4153f
C932 a_532_225# a_644_228# 0.00647f
C933 a_532_225# a_653_228# 0.00647f
C934 a_532_225# a_743_228# 0.07569f
C935 a_532_225# a5 0.18297f
C936 a_532_225# b5 0.11476f
C937 a_539_353# a_642_225# 0.11351f
C938 a_539_353# a_649_326# 0.30425f
C939 a_539_353# a_512_228# 0.21015f
C940 a_539_353# a_732_225# 0.10057f
C941 a_539_353# a_739_335# 0.10704f
C942 a_539_353# a_622_228# 0.12124f
C943 a_539_353# a_534_228# 0.00647f
C944 a_539_353# a_543_228# 0.00647f
C945 a_539_353# a_653_228# 0.00647f
C946 a_539_353# a5 0.14076f
C947 a_539_353# b5 0.14188f
C948 a_539_353# a_918_11# 0.98077f
C949 a_539_353# a_897_120# 0.06048f
C950 a_642_225# a_649_326# 0.73923f
C951 a_642_225# a_512_228# 0.01294f
C952 a_642_225# a_732_225# 0.10704f
C953 a_642_225# a_739_335# 0.23605f
C954 a_642_225# a_622_228# 0.22169f
C955 a_642_225# a_734_228# 0.00647f
C956 a_642_225# a_743_228# 0.00647f
C957 a_642_225# a6 0.1897f
C958 a_642_225# b6 0.14739f
C959 a_649_326# a_512_228# 0.01942f
C960 a_649_326# a_732_225# 0.10704f
C961 a_649_326# a_739_335# 0.61606f
C962 a_649_326# a_622_228# 0.21015f
C963 a_649_326# a_644_228# 0.00647f
C964 a_649_326# a_653_228# 0.00647f
C965 a_649_326# a_743_228# 0.00647f
C966 a_649_326# a6 0.14308f
C967 a_649_326# b6 0.14188f
C968 a_649_326# a_1071_11# 0.98077f
C969 a_649_326# a_1050_120# 0.06048f
C970 a_512_228# a_622_228# 0.11476f
C971 a_512_228# a_543_228# 0.32488f
C972 a_512_228# a_653_228# 0.07564f
C973 a_732_225# a_739_335# 0.2343f
C974 a_732_225# a_622_228# 0.01294f
C975 a_732_225# a_734_228# 0.04032f
C976 a_732_225# a_743_228# 0.4153f
C977 a_732_225# a7 0.1897f
C978 a_732_225# b7 0.14739f
C979 a_739_335# a_622_228# 0.01942f
C980 a_739_335# a_734_228# 0.00647f
C981 a_739_335# a_743_228# 0.00647f
C982 a_739_335# a7 0.1454f
C983 a_739_335# b7 0.14188f
C984 a_739_335# a_1203_120# 0.06048f
C985 a_622_228# a_743_228# 0.00647f
C986 a_96_228# a_105_228# 0.63173f
C987 cout0 a_384_225# 0.03436f
C988 cout0 a_296_228# 0.16748f
C989 cout0 a_305_228# 0.59125f
C990 a_206_228# a_215_228# 0.63173f
C991 a_296_228# a_305_228# 0.52067f
C992 a_534_228# a_543_228# 0.61346f
C993 a_644_228# a_653_228# 0.63173f
C994 a_734_228# a_743_228# 0.61346f
C995 a0 b0 0.96744f
C996 a0 a_0_11# 0.16036f
C997 a0 a_32_11# 0.18349f
C998 a0 a_19_11# 0.10829f
C999 b0 a_0_11# 0.04731f
C1000 b0 a_32_11# 0.28868f
C1001 b0 a_19_11# 0.14918f
C1002 a_0_11# a_32_11# 0.11476f
C1003 a_0_11# a_19_11# 0.14266f
C1004 a1 b1 0.96744f
C1005 a1 a_153_11# 0.10315f
C1006 a1 a_185_11# 0.18349f
C1007 a1 a_172_11# 0.10829f
C1008 b1 a_153_11# 0.04731f
C1009 b1 a_185_11# 0.28868f
C1010 b1 a_172_11# 0.14918f
C1011 a_153_11# a_185_11# 0.11476f
C1012 a_153_11# a_172_11# 0.14266f
C1013 a2 b2 0.96744f
C1014 a2 a_306_11# 0.16036f
C1015 a2 a_338_11# 0.18349f
C1016 a2 a_325_11# 0.10829f
C1017 b2 a_306_11# 0.04731f
C1018 b2 a_338_11# 0.23778f
C1019 b2 a_325_11# 0.14918f
C1020 a_306_11# a_338_11# 0.11476f
C1021 a_306_11# a_325_11# 0.14266f
C1022 a3 b3 0.81215f
C1023 a3 a_459_11# 0.14686f
C1024 a3 a_491_11# 0.18997f
C1025 a3 a_478_11# 0.10829f
C1026 b3 a_459_11# 0.04731f
C1027 b3 a_491_11# 0.28868f
C1028 b3 a_478_11# 0.14918f
C1029 a_459_11# a_491_11# 0.11476f
C1030 a_459_11# a_478_11# 0.14266f
C1031 a4 b4 0.96744f
C1032 a4 a_612_11# 0.16036f
C1033 a4 a_644_11# 0.18349f
C1034 a4 a_631_11# 0.10829f
C1035 b4 a_612_11# 0.04731f
C1036 b4 a_644_11# 0.23778f
C1037 b4 a_631_11# 0.14266f
C1038 a_612_11# a_644_11# 0.11476f
C1039 a_612_11# a_631_11# 0.14266f
C1040 a5 b5 0.96744f
C1041 a5 a_765_11# 0.16036f
C1042 a5 a_797_11# 0.18349f
C1043 a5 a_784_11# 0.10829f
C1044 b5 a_765_11# 0.04731f
C1045 b5 a_797_11# 0.23778f
C1046 b5 a_784_11# 0.14266f
C1047 a_765_11# a_797_11# 0.11476f
C1048 a_765_11# a_784_11# 0.14266f
C1049 a6 b6 0.96744f
C1050 a6 a_918_11# 0.10315f
C1051 a6 a_950_11# 0.18349f
C1052 a6 a_937_11# 0.10829f
C1053 b6 a_918_11# 0.04731f
C1054 b6 a_950_11# 0.28868f
C1055 b6 a_937_11# 0.14918f
C1056 a_918_11# a_950_11# 0.11476f
C1057 a_918_11# a_937_11# 0.14266f
C1058 a7 b7 0.96744f
C1059 a7 a_1071_11# 0.10315f
C1060 a7 a_1103_11# 0.18349f
C1061 a7 a_1090_11# 0.10829f
C1062 b7 a_1071_11# 0.04731f
C1063 b7 a_1103_11# 0.28868f
C1064 b7 a_1090_11# 0.14918f
C1065 a_1071_11# a_1103_11# 0.11476f
C1066 a_1071_11# a_1090_11# 0.14266f
C1067 a_1090_11# 0 0.4104f
C1068 a_937_11# 0 0.4104f
C1069 a_784_11# 0 0.39996f
C1070 a_631_11# 0 0.39996f
C1071 a_478_11# 0 0.4104f
C1072 a_325_11# 0 0.4104f
C1073 a_172_11# 0 0.4104f
C1074 a_19_11# 0 0.4104f
C1075 a_1103_11# 0 1.3265f
C1076 a_1071_11# 0 1.58165f
C1077 b7 0 3.01215f
C1078 a7 0 3.34481f
C1079 a_950_11# 0 1.3265f
C1080 a_918_11# 0 1.58165f
C1081 b6 0 3.01215f
C1082 a6 0 3.34481f
C1083 a_797_11# 0 1.16845f
C1084 a_765_11# 0 1.58165f
C1085 b5 0 3.01215f
C1086 a5 0 3.34481f
C1087 a_644_11# 0 1.16845f
C1088 a_612_11# 0 1.58165f
C1089 b4 0 3.01215f
C1090 a4 0 3.34481f
C1091 a_491_11# 0 1.30408f
C1092 a_459_11# 0 1.58165f
C1093 b3 0 2.9561f
C1094 a3 0 3.28876f
C1095 a_338_11# 0 1.3265f
C1096 a_306_11# 0 1.58165f
C1097 b2 0 3.01215f
C1098 a2 0 3.34481f
C1099 a_185_11# 0 1.3265f
C1100 a_153_11# 0 1.58165f
C1101 b1 0 3.01215f
C1102 a1 0 3.34481f
C1103 a_32_11# 0 1.3265f
C1104 a_0_11# 0 1.58165f
C1105 b0 0 3.01215f
C1106 a0 0 3.34481f
C1107 a_743_228# 0 0.92467f
C1108 a_734_228# 0 0.33551f
C1109 a_653_228# 0 0.82792f
C1110 a_644_228# 0 0.33551f
C1111 a_543_228# 0 1.11818f
C1112 a_534_228# 0 0.33551f
C1113 a_468_228# 0 0.45321f
C1114 a_305_228# 0 0.92467f
C1115 a_296_228# 0 0.27101f
C1116 a_215_228# 0 0.82792f
C1117 a_206_228# 0 0.33551f
C1118 a_384_225# 0 1.07608f
C1119 cout0 0 2.06716f
C1120 a_105_228# 0 0.82792f
C1121 a_96_228# 0 0.33551f
C1122 a_30_228# 0 0.51771f
C1123 a_622_228# 0 2.46007f
C1124 a_739_335# 0 7.18472f
C1125 a_732_225# 0 5.9246f
C1126 a_512_228# 0 2.43765f
C1127 a_649_326# 0 6.80445f
C1128 a_642_225# 0 5.75484f
C1129 a_539_353# 0 4.38233f
C1130 a_532_225# 0 4.56186f
C1131 a_446_228# 0 2.93765f
C1132 a_473_344# 0 4.31445f
C1133 a_466_225# 0 3.84879f
C1134 mode 0 1.95303f
C1135 a_184_228# 0 2.46007f
C1136 a_301_317# 0 4.33198f
C1137 a_294_225# 0 3.20713f
C1138 a_74_228# 0 2.60579f
C1139 a_211_344# 0 4.57219f
C1140 a_204_225# 0 3.60006f
C1141 a_101_335# 0 4.24238f
C1142 a_94_225# 0 3.16946f
C1143 a_8_228# 0 2.93765f
C1144 a_35_308# 0 3.0134f
C1145 a_28_225# 0 2.68264f
C1146 a_928_451# 0 0.422f
C1147 a_908_451# 0 0.422f
C1148 a_888_451# 0 0.422f
C1149 a_868_451# 0 0.422f
C1150 a_848_451# 0 0.422f
C1151 a_828_451# 0 0.422f
C1152 a_808_451# 0 0.422f
C1153 a_788_451# 0 0.422f
C1154 a_768_451# 0 0.422f
C1155 a_684_451# 0 0.40655f
C1156 a_589_451# 0 0.41699f
C1157 a_494_451# 0 0.41699f
C1158 a_399_451# 0 0.41699f
C1159 a_304_451# 0 0.41699f
C1160 a_209_451# 0 0.41699f
C1161 gnd 0 17.0855f
C1162 a_114_451# 0 0.41699f
C1163 a_19_451# 0 0.41699f
C1164 cout 0 3.48819f
C1165 s7 0 2.19783f
C1166 s6 0 2.72468f
C1167 s5 0 3.25153f
C1168 s4 0 3.77837f
C1169 s3 0 4.30522f
C1170 s2 0 4.83207f
C1171 s1 0 5.35891f
C1172 s0 0 5.88576f
C1173 a_697_451# 0 1.17784f
C1174 a_665_451# 0 1.60538f
C1175 a_634_228# 0 3.10782f
C1176 a_673_448# 0 5.51438f
C1177 a_602_451# 0 1.33589f
C1178 a_570_451# 0 1.60538f
C1179 a_524_228# 0 4.00318f
C1180 a_578_448# 0 5.12603f
C1181 a_507_451# 0 1.33589f
C1182 a_475_451# 0 1.60538f
C1183 a_458_228# 0 3.5303f
C1184 a_483_448# 0 4.63986f
C1185 a_412_451# 0 1.33589f
C1186 a_380_451# 0 1.60538f
C1187 cin1 0 3.15457f
C1188 a_388_448# 0 4.25558f
C1189 a_317_451# 0 1.33589f
C1190 a_285_451# 0 1.60538f
C1191 a_196_228# 0 3.19921f
C1192 a_293_448# 0 3.85985f
C1193 a_222_451# 0 1.33589f
C1194 a_190_451# 0 1.60538f
C1195 a_86_228# 0 4.13156f
C1196 a_198_448# 0 3.38464f
C1197 a_127_451# 0 1.33589f
C1198 a_95_451# 0 1.60538f
C1199 a_20_228# 0 3.62809f
C1200 a_103_448# 0 3.00247f
C1201 a_32_451# 0 1.33589f
C1202 a_0_451# 0 1.60538f
C1203 cin 0 2.67268f
C1204 a_8_448# 0 2.60515f
C1205 vdd 0 0.27356p
.ends simd8r_ext
