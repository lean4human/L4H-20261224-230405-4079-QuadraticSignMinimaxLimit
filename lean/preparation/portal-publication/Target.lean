import Mathlib.Analysis.Real.Sqrt
import Mathlib.Data.Fintype.Pi
import Mathlib.Data.Finset.Lattice.Fold
import Mathlib.Algebra.BigOperators.Group.Finset.Basic
import Mathlib.Topology.Instances.Real.Lemmas

def quadraticSign (b : Bool) : ℝ := if b then 1 else -1

noncomputable def quadraticSignScore (n : ℕ)
    (a : Fin n → Fin n → Bool) (x : Fin n → Bool) : ℝ :=
  |∑ i : Fin n, ∑ j : Fin n, if i < j then
    quadraticSign (a i j) * quadraticSign (x i) * quadraticSign (x j) else 0|

noncomputable def normalizedSignMinimum (n : ℕ) : ℝ :=
  (Finset.univ.inf' Finset.univ_nonempty fun a : Fin n → Fin n → Bool =>
    Finset.univ.sup' Finset.univ_nonempty fun x : Fin n → Bool =>
      quadraticSignScore n a x) / ((n : ℝ) * Real.sqrt n)

def wishpool_target_prop : Prop :=
  ∃ L : ℝ, Filter.Tendsto normalizedSignMinimum Filter.atTop (nhds L)
