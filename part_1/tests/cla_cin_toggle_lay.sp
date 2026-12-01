* cla4, A=1111 B=0000, cin 0->1->0 (Q9), post-layout
.global gnd
.include ../spice/TSMC_180nm.txt
.include ../spice/cells.sp
.include ../spice/cla4.sp
.include ../layout/flat/cla4_ext.sp
Vdd vdd 0 1.8
Vcin cin 0 PWL(0 0 0.975n 0 1.025n 1.8 5.975n 1.8 6.025n 0 10n 0)
Va0 a0 0 1.8
Va1 a1 0 1.8
Va2 a2 0 1.8
Va3 a3 0 1.8
Vb0 b0 0 0
Vb1 b1 0 0
Vb2 b2 0 0
Vb3 b3 0 0
Xdut a0 a1 a2 a3 b0 b1 b2 b3 cin s0 s1 s2 s3 cout vdd gnd cla4_ext
Xl_s0 s0 l_s0 vdd gnd inv wn=0.9u wp=1.8u
Xl_s1 s1 l_s1 vdd gnd inv wn=0.9u wp=1.8u
Xl_s2 s2 l_s2 vdd gnd inv wn=0.9u wp=1.8u
Xl_s3 s3 l_s3 vdd gnd inv wn=0.9u wp=1.8u
Xl_cout cout l_cout vdd gnd inv wn=0.9u wp=1.8u
.tran 1p 10n
.meas tran r_s0 TRIG v(cin) VAL=0.9 RISE=1 TARG v(s0) VAL=0.9 FALL=1
.meas tran f_s0 TRIG v(cin) VAL=0.9 FALL=1 TARG v(s0) VAL=0.9 RISE=1
.meas tran r_s1 TRIG v(cin) VAL=0.9 RISE=1 TARG v(s1) VAL=0.9 FALL=1
.meas tran f_s1 TRIG v(cin) VAL=0.9 FALL=1 TARG v(s1) VAL=0.9 RISE=1
.meas tran r_s2 TRIG v(cin) VAL=0.9 RISE=1 TARG v(s2) VAL=0.9 FALL=1
.meas tran f_s2 TRIG v(cin) VAL=0.9 FALL=1 TARG v(s2) VAL=0.9 RISE=1
.meas tran r_s3 TRIG v(cin) VAL=0.9 RISE=1 TARG v(s3) VAL=0.9 FALL=1
.meas tran f_s3 TRIG v(cin) VAL=0.9 FALL=1 TARG v(s3) VAL=0.9 RISE=1
.meas tran r_cout TRIG v(cin) VAL=0.9 RISE=1 TARG v(cout) VAL=0.9 RISE=1
.meas tran f_cout TRIG v(cin) VAL=0.9 FALL=1 TARG v(cout) VAL=0.9 FALL=1
.meas tran tpd_max PARAM='max(max(max(r_s3,f_s3),max(r_cout,f_cout)),max(max(r_s2,f_s2),max(r_s1,f_s1)))'
.end
