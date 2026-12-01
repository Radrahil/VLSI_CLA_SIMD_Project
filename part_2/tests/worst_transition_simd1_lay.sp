* simd1: worst transition found (95, 32, 1)->(95, 48, 1); delay = last output crossing after the input change, post-layout
.global gnd
.include ../../part_1/spice/TSMC_180nm.txt
.include ../../part_1/spice/cells.sp
.include ../../part_1/spice/cla4.sp
.include ../spice/simd.sp
.include ../layout/flat/simd8_ext.sp
.include ../layout/flat/base8_ext.sp
Vdd vdd 0 1.8
Vm0 m0 0 0
Vm1 m1 0 1.8
Va0 a0 0 PWL(0.00000000e+00 1.8 2.50000000e-09 1.8 2.60000000e-09 1.8)
Vb0 b0 0 PWL(0.00000000e+00 0.0 2.50000000e-09 0.0 2.60000000e-09 0.0)
Va1 a1 0 PWL(0.00000000e+00 1.8 2.50000000e-09 1.8 2.60000000e-09 1.8)
Vb1 b1 0 PWL(0.00000000e+00 0.0 2.50000000e-09 0.0 2.60000000e-09 0.0)
Va2 a2 0 PWL(0.00000000e+00 1.8 2.50000000e-09 1.8 2.60000000e-09 1.8)
Vb2 b2 0 PWL(0.00000000e+00 0.0 2.50000000e-09 0.0 2.60000000e-09 0.0)
Va3 a3 0 PWL(0.00000000e+00 1.8 2.50000000e-09 1.8 2.60000000e-09 1.8)
Vb3 b3 0 PWL(0.00000000e+00 0.0 2.50000000e-09 0.0 2.60000000e-09 0.0)
Va4 a4 0 PWL(0.00000000e+00 1.8 2.50000000e-09 1.8 2.60000000e-09 1.8)
Vb4 b4 0 PWL(0.00000000e+00 0.0 2.50000000e-09 0.0 2.60000000e-09 1.8)
Va5 a5 0 PWL(0.00000000e+00 0.0 2.50000000e-09 0.0 2.60000000e-09 0.0)
Vb5 b5 0 PWL(0.00000000e+00 1.8 2.50000000e-09 1.8 2.60000000e-09 1.8)
Va6 a6 0 PWL(0.00000000e+00 1.8 2.50000000e-09 1.8 2.60000000e-09 1.8)
Vb6 b6 0 PWL(0.00000000e+00 0.0 2.50000000e-09 0.0 2.60000000e-09 0.0)
Va7 a7 0 PWL(0.00000000e+00 0.0 2.50000000e-09 0.0 2.60000000e-09 0.0)
Vb7 b7 0 PWL(0.00000000e+00 0.0 2.50000000e-09 0.0 2.60000000e-09 0.0)
Vcin cin 0 PWL(0.00000000e+00 1.8 2.50000000e-09 1.8 2.60000000e-09 1.8)
Xsimd8 a0 a1 a2 a3 a4 a5 a6 a7 b0 b1 b2 b3 b4 b5 b6 b7 cin s0 s1 s2 s3 s4 s5 s6 s7 cout m1 cout0 sel vdd gnd simd8_ext
.tran 2p 4.99800e-09
* only the outputs that change on this transition are measured
.meas tran x_s4 WHEN v(s4)=0.9 CROSS=LAST TD=2.5000e-09
.meas tran d_s4 PARAM='x_s4 - 2.5500e-09'
.meas tran x_s5 WHEN v(s5)=0.9 CROSS=LAST TD=2.5000e-09
.meas tran d_s5 PARAM='x_s5 - 2.5500e-09'
.meas tran x_s6 WHEN v(s6)=0.9 CROSS=LAST TD=2.5000e-09
.meas tran d_s6 PARAM='x_s6 - 2.5500e-09'
.meas tran x_s7 WHEN v(s7)=0.9 CROSS=LAST TD=2.5000e-09
.meas tran d_s7 PARAM='x_s7 - 2.5500e-09'
.end
