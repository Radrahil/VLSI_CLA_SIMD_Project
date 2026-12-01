* extracted from Magic layout selgen.mag (SCN6M_DEEP, lambda=0.09um), parasitic C included
.subckt selgen_ext cout0 mode sel selb vdd gnd
M1000 sel selb gnd gnd CMOSN w=2.7u l=0.18u
+  ad=1.944p pd=6.84u as=1.458p ps=6.48u
M1001 sel selb vdd vdd CMOSP w=5.4u l=0.18u
+  ad=3.888p pd=12.24u as=2.916p ps=11.88u
M1002 nd/a_10_11# cout0 selb gnd CMOSN w=5.4u l=0.18u
+  ad=1.701p pd=6.03u as=3.888p ps=12.24u
M1003 selb nd/b vdd vdd CMOSP w=5.4u l=0.18u
+  ad=2.916p pd=11.88u as=1.701p ps=6.03u
M1004 gnd nd/b nd/a_10_11# gnd CMOSN w=5.4u l=0.18u
+  ad=2.916p pd=11.88u as=1.701p ps=6.03u
M1005 vdd cout0 selb vdd CMOSP w=5.4u l=0.18u
+  ad=1.701p pd=6.03u as=3.888p ps=12.24u
M1006 nd/b mode gnd gnd CMOSN w=0.9u l=0.18u
+  ad=0.648p pd=3.24u as=0.486p ps=2.88u
M1007 nd/b mode vdd vdd CMOSP w=1.8u l=0.18u
+  ad=1.296p pd=5.04u as=0.972p ps=4.68u
C0 selb sel 0.24553f
C1 selb cout0 0.14314f
C2 selb gnd 0.36892f
C3 selb vdd 1.14346f
C4 selb nd/b 0.09143f
C5 sel gnd 0.22463f
C6 sel vdd 0.53556f
C7 cout0 gnd 0.07468f
C8 cout0 vdd 0.06477f
C9 cout0 nd/b 0.33008f
C10 gnd vdd 0.10211f
C11 gnd mode 0.08293f
C12 gnd nd/b 0.20435f
C13 vdd mode 0.06477f
C14 vdd nd/b 0.23836f
C15 mode nd/b 0.36595f
C16 nd/b 0 1.84174f
C17 mode 0 0.85045f
C18 vdd 0 8.47198f
C19 gnd 0 1.54027f
C20 cout0 0 1.12921f
C21 sel 0 1.21134f
C22 selb 0 2.51689f
.ends selgen_ext
