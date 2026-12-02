// Final report in IEEE conference format (two columns).
// Build:  typst compile report.typ
// Every result number is read from the results JSON files (same sources as presentation.typ).

#import "@preview/charged-ieee:0.1.4": ieee

// ---------------------------------------------------------------- data
#let LY = json("part_1/layout/flat/summary.json")      // flat (submitted)
#let LYH = json("part_1/layout/hierarchical/summary.json")    // hierarchical
#let R = json("part_1/results/results_flat.json")
#let RH = json("part_1/results/results_hier.json")
#let R2 = json("part_2/results/results_flat.json")
#let R2H = json("part_2/results/results_hier.json")
#let V1 = json("part_2/results/results_ripple_v1.json")
#let L2 = json("part_2/layout/flat/summary.json")

#let r0(x) = str(calc.round(x))
#let r1(x) = str(calc.round(x, digits: 1))
#let r2(x) = str(calc.round(x, digits: 2))
#let um(l) = r1(l * 0.09)
#let pct(a, b) = (if b >= a { "+" } else { "−" }) + r0(calc.abs(b - a) / calc.abs(a) * 100) + " %"
#let ix(c, i) = LY.at(c).insts.at(i)
#let cin-max(d) = calc.max(..d.values())
#let tpd-s = R.worst_all.sch.at(0)
#let tpd-l = R.worst_all.lay.at(0)
#let fform(t, d) = 1000 / (t + d.setup + d.hold)   // GHz
#let pdp(p, t) = p * t / 1000                     // mW x ps -> pJ
#let PL = R2.penalty.lay
#let PS = R2.penalty.sch
#let H2 = R2.hint
#let W2 = R2.worst
#let repo-url = "https://github.com/Radrahil/VLSI_CLA_SIMD_Project"

// ---------------------------------------------------------------- figure helpers
#let fig(path, cap, w: 100%) = figure(image(path, width: w), caption: cap)
#let widefig(body, cap) = figure(body, caption: cap, placement: top, scope: "parent")
#let tab(body, cap) = figure(body, caption: cap, kind: table)
#let widetab(body, cap) = figure(body, caption: cap, kind: table, placement: top, scope: "parent")

#show: ieee.with(
  title: [Design, Layout and FPGA Implementation of a 4‑bit Carry Look-Ahead Adder and a SIMD‑Reconfigurable 8‑bit Adder],
  authors: (
    (
      name: "Rahil Prakash",
      department: [Roll No. 2025112011, VLSI Design (Monsoon 2026)],
      organization: [IIIT Hyderabad],
      location: [Hyderabad, India],
    ),
  ),
  abstract: [
    This report describes a 4-bit carry look-ahead (CLA) adder built in static CMOS in a 180 nm process, and an 8-bit
    adder that can be switched between one 8-bit addition and two separate 4-bit additions (SIMD mode). The 4-bit adder
    sits between input and output D flip-flops. Every gate was simulated in ngspice, drawn in Magic, checked with DRC and
    LVS, extracted and simulated again. After layout, the worst-case adder delay is #r0(tpd-l) ps
    (#r0(tpd-s) ps before layout), the full registered circuit works up to #r0(R.full.lay.fmax_MHz) MHz, and it uses
    #r2(R.full.lay.Pavg_mW) mW at that clock. The 8-bit SIMD adder uses a carry-select upper half, so it is
    #r1(calc.abs(PL.delay_penalty_pct)) % faster than a plain two-CLA baseline, for #r1(PL.power_penalty_pct) % more power
    and a #r1(calc.abs(PL.EDP_penalty_pct)) % lower energy-delay product. Both adders were also written in
    SystemVerilog, verified exhaustively, and run on a Spartan-7 FPGA board, with results checked on LEDs and an
    oscilloscope.
  ],
  index-terms: ("Carry look-ahead adder", "static CMOS", "layout", "post-layout simulation", "SIMD", "carry-select", "FPGA"),
  paper-size: "a4",
  bibliography: bibliography("references.bib", style: "ieee"),
)

#show raw.where(block: true): set text(size: 7.5pt)
#set table(stroke: (x: none, y: 0.4pt), inset: (x: 4pt, y: 3pt))
#show table.cell.where(y: 0): strong
#show table: set par(justify: false)
#set table(align: left + horizon)

= Introduction

Adders are used in almost every digital block, and the carry chain is usually the slowest part of an adder. A
carry look-ahead adder computes the carries in parallel from the propagate and generate signals of each bit, instead of
waiting for the carry to ripple through every bit @weste2011 @mano2018.

The project has three parts:
- *Part I*: a 4-bit CLA in static CMOS, TSMC 180 nm models, $V_"DD" = 1.8$ V, with 9 input and 5 output D flip-flops
  (DFFs). Each sum bit drives an inverter of $W_p slash W_n = 20 lambda slash 10 lambda$, $L = 2 lambda$,
  $lambda = 0.09$ µm. The design is simulated in ngspice, laid out in Magic (`SCN6M_DEEP.09`) and simulated again after
  extraction.
- *Part II*: an 8-bit adder built from the 4-bit CLA, with a control `SIMD_MODE` that either joins the two halves or
  cuts the carry between them. It is compared with a baseline 8-bit adder for delay, power and energy-delay product (EDP).
- *Part III*: both adders in SystemVerilog, verified in simulation and run on the Urbana (Spartan-7) FPGA board.

Netlists, layouts, extracted netlists, testbenches and RTL are available at #link(repo-url)[#raw(repo-url)].

= Part I: Design of the 4-bit CLA

== Adder structure (Q1)

The adder has three blocks (Fig. 1(ii) of the brief): a propagate/generate (P/G) block, a carry block and a sum
block. All gates are static CMOS @zimmermann1997. The XOR gates for $p_i$ and $s_i$ are transmission-gate (TG)
XORs @weste2011.

For the carries I use the OR form of propagate, $t_i = a_i + b_i$, instead of $p_i = a_i plus.o b_i$. Both give the
same carries, because when $a_i = b_i = 1$ the generate term $g_i$ is already 1. An OR (NOR) gate is faster than an
XOR, and the XOR output $p_i$ then only drives the sum XOR, so it is lightly loaded. The carries are:
$ c_1 &= g_0 + t_0 c_0 \
  c_2 &= g_1 + t_1 g_0 + t_1 t_0 c_0 \
  c_3 &= g_2 + t_2 g_1 + t_2 t_1 c_1 \
  c_4 &= g_3 + t_3 g_2 + t_3 t_2 c_2 $
$c_3$ and $c_4$ reuse $c_1$ and $c_2$. This is a two-level look-ahead inside the 4 bits (the multilevel idea of
@weste2011 @hwang1989). Each carry is a single OAI gate whose inputs are the inverted terms $overline(g)_i$ and
$overline(t)_i$, and no gate has more than three transistors in series. The sum is $s_i = p_i plus.o c_i$.

I reached this structure in three tries (Table I). The delay in the table is the worst case over all input changes,
not only the `cin` toggle. The first `cin`-only number (265 ps) hid the slower paths from the inputs through $p$/$g$
to the carries. Wide gates also load the gates that drive them, so resizing did not fix the second try; the structure
had to change.

#tab(
  table(
    columns: (auto, 1fr, auto),
    [Try], [Carry structure], [Worst delay],
    [1], [AOI gates with group $G$/$P$ (textbook block form)], [≈ 880 ps],
    [2], [flat OAI gates, up to 4 transistors in series], [≈ 840 ps],
    [3], [two-level OAI, at most 3 in series (*chosen*)], [*#r0(tpd-s) ps*],
  ),
  [Carry block versions (schematic)],
)

== Sizing (Q2)

The unit transistor is $W_n = 10 lambda = 0.9$ µm, $W_p = 20 lambda = 1.8$ µm, $L = 2 lambda = 0.18$ µm. Transistors in
series are made wider by the number in series, so every gate has about the same drive as the unit inverter
(Table II).

#tab(
  table(
    columns: (auto, auto, 1fr),
    [Signal], [Gate], [Size],
    [$p_i$], [TG XOR], [0.5 × unit],
    [$overline(g)_i$], [NAND2], [$W_n = W_p = 3.6$ µm],
    [$overline(t)_i$], [NOR2], [$W_n = 1.8$ µm, $W_p = 7.2$ µm],
    [carries], [OAI12, OAI123], [$W_n = 0.9$ µm × stack, $W_p = 1.8$ µm × stack],
    [$s_i$], [TG XOR], [1 × unit],
    [DFF], [TG master–slave], [forward path 1 × unit; feedback inverters and TGs 0.5 × unit],
  ),
  [Transistor sizes],
)

== D flip-flop (Q2)

The DFF is a positive-edge, transmission-gate master–slave flip-flop with 18 transistors. The clock inverter, the
input TGs and the forward inverters are unit size. The feedback (keeper) inverters and TGs are half size, so the input
can easily overwrite the stored value.

= Part I: Schematic Simulation

== Block verification (Q3)

Every gate (inverter, NAND2, NOR2, XOR, OAI12, OAI123) and every block (P/G, carry, sum) was simulated over its full
truth table. The whole adder was simulated for all $2^9 = 512$ combinations of $a$, $b$ and $c_"in"$, with outputs
sampled just before the next input. There were no mismatches (Fig. 1).

#fig("part_1/plots/q3_cla_adder.svg", [Schematic simulation of the 4-bit CLA: `A`, `B`, `cin`, `S` and `cout` shown as buses.])

== D flip-flop timing (Q4)

Setup and hold times were found by bisection on the time between the data edge and the clock edge. Setup is the
offset at which clock-to-Q grows by 10 %. Table III shows the results (schematic and post-layout). The hold time is
negative: the master TG closes slightly after the clock edge, so data may change a little before the edge. Fig. 2 and
Fig. 3 show clock-to-Q and a setup pass and fail.

#tab(
  table(
    columns: (1fr, auto, auto),
    [Quantity], [Schematic], [Post-layout],
    [clock to Q, rise / fall], [#r1(R.dff.sch.tcq_rise) / #r1(R.dff.sch.tcq_fall) ps], [#r1(R.dff.lay.tcq_rise) / #r1(R.dff.lay.tcq_fall) ps],
    [setup (10 % push-out)], [#r1(R.dff.sch.setup) ps], [#r1(R.dff.lay.setup) ps],
    [setup (output still correct)], [#r1(R.dff.sch.setup_func) ps], [#r1(R.dff.lay.setup_func) ps],
    [hold], [#r1(R.dff.sch.hold) ps], [#r1(R.dff.lay.hold) ps],
  ),
  [D flip-flop timing],
)

#fig("part_1/plots/q4_dff_clk_to_q.svg", [DFF clock-to-Q (schematic). Traces are offset: `clk` + 4 V, `d` + 2 V, `q`.])

#figure(
  grid(columns: 2, column-gutter: 4pt, image("part_1/plots/q4_dff_setup_pass.svg"), image("part_1/plots/q4_dff_setup_fail.svg")),
  caption: [DFF setup. Left: D rises 80 ps before the clock edge and is captured. Right: D rises 30 ps before the edge
    and the old value is kept.],
)

== Full circuit and worst-case delay (Q6)

The full circuit is Fig. 1(i) of the brief: 9 input DFFs ($a$, $b$, $c_"in"$), the CLA, 5 output DFFs (sum, $c_"out"$),
and the load inverter on every sum bit. A 70-vector test that includes the worst cases was run at shorter and shorter
clock periods (Fig. 4). The schematic circuit works down to $T = #r1(R.full.sch.Tmin_ps)$ ps, i.e.
$f_"max" = #r0(R.full.sch.fmax_MHz)$ MHz.

With the hint vector of the brief ($A = 1111$, $B = 0000$, `cin` 0→1), the slowest output is $S_3$ at
#r0(R.cin_toggle.sch.r_s3) ps (Fig. 5). Over all input changes the worst delay is *#r0(tpd-s) ps*, also on $S_3$, for
the change #raw(R.worst_all.sch.at(1)) in $(a, b, c_"in")$.

#fig("part_1/plots/q6_full_t1000ps_buses.svg", [Full circuit (schematic) at a 1 ns clock: input buses and registered outputs.])

#fig("part_1/plots/q9_worst_case.svg", [Schematic CLA, hint vector, `cin` rising: delay to every output.])

= Part I: Layout

== Layout style (Q5)

The layouts were made with Magic's own commands (`box`, `paint`, `label`) run from a script, so Magic itself creates
the transistors and contacts, runs DRC and extracts the netlist. Each row has, from bottom to top: the ground rail,
the nMOS strip, a routing channel, the pMOS strip and the $V_"DD"$ rail. Gates are vertical poly lines. Transistors in
series or in parallel share diffusion. Nets are joined on horizontal metal2 tracks (9λ pitch), and metal3 joins the rows.

To share diffusion, the transistors of each gate are placed in the order of an *Euler path* through the pull-up and
pull-down graphs, using the same gate order on both sides so each input is one straight poly line @weste2011. For the
OAI123 carry gate the pull-down graph has four odd-degree nodes, so no single path exists; the strip is broken once
and the two pieces are joined in metal (Fig. 6). Fig. 7 shows the finished OAI123 layout.

#fig("part_1/plots/stick/oai123.svg", [OAI123 (carries $c_2$–$c_4$): pull-up and pull-down graphs with the Euler
  paths used (top) and the stick diagram in that order (bottom). The second path is dashed.])

#fig("part_1/plots/layout/oai123.svg", [OAI123 layout, #LY.oai123.W λ × #LY.oai123.H λ.], w: 70%)

Each gate is described once and reused as instances. Each circuit (a block, the CLA, the full circuit) is laid out as
*one flat Magic cell*, so neighbouring gates share rails and one routing channel. A hierarchical version (Magic
subcells) was also built; it is compared in Section V-E.

== Verification of every layout (Q5)

All layouts pass Magic DRC with 0 errors (Table IV). netgen was not available, so LVS was done by comparing graphs:
ngspice flattens the schematic and the extracted netlist into device/net graphs (device type, width, gate and
source/drain links, ports fixed by name), and the two graphs must be the same. I checked that this method catches a
wrong gate and a single miswired transistor. All layouts match their schematics.

#let vrow(n) = (raw(n), [#um(LY.at(n).W) × #um(LY.at(n).H)], str(LY.at(n).ndev), str(LY.at(n).drc))
#tab(
  table(
    columns: (auto, 1fr, auto, auto),
    [Cell], [Size (µm)], [Trans.], [DRC],
    ..("inv", "nand2", "nor2", "xor2p", "oai12", "oai123", "dff", "pg4", "carry4", "sum4", "cla4", "full").map(vrow).flatten(),
  ),
  [Flat layouts: size, transistor count and DRC errors],
)

== Cells and blocks: schematic vs. post-layout (Q5)

Table V compares each gate before and after layout, with its output driving one load inverter. The gates are 10–60 %
slower after layout. The extracted netlist includes the real diffusion areas (a contacted node is at least 7λ long,
while the schematic assumed 2.5 L per side) and the wiring capacitance of metal and poly. Resistance was not extracted
because the wires are short. The TG XOR slows down the most, since it has the most contacted internal nodes. All
blocks still pass their full truth tables after extraction.

#tab(
  table(
    columns: (auto, 1fr, 1fr, auto),
    [Gate], [$t_"pLH"$ sch / lay (ps)], [$t_"pHL"$ sch / lay (ps)], [Change],
    ..R.gates.pairs().map(((g, v)) => (
      raw(g), [#r1(v.sch.at(1)) / #r1(v.lay.at(1))], [#r1(v.sch.at(2)) / #r1(v.lay.at(2))],
      pct(calc.max(v.sch.at(1), v.sch.at(2)), calc.max(v.lay.at(1), v.lay.at(2))),
    )).flatten(),
  ),
  [Gate delays, schematic vs. post-layout],
)

== Floorplan and pitches (Q7)

The full circuit has five rows (Fig. 8): input DFFs at the top, then the P/G block, the carry and sum blocks, and the
output DFFs. Data flows from top to bottom, and bits 0 to 3 run from left to right in each row. Table VI lists the
pitches of the regular parts.

#widefig(image("part_1/plots/layout/floorplan.svg", width: 82%), [Floorplan of the full circuit (flat layout).])

#tab(
  table(
    columns: (1fr, auto),
    [Regular structure], [Pitch],
    [DFF, horizontal], [#(ix("full", "fi_b0").at(1) - ix("full", "fi_a0").at(1)) λ = #um(ix("full", "fi_b0").at(1) - ix("full", "fi_a0").at(1)) µm],
    [P/G bit slice, horizontal], [#(ix("full", "px1").at(1) - ix("full", "px0").at(1)) λ = #um(ix("full", "px1").at(1) - ix("full", "px0").at(1)) µm],
    [sum (XOR) bit slice, horizontal], [#(ix("full", "s1").at(1) - ix("full", "s0").at(1)) λ = #um(ix("full", "s1").at(1) - ix("full", "s0").at(1)) µm],
    [DFF row, vertical], [#(LY.full.rows.at(4).y0 - LY.full.rows.at(3).y0) λ = #um(LY.full.rows.at(4).y0 - LY.full.rows.at(3).y0) µm],
    [metal2 routing track], [9 λ (5 wide + 4 space)],
    [transistor, contact–gate–contact], [9 λ; series gates 6 λ],
  ),
  [Pitches in the full-circuit layout],
)

== Full circuit layout (Q8)

Fig. 9 shows the full circuit with every region marked by the gate it implements. It has #LY.full.ndev transistors,
measures #um(LY.full.W) µm × #um(LY.full.H) µm, has no DRC errors and matches the schematic in LVS.

#widefig(image("part_1/plots/layout/full_map.svg", width: 78%), [Flat layout of the full circuit (Fig. 1(i) of the
  brief). Each region is labelled with its gate; dashed boxes show the blocks.])

= Part I: Post-Layout Results

== Functionality and critical path (Q8, Q9)

The extracted full circuit passes the same 70-vector test (Fig. 10). For the hint vector, Table VII gives the delay
from `cin` (50 % point) to each output (50 % point), measured with `.meas`. $A$ and $B$ do not change, so $P_i$ and
$G_i$ stay fixed and only the carry moves. $S_0$ switches first (one XOR). $S_3$ is last, because it waits for the path
`cin` → $overline(c)_0$ → $c_1$ → $overline(c)_1$ → $c_3$ → XOR (Fig. 11). The worst delay for this vector is
*#r0(cin-max(R.cin_toggle.lay)) ps*. Over all input changes the worst delay after layout is *#r0(tpd-l) ps*
(#R.worst_all.lay.at(2), for #raw(R.worst_all.lay.at(1))).

#let cs = R.cin_toggle.sch
#let cl = R.cin_toggle.lay
#tab(
  table(
    columns: (auto, 1fr, 1fr, 1fr, 1fr),
    [Output], [sch ↑cin], [lay ↑cin], [sch ↓cin], [lay ↓cin],
    ..("s0", "s1", "s2", "s3", "cout").map(o => (raw(o), r0(cs.at("r_" + o)), r0(cl.at("r_" + o)), r0(cs.at("f_" + o)), r0(cl.at("f_" + o)))).flatten(),
  ),
  [Hint vector ($A = 1111$, $B = 0000$, `cin` toggling): delays in ps],
)

#fig("part_1/plots/q8_postlayout_full_t1500ps_buses.svg", [Extracted full circuit at $T = 1.5$ ns: inputs and registered sum.])

#fig("part_1/plots/q9_postlayout_worst_case.svg", [Extracted CLA, `cin` rising at 1 ns: $S$ goes from 1111 to 0000 and
  `cout` goes to 1.])

== Maximum frequency, power and PDP (Q10, Q11)

The brief's formula gives $f_"max" = 1 slash (t_"pd,max" + t_"setup" + t_"hold") =
#r1(fform(tpd-l, R.dff.lay))$ GHz after layout. This is optimistic, because it leaves out the clock-to-Q delay of the
input DFF. I therefore also found $f_"max"$ by simulation: the shortest clock period at which all 70 vectors are still
correct. Average power is $P_"avg" = V_"DD" dot "avg"(I_"VDD")$ over 10 clock cycles at that frequency (Fig. 12), and
$"PDP" = P_"avg" times t_"pd,max"$ (Table VIII).

#tab(
  table(
    columns: (1fr, auto, auto),
    [Metric], [Schematic], [Post-layout],
    [$t_"pd,max"$ (all inputs)], [#r0(tpd-s) ps], [*#r0(tpd-l) ps*],
    [$f_"max"$, formula], [#r2(fform(tpd-s, R.dff.sch)) GHz], [#r2(fform(tpd-l, R.dff.lay)) GHz],
    [$f_"max"$, simulation], [#r0(R.full.sch.fmax_MHz) MHz], [*#r0(R.full.lay.fmax_MHz) MHz*],
    [$P_"avg"$ at simulated $f_"max"$], [#r2(R.full.sch.Pavg_mW) mW], [*#r2(R.full.lay.Pavg_mW) mW*],
    [PDP], [#r2(pdp(R.full.sch.Pavg_mW, tpd-s)) pJ], [*#r2(pdp(R.full.lay.Pavg_mW, tpd-l)) pJ*],
  ),
  [Maximum frequency, power and PDP],
)

#fig("part_1/plots/q11_postlayout_power.svg", [Extracted full circuit at $f_"max"$: clock and supply current over the 10
  measured cycles.])

== Why $f_"max"$ drops more than the gate delays

After layout, $f_"max"$ drops by #pct(R.full.sch.fmax_MHz, R.full.lay.fmax_MHz), more than the adder delay alone would
explain. Table IX breaks the failing path into parts, measured inside the full circuit. Each input DFF has a unit-size
output inverter, but it drives the P/G gates of its bit (two NAND2s, two NOR2s and an XOR, about 30 fF) plus a metal3
wire. Its slow output edge slows every gate after it. Inside the circuit the CLA also drives an output DFF, a load
inverter and a wire, not only one inverter. A larger DFF output inverter, or a buffer before the P/G block, would fix
this; I did not apply it because it would change the schematic and all measurements.

#let I = R.insitu
#tab(
  table(
    columns: (1fr, auto, auto),
    [Path part], [Sch.], [Lay.],
    [clock → input DFF outputs], [#r0(I.sch.tcq_in_ps)], [#r0(I.lay.tcq_in_ps)],
    [DFF outputs → failing output], [#r0(I.sch.cla_in_ps)], [#r0(I.lay.cla_in_ps)],
    [same change, CLA alone], [#r0(I.sch.cla_standalone_ps)], [#r0(I.lay.cla_standalone_ps)],
    [output DFF setup], [#r1(R.dff.sch.setup)], [#r1(R.dff.lay.setup)],
    [*total* (simulated $T_"min"$)], [*#r0(I.sch.tcq_in_ps + I.sch.cla_in_ps + R.dff.sch.setup)* (#r0(R.full.sch.Tmin_ps))], [*#r0(I.lay.tcq_in_ps + I.lay.cla_in_ps + R.dff.lay.setup)* (#r0(R.full.lay.Tmin_ps))],
  ),
  [Failing path inside the full circuit (ps)],
)

== Summary and flat vs. hierarchical layout (Q8)

Table X is the schematic vs. post-layout comparison asked for in Q8. Table XI compares the submitted flat layout with
a hierarchical one built from Magic subcells. The flat layout is smaller and faster: neighbouring gates share one
routing channel, while in the hierarchy each subcell keeps its own channel and every connection climbs through a via
stack, so wires are longer.

#tab(
  table(
    columns: (1fr, auto, auto, auto),
    [Metric], [Sch.], [Lay.], [Change],
    [hint-vector delay], [#r0(cin-max(R.cin_toggle.sch)) ps], [#r0(cin-max(R.cin_toggle.lay)) ps], [#pct(cin-max(R.cin_toggle.sch), cin-max(R.cin_toggle.lay))],
    [worst delay, all inputs], [#r0(tpd-s) ps], [#r0(tpd-l) ps], [#pct(tpd-s, tpd-l)],
    [DFF clock to Q], [#r1(R.dff.sch.tcq_fall) ps], [#r1(R.dff.lay.tcq_fall) ps], [#pct(R.dff.sch.tcq_fall, R.dff.lay.tcq_fall)],
    [$f_"max"$ (simulation)], [#r0(R.full.sch.fmax_MHz) MHz], [#r0(R.full.lay.fmax_MHz) MHz], [#pct(R.full.sch.fmax_MHz, R.full.lay.fmax_MHz)],
    [$P_"avg"$ at $f_"max"$], [#r2(R.full.sch.Pavg_mW) mW], [#r2(R.full.lay.Pavg_mW) mW], [#pct(R.full.sch.Pavg_mW, R.full.lay.Pavg_mW)],
    [PDP], [#r2(pdp(R.full.sch.Pavg_mW, tpd-s)) pJ], [#r2(pdp(R.full.lay.Pavg_mW, tpd-l)) pJ], [#pct(pdp(R.full.sch.Pavg_mW, tpd-s), pdp(R.full.lay.Pavg_mW, tpd-l))],
    [512-vector CLA test], [0 errors], [0 errors], [],
  ),
  [Part I: schematic vs. post-layout],
)

#tab(
  table(
    columns: (1fr, auto, auto),
    [Post-layout], [Flat], [Hierarchical],
    [full circuit (µm)], [#um(LY.full.W) × #um(LY.full.H)], [#um(LYH.full.W) × #um(LYH.full.H)],
    [`cla4` (µm)], [#um(LY.cla4.W) × #um(LY.cla4.H)], [#um(LYH.cla4.W) × #um(LYH.cla4.H)],
    [worst delay], [#r0(tpd-l) ps], [#r0(RH.worst_all.lay.at(0)) ps],
    [$f_"max"$ (simulation)], [#r0(R.full.lay.fmax_MHz) MHz], [#r0(RH.full.lay.fmax_MHz) MHz],
  ),
  [Flat (submitted) vs. hierarchical layout],
)

= Part II: SIMD-Reconfigurable 8-bit Adder

== Architecture (Q1)

The brief asks for two CLAs where the carry out of the lower CLA ($C_"out,0"$) feeds the upper CLA in 8-bit mode
(`SIMD_MODE = 0`) and is forced to 0 in dual 4-bit mode (`SIMD_MODE = 1`). I built this first, with a TG gating cell
on the carry line. After layout its critical path was the whole carry chain of CLA#sub[0], then the gate, then the
whole chain of CLA#sub[1]: #r0(V1.penalty.lay.tpd_simd0_ps) ps. The gate itself only added
#r1(V1.penalty.lay.delay_penalty_pct) %; the delay came from two adders in series.

The submitted design is therefore a *carry-select* adder @weste2011 @he2008. It uses three copies of the unchanged
Part I CLA:
- CLA#sub[0] adds bits 3:0 with the real carry-in;
- two copies of CLA#sub[1] add bits 7:4, one with carry-in 0 and one with carry-in 1;
- a select generator makes $"sel" = C_"out,0" dot overline("SIMD_MODE")$;
- five 2:1 TG muxes pick $S_4$–$S_7$ and $C_"out"$ from one of the two upper copies.

All three adders work at the same time. When $C_"out,0"$ arrives, only `sel` and the muxes still have to switch. In
SIMD mode `sel` is held at 0, so the upper half always takes the carry-in-0 result, which is an independent 4-bit sum.
Splitting a wide adder at a block carry like this is the usual way to make it reconfigurable @li2004 @kumar2011
@allwin2021. The cost is one more CLA (50 % more adder area) and more switching power.

== Carry-gating cell (Q2)

The select generator plays the role of the carry-gating cell: it is the one place where `SIMD_MODE` cuts the carry
between the halves. A unit inverter makes $overline("SIMD_MODE")$ (it is static, so it is not on the carry path). A
NAND2 makes $overline("sel")$ and an inverter makes `sel`; both are 3 × unit, because they drive 10 TG gates (5 muxes)
plus the wiring. The mux is two TGs sharing the output node, sized 2 × unit (Fig. 13). Both polarities of `sel` are
needed, since each TG uses one on its nMOS gate and the other on its pMOS gate.

#figure(
  grid(columns: (1.1fr, 1fr), column-gutter: 6pt, align: bottom,
    image("part_2/plots/selgen_map.svg", height: 5.2cm), image("part_2/plots/mux2.svg", height: 4cm)),
  caption: [Left: select generator layout (inverter, NAND2 and inverter, wide devices drawn as parallel fingers). Right: 2:1 TG mux.],
)

== Layout (Q1, Q2)

Fig. 14 shows the flat SIMD adder layout. The three CLA copies sit side by side in each row, the select generator is at
the end of the carry row, and the muxes and load inverters are on top. The SIMD adder measures
#um(L2.simd8.W) × #um(L2.simd8.H) µm with #L2.simd8.ndev transistors; the baseline (two CLAs, carry wired directly)
measures #um(L2.base8.W) × #um(L2.base8.H) µm with #L2.base8.ndev transistors. Both have no DRC errors and match the schematic netlist in LVS.

#widefig(image("part_2/plots/simd8_map.svg", width: 62%), [Flat carry-select SIMD adder layout, with regions labelled
  by gate.])

== Functional verification (Q3)

Each configuration was run with 180 vectors (12 corner cases such as `0xFF + 0x00 + 1` and `0xFF + 0xFF + 1`, then 168
random), 3 ns per vector. All passed before and after layout (Table XII). Fig. 15 shows the worst-case vector in both
modes.

#tab(
  table(
    columns: (auto, 1fr, auto, auto),
    [Config.], [Checked against], [Sch.], [Lay.],
    [baseline], [$a + b + c_"in"$ (9 bits)], [#R2.func.base.sch.mismatches], [#R2.func.base.lay.mismatches],
    [mode 0], [$a + b + c_"in"$ (9 bits)], [#R2.func.simd0.sch.mismatches], [#R2.func.simd0.lay.mismatches],
    [mode 1], [$a[3:0] + b[3:0] + c_"in"$, $a[7:4] + b[7:4]$], [#R2.func.simd1.sch.mismatches], [#R2.func.simd1.lay.mismatches],
  ),
  [Part II functional test: mismatches out of 180 vectors],
)

#figure(
  grid(columns: 2, column-gutter: 4pt, image("part_2/plots/q3_simd_mode0.svg"), image("part_2/plots/q3_simd_mode1.svg")),
  caption: [Post-layout, $A = "0xFF"$, $B = "0x00"$, `cin` rising. Left: mode 0, the carry goes through $C_"out,0"$ and
    `sel` to $S_7$ and $C_"out"$. Right: mode 1, `sel` stays 0 and $S_7$ does not change.],
)

== Worst-case delay in both modes (Q3)

Table XIII gives post-layout delays. In mode 0 the path is `cin` → CLA#sub[0] carry chain → $C_"out,0"$
(#r0(H2.simd0.lay.r_cout0) ps) → select generator → `sel` (+#r0(H2.simd0.lay.r_sel - H2.simd0.lay.r_cout0) ps) → mux →
$S_7$ (+#r0(H2.simd0.lay.r_s7 - H2.simd0.lay.r_sel) ps). The select generator is the slowest single stage, because it
drives 10 TG gates. In mode 1 each half is a separate 4-bit adder, so the worst case is a path through one CLA. The
worst case over about 500 input changes is also given.

#tab(
  table(
    columns: (1fr, auto, auto, auto),
    [Post-layout (ps)], [Base], [Mode 0], [Mode 1],
    [hint: `cin` → $C_"out,0"$], [#r0(H2.base.lay.r_c4)], [#r0(H2.simd0.lay.r_cout0)], [#r0(H2.simd1.lay.r_cout0)],
    [hint: `cin` → `sel`], [—], [#r0(H2.simd0.lay.r_sel)], [held 0],
    [hint: `cin` → $S_7$], [#r0(H2.base.lay.r_s7)], [#r0(H2.simd0.lay.r_s7)], [static],
    [worst, all changes], [#r0(W2.base.lay.at(0))], [#r0(W2.simd0.lay.at(0))], [#r0(W2.simd1.lay.at(0))],
    [same, schematic], [#r0(W2.base.sch.at(0))], [#r0(W2.simd0.sch.at(0))], [#r0(W2.simd1.sch.at(0))],
  ),
  [Part II worst-case delays],
)

== Delay, power and EDP penalties (Q4)

*Delay (Q4a).* With $A = "0xFF"$, $B = "0x00"$ and $C_"in,0"$ rising, the delay to $S_7$ is
#r1(PL.tpd_base_ps) ps for the baseline and #r1(PL.tpd_simd0_ps) ps for the SIMD adder in mode 0 (Fig. 16), so
$ Delta t_"pd" = #r1(PL.delay_penalty_ps) "ps" quad (#r1(PL.delay_penalty_pct) %). $
The penalty is negative: the SIMD adder is faster, because the baseline has two carry chains in series while the
carry-select adder waits for one chain, the select generator and one mux.

#fig("part_2/plots/q4a_base_vs_simd.svg", [Post-layout baseline (b) and SIMD mode 0 (s): $A = "0xFF"$, $B = "0x00"$, `cin` rising.])

*Power (Q4b).* The clock is $f_"max" = 1 slash (t_"pd,max" + t_"setup" + t_"hold") = #r0(R2.fmax.lay.fmax_MHz)$ MHz,
using the SIMD worst-case delay and the Part I post-layout DFF. All three circuits were simulated in one netlist with the
same input sources and separate supplies, so their inputs switch identically. $P_"avg"$ is taken over 10 cycles
(Fig. 17). The power penalty in mode 0 is *#r1(PL.power_penalty_pct) %* (Table XIV): the extra CLA and the
two upper copies are always switching.

*EDP (Q4c).* $"EDP" = P_"avg" times t_"pd"^2$. Because the delay is squared, the shorter delay outweighs the higher
power, and the SIMD adder has a *#r1(calc.abs(PL.EDP_penalty_pct)) % lower* EDP than the baseline.

#tab(
  table(
    columns: (1fr, auto, auto),
    [], [Schematic], [Post-layout],
    [$t_"pd"$ baseline], [#r1(PS.tpd_base_ps) ps], [#r1(PL.tpd_base_ps) ps],
    [$t_"pd"$ SIMD mode 0], [#r1(PS.tpd_simd0_ps) ps], [#r1(PL.tpd_simd0_ps) ps],
    [delay penalty], [#r1(PS.delay_penalty_pct) %], [*#r1(PL.delay_penalty_pct) %*],
    [$P_"baseline"$], [#r0(PS.P_base_mW * 1000) µW], [#r0(PL.P_base_mW * 1000) µW],
    [$P_"SIMD, mode 0"$], [#r0(PS.P_simd0_mW * 1000) µW], [#r0(PL.P_simd0_mW * 1000) µW],
    [$P_"SIMD, mode 1"$], [#r0(PS.P_simd1_mW * 1000) µW], [#r0(PL.P_simd1_mW * 1000) µW],
    [power penalty], [#r1(PS.power_penalty_pct) %], [*#r1(PL.power_penalty_pct) %*],
    [EDP baseline (10#super[−24] J·s)], [#r0(PS.at("EDP_base_e-24Js"))], [#r0(PL.at("EDP_base_e-24Js"))],
    [EDP mode 0 (10#super[−24] J·s)], [#r0(PS.at("EDP_simd0_e-24Js"))], [#r0(PL.at("EDP_simd0_e-24Js"))],
    [EDP mode 1 (10#super[−24] J·s)], [#r0(PS.at("EDP_simd1_e-24Js"))], [#r0(PL.at("EDP_simd1_e-24Js"))],
    [EDP change], [#r1(PS.EDP_penalty_pct) %], [*#r1(PL.EDP_penalty_pct) %*],
  ),
  [Part II penalties against the baseline],
)

#fig("part_2/plots/q4b_power.svg", [Supply currents over the 10 measured cycles: baseline (offset +6 mA), SIMD mode 0
  (+3 mA) and SIMD mode 1.])

== Comparison of the versions

Table XV compares the first (ripple) version, the submitted carry-select version and its hierarchical layout, each
against its own baseline. The ripple version had a cheap gate but a slow adder. Carry-select uses more power and one
more CLA, but has a much shorter critical path and a lower EDP @nagendra1996 @zlatanovici2009.

#tab(
  table(
    columns: (1fr, auto, auto, auto),
    [Post-layout], [Ripple], [C-select], [C-sel. hier.],
    [CLA copies], [2], [3], [3],
    [`cin` → $S_7$], [#r0(V1.penalty.lay.tpd_simd0_ps) ps], [#r0(PL.tpd_simd0_ps) ps], [#r0(R2H.penalty.lay.tpd_simd0_ps) ps],
    [delay vs. base], [#r1(V1.penalty.lay.delay_penalty_pct) %], [#r1(PL.delay_penalty_pct) %], [#r1(R2H.penalty.lay.delay_penalty_pct) %],
    [power vs. base], [#r1(V1.penalty.lay.power_penalty_pct) %], [#r1(PL.power_penalty_pct) %], [#r1(R2H.penalty.lay.power_penalty_pct) %],
    [EDP vs. base], [#r1(V1.penalty.lay.EDP_penalty_pct) %], [#r1(PL.EDP_penalty_pct) %], [#r1(R2H.penalty.lay.EDP_penalty_pct) %],
  ),
  [First version (ripple + gating cell) vs. carry-select],
)

= Part III: Verilog and FPGA Implementation

== RTL description (Q1)

The RTL is written in SystemVerilog and split into small modules (Table XVI). The 4-bit CLA follows the brief's
equations, with each carry written out in terms of $p$, $g$ and $c_0$ only. The SIMD adder has the same carry-select
structure as Part II: three instances of a 4-bit CLA core (`lo`, `hi0`, `hi1`), a select line and muxes:

```systemverilog
cla4_core lo  (.a(a_q[3:0]), .b(b_q[3:0]),
               .cin(cin_q), .s(s0),   .cout(co0));
cla4_core hi0 (.a(a_q[7:4]), .b(b_q[7:4]),
               .cin(1'b0),  .s(s1_0), .cout(co1_0));
cla4_core hi1 (.a(a_q[7:4]), .b(b_q[7:4]),
               .cin(1'b1),  .s(s1_1), .cout(co1_1));
assign sel = co0 & ~mode_q;    // select generator
assign s1  = sel ? s1_1  : s1_0;
assign co1 = sel ? co1_1 : co1_0;
```

The three CLA instances are marked `keep_hierarchy`, so synthesis keeps them as three separate adders. Inputs and
outputs are registered in both designs, as in Fig. 1(i) of the brief.

#tab(
  table(
    columns: (auto, 1fr),
    [File], [Role],
    [`p_and_g.sv`], [$p_i = a_i plus.o b_i$, $g_i = a_i b_i$],
    [`cla.sv`], [carry look-ahead logic],
    [`sum.sv`], [$s_i = p_i plus.o c_i$],
    [`dflop.sv`], [D register with a width parameter],
    [`fourBitCLA.sv`], [Part I: registered 4-bit CLA],
    [`simd.sv`], [Part II: carry-select SIMD adder],
    [`top.sv`], [board wrapper: switches, buttons, LEDs, carry-in square wave, Pmod probes],
  ),
  [RTL modules],
)

#widefig(
  stack(spacing: 5pt, image("figs/cla_behav.png", width: 100%), image("figs/simd_behav.png", width: 100%)),
  [Behavioural simulation. Top: 4-bit CLA, all 512 input combinations. Bottom: SIMD adder, the same operands in mode 0
    (up to 150 ns) and mode 1 (150–270 ns); `result` = {`cout1`, `sum1`, `sum0`} and `expected` are aligned with the
    outputs.],
) <fig-behav>

== Simulation and test vectors (Q1)

All testbenches check themselves: every output is compared with a reference model delayed by the two register stages.
- `tb_fourBitCLA.sv`: all $2^9 = 512$ combinations of $a$, $b$ and $c_"in"$.
- `tb_simd.sv`: 8 directed vectors first (`0x0F + 0x01`, `0xFF + 0x01`, `0xFF + 0x00` with `cin` = 1, `0x88 + 0x88`,
  each in both modes), then both modes × both carry-ins × all 256 × 256 operand pairs, i.e. $2^18 = 262 thin 144$
  vectors.
- `tb_top.sv`: the board wrapper as the oscilloscope sees it ($A = "0xFF"$, $B = "0x00"$, square-wave carry-in), plus
  the buttons and LEDs.

All three ran with 0 errors. The same `tb_simd` was re-run on the gate-level netlist written by Vivado after
synthesis, also with 0 errors, which shows synthesis kept the function. @fig-behav shows the behavioural waveforms.

== Synthesis and implementation (Q2)

The design was synthesised and implemented in Vivado 2024.2 for the Urbana board (Spartan-7). Pins come from the
Urbana master XDC; the 100 MHz oscillator is constrained with `create_clock -period 10.000`. Table XVII lists the
mapping. The utilisation was 100 flip-flops, 48 LUTs, no block RAM or DSP and 72 I/O pins, which matches what the RTL
should produce (28 + 14 adder register bits, about 60 wrapper bits). After routing, the worst setup slack is
+5.413 ns and the worst hold slack is +0.166 ns, so timing is met, and on-chip power is 0.111 W.

#tab(
  table(
    columns: (auto, 1fr),
    [Board resource], [Use],
    [`SW7`–`SW0`, `SW15`–`SW8`], [$A[7:0]$, $B[7:0]$ (Part I CLA uses $A[3:0]$, $B[3:0]$)],
    [`BTN0`, `LED15`], [toggle `SIMD_MODE`, show it],
    [`BTN1`], [carry-in: 0, 1 or square wave],
    [`BTN2`], [square wave at 1 MHz or 1 Hz],
    [`LED3`–`LED0`, `LED4`], [`sum0`, `cout0`],
    [`LED11`–`LED8`, `LED12`], [`sum1`, `cout1`],
    [Pmod `JA`], [SIMD probes: `trig`, `cin`, $S_3$, $C_"out,0"$, $S_7$, $C_"out"$],
    [Pmod `JB`], [Part I CLA probes: $S_0$–$S_3$, $C_"out"$],
  ),
  [Board I/O mapping],
)

== Hardware validation (Q2)

The board runs the bitstream with probe leads on the Pmod headers (@fig-board). The carry-in comes from an on-chip
square wave, so the carry chain is exercised all the time and the scope can trigger on `trig`. @tab-hw lists the test
scenarios.

#figure(image("figs/FPGA_board.jpeg", width: 80%),
  caption: [Urbana board running scenario 2 (mode 0, 1 MHz carry-in), with scope probes on the Pmod headers.]) <fig-board>

#tab(
  table(
    columns: (auto, 1fr, 1.2fr),
    [\#], [Scenario], [Expected and observed],
    [1], [Part I: $A = 1111$, $B = 0000$], [$S_3$ is the inverse of `cin`: the carry crosses 4 bits],
    [2], [Mode 0: $A = "0xFF"$, $B = "0x00"$], [$S_7$ is the inverse of `cin`: the carry crosses 8 bits],
    [3], [Mode 1, same inputs], [$S_7$ stays high: the carry is blocked],
    [4], [Mode 0, 1 MHz, zoomed], [`cin` edge to $S_7$ edge = 20 ns = 2 clock periods],
    [5], [LEDs, carry-in 0: `0x0F + 0x01`, `0xFF + 0x01`, `0x88 + 0x88`], [mode 0: `0x010`, `0x100`, `0x110`; mode 1: `0x000`, `0x0F0`, `0x100`],
  ),
  [Hardware test scenarios (all passed)],
) <tab-hw>

*LED checks (scenario 5).* The result is read as {`cout1`, `sum1`, `sum0`} on `LED12`–`LED8` and `LED4`–`LED0`, with
`LED15` on in mode 1 (@fig-leds). In mode 1 the upper half gets no carry from the lower half, so `0x0F + 0x01` gives
`0x000` instead of `0x010`.

#let led(path, rot: false) = box(height: 2.75cm,
  if rot { rotate(-90deg, reflow: true, image(path, width: 2.75cm)) } else { image(path, height: 2.75cm) })
#figure(
  grid(columns: 2, column-gutter: 4pt, row-gutter: 4pt, align: center,
    led("figs/LED1.jpeg", rot: true), led("figs/LED2.jpeg"),
    led("figs/LED3.jpeg"), led("figs/LED4.jpeg"),
    led("figs/LED5.jpeg"), led("figs/LED6.jpeg")),
  caption: [LED checks. Left column, mode 0: `0x0F + 0x01` = `0x010`, `0xFF + 0x01` = `0x100`, `0x88 + 0x88` = `0x110`.
    Right column, mode 1 (`LED15` on), same operands: `0x000`, `0x0F0`, `0x100`.],
) <fig-leds>

*Oscilloscope (scenarios 1–4).* In each capture the yellow trace is the output and the green trace is `cin`
(@fig-scope). The scope shows the register latency (two clock periods), not the logic delay, because the adder sits
between flip-flops and its outputs only change on clock edges. Vivado's post-route timing report gives the logic delay instead. The slowest
path through the SIMD adder runs from the $A[5]$ register through the carry-in-1 copy (`hi1`) and the $S_7$ mux to the
output register: *3.83 ns* (three LUT levels; 1.34 ns of logic, 2.49 ns of routing), with 6.04 ns of slack. The worst
path in the whole design (slack +5.413 ns) is not in the adder but in the board wrapper's square-wave counter.

#figure(
  grid(columns: 2, column-gutter: 4pt, row-gutter: 4pt,
    image("figs/image_1.jpeg"), image("figs/image_2.jpeg"), image("figs/image_3.jpeg"), image("figs/image_4.jpeg")),
  caption: [Oscilloscope captures. Top left: Part I CLA, $S_3$ is the inverse of `cin`. Top right: mode 0, $S_7$ is the
    inverse of `cin`. Bottom left: mode 1, $S_7$ stays high. Bottom right: mode 0 zoomed, $S_7$ changes 20.0 ns after
    `cin` (two 10 ns clock periods).],
) <fig-scope>

// put any figures still waiting to float before the conclusion and references
#place.flush()

= Conclusion

A 4-bit static CMOS CLA with registered inputs and outputs was designed, laid out and verified in a 180 nm process.
A two-level OAI carry block with at most three transistors in series gave a worst-case delay of #r0(tpd-s) ps before
layout and #r0(tpd-l) ps after. The registered circuit runs at up to #r0(R.full.lay.fmax_MHz) MHz after layout, where
the slow edges of the input DFFs limit the clock more than the adder itself. For the 8-bit SIMD adder, a carry-select
upper half made the reconfigurable adder #r1(calc.abs(PL.delay_penalty_pct)) % faster than the baseline, at
#r1(PL.power_penalty_pct) % more power and a #r1(calc.abs(PL.EDP_penalty_pct)) % lower EDP. The same designs, written
in SystemVerilog, passed exhaustive simulation and worked on the FPGA board.
