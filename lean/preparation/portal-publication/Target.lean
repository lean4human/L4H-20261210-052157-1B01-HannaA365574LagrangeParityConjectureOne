import Mathlib

open PowerSeries

def hannaA365574IsGF (A : PowerSeries ℚ) : Prop :=
  constantCoeff A = 1 ∧
    ∀ n : ℕ, 1 < n →
      coeff (n - 1) ((1 + C ((n : ℚ) + 1) * X * A) ^ n * (A ^ n)⁻¹) =
        (n : ℚ) * ((n : ℚ) + 2) ^ (n - 2)

def wishpool_target_prop : Prop :=
  (∃ A : PowerSeries ℚ, hannaA365574IsGF A) ∧
    ∀ A : PowerSeries ℚ, hannaA365574IsGF A →
      ∀ k : ℕ, ∃ m : ℤ, coeff k A = (m : ℚ) ∧
        (Odd m ↔ ∃ n : ℕ, 1 ≤ n ∧ k = 2 ^ n - 2)
