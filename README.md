# 4-Bit Ripple Carry Adder Using Verilog HDL

## Project Overview
This project implements a 4-bit Ripple Carry Adder using Verilog HDL.

A Ripple Carry Adder is a digital combinational circuit that adds two 4-bit binary numbers along with an input carry (`Cin`).

The design uses four Full Adder modules connected in series. The carry output of each stage is connected to the carry input of the next stage.

## Features
- 4-bit binary addition
- Structural Verilog modelling
- Four Full Adder instances
- Carry propagation between stages
- Verilog testbench for functional verification

## Design Architecture
The design consists of:
1. Full Adder module
2. 4-bit Ripple Carry Adder module
3. Testbench for simulation

## Inputs and Outputs

| Signal | Description |
|---|---|
| A[3:0] | First 4-bit input |
| B[3:0] | Second 4-bit input |
| Cin | Input carry |
| Sum[3:0] | 4-bit sum output |
| Cout | Final carry output |

The complete addition result is `{Cout, Sum}` (5 bits).

## Verilog Files
- `rtl/full_adder.v` – Full Adder module.
- `rtl/ripple_carry_adder.v` – Top-level 4-bit Ripple Carry Adder.
- `testbench/ripple_carry_adder_tb.v` – Testbench for functional verification.

## Simulation
The design was simulated using Xilinx Vivado.

Test cases include:
- 0101 + 0011 = 01000
- 0111 + 0010 = 01001
- 1111 + 0001 = 10000
- 1010 + 0101 = 01111
- 1111 + 1111 = 11110
- 0011 + 0100 + 1 = 01000

## Tools Used
- Verilog HDL
- Xilinx Vivado
- GitHub

## Learning Outcomes
- Understanding Full Adder operation
- Understanding structural modelling in Verilog
- Module instantiation
- Carry propagation
- RTL simulation and verification

## Author
Beginner RTL Design Project
