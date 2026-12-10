import Mathlib

open PowerSeries

noncomputable def TebniA364822Target.cosh : ℚ⟦X⟧ :=
  mk fun n => if Even n then ((n.factorial : ℚ))⁻¹ else 0

noncomputable def TebniA364822Target.sinh : ℚ⟦X⟧ :=
  mk fun n => if Even n then 0 else ((n.factorial : ℚ))⁻¹

noncomputable def TebniA364822Target.a (n : ℕ) : ℚ :=
  (n.factorial : ℚ) * coeff n (TebniA364822Target.cosh * (1 - 2 * TebniA364822Target.sinh)⁻¹)

def wishpool_target_prop : Prop :=
  ∀ p : ℕ, p.Prime → 2 < p →
    ∃ z : ℤ, (z : ℚ) = TebniA364822Target.a p ∧ z ≡ 2 [ZMOD p]
