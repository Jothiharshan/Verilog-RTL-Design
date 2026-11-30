# NAND Gate

Two-input NAND gate implemented in Verilog (`Z = ~(X & Y)`).

## Folder structure

```text
nand_gate/
├── README.md
├── nand_gate.v
├── nand_gate.qpf
├── nand_gate.qsf
├── nand_gate.vwf
├── nand_gate.vcd
├── images/
│   ├── Simulation/
│   │   └── nand-gate-simulation-waveform.png
│   ├── RTL_Viewer/
│   │   └── nand-gate-rtl-viewer.png
│   ├── Power_Analysis/
│   │   └── nand-gate-power-report.png
│   ├── Compilation/
│   │   └── nand-gate-compilation-summary.png
│   └── Timing_Analysis/
│       └── nand-gate-timing-analysis.png
├── db/
└── incremental_db/
```

Quartus-generated reports and database files are kept with the project files.
The category folders at the project root retain the original screenshot paths;
the complete set is also grouped under `images/`.

## Screenshots

- [Simulation waveform](./images/Simulation/nand-gate-simulation-waveform.png)
- [RTL viewer](./images/RTL_Viewer/nand-gate-rtl-viewer.png)
- [Power analysis](./images/Power_Analysis/nand-gate-power-report.png)
- [Compilation summary](./images/Compilation/nand-gate-compilation-summary.png)
- [Timing analysis](./images/Timing_Analysis/nand-gate-timing-analysis.png)
