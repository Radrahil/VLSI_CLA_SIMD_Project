* extracted from Magic layout sum4.mag (SCN6M_DEEP, lambda=0.09um), parasitic C included
.subckt sum4_ext p0 p1 p2 p3 cin c1 c2 c3 s0 s1 s2 s3 vdd gnd
M1000 gnd p0 a_0_11# gnd CMOSN w=0.45u l=0.18u
+  ad=0.1377p pd=1.08u as=0.324p ps=2.34u
M1001 cin a_0_11# a_32_11# vdd CMOSP w=1.8u l=0.18u
+  ad=1.296p pd=5.04u as=1.62p ps=3.6u
M1002 vdd p1 a_95_11# vdd CMOSP w=0.9u l=0.18u
+  ad=0.2835p pd=1.53u as=0.648p ps=3.24u
M1003 c2 a_190_11# a_222_11# vdd CMOSP w=1.8u l=0.18u
+  ad=1.296p pd=5.04u as=1.62p ps=3.6u
M1004 c3 p3 a_317_11# gnd CMOSN w=0.9u l=0.18u
+  ad=1.377p pd=4.86u as=0.81p ps=2.7u
M1005 c1 a_95_11# a_127_11# vdd CMOSP w=1.8u l=0.18u
+  ad=1.296p pd=5.04u as=1.62p ps=3.6u
M1006 a_317_11# p3 a_304_11# vdd CMOSP w=1.8u l=0.18u
+  ad=1.62p pd=3.6u as=1.4985p ps=3.6u
M1007 gnd p1 a_95_11# gnd CMOSN w=0.45u l=0.18u
+  ad=0.1377p pd=1.08u as=0.324p ps=2.34u
M1008 a_32_11# p0 a_19_11# vdd CMOSP w=1.8u l=0.18u
+  ad=1.62p pd=3.6u as=1.4985p ps=3.6u
M1009 s0 a_32_11# gnd gnd CMOSN w=0.9u l=0.18u
+  ad=0.648p pd=3.24u as=0.486p ps=2.88u
M1010 a_114_11# c1 vdd vdd CMOSP w=0.9u l=0.18u
+  ad=1.4985p pd=3.6u as=0.2835p ps=1.53u
M1011 a_222_11# p2 a_209_11# vdd CMOSP w=1.8u l=0.18u
+  ad=1.62p pd=3.6u as=1.4985p ps=3.6u
M1012 s2 a_222_11# gnd gnd CMOSN w=0.9u l=0.18u
+  ad=0.648p pd=3.24u as=0.486p ps=2.88u
M1013 s1 a_127_11# gnd gnd CMOSN w=0.9u l=0.18u
+  ad=0.648p pd=3.24u as=0.486p ps=2.88u
M1014 s0 a_32_11# vdd vdd CMOSP w=1.8u l=0.18u
+  ad=1.296p pd=5.04u as=0.972p ps=4.68u
M1015 a_32_11# a_0_11# a_19_11# gnd CMOSN w=0.9u l=0.18u
+  ad=0.81p pd=2.7u as=0.3807p ps=1.89u
M1016 a_222_11# a_190_11# a_209_11# gnd CMOSN w=0.9u l=0.18u
+  ad=0.81p pd=2.7u as=0.3807p ps=1.89u
M1017 s2 a_222_11# vdd vdd CMOSP w=1.8u l=0.18u
+  ad=1.296p pd=5.04u as=0.972p ps=4.68u
M1018 vdd p3 a_285_11# vdd CMOSP w=0.9u l=0.18u
+  ad=0.2835p pd=1.53u as=0.648p ps=3.24u
M1019 a_114_11# c1 gnd gnd CMOSN w=0.45u l=0.18u
+  ad=0.3807p pd=1.89u as=0.1377p ps=1.08u
M1020 c3 a_285_11# a_317_11# vdd CMOSP w=1.8u l=0.18u
+  ad=1.296p pd=5.04u as=1.62p ps=3.6u
M1021 vdd p2 a_190_11# vdd CMOSP w=0.9u l=0.18u
+  ad=0.2835p pd=1.53u as=0.648p ps=3.24u
M1022 a_127_11# a_95_11# a_114_11# gnd CMOSN w=0.9u l=0.18u
+  ad=0.81p pd=2.7u as=0.3807p ps=1.89u
M1023 s1 a_127_11# vdd vdd CMOSP w=1.8u l=0.18u
+  ad=1.296p pd=5.04u as=0.972p ps=4.68u
M1024 gnd p3 a_285_11# gnd CMOSN w=0.45u l=0.18u
+  ad=0.1377p pd=1.08u as=0.324p ps=2.34u
M1025 a_304_11# c3 vdd vdd CMOSP w=0.9u l=0.18u
+  ad=1.4985p pd=3.6u as=0.2835p ps=1.53u
M1026 a_19_11# cin vdd vdd CMOSP w=0.9u l=0.18u
+  ad=1.4985p pd=3.6u as=0.2835p ps=1.53u
M1027 gnd p2 a_190_11# gnd CMOSN w=0.45u l=0.18u
+  ad=0.1377p pd=1.08u as=0.324p ps=2.34u
M1028 s3 a_317_11# gnd gnd CMOSN w=0.9u l=0.18u
+  ad=0.648p pd=3.24u as=0.486p ps=2.88u
M1029 a_209_11# c2 vdd vdd CMOSP w=0.9u l=0.18u
+  ad=1.4985p pd=3.6u as=0.2835p ps=1.53u
M1030 cin p0 a_32_11# gnd CMOSN w=0.9u l=0.18u
+  ad=1.377p pd=4.86u as=0.81p ps=2.7u
M1031 c2 p2 a_222_11# gnd CMOSN w=0.9u l=0.18u
+  ad=1.377p pd=4.86u as=0.81p ps=2.7u
M1032 a_304_11# c3 gnd gnd CMOSN w=0.45u l=0.18u
+  ad=0.3807p pd=1.89u as=0.1377p ps=1.08u
M1033 a_19_11# cin gnd gnd CMOSN w=0.45u l=0.18u
+  ad=0.3807p pd=1.89u as=0.1377p ps=1.08u
M1034 c1 p1 a_127_11# gnd CMOSN w=0.9u l=0.18u
+  ad=1.377p pd=4.86u as=0.81p ps=2.7u
M1035 a_209_11# c2 gnd gnd CMOSN w=0.45u l=0.18u
+  ad=0.3807p pd=1.89u as=0.1377p ps=1.08u
M1036 a_317_11# a_285_11# a_304_11# gnd CMOSN w=0.9u l=0.18u
+  ad=0.81p pd=2.7u as=0.3807p ps=1.89u
M1037 s3 a_317_11# vdd vdd CMOSP w=1.8u l=0.18u
+  ad=1.296p pd=5.04u as=0.972p ps=4.68u
M1038 vdd p0 a_0_11# vdd CMOSP w=0.9u l=0.18u
+  ad=0.2835p pd=1.53u as=0.648p ps=3.24u
M1039 a_127_11# p1 a_114_11# vdd CMOSP w=1.8u l=0.18u
+  ad=1.62p pd=3.6u as=1.4985p ps=3.6u
C0 a_317_11# p3 0.09245f
C1 a_127_11# vdd 0.0723f
C2 a_317_11# a_304_11# 0
C3 a_114_11# a_95_11# 0.0473f
C4 s1 gnd 0.05526f
C5 s2 a_285_11# 0.37767f
C6 gnd a_114_11# 0.03802f
C7 s1 vdd 0.10047f
C8 a_114_11# vdd 0.06717f
C9 s1 a_127_11# 0.04872f
C10 a_127_11# a_114_11# 0
C11 a_285_11# p3 0.1553f
C12 cin a_32_11# 0.07057f
C13 a_285_11# a_304_11# 0.0473f
C14 a_0_11# cin 0.04904f
C15 cin p0 0.17466f
C16 p3 a_304_11# 0.0098f
C17 a_317_11# c3 0.07057f
C18 p1 c1 0.17466f
C19 s2 a_222_11# 0.04872f
C20 p1 a_95_11# 0.1553f
C21 a_209_11# a_190_11# 0.0473f
C22 cin a_19_11# 0.0671f
C23 gnd s3 0.05526f
C24 a_317_11# gnd 0.0235f
C25 s3 vdd 0.10068f
C26 a_317_11# vdd 0.0723f
C27 a_285_11# c3 0.04904f
C28 a_0_11# a_32_11# 0.01149f
C29 a_32_11# p0 0.09245f
C30 a_209_11# c2 0.0671f
C31 a_0_11# p0 0.1553f
C32 p3 c3 0.17466f
C33 c3 a_304_11# 0.0671f
C34 a_190_11# c2 0.04904f
C35 gnd p1 0.00319f
C36 a_209_11# a_222_11# 0
C37 p1 vdd 0.0612f
C38 gnd cin 0.07459f
C39 a_222_11# a_190_11# 0.01149f
C40 cin vdd 0.17585f
C41 p1 a_127_11# 0.09245f
C42 s2 gnd 0.05526f
C43 a_209_11# p2 0.0098f
C44 a_190_11# p2 0.1553f
C45 s2 vdd 0.10047f
C46 a_222_11# c2 0.07057f
C47 gnd a_285_11# 0.03893f
C48 c2 p2 0.17466f
C49 a_285_11# vdd 0.10167f
C50 gnd p3 0.00319f
C51 a_32_11# a_19_11# 0
C52 gnd a_304_11# 0.03802f
C53 a_0_11# a_19_11# 0.0473f
C54 p0 a_19_11# 0.0098f
C55 p3 vdd 0.0612f
C56 a_304_11# vdd 0.06717f
C57 a_222_11# p2 0.09245f
C58 p1 a_114_11# 0.0098f
C59 a_209_11# gnd 0.03802f
C60 gnd a_190_11# 0.03893f
C61 a_209_11# vdd 0.06717f
C62 gnd a_32_11# 0.0235f
C63 vdd a_190_11# 0.10167f
C64 a_0_11# gnd 0.03893f
C65 gnd p0 0.00319f
C66 a_32_11# vdd 0.0723f
C67 a_95_11# c1 0.04904f
C68 a_32_11# s0 0.04872f
C69 a_0_11# vdd 0.10188f
C70 p0 vdd 0.0612f
C71 gnd c2 0.07459f
C72 vdd c2 0.17585f
C73 gnd a_222_11# 0.0235f
C74 a_222_11# vdd 0.0723f
C75 gnd c1 0.07459f
C76 gnd c3 0.07459f
C77 gnd p2 0.00319f
C78 vdd c1 0.17585f
C79 c3 vdd 0.17585f
C80 a_317_11# s3 0.04872f
C81 vdd p2 0.0612f
C82 s1 a_190_11# 0.37767f
C83 a_127_11# c1 0.07057f
C84 gnd a_19_11# 0.03802f
C85 gnd a_95_11# 0.03893f
C86 vdd a_19_11# 0.06717f
C87 a_95_11# vdd 0.10167f
C88 a_95_11# s0 0.37767f
C89 a_127_11# a_95_11# 0.01149f
C90 a_114_11# c1 0.0671f
C91 gnd s0 0.05526f
C92 a_317_11# a_285_11# 0.01149f
C93 s0 vdd 0.10047f
C94 gnd a_127_11# 0.0235f
C95 s3 0 0.26851f
C96 a_304_11# 0 0.25247f
C97 s2 0 0.1513f
C98 gnd 0 1.46757f
C99 a_209_11# 0 0.25247f
C100 s1 0 0.1513f
C101 a_114_11# 0 0.25247f
C102 s0 0 0.1513f
C103 a_19_11# 0 0.25247f
C104 a_317_11# 0 0.78355f
C105 a_285_11# 0 0.86411f
C106 c3 0 0.66802f
C107 p3 0 0.64607f
C108 a_222_11# 0 0.78355f
C109 a_190_11# 0 0.86411f
C110 c2 0 0.66802f
C111 p2 0 0.64607f
C112 a_127_11# 0 0.78355f
C113 a_95_11# 0 0.86411f
C114 c1 0 0.66802f
C115 p1 0 0.64607f
C116 a_32_11# 0 0.78355f
C117 a_0_11# 0 0.98131f
C118 cin 0 0.66802f
C119 p0 0 0.64607f
C120 vdd 0 16.3321f
.ends sum4_ext
