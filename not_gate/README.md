# NOT Gate

Single-input NOT gate implemented in Verilog (`Y = ~X`).

## Folder structure

```text
not_gate/
├── README.md
├── not_gate.v
├── not_gate.qpf
├── not_gate.qsf
├── not_gate.vwf
├── not_gate.vcd
├── images/
│   ├── Simulation/
│   │   └── not-gate-simulation-waveform.png
│   ├── RTL_Viewer/
│   │   └── not-gate-rtl-viewer.png
│   ├── Power_Analysis/
│   │   └── not-gate-power-report.png
│   ├── Compilation/
│   │   └── not-gate-compilation-summary.png
│   └── Timing_Analysis/
│       └── not-gate-timing-analysis.png
├── db/
└── incremental_db/
```

Quartus-generated reports and database files are kept with the project files.
The category folders at the project root retain the original screenshot paths;
the complete set is also grouped under `images/`.

## Screenshots

- [Simulation waveform](./images/Simulation/not-gate-simulation-waveform.png)
- [RTL viewer](./images/RTL_Viewer/not-gate-rtl-viewer.png)
- [Power analysis](./images/Power_Analysis/not-gate-power-report.png)
- [Compilation summary](./images/Compilation/not-gate-compilation-summary.png)
- [Timing analysis](./images/Timing_Analysis/not-gate-timing-analysis.png)
