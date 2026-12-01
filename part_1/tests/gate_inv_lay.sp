* inv: every single-input toggle, post-layout
.global gnd
.include ../spice/TSMC_180nm.txt
.include ../spice/cells.sp
.include ../spice/cla4.sp
.include ../layout/flat/inv_ext.sp
Vdd vdd 0 1.8
Va a 0 PWL(0.00000000e+00 0.0 1.50000000e-09 0.0 1.60000000e-09 1.8 3.00000000e-09 1.8 3.10000000e-09 1.8 4.50000000e-09 1.8 4.60000000e-09 0.0 6.00000000e-09 0.0 6.10000000e-09 0.0)
Xdut a y vdd gnd inv_ext
Xld y ld vdd gnd inv wn=0.9u wp=1.8u
Vexp_y exp_y 0 PWL(0.000000e+00 1.8 2.250000e-09 1.8 2.270000e-09 0 3.750000e-09 0 3.770000e-09 0 5.250000e-09 0 5.270000e-09 1.8 6.750000e-09 1.8 6.770000e-09 1.8)
Vstb strobe 0 PWL(0.000000e+00 0 1.429000e-09 0 1.430000e-09 1.8 1.470000e-09 1.8 1.471000e-09 0 2.929000e-09 0 2.930000e-09 1.8 2.970000e-09 1.8 2.971000e-09 0 4.429000e-09 0 4.430000e-09 1.8 4.470000e-09 1.8 4.471000e-09 0 5.929000e-09 0 5.930000e-09 1.8 5.970000e-09 1.8 5.971000e-09 0 7.429000e-09 0 7.430000e-09 1.8 7.470000e-09 1.8 7.471000e-09 0)
.tran 2p 7.50000e-09
.control
run
let nbad = 0
let e_y = (v(strobe) gt 0.9) * abs((v(y) gt 0.9) - (v(exp_y) gt 0.9))
if vecmax(e_y) > 0
  echo "MISMATCH on y"
  let nbad = nbad + 1
end
if nbad > 0
  echo "RESULT: FAIL ($&nbad outputs wrong at some sample)"
else
  echo "RESULT: PASS (every output matches at every sample)"
end
let tplh = 0
let tphl = 0
meas tran d1 TRIG v(a) VAL=0.9 TD=1.4500e-09 RISE=1 TARG v(y) VAL=0.9 TD=1.4500e-09 FALL=1
if d1 > tphl
  let tphl = d1
end
meas tran d3 TRIG v(a) VAL=0.9 TD=4.4500e-09 FALL=1 TARG v(y) VAL=0.9 TD=4.4500e-09 RISE=1
if d3 > tplh
  let tplh = d3
end
echo "worst tpLH and tpHL over all single-input toggles (s):"
print tplh tphl
quit
.endc
.end
