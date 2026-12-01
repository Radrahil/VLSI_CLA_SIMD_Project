* dff clock-to-Q, D rises long before the clock edge at 5 ns, post-layout
.global gnd
.include ../spice/TSMC_180nm.txt
.include ../spice/cells.sp
.include ../spice/cla4.sp
* dff under test
.include ../layout/flat/dff_ext.sp
Vdd vdd 0 1.8
Vclk clk 0 PWL(0 0 9.7500e-10 0 1.0250e-09 1.8 3n 1.8 3.05n 0 4.9750e-09 0 5.0250e-09 1.8 7n 1.8 7.05n 0 9n 0)
Vd d 0 PWL(0 0.0 3.475n 0.0 3.525n 1.8 9n 1.8)
Xff d clk q vdd gnd dff_ext
Xld q l vdd gnd inv wn=0.9u wp=1.8u
.tran 2p 8n
.meas tran tcq_rise TRIG v(clk) VAL=0.9 TD=4.5n RISE=1 TARG v(q) VAL=0.9 TD=4.5n RISE=1
.end
