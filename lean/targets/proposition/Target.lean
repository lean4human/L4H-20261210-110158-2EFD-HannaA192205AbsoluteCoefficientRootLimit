import Mathlib

open Polynomial Filter
open scoped BigOperators Topology

noncomputable def HannaA192205.p : ℤ[X] := 1 - X - X^2 + X^3

noncomputable def HannaA192205.a (n : ℕ) : ℕ :=
  ∑ j ∈ Finset.range (3 * n + 1), ((HannaA192205.p ^ n).coeff j).natAbs

def wishpool_target_prop : Prop :=
  Tendsto (fun n : ℕ => (HannaA192205.a n : ℝ) ^ (1 / (n : ℝ)))
    atTop (𝓝 (16 * Real.sqrt 3 / 9))
