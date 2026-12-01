# 4-bit CLA and SIMD 8-bit Adder

VLSI Design course project, IIIT Hyderabad, Monsoon 2026. Rahil Prakash (2025112011).

- **Part I:** 4-bit carry look-ahead adder with input/output flip-flops, in TSMC 180 nm (ngspice) and laid out in Magic.
- **Part II:** 8-bit adder that can split into two 4-bit adders (`SIMD_MODE`).
- **Part III:** both designs in SystemVerilog, on the Urbana FPGA board.

The report is **`presentation.pdf`**.

## Folders

```
part_1/  spice/    schematic netlists and TSMC 180 nm models
         layout/   Magic layouts (flat = submitted, hierarchical = comparison)
         tests/    ngspice testbenches
         results/  measured numbers
         plots/    figures
part_2/  same structure
part_3/  rtl/, tb/, constraints/
```

## Main cells

| Name | What it is |
|---|---|
| `cla4` | the 4-bit carry look-ahead adder |
| `full` | the complete Part I circuit: flip-flops + `cla4` + flip-flops |
| `simd8` | the SIMD 8-bit adder (submitted) |
| `base8` | plain 8-bit adder, for comparison |

`<cell>.mag` is the layout, and `<cell>_ext.sp` is the netlist extracted from it.

## Running

```
cd part_1/tests
ngspice -b block_cla4_lay.sp
```

Files ending in `_sch` simulate the schematic, and files ending in `_lay` simulate the layout. Functional tests print `RESULT: PASS` or `FAIL`.

To open a layout: `cd part_1/layout/flat && magic -T ../SCN6M_DEEP.09.tech27 full`

To rebuild the report: `typst compile presentation.typ`
