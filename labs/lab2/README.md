# Lab 2: Channels and passives

**Goal:** see how channel loss and termination shape a 5 Gb/s eye, and characterize an
on-chip spiral inductor.

**Circuits**
- `design/L2_channel`: lossy channel built from Spectre's transmission-line element or a
  lumped RLGC ladder, about 10 to 15 dB loss at 2.5 GHz (the 5 Gb/s Nyquist frequency).
- `design/L2_term50`: 50 Ω termination from resnsppoly.
- `design/L2_padload`: pad and ESD load, using mimcap as a stand-in capacitance.
- `sim/L2_eye_tb`: PRBS source (analogLib `vbit` or Verilog-A) with 50 Ω source resistance,
  driving the channel into the termination.
- `sim/L2_inductor_tb`: one ind_s between two sp ports.

**Analyses:** sp sweep of the channel; transient with PRBS-7 at 5 Gb/s; sp sweep of ind_s.

**Deliverables** (`results/`)
- Insertion loss against frequency, and its value at 2.5 GHz.
- Pulse response.
- 5 Gb/s eye with and without 50 Ω termination, with eye height and width.
- ind_s $L(f)$ and $Q(f)$, with peak Q and self-resonant frequency.

**Note:** GPDK045 models the inductor with one lumped model (`ind_m`), so $L(f)$ and
$Q(f)$ reflect that model, not an electromagnetic simulation.
