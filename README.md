# 4-bit Magnitude Comparator using Verilog

## Overview
This project implements a 4-bit Magnitude Comparator using Verilog HDL.

The comparator compares two 4-bit binary numbers and determines whether the first input is greater than, less than, or equal to the second input.

## Features
- Compares two 4-bit binary numbers.
- Detects greater-than condition.
- Detects less-than condition.
- Detects equality condition.
- Combinational logic design.

## Module Interface

| Signal | Direction | Width | Description |
|---|---|---|---|
| a | Input | 4-bit | First binary number |
| b | Input | 4-bit | Second binary number |
| gt | Output | 1-bit | A is greater than B |
| lt | Output | 1-bit | A is less than B |
| eq | Output | 1-bit | A is equal to B |

## Comparison Logic

| Condition | gt | lt | eq |
|---|---|---|---|
| A > B | 1 | 0 | 0 |
| A < B | 0 | 1 | 0 |
| A = B | 0 | 0 | 1 |

## Verilog Operators Used

- `>` : Greater than
- `<` : Less than
- `==` : Equal to

## Simulation and Verification

**Simulation Tool:** EDA Playground  
**Simulator:** Icarus Verilog  
**Waveform Viewer:** EPWave

The design is verified using a Verilog testbench with different input combinations to check all three comparison conditions.

##Expected waveform
<img width="1882" height="427" alt="image" src="https://github.com/user-attachments/assets/c4042153-a83e-4232-9be9-5414bef3f88e" />


## How to Run

1. Open [EDA Playground](https://www.edaplayground.com/).
2. Select Verilog as the language.
3. Select Icarus Verilog as the simulator.
4. Place the RTL code in the Design pane.
5. Place the testbench in the Testbench pane.
6. Enable Open EPWave after run.
7. Click Run to simulate the design.

## Concepts Learned
- Verilog HDL
- Combinational Logic Design
- Magnitude Comparison
- Comparison Operators
- Always Blocks
- Testbench Development
- RTL Simulation
- Waveform Analysis
