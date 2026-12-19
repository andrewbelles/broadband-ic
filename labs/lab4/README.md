# Lab 4: Linearity and multitone testing

**Goal:** measure how the Lab 3 TIA distorts large signals.

**Circuits** (`sim` library; the DUT is `design/L3_tia`, unchanged)
- `L4_twotone_tb`: two current tones summed at the TIA input.
- `L4_multitone_tb`: eight current tones.

Tone frequencies are chosen for coherent sampling, so each falls on an FFT bin.

**Analyses:** transient, with input amplitude swept in Maestro. No Spectre RF needed.

**Deliverables** (`results/`)
- Output spectra for the two-tone and 8-tone tests.
- P1dB from the amplitude sweep; IIP3 from the third-order intermodulation products.
- `python/fft_metrics.py`: FFT, SFDR and intermodulation script, reused in Labs 5 and 7.

**Check:** IIP3 lies roughly 10 dB above the input-referred P1dB.
