// 4-bit CLA (Part I), SIMD-reconfigurable 8-bit adder (Part II), Verilog & FPGA implementation (Part III)
// Build:  typst compile presentation.typ        (or: typst watch presentation.typ)
// Red ⟦TODO⟧ marks are places that need YOUR numbers / screenshots; search for "todo".

#import "@preview/touying:0.8.0": *
#import themes.metropolis: *

// ---------------------------------------------------------------- helpers
#let todo(body) = text(fill: rgb("#c0392b"), weight: "bold")[⟦ #body ⟧]

// Flip to true once the screenshots exist in ./figs/ (names are used below).
#let have-figs = true
#let shot(path, cap) = figure(
  if have-figs { image(path, width: 100%) } else {
    rect(
      width: 100%, height: 6.2cm, radius: 4pt, fill: luma(246),
      stroke: (dash: "dashed", paint: luma(150)),
    )[#align(center + horizon)[#text(fill: luma(120), size: 0.8em)[Screenshot: #raw(path)]]]
  },
  caption: cap,
)

#let plot(path, cap, h: 9cm) = figure(image(path, height: h), caption: cap)

#let node(body, fill: rgb("#e6edf5")) = rect(
  inset: 9pt, radius: 4pt, fill: fill, stroke: 0.7pt + rgb("#5a6b7c"), width: 100%, body,
)
#let arrow = align(center + horizon)[#text(size: 1.6em, fill: rgb("#5a6b7c"))[#sym.arrow.r]]
#let small(body) = text(size: 0.82em, body)

// LED strip for the Urbana: LED12 .. LED0, lit = which LEDs are on
#let led-names = ("cout1", "s1[3]", "s1[2]", "s1[1]", "s1[0]", "", "", "", "cout0", "s0[3]", "s0[2]", "s0[1]", "s0[0]")
#let led-row(lit) = grid(
  columns: (1fr,) * 13, row-gutter: 3pt,
  ..range(13).map(i => {
    let n = 12 - i
    align(center)[
      #box(circle(radius: 0.27cm, fill: if n in lit { rgb("#e53935") } else { luma(228) }, stroke: 0.6pt + luma(110)))
      #linebreak()
      #text(size: 0.5em, fill: luma(90))[LED#n]
      #linebreak()
      #text(size: 0.5em, weight: "bold")[#led-names.at(i)]
    ]
  }),
)

#show table.cell.where(y: 0): strong
#set table(stroke: (x: none, y: 0.5pt + luma(190)), inset: (x: 8pt, y: 6pt))
#set raw(theme: none)

#show: metropolis-theme.with(
  aspect-ratio: "16-9",
  footer: self => self.info.institution,
  config-info(
    title: [4-bit Carry-Look-Ahead Adder: Transistor-Level Design and FPGA Implementation],
    subtitle: [VLSI Design Course Project · Parts I, II and III],
    author: [Rahil Prakash · 2025112011],
    date: datetime.today(),
    institution: [IIIT Hyderabad · Monsoon 2026],
  ),
)

#set heading(numbering: (..n) => if n.pos().len() == 1 { numbering("1.", ..n) })
#let repo-url = "https://github.com/Radrahil/VLSI_CLA_SIMD_Project"
#title-slide(extra: text(size: 0.8em)[Code, layouts and results: #link(repo-url)[#raw(repo-url)]])

== Outline

#components.adaptive-columns(outline(title: none, depth: 1))


// ================================================================ Part I
= Part I: Design

== What Part I asks for

#slide[
  - A *4-bit carry-look-ahead adder* with registered inputs and outputs (Fig. 1(i)): P/G, carry and sum blocks
  - Each sum bit drives an inverter of $W_p slash W_n = 20 lambda slash 10 lambda$, $L = 2 lambda$, $lambda = 0.09 "µm"$
  - *TSMC 180 nm* models in *ngspice*; layout in *Magic* (`SCN6M_DEEP.09`)
  - Report: worst-case delay, $f_"max"$, average power and PDP, schematic against post-layout

  #speaker-note[
    Part I is the transistor-level half of the project: I designed every gate, simulated each block,
    then the whole adder with D flip-flops on its inputs and outputs.
  ]
]

== Architecture

#slide[
  #v(0.4em)
  #grid(
    columns: (1fr, 0.16fr, 1fr, 0.16fr, 1fr),
    align: horizon,
    node[*P/G block* \ #small[$p_i = a_i plus.o b_i$ (for the sum) \ $overline(g)_i = overline(a_i b_i)$, $overline(t)_i = overline(a_i + b_i)$ (for the carries)]],
    arrow,
    node(fill: rgb("#fbeed8"))[*Carry block* \ #small[one OAI gate per carry \ $c_1, c_2, c_3, c_4$]],
    arrow,
    node[*Sum block* \ #small[$s_i = p_i plus.o c_i$]],
  )
  #v(0.8em)
  - *Static CMOS* throughout @zimmermann1997; the sum XORs are transmission-gate XORs @weste2011
  - The carries use the *OR* propagate $t_i = a_i + b_i$ (same carries as the XOR form), which is one gate fast; the XOR $p_i$ only feeds the sum, so it is lightly loaded
  - Inputs and outputs go through *transmission-gate master-slave D flip-flops*
]

== Carry equations as built

#slide(composer: (1.1fr, 1fr))[
  $ t_i = a_i + b_i, quad g_i = a_i b_i $
  $ c_1 &= g_0 + t_0 c_0 \
    c_2 &= g_1 + t_1 g_0 + t_1 t_0 c_0 \
    c_3 &= g_2 + t_2 g_1 + t_2 t_1 c_1 \
    c_4 &= g_3 + t_3 g_2 + t_3 t_2 c_2 $
][
  - Two-level look-ahead: $c_3$ and $c_4$ use $c_1$ and $c_2$ (the multilevel idea of @weste2011 @hwang1989, applied inside 4 bits)
  - Every carry is *one OAI gate* with at most a *3-high* transistor stack
  - Inputs are the inverted terms, so no inverter sits in front of the OAI gate
  - A small inverter makes $overline(c)_1$ and $overline(c)_2$ for the next level
]

== Why this structure: three attempts

#slide[
  #table(
    columns: (1.3fr, 1.6fr, auto),
    [Attempt], [Structure], [Worst delay],
    [1], [AOI gates with group generate and propagate ($G_(1:0)$, ...), the textbook block form @weste2011], [≈ 880 ps],
    [2], [flat OAI gates, up to 4-high stacks], [≈ 840 ps],
    [3], [*two-level OAI, at most 3-high stacks* (chosen)], [*≈ 693 ps*],
  )
  #v(0.4em)
  - The delay is the *true worst case over all input transitions* (single-bit flips from many bases, worst vectors, random pairs), not only the `cin` toggle
  - Wide gates load their drivers: sizing alone did not fix attempt 2, the structure had to change
  - The first `cin`-only number looked good (265 ps) but hid the slow input#sym.arrow.r $p$/$g$ #sym.arrow.r carry paths
]

== Multi-level carry look-ahead in the literature

#slide[
  #text(size: 0.6em)[
    #table(
      columns: (1.25fr, 2fr, 1.6fr),
      [Source], [Multi-level idea], [Relation to this design],
      [Weste & Harris @weste2011 (§11.2.2.6–8)], [4-bit CLA blocks with block generate/propagate; a second look-ahead level across blocks; in general a tree of look-ahead], [Attempt 1 used block $G$/$P$; the final design applies the idea *inside* the 4 bits: $c_3$, $c_4$ reuse $c_1$, $c_2$],
      [Hwang & Fisher @hwang1989], [32-bit CLA with two levels of partitioning (2-bit groups, then 8-bit groups), saving two logic stages on the worst path], [Same goal: fewer stages on the carry path, with stacks kept short],
      [Li & Huang @li2004], [16-bit two-level CLA from 4-bit blocks; reconfigurable by cutting the block carries], [The Part II SIMD split is a cut at the block carry],
      [Brent–Kung @brent1982, Han–Carlson @han1987], [Look-ahead as a parallel-prefix tree: $log_2 N$ levels, regular layout], [For 4 bits a tree saves nothing over two OAI levels; it matters at 16+ bits],
      [Nagendra et al. @nagendra1996, Zlatanovici et al. @zlatanovici2009], [Area, delay and energy of adder families; CLA tree structure chosen in the energy–delay space], [Basis for comparing the Part II designs by EDP, not delay alone],
    )
  ]
]

== Sizing

#slide(composer: (1fr, 1.1fr))[
  Unit device: $W_n = 10 lambda = 0.9 "µm"$, $W_p = 20 lambda = 1.8 "µm"$, $L = 2 lambda = 0.18 "µm"$. Series devices are widened by the stack depth.
][
  #small[
    #table(
      columns: (auto, auto, 1fr),
      [Block], [Cell], [Size],
      [$p_i$], [TG XOR], [0.5 × unit],
      [$overline(g)_i$], [NAND2], [$W_n = W_p = 3.6 "µm"$],
      [$overline(t)_i$], [NOR2], [$W_n = 1.8 "µm"$, $W_p = 7.2 "µm"$],
      [carries], [OAI12 / OAI123], [$W_n = 0.9 "µm" times$ stack, $W_p = 1.8 "µm" times$ series],
      [$s_i$], [TG XOR], [1 × unit],
      [D flip-flop], [TG master–slave], [clock inverter, TGs and forward inverters 1 × unit; feedback inverters and feedback TGs 0.5 × unit (weak, easy to overwrite)],
    )
  ]
]

// ================================================================ Part I results
= Part I: SPICE results

== D flip-flop: timing

#slide(composer: (0.8fr, 1.5fr))[
  *Transmission-gate master-slave*, positive edge, weak keeper gates.
  #v(0.3em)
  #small[
    #table(
      columns: (1fr, auto),
      [Quantity], [Value],
      [Clock to Q (rise / fall)], [91 / 120 ps],
      [Setup (10 % push-out)], [73.5 ps],
      [Setup (function only)], [47.5 ps],
      [Hold], [−32.5 ps],
    )
  ]
  #small[Setup and hold from bisection of the D-to-clock offset; hold is negative because the master closes slightly after the clock edge.]
][
  #plot("part_1/plots/q4_dff_clk_to_q.svg", [clock to Q, `v(clk)+4`, `v(d)+2`, `v(q)`], h: 8.6cm)
]

== D flip-flop: setup

#slide(composer: (1fr, 1fr))[
  #plot("part_1/plots/q4_dff_setup_pass.svg", [D rises 80 ps before the edge: captured], h: 7.6cm)
][
  #plot("part_1/plots/q4_dff_setup_fail.svg", [D rises 30 ps before the edge: old value kept], h: 7.6cm)
]

== Functional verification

#slide(composer: (0.8fr, 1.6fr))[
  - *Block tests*: inverter, NAND2, NOR2, XOR (CMOS and TG), AOI21, OAI12 / 123 / 1234, P/G, carry, sum: truth tables, *0 mismatches*
  - *Whole adder*: all $2^9 = 512$ combinations of $a, b, c_"in"$: *0 mismatches*
  - Outputs sampled just before the next vector arrives
][
  #plot("part_1/plots/q3_cla_adder.svg", [adder: `A`, `B`, `cin`, `S`, `cout` as buses])
]

== Worst-case delay

#slide(composer: (0.7fr, 1.6fr))[
  `A = 1111`, `B = 0000`, `cin` toggles (the project's hint vector):
  #small[
    #table(
      columns: (1fr, auto),
      [Output], [Delay],
      [`S0`], [61 ps],
      [`S1`], [296 ps],
      [`S2`], [376 ps],
      [`S3`], [*587 ps*],
      [`cout`], [539 ps],
    )
  ]
  #small[The worst over *all* input transitions is *693 ps* (also on `S3`) (0, 2, 0) -> (1, 6, 1).]
][
  #plot("part_1/plots/q9_worst_case.svg", [`cin` rising, all outputs (rise values shown)])
]

== Full circuit: input flip-flops, adder, output flip-flops

#slide(composer: (0.8fr, 1.6fr))[
  - 9 input flip-flops (`a`, `b`, `cin`) and 5 output flip-flops (`sum`, `cout`), one clock
  - Each sum bit also drives the $20 lambda slash 10 lambda$ inverter load
  - 70 vectors including the worst case: *correct down to a 988.5 ps clock*; it fails at 950 ps
][
  #plot("part_1/plots/q6_full_t1000ps_buses.svg", [clock period 1 ns: input and output buses])
]

== Maximum clock frequency, power and PDP

#slide(composer: (0.9fr, 1.5fr))[
  #small[
    #table(
      columns: (1fr, auto),
      [Metric], [Value],
      [$t_"pd,max"$ (all transitions)], [693 ps],
      [$f_"max"$ from simulation], [*1.01 GHz* (988.5 ps)],
      [$1 slash (t_"pd" + t_"setup" + t_"hold")$], [1.36 GHz],
      [$P_"avg"$ at $f_"max"$, 10 cycles], [*2.62 mW*],
      [PDP $= P_"avg" times t_"pd,max"$], [*1.82 pJ*],
    )
  ]
  #v(0.3em)
  #small[The simulated $f_"max"$ is the one that works: it includes clock to Q and the input flip-flop timing, which the simple formula leaves out.]
][
  #plot("part_1/plots/q11_power.svg", [supply current over the run, mA], h: 8.6cm)
]

// ================================================================ Part I layout
// Every number below is read from the generated result files, so the slides stay in sync with the
// layouts and simulations. Submitted = FLAT layouts (part_1/layout/out, part_2/layout_out); the hierarchical
// versions (part_1/layout/hier) are kept for comparison.
#let LY = json("part_1/layout/flat/summary.json")            // flat (submitted)
#let LYH = json("part_1/layout/hierarchical/summary.json")          // hierarchical
#let R = json("part_1/results/results_flat.json")
#let RH = json("part_1/results/results_hier.json")
#let r0(x) = str(calc.round(x))
#let r1(x) = str(calc.round(x, digits: 1))
#let um(l) = r1(l * 0.09)
#let pct(a, b) = (if b >= a { "+" } else { "−" }) + r0(calc.abs(b - a) / calc.abs(a) * 100) + " %"
#let tiny(body) = text(size: 0.7em, body)
#let lplot(name, cap, h: 6cm) = figure(image("part_1/plots/layout/" + name + ".svg", height: h), caption: cap)
#let hplot(name, cap, h: 6cm) = figure(image("part_1/plots/layout_hier/" + name + ".svg", height: h), caption: cap)
#let ix(c, i) = LY.at(c).insts.at(i)          // flat instance extent: (row, x0, x1)
// derived post-layout figures (ps, mW)
#let cin-max(d) = calc.max(..d.values())
#let tpd-s = R.worst_all.sch.at(0)
#let tpd-l = R.worst_all.lay.at(0)
#let fform(t, d) = 1000 / (t + d.setup + d.hold)          // GHz, project formula
#let pdp(p, t) = p * t / 1000                            // mW x ps -> pJ

= Part I: Layout and post-layout

== Cell layout style: generated gate-matrix rows

#slide(composer: (1.3fr, 1fr))[
  #tiny[
    - Drawn through *Magic's own Tcl commands* (scripted `box` / `paint` / `label`): Magic paints, forms the transistors and contacts, runs DRC and extracts. `SCN6M_DEEP.09`, $lambda = 0.09 "µm"$.
    - A row, bottom to top: *gnd rail*, *n-strip*, *routing channel*, *p-strip*, *vdd rail* (6λ metal1 rails, substrate and well taps every 20λ)
    - Vertical poly gates; series and parallel devices *share diffusion* (Euler-path order); internal series nodes have no contact (gates 4λ apart)
    - A node leaves the strip through a contact and a metal1 stub; a gate through a stacked poly–m1–m2 contact. They meet on horizontal *metal2 tracks* (9λ pitch); *metal3* joins the rows.
    - Contact to gate is *1λ* (DRC minimum). The pad then overlaps the neighbour's stub in x, so the track order keeps it above n-side and below p-side stubs. Where that is impossible (output nodes, constraint cycles), that gate side alone is widened to 3λ.
    - Transmission gates: n and p poly offset 9λ. Widths are the schematic widths (0.225 µm snapped to the 0.27 µm minimum).
  ]
][
  #lplot("oai123", [OAI123 (carry gate), #LY.oai123.W λ × #LY.oai123.H λ], h: 9.2cm)
]

== Flat layouts, built from a cell library

#slide(composer: (1fr, 1.25fr))[
  #tiny[
    - Every subcell (inverter, NAND2, NOR2, TG-XOR, OAI12, OAI123, DFF, mux) is described *once*, as its list of transistor columns.
    - A block or circuit is a list of *instances* of those descriptions, placed in rows. Each circuit is laid out as *one flat Magic cell*: neighbouring subcells share the row's rails and routing channel.
    - So the hierarchy is in the *description*, the geometry is flat. The maps (right, and on the following slides) show which region of each flat layout implements which subcell.
    - A *hierarchical* version (Magic subcells, instances of instances) was also built and verified; it is kept for comparison. The flat one was submitted because it is *smaller and faster* (comparison slide at the end of this part).
  ]
][
  #lplot("cla4_map", [flat 4-bit CLA: every region labelled with its subcell (dashed: P/G, carry and sum blocks)], h: 8.8cm)
]

== Verification of every layout

#slide[
  #tiny[
    #let vt(names) = table(
      columns: (auto, auto, auto, auto, auto),
      [Cell], [Size (λ)], [Size (µm)], [Transistors], [Magic DRC errors],
      ..names.map(n => (raw(n), [#LY.at(n).W × #LY.at(n).H], [#um(LY.at(n).W) × #um(LY.at(n).H)], str(LY.at(n).ndev), str(LY.at(n).drc))).flatten(),
    )
    #grid(columns: (1fr, 1fr), column-gutter: 14pt,
      vt(("inv", "nand2", "nor2", "xor2p", "oai12", "oai123")),
      vt(("dff", "pg4", "carry4", "sum4", "cla4", "full")))
  ]
  #tiny[
    All flat layouts: Magic DRC 0 errors, and LVS *match* against the schematic netlists. *LVS*: netgen is not available, so the netlists are compared as graphs. ngspice flattens both into device/net graphs (type, W, gate and source/drain links, ports fixed by name), which must come out identical after colour refinement. Checked to flag a wrong gate and a single rewired transistor.
  ]
]

== Cell layouts (Q5)

#slide[
  #grid(
    columns: (1fr, 1.1fr, 1.1fr, 1.45fr),
    column-gutter: 6pt,
    lplot("inv", [inverter 10λ/20λ], h: 8.6cm),
    lplot("nand2", [NAND2], h: 8.6cm),
    lplot("nor2", [NOR2], h: 8.6cm),
    lplot("oai12", [OAI12, $c_1$], h: 8.6cm),
  )
]

== Euler paths and stick diagrams: inverter, NAND2, NOR2 (Q2, Q5)

#let stk(name, cap, h: 8cm) = figure(image("part_1/plots/stick/" + name + ".svg", height: h), caption: cap)
#slide[
  #grid(columns: (1fr, 1fr, 1fr), column-gutter: 4pt,
    stk("inv", [inverter], h: 7.8cm), stk("nand2", [NAND2: series nMOS, parallel pMOS], h: 7.8cm),
    stk("nor2", [NOR2: parallel nMOS, series pMOS], h: 7.8cm))
  #tiny[Top of each figure: the pull-up and pull-down networks as graphs (dots = nets, rail at the top or bottom; edges = transistors, labelled by their gate; small number and arrow = order along the strip). An *Euler path* visits every edge once, so the whole network is one unbroken diffusion strip; using the *same gate order* on both sides makes each gate one straight poly line. Bottom: the stick diagram in exactly that order (drawn from the same descriptions as the layouts).]
]

== Euler paths and stick diagrams: the carry gates (Q2, Q5)

#slide[
  #grid(columns: (1fr, 1.15fr), column-gutter: 6pt,
    stk("oai12", [OAI12 ($c_1$): one path, order x → a → b on both sides], h: 8.4cm),
    stk("oai123", [OAI123 ($c_2$–$c_4$): the pull-down graph has 4 odd-degree nodes, so no single path exists; the strip is broken once (second path dashed) and the pieces are joined in metal], h: 8.4cm))
]

== Euler paths and stick diagrams: XOR and D flip-flop (Q2, Q5)

#slide[
  #grid(columns: (1fr, 1.45fr), column-gutter: 6pt,
    stk("xor2p", [TG-XOR: input inverters and the two TGs share one strip; the output inverter is a second piece], h: 8.2cm),
    stk("dff", [DFF: two strips (clock inverter, master inverter, slave TGs and inverters | input TG, master keeper)], h: 8.2cm))
  #tiny[In transmission gates the nMOS and pMOS of one column have *different* gate nets (e.g. `clk` / `clkb`): the poly is split and the two halves go to different tracks.]
]

== D flip-flop and XOR: which transistors do what (Q5)

#slide[
  #grid(
    columns: (1.45fr, 1fr),
    column-gutter: 8pt,
    lplot("dff_map", [master–slave TG D flip-flop, 18 transistors, numbered by function], h: 8.6cm),
    lplot("xor2p_map", [transmission-gate XOR (sum-bit size)], h: 8.6cm),
  )
]

== Block layouts and their subcells (Q5)

#slide[
  #lplot("pg4_map", [P/G block: 4 bit slices of TG-XOR ($p_i$), NAND2 ($overline(g)_i$), NOR2 ($overline(t)_i$)], h: 4.2cm)
  #v(-0.4em)
  #grid(
    columns: (1.25fr, 1fr),
    column-gutter: 6pt,
    lplot("carry4_map", [carry block: inv, OAI12, inv, OAI123, inv, OAI123 ×2], h: 4.8cm),
    lplot("sum4_map", [sum block: 4 × TG-XOR], h: 3cm),
  )
]

== Schematic vs post-layout: cells and blocks (Q5)

#slide(composer: (1fr, 1fr))[
  #small[
    *Gates* (output drives one 20λ/10λ inverter; worst over every single-input toggle)
    #table(
      columns: (auto, auto, auto, auto, auto),
      [Cell], [$t_"pLH"$ sch / lay], [$t_"pHL"$ sch / lay], [Δ], [Function],
      ..R.gates.pairs().map(((g, v)) => (
        raw(g), [#r1(v.sch.at(1)) / #r1(v.lay.at(1))], [#r1(v.sch.at(2)) / #r1(v.lay.at(2))],
        pct(calc.max(v.sch.at(1), v.sch.at(2)), calc.max(v.lay.at(1), v.lay.at(2))),
        if v.sch.at(0) == 0 and v.lay.at(0) == 0 [ok] else [*fail*],
      )).flatten(),
    )
    Delays in ps.
  ]
][
  #small[
    *Blocks*: exhaustive truth tables, schematic and extracted
    #table(
      columns: (auto, auto, auto, auto),
      [Block], [Vectors], [Mismatches sch], [Mismatches lay],
      ..R.blocks.pairs().map(((b, v)) => (raw(b), str(v.sch.at(0)), str(v.sch.at(1)), str(v.lay.at(1)))).flatten(),
    )
    *D flip-flop* (bisection, same method as the schematic)
    #table(
      columns: (auto, auto, auto),
      [Quantity], [Schematic], [Post-layout],
      [clock to Q rise / fall], [#r1(R.dff.sch.tcq_rise) / #r1(R.dff.sch.tcq_fall)], [#r1(R.dff.lay.tcq_rise) / #r1(R.dff.lay.tcq_fall)],
      [setup (10 % push-out)], [#r1(R.dff.sch.setup)], [#r1(R.dff.lay.setup)],
      [hold], [#r1(R.dff.sch.hold)], [#r1(R.dff.lay.hold)],
    )
  ]
]

== Why the layout is slower (Q5)

#slide(composer: (1fr, 1fr))[
  #plot("part_1/plots/q5_cla_sch_vs_layout.svg", [hint vector, `cin` rising: S3 and `cout`, schematic (S) vs extracted (L)], h: 8.6cm)
][
  #small[
    - The extracted netlist has the *real junction areas*: a contacted node is 7λ long (1 + 5 + 1) at best, 9–10λ where a gate side had to be widened, and wide devices have tall contacts. The schematic assumed 2.5 L per side.
    - Plus *wiring capacitance*: metal1 stubs, metal2 tracks, metal3 between rows, poly in the channel
    - Resistance is not extracted (short wires); parasitic C dominates
    - The TG-XOR gains the most (#pct(calc.max(R.gates.xor2p.sch.at(1), R.gates.xor2p.sch.at(2)), calc.max(R.gates.xor2p.lay.at(1), R.gates.xor2p.lay.at(2)))): it has the most internal contacted nodes and the split TG columns
  ]
]

== Floorplan and pitches (Q7)

#slide(composer: (2fr, 1fr))[
  #image("part_1/plots/layout/floorplan.svg", width: 100%)
][
  #let F = LY.full
  #let rows = F.rows
  #tiny[
    #table(
      columns: (auto, auto),
      [Regular structure], [Pitch],
      [DFF (rows 0, 3, 4), horizontal], [#(ix("full", "fi_b0").at(1) - ix("full", "fi_a0").at(1)) λ = #um(ix("full", "fi_b0").at(1) - ix("full", "fi_a0").at(1)) µm],
      [P/G bit slice, horizontal], [#(ix("full", "px1").at(1) - ix("full", "px0").at(1)) λ = #um(ix("full", "px1").at(1) - ix("full", "px0").at(1)) µm],
      [sum (XOR) bit slice, horizontal], [#(ix("full", "s1").at(1) - ix("full", "s0").at(1)) λ = #um(ix("full", "s1").at(1) - ix("full", "s0").at(1)) µm],
      [DFF row, vertical], [#(rows.at(4).y0 - rows.at(3).y0) λ = #um(rows.at(4).y0 - rows.at(3).y0) µm],
      [metal2 routing track], [9 λ (5 wide, 4 space)],
      [transistor (contact–gate–contact)], [9 λ (5 + 1 + 2 + 1); series gates 6 λ],
    )
    Data flows top to bottom: input DFFs → P/G → carry, sum → output DFFs. Bits 0→3 run left to right in every slice row.
  ]
]

== Full circuit layout and its subcells (Q8)

#slide[
  #align(center)[#lplot("full_map", [Fig. 1(i), flat: #LY.full.ndev transistors, #um(LY.full.W) µm × #um(LY.full.H) µm, DRC clean, LVS match. Every region is labelled with its subcell; dashed: the blocks.], h: 11.4cm)]
]

== Post-layout: full circuit and critical path (Q8, Q9)

#slide(composer: (1fr, 1fr))[
  #plot("part_1/plots/q8_postlayout_full_t1500ps_buses.svg", [extracted full circuit, $T = 1.5$ ns: A, B and the registered sum], h: 5.2cm)
  #small[Same 70-vector test as the schematic (worst-case vectors included): #R.full.lay.at("mismatch_at_1.5ns", default: 0) mismatches at 1.5 ns; it keeps passing down to $T_"min"$ = #r0(R.full.lay.Tmin_ps) ps.]
][
  #let cs = R.cin_toggle.sch
  #let cl = R.cin_toggle.lay
  #small[
    *Q9*: `A = 1111`, `B = 0000`, `cin` 0→1 (and back), extracted CLA:
    #table(
      columns: (auto, auto, auto, auto, auto),
      [Output], [sch ↑cin], [lay ↑cin], [sch ↓cin], [lay ↓cin],
      ..("s0", "s1", "s2", "s3", "cout").map(o => (raw(o), r0(cs.at("r_" + o)), r0(cl.at("r_" + o)), r0(cs.at("f_" + o)), r0(cl.at("f_" + o)))).flatten(),
    )
    $t_"pd,max"$ (hint vector) = *#r0(cin-max(cl)) ps* post-layout (#r0(cin-max(cs)) ps schematic), slowest output `s3`.

    Worst over *all* input transitions: *#r0(tpd-l) ps* post-layout (#r0(tpd-s) ps schematic), #R.worst_all.lay.at(2) for #R.worst_all.lay.at(1).
  ]
]

== Post-layout critical path waveform (Q9)

#slide(composer: (1.5fr, 1fr))[
  #plot("part_1/plots/q9_postlayout_worst_case.svg", [extracted CLA, `cin` rising at 1 ns: the carry ripples through every look-ahead level, S flips 1111 → 0000, `cout` → 1], h: 9cm)
][
  #small[
    - $P_i$, $G_i$ stay fixed; only `cin` moves
    - `s0` flips first (one XOR); `s1`–`s3` wait for $c_1$, $c_2$, $c_3$
    - `s3` is last: `cin` → $overline(c)_0$ → $c_1$ → $overline(c)_1$ → $c_3$ → XOR
    - Measured with `.meas` from the 50 % point of `cin` to the 50 % point of each output
  ]
]

== Maximum frequency, power and PDP, post-layout (Q10, Q11)

#slide(composer: (1fr, 1.25fr))[
  #let s = R.full.sch
  #let l = R.full.lay
  #tiny[
    #table(
      columns: (auto, auto, auto),
      [Metric], [Schematic], [Post-layout],
      [$t_"pd,max"$ (all transitions)], [#r0(tpd-s) ps], [*#r0(tpd-l) ps*],
      [$t_"setup"$ / $t_"hold"$], [#r1(R.dff.sch.setup) / #r1(R.dff.sch.hold) ps], [#r1(R.dff.lay.setup) / #r1(R.dff.lay.hold) ps],
      [$f_"max" = 1 slash (t_"pd,max" + t_"setup" + t_"hold")$], [#r1(fform(tpd-s, R.dff.sch)) GHz], [*#r1(fform(tpd-l, R.dff.lay)) GHz*],
      [$f_"max"$ by simulation (full circuit)], [#r0(s.fmax_MHz) MHz], [*#r0(l.fmax_MHz) MHz*],
      [$P_"avg"$ at simulated $f_"max"$ (10 cycles)], [#r1(s.Pavg_mW) mW], [*#r1(l.Pavg_mW) mW*],
      [PDP $= P_"avg" times t_"pd,max"$], [#r1(pdp(s.Pavg_mW, tpd-s)) pJ], [*#r1(pdp(l.Pavg_mW, tpd-l)) pJ*],
    )
  ]
  #tiny[
    The formula leaves out clock to Q of the launching DFF, so it is optimistic. The simulated $f_"max"$ is the shortest clock period at which all 70 vectors (worst case included) come out right; the power is measured there. $P_"avg" = V_"DD" dot "avg"(I_"VDD")$ over 10 cycles.
  ]
][
  #plot("part_1/plots/q11_postlayout_power.svg", [extracted full circuit at $f_"max"$: clock and supply current (mA) over the 10 measured cycles], h: 8cm)
]

== Why $f_"max"$ drops more than the gate delays (Q10)

#slide[
  #let I = R.insitu
  #tiny[
    Measured inside the full circuit on the vector that fails first just below $T_"min"$ (schematic #raw(I.sch.vector); post-layout #raw(I.lay.vector)):
    #table(
      columns: (1.6fr, 1fr, 1fr),
      [Path segment], [Schematic], [Post-layout],
      [clock edge → input DFF outputs (in circuit)], [#r0(I.sch.tcq_in_ps) ps], [#r0(I.lay.tcq_in_ps) ps],
      [DFF outputs → failing output (CLA in circuit)], [#r0(I.sch.cla_in_ps) ps], [#r0(I.lay.cla_in_ps) ps],
      [same transition, CLA alone (ideal 100 ps inputs, 1 inverter load)], [#r0(I.sch.cla_standalone_ps) ps], [#r0(I.lay.cla_standalone_ps) ps],
      [output DFF setup], [#r1(R.dff.sch.setup) ps], [#r1(R.dff.lay.setup) ps],
      [*sum*], [*#r0(I.sch.tcq_in_ps + I.sch.cla_in_ps + R.dff.sch.setup) ps* (sim. #r0(R.full.sch.Tmin_ps))], [*#r0(I.lay.tcq_in_ps + I.lay.cla_in_ps + R.dff.lay.setup) ps* (sim. #r0(R.full.lay.Tmin_ps))],
    )
    - Each input DFF's output inverter is unit size but drives the P/G gates of its bit (2× NAND2, 2× NOR2, XOR, about 30 fF) plus a metal3 riser. Its slow edge slows every gate after it; post-layout parasitics inside the DFF make that edge slower still.
    - The CLA outputs drive an output DFF, a load inverter and a riser, not one inverter
    - Fix (not applied): a 2–3× DFF output inverter or a buffer in front of the P/G block. It changes the schematic too, so every measurement would be redone.
  ]
]

== Why flat, not hierarchical

#slide(composer: (1.7fr, 1fr))[
  #tiny[
    Also built *hierarchically* (Magic subcells: leaf cells → blocks → `cla4` → circuit, wired in metal3/4/5; `part_1/layout/hier/`). Both are DRC clean and LVS-matched.
    #table(
      columns: (1.5fr, 1fr, 1fr, auto),
      [Post-layout], [Flat (submitted)], [Hierarchical], [Hier. vs flat],
      [full circuit area], [#um(LY.full.W) × #um(LY.full.H) µm], [#um(LYH.full.W) × #um(LYH.full.H) µm], [#pct(LY.full.W * LY.full.H, LYH.full.W * LYH.full.H)],
      [`cla4` area], [#um(LY.cla4.W) × #um(LY.cla4.H) µm], [#um(LYH.cla4.W) × #um(LYH.cla4.H) µm], [#pct(LY.cla4.W * LY.cla4.H, LYH.cla4.W * LYH.cla4.H)],
      [`cin` toggle delay (Q9)], [#r0(cin-max(R.cin_toggle.lay)) ps], [#r0(cin-max(RH.cin_toggle.lay)) ps], [#pct(cin-max(R.cin_toggle.lay), cin-max(RH.cin_toggle.lay))],
      [worst delay, all transitions], [#r0(tpd-l) ps], [#r0(RH.worst_all.lay.at(0)) ps], [#pct(tpd-l, RH.worst_all.lay.at(0))],
      [$f_"max"$ by simulation], [#r0(R.full.lay.fmax_MHz) MHz], [#r0(RH.full.lay.fmax_MHz) MHz], [#pct(R.full.lay.fmax_MHz, RH.full.lay.fmax_MHz)],
    )
    *Why flat:* neighbouring subcells *share* one routing channel per row, so nets between gates are short metal2 tracks. In the hierarchy each instance keeps its own channel, every connection drops to a channel and climbs back through a via stack, and cells need spare room for their parents' connections: longer wires, more area. The *design* stays hierarchical: each subcell is described once and reused, and the maps show where every instance sits.
  ]
][
  #hplot("cla4", [hierarchical `cla4`: instances of `pg4`, `carry4`, `sum4`, themselves instances of leaf cells], h: 6.6cm)
]

== Schematic vs post-layout summary (Q8)

#slide[
  #let s = R.full.sch
  #let l = R.full.lay
  #small[
    #table(
      columns: (1.6fr, 1fr, 1fr, auto),
      [Metric (flat layout)], [Schematic], [Post-layout], [Change],
      [`cin` toggle worst delay (Q9 vector)], [#r0(cin-max(R.cin_toggle.sch)) ps], [#r0(cin-max(R.cin_toggle.lay)) ps], [#pct(cin-max(R.cin_toggle.sch), cin-max(R.cin_toggle.lay))],
      [worst delay, all transitions], [#r0(tpd-s) ps], [#r0(tpd-l) ps], [#pct(tpd-s, tpd-l)],
      [DFF clock to Q (worst)], [#r1(R.dff.sch.tcq_fall) ps], [#r1(R.dff.lay.tcq_fall) ps], [#pct(R.dff.sch.tcq_fall, R.dff.lay.tcq_fall)],
      [DFF setup / hold], [#r1(R.dff.sch.setup) / #r1(R.dff.sch.hold) ps], [#r1(R.dff.lay.setup) / #r1(R.dff.lay.hold) ps], [],
      [$f_"max"$ by simulation], [#r0(s.fmax_MHz) MHz], [#r0(l.fmax_MHz) MHz], [#pct(s.fmax_MHz, l.fmax_MHz)],
      [$f_"max"$ by formula], [#r1(fform(tpd-s, R.dff.sch)) GHz], [#r1(fform(tpd-l, R.dff.lay)) GHz], [#pct(fform(tpd-s, R.dff.sch), fform(tpd-l, R.dff.lay))],
      [$P_"avg"$ at $f_"max"$], [#r1(s.Pavg_mW) mW], [#r1(l.Pavg_mW) mW], [#pct(s.Pavg_mW, l.Pavg_mW)],
      [PDP], [#r1(pdp(s.Pavg_mW, tpd-s)) pJ], [#r1(pdp(l.Pavg_mW, tpd-l)) pJ], [#pct(pdp(s.Pavg_mW, tpd-s), pdp(l.Pavg_mW, tpd-l))],
      [Exhaustive CLA test (512 vectors)], [0 errors], [0 errors], [],
      [Area], [n/a], [#um(LY.full.W) × #um(LY.full.H) µm], [],
    )
  ]
]

// ================================================================ Part II
// numbers from part_2/results/results_flat.json (submitted, flat carry-select), results_hier.json (hierarchical),
// results_ripple_v1.json (first version, flat ripple)
#let R2 = json("part_2/results/results_flat.json")
#let R2H = json("part_2/results/results_hier.json")
#let V1 = json("part_2/results/results_ripple_v1.json")
#let L2 = json("part_2/layout/flat/summary.json")
#let p2plot(name, cap, h: 6cm) = figure(image("part_2/plots/" + name + ".svg", height: h), caption: cap)
#let PL = R2.penalty.lay
#let PS = R2.penalty.sch
#let H2 = R2.hint

= Part II: SIMD-reconfigurable 8-bit adder

== What Part II asks for

#slide[
  - An 8-bit adder built from the 4-bit CLA, with a control `SIMD_MODE`:
    - `SIMD_MODE = 0`: one 8-bit adder, $C_"out"$ of the low half feeds the high half
    - `SIMD_MODE = 1`: the inter-block carry is forced to 0: two independent 4-bit additions
  - A *carry-gating cell* (netlist and layout)
  - Post-layout: worst-case $t_"pd"$ in both modes, driving the 20λ/10λ inverter loads
  - Comparison with a *baseline* 8-bit CLA (carry wired directly): delay ($A = "0xFF"$, $B = "0x00"$, $C_"in,0"$ 0→1, to $S_7$), power over 10 cycles at $f_"max"$, and EDP $= P_"avg" times t_"pd"^2$
]

== Architecture: carry-select upper half (Q1)

#slide(composer: (1.05fr, 1fr))[
  #grid(
    columns: (1fr, 1fr),
    row-gutter: 6pt, column-gutter: 6pt,
    node[CLA#sub[0] \ #small[bits 3:0, `cin`]], node[CLA#sub[1], carry in 0 \ #small[bits 7:4]],
    node(fill: rgb("#fbeed8"))[select generator \ #small[sel = `cout0` · $overline("SIMD_MODE")$]], node[CLA#sub[1], carry in 1 \ #small[bits 7:4]],
  )
  #v(0.3em)
  #align(center)[#node(fill: rgb("#fbeed8"))[5 × mux: S4–S7, `cout` = `sel` ? (carry in 1) : (carry in 0)]]
  #v(0.3em)
  #tiny[
    - Both upper adders work *at the same time* as the lower one; when `cout0` arrives only the select line and 5 muxes switch
    - `SIMD_MODE = 1` forces `sel = 0`: the upper half always takes the carry-in-0 result, an independent 4-bit sum
    - Three copies of the *same* Part I CLA (unchanged); the carry-in-0 and carry-in-1 copies have `cin` tied to gnd / vdd
    - Carry-select over CLA blocks is a standard hybrid @weste2011 @he2008; reconfigurable adders split at block carries the same way @li2004 @kumar2011 @allwin2021
  ]
][
  #tiny[
    *Why not the brief's two-CLA ripple?* It was built first (TG + clamp gating cell between the two CLAs). Its post-layout critical path was CLA#sub[0]'s whole carry chain, the gate, *then* CLA#sub[1]'s whole chain: #r0(V1.penalty.lay.tpd_simd0_ps) ps, against #r0(V1.penalty.lay.tpd_base_ps) ps for the plain ripple baseline. The gate only cost #r1(V1.penalty.lay.delay_penalty_pct) %; the slowness came from chaining two adders. Carry-select removes that chain.

    *Cost*: one more CLA (+50 % adder area) and both upper copies switching all the time (more power). The brief's "gating cell" becomes the select generator: still the one place where `SIMD_MODE` cuts the carry between the halves.
  ]
]

== Carry-gating cell: select generator and muxes (Q2)

#slide(composer: (1fr, 0.8fr, 0.9fr))[
  #p2plot("selgen_map", [select generator, flat: inv (mode), NAND2 ×3 (`selb`), inv ×3 (`sel`)], h: 7cm)
][
  #p2plot("mux2", [`mux2`: two TGs (2× unit) sharing the output], h: 6.4cm)
][
  #tiny[
    $"sel" = C_"out,0" dot overline("SIMD_MODE")$:
    - `modeb` from a unit inverter (static, off the carry path)
    - `selb` = NAND2(`cout0`, `modeb`), 3× unit
    - `sel` = inverter(`selb`), 3× unit
    Both polarities are needed by the TG muxes; the NAND2 and inverter are 3× because they drive 10 TG gates (5 muxes) plus the wiring.

    `mux2`: TG `d0`→`y` on when `sel = 0`, TG `d1`→`y` on when `sel = 1`; full swing both ways, output driven by the selected adder's XOR.
  ]
]

== Mux: Euler paths and stick diagram (Q2)

#slide(composer: (1.3fr, 1fr))[
  #figure(image("part_1/plots/stick/mux2.svg", height: 8.4cm), caption: [2:1 TG mux: one strip d0 – y – d1 on both sides; each column's nMOS and pMOS have complementary selects (split poly)])
][
  #tiny[
    - TG `d0`→`y`: nMOS gate `selb`, pMOS gate `sel` (on when `sel = 0`)
    - TG `y`→`d1`: nMOS gate `sel`, pMOS gate `selb` (on when `sel = 1`)
    - `y` is shared in the middle, so the two TGs share one diffusion region: one Euler path per side
  ]
]

== 8-bit SIMD adder layout and its subcells (Q1)

#slide[
  #figure(image("part_2/plots/simd8_map.svg", height: 9.3cm), caption: [flat carry-select SIMD adder: the three CLA copies side by side in each row (P/G, carry, sum), the select generator at the end of the carry row, muxes and loads on top])
  #v(-0.3em)
  #tiny[
    SIMD: #um(L2.simd8.W) × #um(L2.simd8.H) µm, #L2.simd8.ndev transistors. Baseline (2 CLAs, carry wired): #um(L2.base8.W) × #um(L2.base8.H) µm, #L2.base8.ndev transistors. Both Magic-DRC clean and LVS-matched against `part_2/simd.sp`. The two spare CLAs' carry-in is tied to gnd / vdd by a short metal1 tap from the rail.
  ]
]

== Functional verification (Q3)

#slide(composer: (0.9fr, 1.3fr))[
  #tiny[
    180 vectors per configuration (12 corner cases such as `0xFF + 0x00 + 1`, `0x0F + 0x01`, `0xFF + 0xFF + 1`, then 168 random), 3 ns each, outputs sampled 0.1 ns before the next vector:
    #table(
      columns: (auto, auto, auto, auto),
      [Config.], [Checked against], [sch], [lay],
      [baseline], [$a + b + c_"in"$ (9 bits)], [#R2.func.base.sch.mismatches], [#R2.func.base.lay.mismatches],
      [SIMD, mode 0], [$a + b + c_"in"$ (9 bits)], [#R2.func.simd0.sch.mismatches], [#R2.func.simd0.lay.mismatches],
      [SIMD, mode 1], [$a[3:0] + b[3:0] + c_"in"$ and $a[7:4] + b[7:4]$], [#R2.func.simd1.sch.mismatches], [#R2.func.simd1.lay.mismatches],
    )
  ]
][
  #grid(columns: (1fr, 1fr), column-gutter: 4pt,
    p2plot("q3_simd_mode0", [mode 0, A = 0xFF, B = 0, `cin` ↑: `cout0` → `sel` → S7, `cout`], h: 6.4cm),
    p2plot("q3_simd_mode1", [mode 1, same vector: `sel` stays 0, S7 static], h: 6.4cm))
]

== Worst-case delay in both modes, post-layout (Q3)

#slide[
  #let W = R2.worst
  #small[
    #table(
      columns: (1.5fr, 1fr, 1fr, 1fr),
      [Post-layout], [baseline], [SIMD mode 0], [SIMD mode 1],
      [hint vector: `cin` → `cout0` (rise)], [#r0(H2.base.lay.r_c4) ps], [#r0(H2.simd0.lay.r_cout0) ps], [#r0(H2.simd1.lay.r_cout0) ps],
      [hint vector: `cin` → `sel` (rise)], [—], [#r0(H2.simd0.lay.r_sel) ps], [held at 0],
      [hint vector: `cin` → S3 (fall)], [#r0(H2.base.lay.r_s3) ps], [#r0(H2.simd0.lay.r_s3) ps], [#r0(H2.simd1.lay.r_s3) ps],
      [hint vector: `cin` → S7 (fall)], [#r0(H2.base.lay.r_s7) ps], [#r0(H2.simd0.lay.r_s7) ps], [static],
      [worst over ≈ 500 transitions], [#r0(W.base.lay.at(0)) ps (#W.base.lay.at(2))], [#r0(W.simd0.lay.at(0)) ps (#W.simd0.lay.at(2))], [#r0(W.simd1.lay.at(0)) ps (#W.simd1.lay.at(2))],
      [same, schematic], [#r0(W.base.sch.at(0)) ps], [#r0(W.simd0.sch.at(0)) ps], [#r0(W.simd1.sch.at(0)) ps],
    )
  ]
  #small[
    - Mode 0 path: `cin` → CLA#sub[0] carry chain → `cout0` (#r0(H2.simd0.lay.r_cout0) ps) → select generator → `sel` (+#r0(H2.simd0.lay.r_sel - H2.simd0.lay.r_cout0) ps) → mux → S7 (+#r0(H2.simd0.lay.r_s7 - H2.simd0.lay.r_sel) ps). The upper adders have long settled.
    - Mode 1: `sel` is held at 0, so each half is an independent 4-bit adder; the worst case is an input change through one CLA (#W.simd1.lay.at(1)).
    - The select generator is the slowest single stage: it drives 10 TG gates and their wiring. Upsizing it is the next improvement.
  ]
]

== Delay against the baseline (Q4a)

#slide(composer: (1.2fr, 1fr))[
  #p2plot("q4a_base_vs_simd", [extracted baseline (b) and SIMD mode 0 (s), A = 0xFF, B = 0, `cin` rising], h: 8.4cm)
][
  #small[
    #table(
      columns: (auto, auto, auto),
      [`cin` → S7], [Schematic], [Post-layout],
      [baseline], [#r1(PS.tpd_base_ps) ps], [#r1(PL.tpd_base_ps) ps],
      [SIMD, mode 0], [#r1(PS.tpd_simd0_ps) ps], [#r1(PL.tpd_simd0_ps) ps],
      [$Delta t_"pd"$], [#r1(PS.delay_penalty_ps) ps], [*#r1(PL.delay_penalty_ps) ps*],
      [penalty], [#r1(PS.delay_penalty_pct) %], [*#r1(PL.delay_penalty_pct) %*],
    )
  ]
  #tiny[
    The "penalty" is negative: the reconfigurable adder is *faster* than the baseline. The baseline has two carry chains in series (#r0(H2.base.lay.r_c4) ps to its middle carry, then CLA#sub[1]). Carry-select only waits for one chain plus the select generator and a mux. The SIMD feature itself (`SIMD_MODE` in the select logic) costs one NAND input.
  ]
]

== Power penalty and EDP (Q4b, Q4c)

#slide(composer: (1fr, 1fr))[
  #let F = R2.fmax.lay
  #tiny[
    $f_"max" = 1 slash (t_"pd,max" + t_"setup" + t_"hold")$ (the Part I formula and the Part I post-layout DFF): $1 slash (#r0(F.tpd_ps) + #r1(F.setup_ps) #r1(F.hold_ps))$ ps = *#r0(F.fmax_MHz) MHz*.
    All three in *one* deck, same input sources, separate supplies: identical switching. $P_"avg"$ over 10 cycles.
    #table(
      columns: (auto, auto, auto),
      [], [Schematic], [Post-layout],
      [$P_"baseline"$], [#r1(PS.P_base_mW * 1000) µW], [#r1(PL.P_base_mW * 1000) µW],
      [$P_"SIMD, mode 0"$], [#r1(PS.P_simd0_mW * 1000) µW], [#r1(PL.P_simd0_mW * 1000) µW],
      [$P_"SIMD, mode 1"$], [#r1(PS.P_simd1_mW * 1000) µW], [#r1(PL.P_simd1_mW * 1000) µW],
      [power penalty (mode 0)], [#r1(PS.power_penalty_pct) %], [*#r1(PL.power_penalty_pct) %*],
      [EDP baseline], [#r0(PS.at("EDP_base_e-24Js")) × 10#super[−24] J·s], [#r0(PL.at("EDP_base_e-24Js")) × 10#super[−24] J·s],
      [EDP SIMD mode 0], [#r0(PS.at("EDP_simd0_e-24Js")) × 10#super[−24] J·s], [#r0(PL.at("EDP_simd0_e-24Js")) × 10#super[−24] J·s],
      [EDP SIMD mode 1], [#r0(PS.at("EDP_simd1_e-24Js")) × 10#super[−24] J·s], [#r0(PL.at("EDP_simd1_e-24Js")) × 10#super[−24] J·s],
      [EDP change (mode 0)], [#r1(PS.EDP_penalty_pct) %], [*#r1(PL.EDP_penalty_pct) %*],
    )
    Power goes up (a third adder, both upper copies always switching), but EDP = P × t#super[2] goes down because the delay is squared. Area–time–power trade-offs of adder families: @nagendra1996 @zlatanovici2009.
  ]
][
  #p2plot("q4b_power", [supply currents (mA) over the 10 measured cycles: baseline (+6), SIMD mode 0 (+3), SIMD mode 1], h: 8.6cm)
]

== Ripple (first version) vs carry-select, flat vs hierarchical

#slide[
  #small[
    #table(
      columns: (1.4fr, 1fr, 1fr, 1fr),
      [Post-layout, `cin` → S7, mode 0], [ripple + gating cell (flat)], [carry-select (flat, submitted)], [carry-select (hierarchical)],
      [CLA copies], [2], [3], [3],
      [delay], [#r0(V1.penalty.lay.tpd_simd0_ps) ps], [#r0(PL.tpd_simd0_ps) ps], [#r0(R2H.penalty.lay.tpd_simd0_ps) ps],
      [vs. its own baseline], [#r1(V1.penalty.lay.delay_penalty_pct) %], [#r1(PL.delay_penalty_pct) %], [#r1(R2H.penalty.lay.delay_penalty_pct) %],
      [power vs. its baseline], [#r1(V1.penalty.lay.power_penalty_pct) %], [#r1(PL.power_penalty_pct) %], [#r1(R2H.penalty.lay.power_penalty_pct) %],
      [EDP vs. its baseline], [#r1(V1.penalty.lay.EDP_penalty_pct) %], [#r1(PL.EDP_penalty_pct) %], [#r1(R2H.penalty.lay.EDP_penalty_pct) %],
      [area], [#um(L2.simd8r.W) × #um(L2.simd8r.H) µm], [#um(L2.simd8.W) × #um(L2.simd8.H) µm], [#um(LYH.simd8.W) × #um(LYH.simd8.H) µm],
    )
  ]
  #small[
    - The first version did exactly what the brief describes and its gate was cheap, but the adder was slow because the carry ripples through both CLAs.
    - Carry-select trades more power and one extra CLA for a much shorter critical path and a lower EDP.
    - The flat layout is smaller and faster than the hierarchical one for the same reason as in Part I: shared routing channels, shorter wires.
  ]
]

// ================================================================ 1
= Part III: Context

== What Part III asks for

#slide[
  - *Behavioural Verilog* for the 4-bit CLA and for the SIMD-reconfigurable 8-bit adder
  - *Show correctness by simulation*: describe the test vectors, cover all modes, annotate the waveforms
  - *Synthesise and implement* both circuits on the allocated FPGA board
  - *Hardware results*: oscilloscope waveforms plus the test scenarios used on the board

  #v(0.6em)
  #small[Part III is worth 30 marks. Part I (transistor-level design) is covered in the first half of this deck.]

  #speaker-note[
    Part III is the HDL/FPGA half of the project. Same two circuits as Parts I and II, but now as RTL
    that is simulated, synthesised, placed, routed and run on real hardware.
  ]
]

== The two circuits

#slide(composer: (1fr, 1fr))[
  *4-bit carry look-ahead adder*

  $ p_i = a_i plus.o b_i quad g_i = a_i dot b_i $
  $ c_(i+1) = g_i + p_i dot c_i quad s_i = p_i plus.o c_i $

  The carries are expanded so each $c_(i+1)$ depends only on $p, g$ and $c_0$, not on the previous carry.
][
  *SIMD-reconfigurable 8-bit adder*

  Two 4-bit CLAs (CLA#sub[0], CLA#sub[1]) and a control bit `SIMD_MODE`:

  #table(
    columns: (auto, 1fr),
    [`SIMD_MODE`], [Behaviour],
    [`0`], [one 8-bit adder: $C_"out"$ of CLA#sub[0] feeds $C_"in"$ of CLA#sub[1]],
    [`1`], [carry forced to 0: two independent 4-bit adds],
  )
]

// ================================================================ 2
= Part III: Hardware description

== Module inventory

#slide[
  #small[
    #table(
      columns: (auto, auto, 1fr),
      [File], [Module], [Role],
      [`p_and_g.sv`], [`p_and_g`], [propagate and generate signals, $p_i$ and $g_i$],
      [`cla.sv`], [`cla`], [carry look-ahead logic],
      [`sum.sv`], [`sum_gen`], [sum bits, $s_i = p_i plus.o c_i$],
      [`dflop.sv`], [`dflop`], [parameterised-width D register (used at several widths)],
      [`fourBitCLA.sv`], [`fourBitCLA`], [Part I: 4-bit CLA with registered inputs and outputs],
      [`simd.sv`], [`cla4_core`, `simd`], [Part II: carry-select SIMD adder from three 4-bit CLAs, select generator and muxes],
      [`top.sv`], [`top`], [board wrapper: switches, buttons, LEDs, carry-in square wave, Pmod scope probes],
    )
  ]
]

== SIMD adder in Verilog: carry-select, as in Part II

#slide(composer: (1.05fr, 1fr))[
  #grid(
    columns: (1fr, 1fr),
    row-gutter: 6pt, column-gutter: 6pt,
    node[`lo` \ #small[bits 3:0, carry in `cin`]], node[`hi0` \ #small[bits 7:4, carry in 0]],
    node(fill: rgb("#fbeed8"))[select generator \ #small[`sel = cout0 & ~SIMD_MODE`]], node[`hi1` \ #small[bits 7:4, carry in 1]],
  )
  #v(0.3em)
  #align(center)[#node(fill: rgb("#fbeed8"))[5 × 2:1 mux: `sum1`, `cout1` = `sel` ? `hi1` : `hi0`]]
  #v(0.3em)
  #tiny[
    - The same structure as the transistor-level adder of Part II: both upper results exist before `cout0` arrives
    - `SIMD_MODE = 0`: `sel` follows the low carry (8-bit add). `SIMD_MODE = 1`: `sel = 0`, the upper half adds with carry in 0
    - The three `cla4_core` instances carry `keep_hierarchy`, so synthesis keeps them as three separate adders
  ]
][
  #text(size: 0.62em)[
    ```systemverilog
    cla4_core lo  (.a(a_q[3:0]), .b(b_q[3:0]),
                   .cin(cin_q), .s(s0),   .cout(co0));
    cla4_core hi0 (.a(a_q[7:4]), .b(b_q[7:4]),
                   .cin(1'b0),  .s(s1_0), .cout(co1_0));
    cla4_core hi1 (.a(a_q[7:4]), .b(b_q[7:4]),
                   .cin(1'b1),  .s(s1_1), .cout(co1_1));

    assign sel = co0 & ~mode_q;   // select generator
    assign s1  = sel ? s1_1  : s1_0;
    assign co1 = sel ? co1_1 : co1_0;
    ```
  ]
  #v(0.2em)
  *Example* `0x0F + 0x01`: mode 0 gives `0x10`; mode 1 gives `0x00` (the low carry is not selected).
]

// ================================================================ 3
= Part III: Verification

== Test strategy

#slide[
  - *Self-checking exhaustive testbenches*; every result is compared with a reference model delayed by the two register stages
  - `tb_fourBitCLA.sv`: all $2^9 = 512$ combinations of $a, b, c_"in"$
  - `tb_simd.sv`: 8 directed vectors first (`0x0F + 0x01`, `0xFF + 0x01`, `0xFF + 0x00` with `cin` = 1, `0x88 + 0x88`, each in both modes; these are the waveform below), then both modes × both carry-ins × all 256 × 256 operand pairs = $2^18 = 262 thin 144$ vectors: *0 errors*
  - `tb_top.sv`: the board wrapper as the oscilloscope sees it ($A = "0xFF"$, $B = "0x00"$, square-wave carry-in): $S_3$, $C_"out0"$, $S_7$, $C_"out1"$ follow the carry two clock cycles later in mode 0; in mode 1 $S_7$ stays 1 and $C_"out1"$ stays 0; the button logic and LEDs: *0 errors*
  - Waveforms dumped to VCD for inspection
]

== Behavioural simulation

#slide[
  #shot("figs/cla_behav.png", [4-bit CLA, behavioural simulation])
  #shot("figs/simd_behav.png", [SIMD adder, carry-select: the same operands in mode 0 (to 150 ns) and mode 1 (150–270 ns); `label`, `result` = {`cout1`, `sum1`, `sum0`} and `expected` are aligned with the outputs])
]

== Post-synthesis functional simulation

#slide[
  After synthesis, Vivado writes a gate-level Verilog netlist (`tb_simd_func_synth.v`).
  The same testbench is re-run against it.

  - Checks that *synthesis preserved the function*, not just that the RTL was right
  - Same exhaustive vectors, same expected results

  #shot("figs/simd_postsynth.png", [post-synthesis functional simulation: same vectors, same results, 0 errors])
]

// ================================================================ 4
= Part III: FPGA implementation

== Design flow

#slide[
  #v(0.5em)
  #grid(
    columns: (1fr, 0.18fr, 1fr, 0.18fr, 1fr, 0.18fr, 1fr),
    align: horizon,
    node[*Simulate* \ #small[behavioural, exhaustive testbenches]],
    arrow,
    node[*Synthesise* \ #small[post-synthesis functional sim, resource check]],
    arrow,
    node[*Implement* \ #small[opt, place, phys-opt, route]],
    arrow,
    node[*Bitstream* \ #small[`top.bit` to the Urbana, scope probes]],
  )
  #v(1em)
  #small[
    Tool: Vivado 2024.2. Reports checked after implementation: utilisation, timing summary,
    power, DRC and methodology, route status, clock utilisation.
  ]
]

== Resource sanity check

#slide[
  After synthesis I checked the utilisation report against what the RTL *should* produce.

  #small[
    #table(
      columns: (auto, 1fr, auto),
      [Resource], [Expected], [Vivado reported],
      [Flip-flops], [adders: 28 (SIMD) + 14 (CLA) register bits; wrapper: about 60 (button sampling, square-wave counter, mode bits)], [100],
      [LUTs], [three small CLAs, the 5 muxes with the select generator, the Part I CLA, wrapper counters], [48],
      [Block RAM / DSP], [none, pure logic], [0],
      [Bonded IOBs], [1 clock + 16 switches + 3 buttons + 16 LEDs + 12 Pmod + 24 seven-segment = 72], [72],
    )
  ]
  #v(0.3em)
  #small[A mismatch here would mean inferred latches, optimised-away logic or a wrong port list.]
]

== Constraints: Urbana master XDC

#slide(composer: (1fr, 1.2fr))[
  - Pins from the *Urbana master XDC* (V2I1); only the pins used are kept, ports renamed to match `top.sv`
  - `IOSTANDARD` from the master file: *LVCMOS25* (switches, buttons, 7-segment), *LVCMOS33* (clock, LEDs, Pmod)
  - Pmod probe pins: `SLEW FAST`, `DRIVE 12` for clean edges on the scope. `JA2`/`JB2` unused (the master XDC gives them the same package pins)
  - File: `simd_urbana.xdc`. Config: `CFGBVS VCCO`, 3.3 V, SPI x4, unused pins pulled down, compressed bitstream
][
  #text(size: 0.62em)[
    ```tcl
    # Switches: SW7..SW0 = A[7:0], SW15..SW8 = B[7:0]
    set_property -dict {PACKAGE_PIN G1 IOSTANDARD LVCMOS25} [get_ports {sw[0]}]
    ...
    # Buttons: BTN0 = SIMD_MODE, BTN1 = carry-in source, BTN2 = rate
    set_property -dict {PACKAGE_PIN J2 IOSTANDARD LVCMOS25} [get_ports {btn[0]}]
    ...
    # Pmod JA: SIMD adder probes
    set_property -dict {PACKAGE_PIN F14 IOSTANDARD LVCMOS33} [get_ports ja_trig]
    ...
    set_property -dict {SLEW FAST DRIVE 12} [get_ports {ja_* jb_*}]
    ```
  ]
]

== Clock constraint

#slide(composer: (1.1fr, 1fr))[
  The on-board oscillator runs at *100 MHz*, so the period is

  $ T = 1 / (100 "MHz") = 10 "ns" $

  `create_clock -period` is given in *nanoseconds*, so `10.000` is the value. The oscillator pin is `N15`.

  #v(0.3em)
  #small[Timing is then checked against this constraint after implementation.]
][
  #small[
    ```tcl
    # Clock: 100 MHz oscillator
    set_property -dict {PACKAGE_PIN N15 IOSTANDARD LVCMOS33} [get_ports clk]
    create_clock -period 10.000 -name gclk [get_ports clk]
    ```
  ]
  #small[Timing result (routed): WNS = +5.413 ns, WHS = +0.166 ns: all constraints met, 0 routing errors. On-chip power 0.111 W (0.039 W dynamic).]
]

== Port mapping on the board

#slide[
  #tiny[
    #table(
      columns: (auto, auto, 1fr),
      [Signal], [Board resource], [Use],
      [`clk`], [100 MHz oscillator (`N15`)], [all registers],
      [$A[7:0]$, $B[7:0]$], [`SW7`–`SW0`, `SW15`–`SW8`], [operands of the SIMD adder; the Part I CLA uses $A[3:0]$, $B[3:0]$],
      [`SIMD_MODE`], [`BTN0` (press to toggle), `LED15`], [mode],
      [carry-in source], [`BTN1` (0 → 1 → square wave), `LED13`/`LED14`], [static carry for the LEDs, square wave for the scope],
      [square-wave rate], [`BTN2` (1 MHz / 1 Hz), `LED5`], [fast for timing on the scope, slow to watch the LEDs],
      [`sum0`, `cout0`, `sum1`, `cout1`], [`LED3`–`LED0`, `LED4`, `LED11`–`LED8`, `LED12`], [SIMD adder result],
      [`trig`, `cin`, $S_3$, $C_"out0"$, $S_7$, $C_"out1"$], [Pmod `JA`], [scope probes, SIMD adder],
      [$S_0$–$S_3$, $C_"out"$, `SIMD_MODE`], [Pmod `JB`], [scope probes, Part I CLA],
    )
  ]
]

== Reading the result off the board

#slide[
  #small[Example `0x0F + 0x01`, carry-in 0: `SW0`–`SW3` and `SW8` up. `LED4` shows the carry out of the low nibble in both modes.]
  #v(0.2em)
  *`SIMD_MODE = 0`* (`LED15` off): `sel` picks the carry-in-1 result, so `LED8` lights; the 8-bit result is `0x10`
  #led-row((4, 8))
  #v(0.5em)
  *`SIMD_MODE = 1`* (`LED15` on): `sel = 0`, so `LED8` stays off; the upper nibble is `0x0`
  #led-row((4, 15))
  #v(0.3em)
]

// ================================================================ 5
= Part III: Hardware validation

== Test scenarios on the board

#slide[
  #tiny[
    The carry-in comes from an on-chip square wave (`BTN1`), so the carry chain is exercised continuously and the
    scope triggers on `trig` (Pmod `JA`). Probes: 10×, ground clip on a Pmod GND pin, 3.3 V logic.
    #table(
      columns: (auto, 1.2fr, auto, 1.6fr),
      [\#], [Scenario (switches)], [Mode], [What the scope must show],
      [1], [Part I worst case: $A = 1111$, $B = 0000$], [–], [$S_3..S_0$ = NOT `cin`, $C_"out"$ = `cin` (Pmod `JB`): the carry crosses all 4 bits],
      [2], [Part II worst case: $A = "0xFF"$, $B = "0x00"$], [0], [$S_3$, $C_"out0"$, $S_7$, $C_"out1"$ all switch with `cin`: the carry crosses all 8 bits through `sel` and the muxes],
      [3], [same], [1], [$S_3$, $C_"out0"$ switch; $S_7$ stays *high*, $C_"out1"$ stays *low*: the carry is blocked],
      [4], [same, 1 MHz, 10 ns/div], [0], [`cin` edge to $S_7$ edge = *2 clock periods (20 ns)*: input and output registers, same as the RTL],
      [5], [LED spot checks, carry-in 0: `0x0F + 0x01`, `0xFF + 0x01`, `0x88 + 0x88`], [0 and 1], [LEDs {`cout1`, `sum1`, `sum0`}: mode 0 gives `0x010`, `0x100`, `0x110`; mode 1 gives `0x000`, `0x0F0`, `0x100`],
    )
  ]
]

#let scope(path, cap) = figure(image(path, height: 6.3cm), caption: cap)

== Board setup

#slide(composer: (1fr, 1fr))[
  #figure(image("figs/FPGA_board.jpeg", height: 8.2cm), caption: [Urbana running scenario 2])
][
  #tiny[
    - Bitstream `top.bit` programmed through the PROG/UART USB port
    - Probe leads on the Pmod headers (left edge); scope: Keysight EDUX1052A, 50 MHz, 1 GSa/s, 10:1 probes
    - In the photo: mode 0 (`LED15` off), square-wave carry-in at 1 MHz (`LED14` on). With $A = "0xFF"$, $B = "0x00"$ every sum and carry output switches at 1 MHz, so `LED0`–`LED4` and `LED8`–`LED12` all appear lit
    - In every capture: *yellow = CH1 = the output*, *green = CH2 = the carry-in* `cin` (`JA1_N`), 200 ns/div unless stated. CH2 was left at 20 V/div, so only its *edges* are meaningful, not its voltage levels
  ]
]

#let ledfig(path, cap, rot: false) = figure(
  box(height: 6.2cm, if rot { rotate(-90deg, reflow: true, image(path, width: 6.2cm)) } else { image(path, height: 6.2cm) }),
  caption: cap)
#let ledhead = tiny[Scenario 5. Carry-in fixed at 0 (`LED13`, `LED14` off). `LED12` = `cout1`, `LED11`–`LED8` = `sum1`, `LED4` = `cout0`, `LED3`–`LED0` = `sum0`; `LED15` on = mode 1. Result written as {`cout1`, `sum1`, `sum0`}.]

== LED spot checks: SIMD mode 0

#slide[
  #ledhead
  #grid(
    columns: (1fr, 1fr, 1fr), column-gutter: 8pt,
    ledfig("figs/LED1.jpeg", [`0x0F + 0x01` = `0x010` (`LED8`, `LED4`): the low carry enters the upper half], rot: true),
    ledfig("figs/LED3.jpeg", [`0xFF + 0x01` = `0x100` (`LED12`, `LED4`): the carry crosses all 8 bits]),
    ledfig("figs/LED5.jpeg", [`0x88 + 0x88` = `0x110` (`LED12`, `LED8`, `LED4`)]),
  )
]

== LED spot checks: SIMD mode 1

#slide[
  #ledhead
  #grid(
    columns: (1fr, 1fr, 1fr), column-gutter: 8pt,
    ledfig("figs/LED2.jpeg", [`0x0F + 0x01` → `0x000` (`LED15`, `LED4`): `cout0` = 1 but the upper half stays 0]),
    ledfig("figs/LED4.jpeg", [`0xFF + 0x01` → `0x0F0` (`LED15`, `LED11`–`LED8`, `LED4`): upper half $F + 0 = F$]),
    ledfig("figs/LED6.jpeg", [`0x88 + 0x88` → `0x100` (`LED15`, `LED12`, `LED4`): upper $8 + 8$ carries out by itself]),
  )
]

== Oscilloscope results: Part I CLA and Part II mode 0

#slide(composer: (1fr, 1fr))[
  #scope("figs/image_1.jpeg", [Scenario 1, Part I CLA ($A = 1111$, $B = 0000$): $S_3$ (`JB3_N`, yellow) is the inverse of `cin` (green): the carry crosses all 4 bits])
][
  #scope("figs/image_2.jpeg", [Scenario 2, SIMD mode 0 ($A = "0xFF"$, $B = "0x00"$): $S_7$ (`JA4_P`, yellow) is the inverse of `cin`: the carry crosses all 8 bits])
]

== Oscilloscope results: Part II mode 1 and latency

#slide(composer: (1fr, 1fr))[
  #scope("figs/image_3.jpeg", [Scenario 3, SIMD mode 1, same inputs: $S_7$ stays high, the carry is blocked. The scope triggers on the flat CH1, so it free-runs and `cin` shows as a band])
][
  #scope("figs/image_4.jpeg", [Scenario 4, mode 0, zoomed: `cin` falls, $S_7$ rises 20.0 ns later (cursors, ΔX = +20.000 ns) = two 10 ns clock periods (input and output registers)])
  #v(0.2em)
  #tiny[The scope sees the *register latency*, not the adder's own delay: the adder sits between flip-flops, so its outputs only move on clock edges. Its logic delay is in the timing report: the slowest register-to-register path takes about 10 ns − 5.4 ns slack ≈ 4.6 ns.]
]

// ================================================================ 6
= Summary

== Where Part III stands

#slide[
  #table(
    columns: (1fr, auto),
    [Check], [Status],
    [Exhaustive behavioural simulation (CLA, carry-select SIMD, board wrapper)], [done],
    [Post-synthesis functional simulation], [done],
    [Resource check (flip-flops and logic as expected)], [done],
    [Constraints: Urbana pins, Pmod probes, 100 MHz clock], [done],
    [Implementation and bitstream (`top.bit`), timing met with 5.4 ns slack], [done],
    [Hardware validation on the board: LEDs and oscilloscope (4 scenarios)], [done],
  )
]

== References

#slide[
  #set text(size: 0.42em)
  #columns(2, gutter: 14pt)[
    #bibliography("references.bib", title: none, style: "ieee", full: false)
  ]
]

#focus-slide[
  Questions?
  #v(0.6em)
  #text(size: 0.45em)[#link(repo-url)[#raw(repo-url)]]
]
