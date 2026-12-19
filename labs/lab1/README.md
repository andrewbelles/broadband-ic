# Lab 1: Device speed and noise

**Goal:** build $g_m/I_D$ lookup tables for nmos1v and pmos1v, used to size every later circuit.

**Circuits** (`sim` library)
- `L1_gmid_n_tb`: one nmos1v with ideal DC sources on gate, drain and bulk.
- `L1_gmid_p_tb`: the same for pmos1v.

**Analyses** (Maestro): DC sweep of $V_{GS}$ from 0 to 1.1 V at $V_{DS}$ = 0.55 V, swept over
L = 45 nm and 90 nm. Saved operating-point values: $g_m$, $I_D$, $g_{ds}$, $C_{gg}$.

**Deliverables** (`results/`)
- `gmid_nmos1v.csv`, `gmid_pmos1v.csv`: exported Maestro results.
- Plots of $g_m/I_D$ against $I_D/W$, and $f_T = g_m / 2\pi C_{gg}$ against $g_m/I_D$.
- `python/gmid_table.py`: lookup-table script reused in Labs 3, 5 and 6.

**Check:** the curves are smooth, and $g_m/I_D$ approaches 25 to 30 S/A in weak inversion.
