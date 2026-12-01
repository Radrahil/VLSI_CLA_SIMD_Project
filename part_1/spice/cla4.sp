* 4-bit CLA, two-level lookahead (two-level lookahead, max 3-high stacks). Needs cells.sp first.
* scales: kp=0.5, kn=2, kt=2, kc=1.0, ks=1.0, ki=1.0
* P/G block : p_i = a xor b (for the sum),  gn_i = !(a.b),  tn_i = !(a+b)   (OR-propagate t_i = a_i + b_i for the carries)
.subckt pg4 a0 a1 a2 a3 b0 b1 b2 b3 p0 p1 p2 p3 gn0 gn1 gn2 gn3 tn0 tn1 tn2 tn3 vdd gnd
Xp0 a0 b0 p0 vdd gnd xor2p k=0.5
Xp1 a1 b1 p1 vdd gnd xor2p k=0.5
Xp2 a2 b2 p2 vdd gnd xor2p k=0.5
Xp3 a3 b3 p3 vdd gnd xor2p k=0.5
Xg0 a0 b0 gn0 vdd gnd nand2 wn={1.8u*2} wp={1.8u*2}
Xg1 a1 b1 gn1 vdd gnd nand2 wn={1.8u*2} wp={1.8u*2}
Xg2 a2 b2 gn2 vdd gnd nand2 wn={1.8u*2} wp={1.8u*2}
Xg3 a3 b3 gn3 vdd gnd nand2 wn={1.8u*2} wp={1.8u*2}
Xt0 a0 b0 tn0 vdd gnd nor2 wn={0.9u*2} wp={3.6u*2}
Xt1 a1 b1 tn1 vdd gnd nor2 wn={0.9u*2} wp={3.6u*2}
Xt2 a2 b2 tn2 vdd gnd nor2 wn={0.9u*2} wp={3.6u*2}
Xt3 a3 b3 tn3 vdd gnd nor2 wn={0.9u*2} wp={3.6u*2}
.ends

* CLA block (two-level lookahead, every gate has at most a 3-high stack):
*  c1 = !( gn0 (tn0+c0n) )
*  c2 = !( gn1 (tn1+gn0) (tn1+tn0+c0n) )
*  c3 = !( gn2 (tn2+gn1) (tn2+tn1+c1n) )        c1n = !c1
*  c4 = !( gn3 (tn3+gn2) (tn3+tn2+c2n) )        c2n = !c2
.subckt carry4 gn0 gn1 gn2 gn3 tn0 tn1 tn2 tn3 cin c1 c2 c3 cout vdd gnd
Xci cin c0n vdd gnd inv wn={0.9u*1.0} wp={1.8u*1.0}
Xc1 gn0 tn0 c0n c1 vdd gnd oai12 k=1.0
Xc2 gn1 tn1 gn0 tn1 tn0 c0n c2 vdd gnd oai123 k=1.0
Xc1i c1 c1n vdd gnd inv wn={0.9u*1.0} wp={1.8u*1.0}
Xc2i c2 c2n vdd gnd inv wn={0.9u*1.0} wp={1.8u*1.0}
Xc3 gn2 tn2 gn1 tn2 tn1 c1n c3 vdd gnd oai123 k=1.0
Xc4 gn3 tn3 gn2 tn3 tn2 c2n cout vdd gnd oai123 k=1.0
.ends

* Sum block: s_i = p_i xor c_i  (c0 = cin)
.subckt sum4 p0 p1 p2 p3 cin c1 c2 c3 s0 s1 s2 s3 vdd gnd
Xs0 p0 cin s0 vdd gnd xor2p k=1.0
Xs1 p1 c1 s1 vdd gnd xor2p k=1.0
Xs2 p2 c2 s2 vdd gnd xor2p k=1.0
Xs3 p3 c3 s3 vdd gnd xor2p k=1.0
.ends

.subckt cla4 a0 a1 a2 a3 b0 b1 b2 b3 cin s0 s1 s2 s3 cout vdd gnd
Xpg a0 a1 a2 a3 b0 b1 b2 b3 p0 p1 p2 p3 gn0 gn1 gn2 gn3 tn0 tn1 tn2 tn3 vdd gnd pg4
Xcc gn0 gn1 gn2 gn3 tn0 tn1 tn2 tn3 cin c1 c2 c3 cout vdd gnd carry4
Xsm p0 p1 p2 p3 cin c1 c2 c3 s0 s1 s2 s3 vdd gnd sum4
.ends
