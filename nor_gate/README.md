# NOR Gate

Two-input NOR gate implemented in Verilog (`L = ~(J | K)`).

## Folder structure

```text
nor_gate/
├── README.md
├── nor_gate.v
├── nor_gate.qpf
├── nor_gate.qsf
├── nor_gate.vwf
├── nor_gate.vcd
├── images/
│   ├── Simulation/
│   │   └── nor-gate-simulation-waveform.png
│   ├── RTL_Viewer/
│   │   └── nor-gate-rtl-viewer.png
│   ├── Power_Analysis/
│   │   └── nor-gate-power-report.png
│   ├── Compilation/
│   │   └── nor-gate-compilation-summary.png
│   └── Timing_Analysis/
│       └── nor-gate-timing-analysis.png
├── db/
└── incremental_db/
```

Quartus-generated reports and database files are kept with the project files.
The category folders at the project root retain the original screenshot paths;
the complete set is also grouped under `images/`.

## Screenshots

- [Simulation waveform](./images/Simulation/nor-gate-simulation-waveform.png)
- [RTL viewer](./images/RTL_Viewer/nor-gate-rtl-viewer.png)
- [Power analysis](./images/Power_Analysis/nor-gate-power-report.png)
- [Compilation summary](./images/Compilation/nor-gate-compilation-summary.png)
- [Timing analysis](./images/Timing_Analysis/nor-gate-timing-analysis.png)
