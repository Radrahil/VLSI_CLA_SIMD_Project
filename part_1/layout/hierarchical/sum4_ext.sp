* extracted from Magic layout sum4.mag (SCN6M_DEEP, lambda=0.09um), parasitic C included
.subckt sum4_ext p0 p1 p2 p3 cin c1 c2 c3 s0 s1 s2 s3 vdd gnd
M1000 gnd p0 s0/a_0_11# gnd CMOSN w=0.45u l=0.18u
+  ad=0.1377p pd=1.08u as=0.324p ps=2.34u
M1001 cin s0/a_0_11# s0/a_32_11# vdd CMOSP w=1.8u l=0.18u
+  ad=1.296p pd=5.04u as=1.62p ps=3.6u
M1002 s0/a_32_11# p0 s0/a_19_11# vdd CMOSP w=1.8u l=0.18u
+  ad=1.62p pd=3.6u as=1.4985p ps=3.6u
M1003 s0 s0/a_32_11# gnd gnd CMOSN w=0.9u l=0.18u
+  ad=0.648p pd=3.24u as=0.486p ps=2.88u
M1004 s0 s0/a_32_11# vdd vdd CMOSP w=1.8u l=0.18u
+  ad=1.296p pd=5.04u as=0.972p ps=4.68u
M1005 s0/a_32_11# s0/a_0_11# s0/a_19_11# gnd CMOSN w=0.9u l=0.18u
+  ad=0.81p pd=2.7u as=0.3807p ps=1.89u
M1006 s0/a_19_11# cin vdd vdd CMOSP w=0.9u l=0.18u
+  ad=1.4985p pd=3.6u as=0.2835p ps=1.53u
M1007 cin p0 s0/a_32_11# gnd CMOSN w=0.9u l=0.18u
+  ad=1.377p pd=4.86u as=0.81p ps=2.7u
M1008 s0/a_19_11# cin gnd gnd CMOSN w=0.45u l=0.18u
+  ad=0.3807p pd=1.89u as=0.1377p ps=1.08u
M1009 vdd p0 s0/a_0_11# vdd CMOSP w=0.9u l=0.18u
+  ad=0.2835p pd=1.53u as=0.648p ps=3.24u
M1010 gnd p1 s1/a_0_11# gnd CMOSN w=0.45u l=0.18u
+  ad=3.078p pd=20.16u as=0.324p ps=2.34u
M1011 c1 s1/a_0_11# s1/a_32_11# vdd CMOSP w=1.8u l=0.18u
+  ad=1.296p pd=5.04u as=3.24p ps=7.2u
M1012 s1/a_32_11# p1 s1/a_19_11# vdd CMOSP w=1.8u l=0.18u
+  ad=0 pd=0 as=2.997p ps=7.2u
M1013 s1 s1/a_32_11# gnd gnd CMOSN w=0.9u l=0.18u
+  ad=0.648p pd=3.24u as=0 ps=0
M1014 s1 s1/a_32_11# vdd vdd CMOSP w=1.8u l=0.18u
+  ad=1.296p pd=5.04u as=6.156p ps=30.96u
M1015 s1/a_32_11# s1/a_0_11# s1/a_19_11# gnd CMOSN w=0.9u l=0.18u
+  ad=1.62p pd=5.4u as=0.7695p ps=3.78u
M1016 s1/a_19_11# c1 vdd vdd CMOSP w=0.9u l=0.18u
+  ad=0 pd=0 as=0 ps=0
M1017 c1 p1 s1/a_32_11# gnd CMOSN w=0.9u l=0.18u
+  ad=1.377p pd=4.86u as=0 ps=0
M1018 s1/a_19_11# c1 gnd gnd CMOSN w=0.45u l=0.18u
+  ad=0 pd=0 as=0 ps=0
M1019 vdd p1 s1/a_0_11# vdd CMOSP w=0.9u l=0.18u
+  ad=0 pd=0 as=0.648p ps=3.24u
M1020 gnd p2 s2/a_0_11# gnd CMOSN w=0.45u l=0.18u
+  ad=0 pd=0 as=0.324p ps=2.34u
M1021 c2 s2/a_0_11# s2/a_32_11# vdd CMOSP w=1.8u l=0.18u
+  ad=1.296p pd=5.04u as=3.24p ps=7.2u
M1022 s2/a_32_11# p2 s2/a_19_11# vdd CMOSP w=1.8u l=0.18u
+  ad=0 pd=0 as=2.997p ps=7.2u
M1023 s2 s2/a_32_11# gnd gnd CMOSN w=0.9u l=0.18u
+  ad=0.648p pd=3.24u as=0 ps=0
M1024 s2 s2/a_32_11# vdd vdd CMOSP w=1.8u l=0.18u
+  ad=1.296p pd=5.04u as=0 ps=0
M1025 s2/a_32_11# s2/a_0_11# s2/a_19_11# gnd CMOSN w=0.9u l=0.18u
+  ad=1.62p pd=5.4u as=0.7695p ps=3.78u
M1026 s2/a_19_11# c2 vdd vdd CMOSP w=0.9u l=0.18u
+  ad=0 pd=0 as=0 ps=0
M1027 c2 p2 s2/a_32_11# gnd CMOSN w=0.9u l=0.18u
+  ad=1.377p pd=4.86u as=0 ps=0
M1028 s2/a_19_11# c2 gnd gnd CMOSN w=0.45u l=0.18u
+  ad=0 pd=0 as=0 ps=0
M1029 vdd p2 s2/a_0_11# vdd CMOSP w=0.9u l=0.18u
+  ad=0 pd=0 as=0.648p ps=3.24u
M1030 gnd p3 s3/a_0_11# gnd CMOSN w=0.45u l=0.18u
+  ad=0 pd=0 as=0.324p ps=2.34u
M1031 c3 s3/a_0_11# s3/a_32_11# vdd CMOSP w=1.8u l=0.18u
+  ad=1.296p pd=5.04u as=3.24p ps=7.2u
M1032 s3/a_32_11# p3 s3/a_19_11# vdd CMOSP w=1.8u l=0.18u
+  ad=0 pd=0 as=2.997p ps=7.2u
M1033 s3 s3/a_32_11# gnd gnd CMOSN w=0.9u l=0.18u
+  ad=0.648p pd=3.24u as=0 ps=0
M1034 s3 s3/a_32_11# vdd vdd CMOSP w=1.8u l=0.18u
+  ad=1.296p pd=5.04u as=0 ps=0
M1035 s3/a_32_11# s3/a_0_11# s3/a_19_11# gnd CMOSN w=0.9u l=0.18u
+  ad=1.62p pd=5.4u as=0.7695p ps=3.78u
M1036 s3/a_19_11# c3 vdd vdd CMOSP w=0.9u l=0.18u
+  ad=0 pd=0 as=0 ps=0
M1037 c3 p3 s3/a_32_11# gnd CMOSN w=0.9u l=0.18u
+  ad=1.377p pd=4.86u as=0 ps=0
M1038 s3/a_19_11# c3 gnd gnd CMOSN w=0.45u l=0.18u
+  ad=0 pd=0 as=0 ps=0
M1039 vdd p3 s3/a_0_11# vdd CMOSP w=0.9u l=0.18u
+  ad=0 pd=0 as=0.648p ps=3.24u
C0 vdd p0 0.18764f
C1 vdd cin 0.29314f
C2 vdd s0/a_0_11# 0.19212f
C3 vdd s0/a_32_11# 0.2782f
C4 vdd s0/a_19_11# 0.10195f
C5 vdd s0 0.1359f
C6 vdd gnd 0.17188f
C7 vdd p1 0.18764f
C8 vdd c1 0.29314f
C9 vdd s1/a_0_11# 0.19212f
C10 vdd s1/a_32_11# 0.2782f
C11 vdd s1/a_19_11# 0.10195f
C12 vdd s1 0.1359f
C13 vdd p2 0.18764f
C14 vdd c2 0.29314f
C15 vdd s2/a_0_11# 0.19212f
C16 vdd s2/a_32_11# 0.2782f
C17 vdd s2/a_19_11# 0.10195f
C18 vdd s2 0.1359f
C19 vdd p3 0.44545f
C20 vdd c3 0.76953f
C21 vdd s3/a_0_11# 0.19212f
C22 vdd s3/a_32_11# 0.37229f
C23 vdd s3/a_19_11# 0.10195f
C24 vdd s3 0.1359f
C25 p0 cin 0.38152f
C26 p0 s0/a_0_11# 0.16036f
C27 p0 s0/a_32_11# 0.20078f
C28 p0 s0/a_19_11# 0.10829f
C29 p0 s0 0.00336f
C30 p0 gnd 0.17463f
C31 cin s0/a_0_11# 0.04731f
C32 cin s0/a_32_11# 0.28868f
C33 cin s0/a_19_11# 0.14918f
C34 cin s0 0.24806f
C35 cin gnd 0.14685f
C36 s0/a_0_11# s0/a_32_11# 0.11476f
C37 s0/a_0_11# s0/a_19_11# 0.14266f
C38 s0/a_0_11# gnd 0.0378f
C39 s0/a_32_11# s0 0.03436f
C40 s0/a_32_11# gnd 0.02062f
C41 s0/a_19_11# gnd 0.0378f
C42 s0 gnd 0.12967f
C43 gnd p1 0.17463f
C44 gnd c1 0.14685f
C45 gnd s1/a_0_11# 0.0378f
C46 gnd s1/a_32_11# 0.02062f
C47 gnd s1/a_19_11# 0.0378f
C48 gnd s1 0.12967f
C49 gnd p2 0.17463f
C50 gnd c2 0.14685f
C51 gnd s2/a_0_11# 0.0378f
C52 gnd s2/a_32_11# 0.02062f
C53 gnd s2/a_19_11# 0.0378f
C54 gnd s2 0.12967f
C55 gnd p3 0.17463f
C56 gnd c3 0.23952f
C57 gnd s3/a_0_11# 0.0378f
C58 gnd s3/a_32_11# 0.02062f
C59 gnd s3/a_19_11# 0.0378f
C60 gnd s3 0.20653f
C61 p1 c1 0.38152f
C62 p1 s1/a_0_11# 0.16036f
C63 p1 s1/a_32_11# 0.20078f
C64 p1 s1/a_19_11# 0.10829f
C65 p1 s1 0.00336f
C66 c1 s1/a_0_11# 0.04731f
C67 c1 s1/a_32_11# 0.28868f
C68 c1 s1/a_19_11# 0.14918f
C69 c1 s1 0.24806f
C70 s1/a_0_11# s1/a_32_11# 0.11476f
C71 s1/a_0_11# s1/a_19_11# 0.14266f
C72 s1/a_32_11# s1 0.03436f
C73 p2 c2 0.38152f
C74 p2 s2/a_0_11# 0.16036f
C75 p2 s2/a_32_11# 0.20078f
C76 p2 s2/a_19_11# 0.10829f
C77 p2 s2 0.00336f
C78 c2 s2/a_0_11# 0.04731f
C79 c2 s2/a_32_11# 0.28868f
C80 c2 s2/a_19_11# 0.14918f
C81 c2 s2 0.24806f
C82 s2/a_0_11# s2/a_32_11# 0.11476f
C83 s2/a_0_11# s2/a_19_11# 0.14266f
C84 s2/a_32_11# s2 0.03436f
C85 p3 c3 0.39848f
C86 p3 s3/a_0_11# 0.16036f
C87 p3 s3/a_32_11# 0.20078f
C88 p3 s3/a_19_11# 0.10829f
C89 p3 s3 0.00336f
C90 c3 s3/a_0_11# 0.04731f
C91 c3 s3/a_32_11# 0.28868f
C92 c3 s3/a_19_11# 0.14918f
C93 c3 s3 0.20239f
C94 s3/a_0_11# s3/a_32_11# 0.11476f
C95 s3/a_0_11# s3/a_19_11# 0.14266f
C96 s3/a_32_11# s3 0.03436f
C97 s3 0 1.41033f
C98 s3/a_19_11# 0 0.18079f
C99 s3/a_32_11# 0 0.58605f
C100 s3/a_0_11# 0 1.01359f
C101 c3 0 2.0041f
C102 p3 0 2.15978f
C103 s2 0 1.13528f
C104 s2/a_19_11# 0 0.18079f
C105 s2/a_32_11# 0 0.58605f
C106 s2/a_0_11# 0 1.01359f
C107 c2 0 1.54973f
C108 p2 0 1.85113f
C109 s1 0 1.05314f
C110 s1/a_19_11# 0 0.18079f
C111 s1/a_32_11# 0 0.58605f
C112 s1/a_0_11# 0 1.01359f
C113 c1 0 1.86728f
C114 p1 0 2.02296f
C115 gnd 0 3.03916f
C116 s0 0 1.13529f
C117 s0/a_19_11# 0 0.18079f
C118 s0/a_32_11# 0 0.58605f
C119 s0/a_0_11# 0 1.01359f
C120 cin 0 1.86728f
C121 p0 0 2.02296f
C122 vdd 0 18.74117f
.ends sum4_ext
