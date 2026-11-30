# XNOR Gate

Two-input XNOR gate implemented in Verilog (`C = ~(A ^ B)`).

## Folder structure

```text
xnor_gate/
├── README.md
├── xnor_gate.v
├── xnor_gate.qpf
├── xnor_gate.qsf
├── xnor_gate.vwf
├── xnor_gate.vcd
├── images/
│   ├── Simulation/
│   │   └── xnor-gate-simulation-waveform.png
│   ├── RTL_Viewer/
│   │   └── xnor-gate-rtl-viewer.png
│   ├── Power_Analysis/
│   │   └── xnor-gate-power-report.png
│   ├── Compilation/
│   │   └── xnor-gate-compilation-summary.png
│   └── Timing_Analysis/
│       └── xnor-gate-timing-analysis.png
├── db/
└── incremental_db/
```

Quartus-generated reports and database files are kept with the project files.
The category folders at the project root retain the original screenshot paths;
the complete set is also grouped under `images/`.

## Screenshots

- [Simulation waveform](./images/Simulation/xnor-gate-simulation-waveform.png)
- [RTL viewer](./images/RTL_Viewer/xnor-gate-rtl-viewer.png)
- [Power analysis](./images/Power_Analysis/xnor-gate-power-report.png)
- [Compilation summary](./images/Compilation/xnor-gate-compilation-summary.png)
- [Timing analysis](./images/Timing_Analysis/xnor-gate-timing-analysis.png)
