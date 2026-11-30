# AND Gate

Two-input AND gate implemented in Verilog (`Z = X & Y`).

## Folder structure

```text
and_gate/
├── README.md
├── and_gate.v
├── and_gate.qpf
├── and_gate.qsf
├── and_gate.vwf
├── and_gate.vcd
├── images/
│   ├── Simulation/
│   │   └── and-gate-simulation-waveform.png
│   ├── RTL_Viewer/
│   │   └── and-gate-schematic.png
│   ├── Power_Analysis/
│   │   └── and-gate-power-report.png
│   └── Compilation/
│       └── and-gate-compilation-summary.png
├── db/
└── incremental_db/
```

Quartus-generated reports and database files are kept with the project files.
The category folders at the project root retain the original screenshot paths;
the complete set is also grouped under `images/`.

## Screenshots

- [Simulation waveform](./images/Simulation/and-gate-simulation-waveform.png)
- [RTL schematic](./images/RTL_Viewer/and-gate-schematic.png)
- [Power analysis](./images/Power_Analysis/and-gate-power-report.png)
- [Compilation summary](./images/Compilation/and-gate-compilation-summary.png)
