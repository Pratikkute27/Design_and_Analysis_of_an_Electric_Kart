# Design and Analysis of an Electric Kart

Final project for the **Automotive Electronics** course (Summer Semester 2025), developed during an exchange semester in Shanghai.

## Overview

This repository contains MATLAB and Simulink models developed to study key subsystems relevant to electric vehicles, with a focus on:

- DC motor driving system modeling
- Suspension system analysis
- Electric kart modeling and simulation

The project combines theoretical automotive electronics concepts with simulation-based analysis to better understand electric vehicle architecture, component behavior, and system dynamics.

## Project Context

- **Project Title:** Design and Analysis of an Electric Kart
- **Course:** Automotive Electronics
- **Semester:** Summer Semester 2025
- **Author:** Pratik Kute
- **Guided by:** Prof. Yingping Huang

## Repository Structure

```text
Design-and-Analysis-of-an-Electric-Kart/
├── README.md
├── .gitignore
├── report/
│   └── Pratik_Kute_Automotive_Electronics_Report.pdf
├── DC_Motor/
│   ├── DC_motor_Model_1.slx
│   └── DCmotordata.m
├── Suspension/
│   ├── Pratik_Kute_Suspensionmodel.mdl
│   └── Pratik_Kute_suspensionscript.m
└── Electric_kart/
    ├── Kart.mdl
    ├── Kartdata.m
    └── Kartplot.m
```

## Folder Description

### `docs/`
Contains the final project report describing electric vehicle fundamentals, EV architecture, regenerative braking, DC motor working principles, suspension behavior, and the electric kart case study.

### `DC_Motor/`
Contains the Simulink model and MATLAB data file for the DC motor driving system. This section focuses on the working principle, mathematical modeling, and dynamic behavior of a DC motor.

### `Suspension/`
Contains the suspension system model and script used for vibration and damping analysis. The suspension response demonstrates attenuation of disturbances and underdamped system behavior.

### `Electric_kart/`
Contains the Simulink model, supporting data, and plotting script related to electric kart simulation and analysis.

## Key Topics Covered

- Fundamentals of electric vehicles
- EV architecture and major subsystems
- Power conversion and regenerative braking
- Mathematical modeling of a DC motor
- Suspension system response and damping behavior
- Electric kart simulation using MATLAB/Simulink

## Tools Used

- MATLAB
- Simulink

## How to Run

1. Open MATLAB.
2. Navigate to the required project folder (`DC_Motor`, `Suspension`, or `Electric_kart`).
3. Run the corresponding `.m` script file to load parameters or generate plots.
4. Open the associated `.slx` or `.mdl` file in Simulink.
5. Run the simulation and analyze the outputs.

## Notes

- Some models may require specific MATLAB/Simulink toolboxes.
- File organization is kept modular so that each subsystem can be studied independently.
- This repository is intended for academic learning, simulation practice, and project presentation.

## Report

The complete report is available in the `report/` folder:

- `Pratik_Kute_Automotive_Electronics_Report.pdf`

## Learning Outcomes

This project helped develop practical understanding of:

- Electric vehicle subsystem modeling
- Simulation-based engineering analysis
- Control-oriented representation of electromechanical systems
- MATLAB/Simulink workflow for automotive applications
