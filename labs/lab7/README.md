# Lab 7: Direct digital synthesis

**Goal:** write a numerically controlled oscillator (NCO) in VHDL and measure how its spurs
depend on phase resolution.

**Files** (`rtl/`)
- `src/nco.vhd`: phase accumulator, quarter-wave sine ROM, output register. Accumulator,
  phase and amplitude widths are generics.
- `tb/nco_tb.vhd`: writes output samples to a text file.
- `vivado/create_project.tcl`: recreates the Vivado project.

**Analyses:** simulation sweeps of phase bits; `python/fft_metrics.py` on the sample files.

**Deliverables** (`results/`): spectra; SFDR against phase bits, compared with about 6 dB
per bit.

**Proposed target:** SFDR ≥ 70 dBc with 12 phase bits and 12 amplitude bits.
