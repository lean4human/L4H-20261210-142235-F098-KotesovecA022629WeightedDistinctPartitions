import Mathlib

open scoped BigOperators Topology
open Filter

noncomputable def kotesovecA022629Coeff (n : ℕ) : ℕ :=
  (∏ k ∈ Finset.Icc 1 n,
    (1 + Polynomial.C (k ^ 1) * Polynomial.X ^ k : Polynomial ℕ)).coeff n

def wishpool_target_prop : Prop :=
  Filter.Tendsto
    (fun n : ℕ => Real.log (kotesovecA022629Coeff n : ℝ) /
      (Real.sqrt ((n : ℝ) / 2) * (Real.log (2 * (n : ℝ)) - 2)))
    Filter.atTop (nhds (1 : ℝ))
