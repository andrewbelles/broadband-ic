# Lab 5: Current-steering DAC

**Goal:** design a 4-bit current-steering DAC, the core of a CML or voltage-mode transmitter.

**Circuits**
- `design/L5_dac_cell`: unit cell, an nmos1v current source and a differential switch pair.
- `design/L5_dac4`: four cells weighted 1, 2, 4 and 8, a bias mirror, and resnsppoly loads.
- `sim/L5_codegen`: Verilog-A code generator (ramp for DNL and INL; quantized sine for SFDR).
- `sim/L5_dac_tb`: code generator driving the DAC.

**Analyses:** transient ramp (static linearity); transient full-scale sine (dynamic).

**Deliverables** (`results/`): DNL and INL against code; output spectrum and SFDR.

**Proposed targets:** |DNL| and |INL| < 0.5 LSB; SFDR ≥ 28 dBc at 1 GS/s update rate.
