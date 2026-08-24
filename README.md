# Air Ambulance AMB-X: Conceptual Sizing & Structural Analysis

## Overview
This repository contains the complete structural sizing, aerodynamic load estimation, and flight envelope analysis for the **AMB-X**, a conceptual 1315 kg air ambulance designed as part of a comprehensive Aircraft Design Project. 

While aerodynamic flow is critical, this repository focuses heavily on the underlying physics and mathematical modeling—specifically flight envelope limits, structural load distribution, and material sizing to ensure survivability under critical aerodynamic stresses.

---

## ✈️ Initial Sizing & Aerodynamics
The conceptual sizing phase forms the foundation of the aircraft's physical parameters. To meet the strict mission profile of a rapid-response medical transport vehicle, iterative weight fraction estimations were conducted to size the MTOW (Maximum Takeoff Weight), empty weight, and required wing area.

* **Conceptual Sizing:** Evaluated payload constraints (paramedics and medical equipment) against historical regression data to lock in a 1315 kg MTOW.
* **Airfoil Optimization:** Evaluated multiple airfoils, ultimately optimizing the geometry around the NACA series to maximize the lift-to-drag ($L/D$) ratio for cruise conditions while ensuring a safe stall margin.
* **Drag Estimation:** Mathematical build-up of parasitic, induced, and profile drag coefficients across the entire flight envelope.

<div align="center">
  <img src="assets/initial_sizing.jpg" width="45%" alt="Initial Sizing Plot">
  <img src="assets/aerofoil_comparison.jpg" width="45%" alt="Airfoil Comparison Plot">
</div>

---

## 🧮 Flight Envelope Limits (V-n Diagram)
To ensure structural integrity during aggressive maneuvers and turbulent weather, the flight envelope and aerodynamic loads were mathematically mapped using custom MATLAB routines.

* **V-n Diagram & Gust Envelope:** Computed comprehensive velocity-load factor (V-n) diagrams and gust effectiveness limits. 
* **Design Limits:** Established a maximum safe design load factor of **3.96G** and pinpointed critical corner and dive velocities to establish structural boundaries.

<div align="center">
  <img src="assets/v_n_diagram.png" width="70%" alt="V-n Diagram and Gust Envelope">
</div>

---

## 🏗️ Structural Load Distribution
The aerodynamic limits derived from the V-n diagram were translated into physical structural requirements across the primary lifting surfaces and the main body. 

### Wing Load Mapping (Schrenk's Method)
Utilized **Schrenk's Method** via MATLAB to approximate the true spanwise aerodynamic lift distribution across the wing, blending the elliptical and planform distributions. This allowed for accurate mapping of the wing's internal loads.

<div align="center">
  <img src="assets/lift_esti_shrenk_curve.png" width="70%" alt="Schrenk's Curve">
</div>

### Shear Force and Bending Moments (Wing & Fuselage)
Calculated the internal stress reactions to size the primary structural members (spars, stringers, and ribs) utilizing Al-2024 aerospace-grade aluminum.

* **Wing Bending & Shear:** Plotted the Shear Force Diagram (SFD) and Bending Moment Diagram (BMD) across the wing semispan to size the 2-cell closed-section wing box against critical buckling stresses.
* **Fuselage Load Distribution:** Mapped shear forces and bending moments along the longitudinal axis of the fuselage to size the semi-monocoque medical cabin structure.

<div align="center">
  <img src="assets/lift_esti_SFD.png" width="45%" alt="Wing Shear Force Diagram">
  <img src="assets/lift_esti_BMD.png" width="45%" alt="Wing Bending Moment Diagram">
</div>
<br>
<div align="center">
  <img src="assets/fuselage_distribution.png" width="70%" alt="Fuselage Shear and Bending Moment">
</div>

---

## 📁 Repository Structure
The analysis is heavily driven by **MATLAB Live Scripts (`.mlx`)** for transparent, reproducible engineering calculations.

* `/adp_codes/`
  * `v_n_diagram.mlx` - Flight envelope and load factor generation.
  * `gust.mlx` - Gust load envelope limits.
  * `lift_estimation.mlx` - Lift build-up and Schrenk's method distribution.
  * `wing_spar_stringers.mlx` - 2-cell wing box structural and buckling analysis.
  * `drag_estimation.mlx` - Drag coefficient build-up.
  * `fuselage_sizing.mlx` - Core volumetric and structural sizing for the medical cabin.
* `/reports/` - Detailed documentation on airfoil selection, fuselage design, and drag estimation.

## Tech Stack
* **Core Computation:** MATLAB
* **Aerodynamics:** Ansys Fluent
* **Data Management:** MS Excel