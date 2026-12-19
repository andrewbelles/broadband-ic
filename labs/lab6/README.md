# Lab 6: Clocking and jitter

**Goal:** design a ring VCO and relate its phase noise to the jitter limit on sampled signals.

**Circuits**
- `design/L6_vco`: five-stage current-starved ring oscillator, with the control-voltage to
  current bias branch.
- `sim/L6_vco_tune_tb`: control voltage swept, transient runs.
- `sim/L6_vco_pn_tb`: periodic steady-state (pss) and periodic noise (pnoise) analysis.

**Analyses:** transient (tuning curve); pss and pnoise (phase noise, jitter). The pss and
pnoise analyses need the Spectre RF license.

**Deliverables** (`results/`): frequency against control voltage; phase noise at 1 MHz
offset; RMS jitter; hand calculation of the SNR limit this jitter sets on the Lab 5 DAC at a
10 MHz output, $\mathrm{SNR} = -20\log_{10}(2\pi f_{in}\sigma_t)$.

**Proposed targets:** tuning range covers 1 to 3 GHz; phase noise ≤ −85 dBc/Hz at 1 MHz
offset from 2 GHz.
