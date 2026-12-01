* cla4, worst transition found (0, 2, 0)->(1, 6, 1): delay = last output crossing after the input change, post-layout
.global gnd
.include ../spice/TSMC_180nm.txt
.include ../spice/cells.sp
.include ../spice/cla4.sp
.include ../layout/flat/cla4_ext.sp
Vdd vdd 0 1.8
Vm0 m0 0 0
Vm1 m1 0 1.8
Va0 a0 0 PWL(0.00000000e+00 0.0 2.00000000e-09 0.0 2.10000000e-09 1.8)
Vb0 b0 0 PWL(0.00000000e+00 0.0 2.00000000e-09 0.0 2.10000000e-09 0.0)
Va1 a1 0 PWL(0.00000000e+00 0.0 2.00000000e-09 0.0 2.10000000e-09 0.0)
Vb1 b1 0 PWL(0.00000000e+00 1.8 2.00000000e-09 1.8 2.10000000e-09 1.8)
Va2 a2 0 PWL(0.00000000e+00 0.0 2.00000000e-09 0.0 2.10000000e-09 0.0)
Vb2 b2 0 PWL(0.00000000e+00 0.0 2.00000000e-09 0.0 2.10000000e-09 1.8)
Va3 a3 0 PWL(0.00000000e+00 0.0 2.00000000e-09 0.0 2.10000000e-09 0.0)
Vb3 b3 0 PWL(0.00000000e+00 0.0 2.00000000e-09 0.0 2.10000000e-09 0.0)
Vcin cin 0 PWL(0.00000000e+00 0.0 2.00000000e-09 0.0 2.10000000e-09 1.8)
Xdut a0 a1 a2 a3 b0 b1 b2 b3 cin s0 s1 s2 s3 cout vdd gnd cla4_ext
Xl_s0 s0 l_s0 vdd gnd inv wn=0.9u wp=1.8u
Xl_s1 s1 l_s1 vdd gnd inv wn=0.9u wp=1.8u
Xl_s2 s2 l_s2 vdd gnd inv wn=0.9u wp=1.8u
Xl_s3 s3 l_s3 vdd gnd inv wn=0.9u wp=1.8u
Xl_cout cout l_cout vdd gnd inv wn=0.9u wp=1.8u
.tran 2p 3.99800e-09
* only the outputs that change on this transition are measured
.meas tran x_s1 WHEN v(s1)=0.9 CROSS=LAST TD=2.0000e-09
.meas tran d_s1 PARAM='x_s1 - 2.0500e-09'
.meas tran x_s3 WHEN v(s3)=0.9 CROSS=LAST TD=2.0000e-09
.meas tran d_s3 PARAM='x_s3 - 2.0500e-09'
.end
