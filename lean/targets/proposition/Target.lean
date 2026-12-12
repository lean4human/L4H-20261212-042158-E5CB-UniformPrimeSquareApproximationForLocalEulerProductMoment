import Mathlib

open scoped BigOperators

def wishpool_target_prop : Prop :=
  let factor (p : ℝ) (a : ℕ) : ℝ :=
    if a = 0 then 1 else
      (p + 3 * (a : ℝ) * (p - 1)) / (2 * (p + (a : ℝ) * (p - 1)))
  let localMoment (p s : ℝ) : ℝ :=
    (1 - p⁻¹) * ∑' a : ℕ, (factor p a) ^ s / p ^ a
  let c : ℝ := Real.log (7 / 6) / 2
  let c3 : ℝ := Real.log (5 / 4) / 3
  ∀ δ : ℝ, 0 < δ → δ < 1 - c3 / c →
  ∀ B : ℝ, 2 < B →
  ∀ ε : ℝ, 0 < ε →
  ∃ S : ℝ, ∀ s : ℝ, S ≤ s →
    ∀ p : ℕ, p.Prime → p % 4 = 1 →
      Real.exp ((1 - δ) * c * s) < p →
      (p : ℝ) ≤ B * Real.exp (c * s) →
      |Real.log (localMoment p s) -
        Real.log (1 + Real.exp (2 * c * s) / (p : ℝ) ^ 2)| < ε
