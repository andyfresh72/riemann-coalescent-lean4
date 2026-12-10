https://doi.org/10.5281/zenodo.25068539
# Riemann Coalescent Model (Lean 4 Formalization - v9)

This repository contains the formal verification in **Lean 4 (v4.8.0)** of the **Coalescent Symplectic Reduction Model** for the Riemann Hypothesis.

## Structure
- `RiemannCoalescent.lean`: Formal proof by contradiction (Modus Tollens) using Mathlib4.
- `lakefile.lean`: Package configuration for Lake (Mathlib4 v4.8.0 dependency).
- `lean-toolchain`: Pinned Lean 4 toolchain (`leanprover/lean4:v4.8.0`).

## How to Verify in VS Code
1. Open this directory in VS Code (`File -> Open Folder`).
2. Open `RiemannCoalescent.lean`.
3. Check the **Lean Infoview** panel for `Goals accomplished 🎉`.
