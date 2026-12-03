# Half Subtractor

Two-input half subtractor implemented in Verilog
(`diff = A ^ B`, `borrow = ~A & B`).

## Project files

- `half_subtractor.v` - RTL source
- `half_subtractor.qpf` and `half_subtractor.qsf` - Quartus project
- `half_subtractor.vwf` and `half_subtractor.vcd` - simulation input and output
- `db/` and `incremental_db/` - Quartus project data

## Screenshots

- [Compilation summary](./images/Compilation/half-subtractor-compilation-summary.png)
- [Simulation waveform](./images/Simulation/half-subtractor-simulation-waveform.png)
- [Timing analysis](./images/Timing_Analysis/half-subtractor-timing-analysis.png)
- [Power analysis](./images/Power_Analysis/half-subtractor-power-report.png)
- [RTL viewer](./images/RTL_Viewer/half-subtractor-rtl-viewer.png)
