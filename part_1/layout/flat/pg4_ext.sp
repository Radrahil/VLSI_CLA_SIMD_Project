* extracted from Magic layout pg4.mag (SCN6M_DEEP, lambda=0.09um), parasitic C included
.subckt pg4_ext a0 a1 a2 a3 b0 b1 b2 b3 p0 p1 p2 p3 gn0 gn1 gn2 gn3 tn0 tn1 tn2 tn3 vdd gnd
M1000 gnd a0 a_0_11# gnd CMOSN w=0.27u l=0.18u
+  ad=0.1053p pd=0.99u as=0.2349p ps=2.16u
M1001 vdd a2 a_306_11# vdd CMOSP w=0.45u l=0.18u
+  ad=0.1377p pd=1.08u as=0.324p ps=2.34u
M1002 p2 a_338_11# gnd gnd CMOSN w=0.45u l=0.18u
+  ad=0.324p pd=2.34u as=0.243p ps=1.98u
M1003 p3 a_491_11# gnd gnd CMOSN w=0.45u l=0.18u
+  ad=0.324p pd=2.34u as=0.243p ps=1.98u
M1004 p2 a_338_11# vdd vdd CMOSP w=0.9u l=0.18u
+  ad=0.648p pd=3.24u as=0.486p ps=2.88u
M1005 vdd a2 gn2 vdd CMOSP w=3.6u l=0.18u
+  ad=1.134p pd=4.23u as=2.592p ps=8.64u
M1006 a_325_11# b2 gnd gnd CMOSN w=0.27u l=0.18u
+  ad=0.1944p pd=1.44u as=0.1053p ps=0.99u
M1007 a_132_93# a0 vdd vdd CMOSP w=7.2u l=0.18u
+  ad=2.268p pd=7.83u as=3.888p ps=15.48u
M1008 p1 a_185_11# vdd vdd CMOSP w=0.9u l=0.18u
+  ad=0.648p pd=3.24u as=0.486p ps=2.88u
M1009 tn2 b2 gnd gnd CMOSN w=1.8u l=0.18u
+  ad=1.296p pd=5.04u as=0.567p ps=2.43u
M1010 a_438_93# a2 vdd vdd CMOSP w=7.2u l=0.18u
+  ad=2.268p pd=7.83u as=3.888p ps=15.48u
M1011 a_338_11# a_306_11# a_325_11# gnd CMOSN w=0.45u l=0.18u
+  ad=0.405p pd=2.25u as=0.1944p ps=1.44u
M1012 p0 a_32_11# vdd vdd CMOSP w=0.9u l=0.18u
+  ad=0.648p pd=3.24u as=0.486p ps=2.88u
M1013 a_105_11# a0 gn0 gnd CMOSN w=3.6u l=0.18u
+  ad=1.134p pd=4.23u as=2.592p ps=8.64u
M1014 a_411_11# a2 gn2 gnd CMOSN w=3.6u l=0.18u
+  ad=1.134p pd=4.23u as=2.592p ps=8.64u
M1015 p3 a_491_11# vdd vdd CMOSP w=0.9u l=0.18u
+  ad=0.648p pd=3.24u as=0.486p ps=2.88u
M1016 p0 a_32_11# gnd gnd CMOSN w=0.45u l=0.18u
+  ad=0.324p pd=2.34u as=0.243p ps=1.98u
M1017 a_564_11# a3 gn3 gnd CMOSN w=3.6u l=0.18u
+  ad=1.134p pd=4.23u as=2.592p ps=8.64u
M1018 a_172_11# b1 vdd vdd CMOSP w=0.45u l=0.18u
+  ad=0.7452p pd=2.7u as=0.1377p ps=1.08u
M1019 gnd a1 a_153_11# gnd CMOSN w=0.27u l=0.18u
+  ad=0.1053p pd=0.99u as=0.2349p ps=2.16u
M1020 tn2 b2 a_438_93# vdd CMOSP w=7.2u l=0.18u
+  ad=5.184p pd=15.84u as=2.268p ps=7.83u
M1021 gnd a1 tn1 gnd CMOSN w=1.8u l=0.18u
+  ad=0.567p pd=2.43u as=0.972p ps=4.68u
M1022 gnd a3 a_459_11# gnd CMOSN w=0.27u l=0.18u
+  ad=0.1053p pd=0.99u as=0.2349p ps=2.16u
M1023 a_32_11# a_0_11# a_19_11# gnd CMOSN w=0.45u l=0.18u
+  ad=0.405p pd=2.25u as=0.1944p ps=1.44u
M1024 gn1 b1 vdd vdd CMOSP w=3.6u l=0.18u
+  ad=1.944p pd=8.28u as=1.134p ps=4.23u
M1025 b2 a2 a_338_11# gnd CMOSN w=0.45u l=0.18u
+  ad=0.6885p pd=3.96u as=0.405p ps=2.25u
M1026 gnd a3 tn3 gnd CMOSN w=1.8u l=0.18u
+  ad=0.567p pd=2.43u as=0.972p ps=4.68u
M1027 gnd b0 a_105_11# gnd CMOSN w=3.6u l=0.18u
+  ad=1.944p pd=8.28u as=1.134p ps=4.23u
M1028 gnd b2 a_411_11# gnd CMOSN w=3.6u l=0.18u
+  ad=1.944p pd=8.28u as=1.134p ps=4.23u
M1029 b3 a3 a_491_11# gnd CMOSN w=0.45u l=0.18u
+  ad=0.6885p pd=3.96u as=0.405p ps=2.25u
M1030 gn0 b0 vdd vdd CMOSP w=3.6u l=0.18u
+  ad=1.944p pd=8.28u as=1.134p ps=4.23u
M1031 p1 a_185_11# gnd gnd CMOSN w=0.45u l=0.18u
+  ad=0.324p pd=2.34u as=0.243p ps=1.98u
M1032 vdd a0 a_0_11# vdd CMOSP w=0.45u l=0.18u
+  ad=0.1377p pd=1.08u as=0.324p ps=2.34u
M1033 a_185_11# a1 a_172_11# vdd CMOSP w=0.9u l=0.18u
+  ad=0.81p pd=2.7u as=0.7452p ps=2.7u
M1034 a_478_11# b3 vdd vdd CMOSP w=0.45u l=0.18u
+  ad=0.7452p pd=2.7u as=0.1377p ps=1.08u
M1035 gnd b3 a_564_11# gnd CMOSN w=3.6u l=0.18u
+  ad=1.944p pd=8.28u as=1.134p ps=4.23u
M1036 tn0 b0 gnd gnd CMOSN w=1.8u l=0.18u
+  ad=1.296p pd=5.04u as=0.567p ps=2.43u
M1037 gn3 b3 vdd vdd CMOSP w=3.6u l=0.18u
+  ad=1.944p pd=8.28u as=1.134p ps=4.23u
M1038 a_325_11# b2 vdd vdd CMOSP w=0.45u l=0.18u
+  ad=0.7452p pd=2.7u as=0.1377p ps=1.08u
M1039 a_172_11# b1 gnd gnd CMOSN w=0.27u l=0.18u
+  ad=0.1944p pd=1.44u as=0.1053p ps=0.99u
M1040 b2 a_306_11# a_338_11# vdd CMOSP w=0.9u l=0.18u
+  ad=0.648p pd=3.24u as=0.81p ps=2.7u
M1041 b1 a_153_11# a_185_11# vdd CMOSP w=0.9u l=0.18u
+  ad=0.648p pd=3.24u as=0.81p ps=2.7u
M1042 tn1 b1 gnd gnd CMOSN w=1.8u l=0.18u
+  ad=1.296p pd=5.04u as=0.567p ps=2.43u
M1043 a_478_11# b3 gnd gnd CMOSN w=0.27u l=0.18u
+  ad=0.1944p pd=1.44u as=0.1053p ps=0.99u
M1044 a_285_93# a1 vdd vdd CMOSP w=7.2u l=0.18u
+  ad=2.268p pd=7.83u as=3.888p ps=15.48u
M1045 a_185_11# a_153_11# a_172_11# gnd CMOSN w=0.45u l=0.18u
+  ad=0.405p pd=2.25u as=0.1944p ps=1.44u
M1046 gn2 b2 vdd vdd CMOSP w=3.6u l=0.18u
+  ad=1.944p pd=8.28u as=1.134p ps=4.23u
M1047 tn3 b3 gnd gnd CMOSN w=1.8u l=0.18u
+  ad=1.296p pd=5.04u as=0.567p ps=2.43u
M1048 a_491_11# a3 a_478_11# vdd CMOSP w=0.9u l=0.18u
+  ad=0.81p pd=2.7u as=0.7452p ps=2.7u
M1049 a_591_93# a3 vdd vdd CMOSP w=7.2u l=0.18u
+  ad=2.268p pd=7.83u as=3.888p ps=15.48u
M1050 a_491_11# a_459_11# a_478_11# gnd CMOSN w=0.45u l=0.18u
+  ad=0.405p pd=2.25u as=0.1944p ps=1.44u
M1051 b0 a0 a_32_11# gnd CMOSN w=0.45u l=0.18u
+  ad=0.6885p pd=3.96u as=0.405p ps=2.25u
M1052 a_338_11# a2 a_325_11# vdd CMOSP w=0.9u l=0.18u
+  ad=0.81p pd=2.7u as=0.7452p ps=2.7u
M1053 b3 a_459_11# a_491_11# vdd CMOSP w=0.9u l=0.18u
+  ad=0.648p pd=3.24u as=0.81p ps=2.7u
M1054 b0 a_0_11# a_32_11# vdd CMOSP w=0.9u l=0.18u
+  ad=0.648p pd=3.24u as=0.81p ps=2.7u
M1055 a_258_11# a1 gn1 gnd CMOSN w=3.6u l=0.18u
+  ad=1.134p pd=4.23u as=2.592p ps=8.64u
M1056 a_19_11# b0 vdd vdd CMOSP w=0.45u l=0.18u
+  ad=0.7452p pd=2.7u as=0.1377p ps=1.08u
M1057 tn0 b0 a_132_93# vdd CMOSP w=7.2u l=0.18u
+  ad=5.184p pd=15.84u as=2.268p ps=7.83u
M1058 vdd a1 a_153_11# vdd CMOSP w=0.45u l=0.18u
+  ad=0.1377p pd=1.08u as=0.324p ps=2.34u
M1059 a_19_11# b0 gnd gnd CMOSN w=0.27u l=0.18u
+  ad=0.1944p pd=1.44u as=0.1053p ps=0.99u
M1060 gnd a0 tn0 gnd CMOSN w=1.8u l=0.18u
+  ad=0.567p pd=2.43u as=0.972p ps=4.68u
M1061 vdd a1 gn1 vdd CMOSP w=3.6u l=0.18u
+  ad=1.134p pd=4.23u as=2.592p ps=8.64u
M1062 tn1 b1 a_285_93# vdd CMOSP w=7.2u l=0.18u
+  ad=5.184p pd=15.84u as=2.268p ps=7.83u
M1063 gnd a2 a_306_11# gnd CMOSN w=0.27u l=0.18u
+  ad=0.1053p pd=0.99u as=0.2349p ps=2.16u
M1064 vdd a0 gn0 vdd CMOSP w=3.6u l=0.18u
+  ad=1.134p pd=4.23u as=2.592p ps=8.64u
M1065 b1 a1 a_185_11# gnd CMOSN w=0.45u l=0.18u
+  ad=0.6885p pd=3.96u as=0.405p ps=2.25u
M1066 gnd a2 tn2 gnd CMOSN w=1.8u l=0.18u
+  ad=0.567p pd=2.43u as=0.972p ps=4.68u
M1067 tn3 b3 a_591_93# vdd CMOSP w=7.2u l=0.18u
+  ad=5.184p pd=15.84u as=2.268p ps=7.83u
M1068 a_32_11# a0 a_19_11# vdd CMOSP w=0.9u l=0.18u
+  ad=0.81p pd=2.7u as=0.7452p ps=2.7u
M1069 vdd a3 a_459_11# vdd CMOSP w=0.45u l=0.18u
+  ad=0.1377p pd=1.08u as=0.324p ps=2.34u
M1070 gnd b1 a_258_11# gnd CMOSN w=3.6u l=0.18u
+  ad=1.944p pd=8.28u as=1.134p ps=4.23u
M1071 vdd a3 gn3 vdd CMOSP w=3.6u l=0.18u
+  ad=1.134p pd=4.23u as=2.592p ps=8.64u
C0 p0 gn0 0.83584f
C1 vdd a_478_11# 0.16378f
C2 vdd tn0 0.03436f
C3 gnd p0 0.03797f
C4 a_0_11# a_19_11# 0.05676f
C5 b3 a_459_11# 0.06787f
C6 vdd a_32_11# 0.31679f
C7 vdd a_459_11# 0.32929f
C8 vdd a_132_93# 0.00239f
C9 b0 a0 0.71674f
C10 b1 tn1 0.06123f
C11 a2 a_338_11# 0.12208f
C12 a_306_11# a_325_11# 0.05676f
C13 a_306_11# tn1 0.84159f
C14 gnd b3 0.05741f
C15 vdd gn0 0.95451f
C16 vdd a_285_93# 0.00239f
C17 a_0_11# a_32_11# 0.01141f
C18 vdd a_185_11# 0.31679f
C19 gnd gn2 0.02067f
C20 a1 p1 0.01594f
C21 a2 a_306_11# 0.19152f
C22 vdd a_153_11# 0.32929f
C23 p3 gn3 0.83584f
C24 a_491_11# b3 0.08758f
C25 b3 a3 0.71674f
C26 vdd b2 0.48882f
C27 b2 gn2 0.06139f
C28 vdd a_491_11# 0.31679f
C29 a_0_11# gnd 0.03545f
C30 vdd a3 0.45883f
C31 vdd p2 0.17886f
C32 b1 p1 0.0098f
C33 p2 gn2 0.83584f
C34 gnd tn3 0.42f
C35 a2 a_325_11# 0.0098f
C36 a0 a_19_11# 0.0098f
C37 gnd a1 0.00771f
C38 gnd a_258_11# 0.00125f
C39 a_185_11# a1 0.12208f
C40 vdd a_172_11# 0.16378f
C41 b0 a_19_11# 0.0939f
C42 a_153_11# a1 0.19152f
C43 gnd a_338_11# 0.02309f
C44 p1 gn1 0.83584f
C45 a0 tn0 0.02899f
C46 a3 tn3 0.02899f
C47 b0 tn0 0.06123f
C48 vdd tn2 0.03436f
C49 a_338_11# b2 0.08758f
C50 a_32_11# a0 0.12208f
C51 b1 gnd 0.05741f
C52 b1 a_185_11# 0.08758f
C53 b0 a_32_11# 0.08758f
C54 gnd a_306_11# 0.03545f
C55 b1 a_153_11# 0.06787f
C56 vdd p0 0.17886f
C57 p2 a_338_11# 0.07712f
C58 a0 gn0 0.07409f
C59 gnd p3 0.03797f
C60 b2 a_306_11# 0.06787f
C61 gnd a0 0.00771f
C62 b0 gn0 0.06139f
C63 a_172_11# a1 0.0098f
C64 b0 gnd 0.05741f
C65 gnd gn1 0.02067f
C66 vdd b3 0.48882f
C67 a_491_11# p3 0.07712f
C68 a3 p3 0.01594f
C69 a_285_93# tn1 0.00136f
C70 gnd a_325_11# 0.03453f
C71 gnd tn1 0.42f
C72 vdd gn2 0.95451f
C73 b1 a_172_11# 0.0939f
C74 gnd gn3 0.02067f
C75 b2 a_325_11# 0.0939f
C76 vdd a_0_11# 0.32998f
C77 gnd a2 0.00771f
C78 a_32_11# a_19_11# 0
C79 gn3 a_564_11# 0
C80 a3 gn3 0.07409f
C81 b3 tn3 0.06123f
C82 a2 b2 0.71674f
C83 vdd tn3 0.03505f
C84 a_459_11# a_478_11# 0.05676f
C85 a_132_93# tn0 0.00136f
C86 gnd a_19_11# 0.03453f
C87 vdd a1 0.45883f
C88 a_105_11# gn0 0
C89 gnd p1 0.03797f
C90 gnd a_105_11# 0.00125f
C91 a_185_11# p1 0.07712f
C92 a2 p2 0.01594f
C93 gnd a_411_11# 0.00125f
C94 vdd a_338_11# 0.31679f
C95 gnd a_478_11# 0.03453f
C96 gnd tn0 0.42f
C97 a0 p0 0.01594f
C98 b0 p0 0.0098f
C99 a_153_11# tn0 0.84159f
C100 tn2 a_438_93# 0.00136f
C101 gnd a_32_11# 0.02309f
C102 b1 vdd 0.48882f
C103 gnd a_459_11# 0.03545f
C104 vdd a_306_11# 0.32929f
C105 a_491_11# a_478_11# 0
C106 a3 a_478_11# 0.0098f
C107 b3 p3 0.0098f
C108 a2 tn2 0.02899f
C109 gnd gn0 0.02067f
C110 vdd p3 0.17886f
C111 vdd a0 0.45883f
C112 gnd a_185_11# 0.02309f
C113 a_491_11# a_459_11# 0.01141f
C114 vdd b0 0.48882f
C115 a3 a_459_11# 0.19152f
C116 vdd gn1 0.95451f
C117 gnd a_153_11# 0.03545f
C118 a_153_11# a_185_11# 0.01141f
C119 gnd b2 0.05741f
C120 gnd a_564_11# 0.00125f
C121 gnd a_491_11# 0.02309f
C122 a_0_11# a0 0.19152f
C123 gnd a3 0.00771f
C124 vdd a_325_11# 0.16378f
C125 b0 a_0_11# 0.06787f
C126 vdd tn1 0.03436f
C127 b3 gn3 0.06139f
C128 vdd a_591_93# 0.00239f
C129 vdd a_438_93# 0.00239f
C130 b1 a1 0.71674f
C131 gnd p2 0.03797f
C132 vdd gn3 0.95451f
C133 a_491_11# a3 0.12208f
C134 a_338_11# a_306_11# 0.01141f
C135 vdd a2 0.45883f
C136 p2 b2 0.0098f
C137 a2 gn2 0.07409f
C138 a_459_11# tn2 0.84159f
C139 gnd a_172_11# 0.03453f
C140 a_185_11# a_172_11# 0
C141 a1 gn1 0.07409f
C142 gn1 a_258_11# 0
C143 a_153_11# a_172_11# 0.05676f
C144 a_32_11# p0 0.07712f
C145 gnd tn2 0.42f
C146 vdd a_19_11# 0.16378f
C147 tn3 a_591_93# 0.00136f
C148 a1 tn1 0.02899f
C149 vdd p1 0.17886f
C150 b3 a_478_11# 0.0939f
C151 b1 gn1 0.06139f
C152 a_411_11# gn2 0
C153 b2 tn2 0.06123f
C154 a_338_11# a_325_11# 0
C155 tn3 0 0.74426f
C156 gn3 0 0.41054f
C157 p3 0 0.3099f
C158 a_478_11# 0 0.4899f
C159 tn2 0 0.53881f
C160 gn2 0 0.41054f
C161 p2 0 0.3099f
C162 a_325_11# 0 0.4899f
C163 tn1 0 0.53881f
C164 gn1 0 0.41054f
C165 p1 0 0.3099f
C166 a_172_11# 0 0.4899f
C167 tn0 0 0.53881f
C168 gn0 0 0.41054f
C169 gnd 0 2.55168f
C170 p0 0 0.3099f
C171 a_19_11# 0 0.4899f
C172 a_491_11# 0 1.42605f
C173 a_459_11# 0 1.43991f
C174 b3 0 1.90305f
C175 a3 0 2.24254f
C176 a_338_11# 0 1.42605f
C177 a_306_11# 0 1.43991f
C178 b2 0 1.90305f
C179 a2 0 2.24254f
C180 a_185_11# 0 1.42605f
C181 a_153_11# 0 1.43991f
C182 b1 0 1.90305f
C183 a1 0 2.24254f
C184 a_32_11# 0 1.42605f
C185 a_0_11# 0 1.64536f
C186 b0 0 1.90305f
C187 a0 0 2.24254f
C188 vdd 0 63.7922f
.ends pg4_ext
