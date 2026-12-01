* extracted from Magic layout oai12.mag (SCN6M_DEEP, lambda=0.09um), parasitic C included
.subckt oai12_ext x a b y vdd gnd
M1000 a_10_11# x y gnd CMOSN w=1.8u l=0.18u
+  ad=0.567p pd=2.43u as=1.296p ps=5.04u
M1001 a_10_11# b gnd gnd CMOSN w=1.8u l=0.18u
+  ad=0.972p pd=4.68u as=0.567p ps=2.43u
M1002 vdd x y vdd CMOSP w=1.8u l=0.18u
+  ad=1.053p pd=4.23u as=1.296p ps=5.04u
M1003 a_19_73# a vdd vdd CMOSP w=3.6u l=0.18u
+  ad=1.134p pd=4.23u as=1.053p ps=4.23u
M1004 gnd a a_10_11# gnd CMOSN w=1.8u l=0.18u
+  ad=0.567p pd=2.43u as=0.567p ps=2.43u
M1005 y b a_19_73# vdd CMOSP w=3.6u l=0.18u
+  ad=4.536p pd=9.72u as=1.134p ps=4.23u
C0 a a_19_73# 0
C1 x y 0.05637f
C2 vdd y 0.23476f
C3 x gnd 0
C4 vdd b 0.01977f
C5 x a 0.08782f
C6 vdd a 0.03172f
C7 y a_10_11# 0.28109f
C8 b a_10_11# 0.01511f
C9 vdd a_19_73# 0.00125f
C10 a_10_11# gnd 0.24793f
C11 a a_10_11# 0.0082f
C12 y b 0.00122f
C13 y gnd 0.02125f
C14 y a 0.00122f
C15 b gnd 0.00343f
C16 vdd x 0.06782f
C17 a b 0.0831f
C18 a gnd 0.00343f
C19 x a_10_11# 0.02024f
C20 gnd 0 0.21148f
C21 a_10_11# 0 0.22496f
C22 y 0 0.70663f
C23 b 0 0.29956f
C24 a 0 0.20818f
C25 x 0 0.35463f
C26 vdd 0 3.41326f
.ends oai12_ext
