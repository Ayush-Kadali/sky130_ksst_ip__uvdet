# Under-voltage detector, SkyWater Sky130

This project is an under-voltage detector for the open-source SkyWater Sky130 chip technology. It is work in progress.

## What it is

The detector watches a supply voltage and raises a flag when that voltage drops too low. This is needed because a system no longer behaves deterministically when its supply sags. The flag warns the system, so that it can react before it relies on wrong results.

## How it works

A chain of resistors divides the supply voltage. The lower part of the chain always has 24 equal resistors, and the upper part changes with the trip point that the user selects. A comparator compares the divided voltage with a fixed reference of 1.2 V. When the divided voltage falls below 1.2 V, the comparator raises the flag.

## What the user can set

The user can choose one of 16 trip points. Eight of them lie between 1.30 V and 1.65 V, and the other eight lie between 2.60 V and 3.30 V. The user can also choose which voltage the detector watches: the 3.3 V supply, the 1.8 V supply, or an outside voltage. A small hysteresis can be set as well. It leaves a gap between the voltage that raises the flag and the voltage that clears it, so the flag does not flicker.

## Outputs

The detector has two output flags. The first flag shows the state of the supply right now. The second flag remembers a short dip until the user clears it.

## Current state

The 3.3 V inverter is drawn and has passed its test in simulation. It is in `schematic/xschem/inv33.sch`. A single transistor has also been measured in simulation, and that test is in `testbenches/xschem/nmos_test.sch`.

The two-input and three-input NOR gates are drawn, and both give the right output for every combination of inputs. The transmission gate, which is the switch that will select the trip point, is drawn as well. In simulation at room temperature its resistance stays below 1.5 kΩ for inputs from 0.1 V to 3.2 V. These cells are in `nor2_33.sch`, `nor3_33.sch` and `tgw.sch` in the same folder as the inverter.

The resistor chain is drawn in `string.sch`. In simulation at room temperature, without random differences between the resistors, it gives all 16 trip points correctly. The switches that connect the supply to the chain come next.

This block is designed for the Chipalooza Challenge #4 with the open-source tools xschem and ngspice.
