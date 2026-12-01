* simd0: A = 0xFF, B = 0x00, cin 0->1->0 (Q3, Q4a), post-layout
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
Vcin cin 0 PWL(0 0 0.975n 0 1.025n 1.8 5.975n 1.8 6.025n 0 10n 0)
Va0 a0 0 1.8
Va1 a1 0 1.8
Va2 a2 0 1.8
Va3 a3 0 1.8
Va4 a4 0 1.8
Va5 a5 0 1.8
Va6 a6 0 1.8
Va7 a7 0 1.8
Vb0 b0 0 0
Vb1 b1 0 0
Vb2 b2 0 0
Vb3 b3 0 0
Vb4 b4 0 0
Vb5 b5 0 0
Vb6 b6 0 0
Vb7 b7 0 0
Xsimd8 a0 a1 a2 a3 a4 a5 a6 a7 b0 b1 b2 b3 b4 b5 b6 b7 cin s0 s1 s2 s3 s4 s5 s6 s7 cout m0 cout0 sel vdd gnd simd8_ext
.tran 1p 10n
.meas tran r_s0 TRIG v(cin) VAL=0.9 RISE=1 TARG v(s0) VAL=0.9 FALL=1
.meas tran f_s0 TRIG v(cin) VAL=0.9 FALL=1 TARG v(s0) VAL=0.9 RISE=1
.meas tran r_s1 TRIG v(cin) VAL=0.9 RISE=1 TARG v(s1) VAL=0.9 FALL=1
.meas tran f_s1 TRIG v(cin) VAL=0.9 FALL=1 TARG v(s1) VAL=0.9 RISE=1
.meas tran r_s2 TRIG v(cin) VAL=0.9 RISE=1 TARG v(s2) VAL=0.9 FALL=1
.meas tran f_s2 TRIG v(cin) VAL=0.9 FALL=1 TARG v(s2) VAL=0.9 RISE=1
.meas tran r_s3 TRIG v(cin) VAL=0.9 RISE=1 TARG v(s3) VAL=0.9 FALL=1
.meas tran f_s3 TRIG v(cin) VAL=0.9 FALL=1 TARG v(s3) VAL=0.9 RISE=1
.meas tran r_s4 TRIG v(cin) VAL=0.9 RISE=1 TARG v(s4) VAL=0.9 FALL=1
.meas tran f_s4 TRIG v(cin) VAL=0.9 FALL=1 TARG v(s4) VAL=0.9 RISE=1
.meas tran r_s5 TRIG v(cin) VAL=0.9 RISE=1 TARG v(s5) VAL=0.9 FALL=1
.meas tran f_s5 TRIG v(cin) VAL=0.9 FALL=1 TARG v(s5) VAL=0.9 RISE=1
.meas tran r_s6 TRIG v(cin) VAL=0.9 RISE=1 TARG v(s6) VAL=0.9 FALL=1
.meas tran f_s6 TRIG v(cin) VAL=0.9 FALL=1 TARG v(s6) VAL=0.9 RISE=1
.meas tran r_s7 TRIG v(cin) VAL=0.9 RISE=1 TARG v(s7) VAL=0.9 FALL=1
.meas tran f_s7 TRIG v(cin) VAL=0.9 FALL=1 TARG v(s7) VAL=0.9 RISE=1
.meas tran r_cout TRIG v(cin) VAL=0.9 RISE=1 TARG v(cout) VAL=0.9 RISE=1
.meas tran f_cout TRIG v(cin) VAL=0.9 FALL=1 TARG v(cout) VAL=0.9 FALL=1
.meas tran r_cout0 TRIG v(cin) VAL=0.9 RISE=1 TARG v(cout0) VAL=0.9 RISE=1
.meas tran f_cout0 TRIG v(cin) VAL=0.9 FALL=1 TARG v(cout0) VAL=0.9 FALL=1
.meas tran r_sel TRIG v(cin) VAL=0.9 RISE=1 TARG v(sel) VAL=0.9 RISE=1
.meas tran f_sel TRIG v(cin) VAL=0.9 FALL=1 TARG v(sel) VAL=0.9 FALL=1
.end
