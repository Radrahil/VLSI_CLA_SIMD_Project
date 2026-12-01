* dff setup sweep: D switches 0->1 at 5 ns + x; the clock edge is at 5 ns, post-layout
.global gnd
.include ../spice/TSMC_180nm.txt
.include ../spice/cells.sp
.include ../spice/cla4.sp
* dff under test
.include ../layout/flat/dff_ext.sp
.param x=-2.0000e-10
Vdd vdd 0 1.8
Vclk clk 0 PWL(0 0 9.7500e-10 0 1.0250e-09 1.8 3n 1.8 3.05n 0 4.9750e-09 0 5.0250e-09 1.8 7n 1.8 7.05n 0 9n 0)
Vd d 0 PWL(0 0.0 {5n+x-25p} 0.0 {5n+x+25p} 1.8 9n 1.8)
Xff d clk q vdd gnd dff_ext
Xld q l vdd gnd inv wn=0.9u wp=1.8u
.tran 2p 8n
.control
echo "x (s) = time of the D change relative to the clock edge (negative = before). D goes 0 -> 1; captured Q is read at 6.9 ns. Setup: the boundary where the captured value changes."
foreach xv -2.0000e-10 -1.9000e-10 -1.8000e-10 -1.7000e-10 -1.6000e-10 -1.5000e-10 -1.4000e-10 -1.3000e-10 -1.2000e-10 -1.1000e-10 -1.0000e-10 -9.0000e-11 -8.0000e-11 -7.0000e-11 -6.0000e-11 -5.0000e-11 -4.0000e-11 -3.0000e-11 -2.0000e-11 -1.0000e-11 0.0000e+00
  alterparam x = $xv
  reset
  run
  meas tran q_after FIND v(q) AT=6.9n
  let captured = q_after gt 0.9
  echo "x = $xv   captured Q = $&captured"
end
quit
.endc
.end
