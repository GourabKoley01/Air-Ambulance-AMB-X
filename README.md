# Air Ambulance AMB-X: Conceptual Sizing & Structural Analysis

## Overview
This repository contains the complete structural and aerodynamic sizing workflow for the **AMB-X**, a conceptual 1315 kg air ambulance designed as part of a comprehensive Aircraft Design Project. 

While CFD validates the external flow, this repository focuses heavily on the underlying physics and mathematical modeling of the aircraft—specifically flight envelope limits, structural load distribution, and material sizing to ensure survivability under critical aerodynamic stresses.

## 🧮 Structural & Load Analysis
* **Flight Envelope (V-n Diagram):** Computed comprehensive V-n diagrams and gust effectiveness limits, establishing a maximum safe design load factor of **3.96G**.
* **Aerodynamic Load Mapping:** Utilized **Schrenk's Method** via custom MATLAB scripts to calculate the spanwise wing lift distribution.
* **Wing Box Structural Sizing:** 
  * Mapped bending moments and shear flows across a 2-cell closed-section wing box.
  * Sized primary structural members (spars and stringers) utilizing **Al-2024** aerospace-grade aluminum.
  * Validated structural integrity against critical buckling stresses under peak load conditions.

## ✈️ Initial Sizing & Aerodynamics
* **Conceptual Sizing:** Iterative weight fraction estimation, payload sizing, and fuselage layout optimization.
* **Airfoil Selection:** Evaluated multiple airfoils, ultimately optimizing the geometry around the NACA series for the required cruise/lift parameters.
* **Drag Estimation:** Mathematical build-up of parasitic, induced, and profile drag coefficients across the flight envelope.
* **CFD Aerodynamics:** Generated a 3.35M-cell hexahedral mesh with boundary-layer refinement ($y^+ < 1$), modeling external aerodynamics using the SST $k-\omega$ turbulence model in a pressure-based Ansys Fluent solver (cruise velocity: 33.33 m/s).

## 📁 Repository Structure
The analysis is heavily driven by **MATLAB Live Scripts (`.mlx`)** for transparent, reproducible engineering calculations.

* `adp_codes/`
  * `v_n_diagram.mlx` - Flight envelope and load factor generation.
  * `gust.mlx` - Gust load envelope limits.
  * `lift_estimation.mlx` - Lift build-up and Schrenk's method distribution.
  * `wing_spar_stringers.mlx` - 2-cell wing box structural and buckling analysis.
  * `drag_estimation.mlx` - Drag coefficient build-up.
  * `fuselage_sizing.mlx` - Core volumetric and structural sizing for the medical cabin.
* `reports/` - Detailed documentation on airfoil selection, fuselage design, and drag estimation.

### Engineering Plots
<div align="center">
  <img src="assets/initial_sizing.jpg" width="45%" alt="Initial Sizing Plot">
  <img src="assets/aerofoil_comparison.jpg" width="45%" alt="Airfoil Comparison Plot">
</div>
*(Note: Additional MATLAB output plots for the V-n diagram and shear flow distribution are generated directly via the provided `.mlx` scripts).*

## Tech Stack
* **Core Computation:** MATLAB
* **Aerodynamics:** Ansys Fluent
* **Data Management:** MS Excel