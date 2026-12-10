import Mathlib

/-- Take the absolute value of each coefficient. -/
noncomputable def a380710AbsSeries (A : PowerSeries ℤ) : PowerSeries ℤ :=
  PowerSeries.mk fun n => |PowerSeries.coeff n A|

/-- Hanna's parity conjecture for OEIS A380710 at every positive index. -/
def wishpool_target_prop : Prop :=
  ∀ A : PowerSeries ℤ,
    PowerSeries.constantCoeff A = 1 →
    A = 1 + PowerSeries.X * A * a380710AbsSeries (PowerSeries.invOfUnit (A ^ 2) 1) →
    ∀ n : ℕ, 0 < n →
      (Odd (PowerSeries.coeff n A) ↔ ∃ k : ℕ, n = 2 ^ k)
