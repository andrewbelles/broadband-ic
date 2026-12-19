# Lab 3: Broadband amplifiers

**Goal:** design a transimpedance amplifier (TIA) for a 200 fF photodiode.

**Circuits**
- `design/L3_tia`: inverter-based shunt-feedback TIA (nmos1v, pmos1v, resnsppoly feedback
  resistor). An inverter core is used because a resistively loaded stage has too little
  headroom at 1.1 V.
- `sim/L3_tia_tb`: photodiode model (200 fF, or an ndio biased in reverse) in parallel with
  an AC current source; output loaded by the next stage's input capacitance.

**Analyses:** AC (transimpedance and bandwidth), noise (input-referred noise current).

**Deliverables** (`results/`): transimpedance and $-3$ dB bandwidth plots, input-referred
noise current density, integrated noise, and power.

**Proposed targets:** transimpedance ≥ 60 dBΩ (1 kΩ); $-3$ dB bandwidth ≥ 3.5 GHz;
integrated input-referred noise ≤ 1.5 µA rms; power ≤ 5 mW.
