# ENGS 84: Broadband Integrated Circuits and Multitone Synthesis

Lab repository for the Winter 2027 reading course.
Labs 1 to 6 are transistor-level design in GPDK045 with Cadence Virtuoso, Spectre and Maestro.
Lab 7 is VHDL in Vivado. Weeks 8 to 10 (the multitone generator project) also build on `rtl/`.

## Layout

```
setup.sh, cds.lib, .cdsinit, .cdsenv   Cadence setup
work/design/                           Circuits being designed
work/sim/                              Testbenches, Maestro views, Verilog-A
labs/labN/                             Lab guide, report and exported results
python/                                Shared analysis scripts (gm/ID tables, FFT metrics)
rtl/src, rtl/tb, rtl/vivado            VHDL sources, testbenches, Vivado project script
```

## Tools

Cadence IC 23.1 and Spectre 24.1 with GPDK045 v6.0 (1.1 V devices nmos1v and pmos1v;
1.8 V devices nmos2v and pmos2v), loaded by `setup.sh`. Vivado for Lab 7. Python 3 with
NumPy and Matplotlib for analysis.
