import Mathlib

open scoped BigOperators

def wishpool_target_prop : Prop :=
  let z : ℂ := -Complex.exp (Complex.ofReal (2 * Real.pi / 3) * Complex.I)
  let coefficient : ℂ :=
    (∏' p : {p : ℕ // Nat.Prime p},
      let q : ℂ := (p.val : ℂ)
      (1 + z / (q - 1)) * Complex.cpow (1 - 1 / q) z) / Complex.Gamma (1 + z)
  let remainder (x : ℝ) : ℂ :=
    (∑ n ∈ Finset.Icc 1 (Nat.floor x), z ^ n.primeFactors.card / (n : ℂ)) -
      coefficient * Complex.cpow (Complex.ofReal (Real.log x)) z
  ∃ c3 : ℂ, Filter.Tendsto remainder Filter.atTop (nhds c3) ∧ c3 ≠ 0
