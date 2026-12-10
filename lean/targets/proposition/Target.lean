import Mathlib

open scoped BigOperators

noncomputable def grahamOBryantInverseSineRow {n : ℕ} (q : ℕ) (p : Fin n → ℕ)
    (k : Fin n) : ℝ :=
  ∑ i : Fin n, 1 / |Real.sin (Real.pi *
    (((p k : ZMod q) * (p i : ZMod q)⁻¹).val : ℝ) / (q : ℝ))|

def wishpool_target_prop : Prop :=
  ∀ (n q : ℕ) (p : Fin n → ℕ), 0 < n → 0 < q →
    (∀ i, 0 < p i) → Function.Injective p →
    (∀ i, (p i).Coprime q) →
    (7 / 4 : ℝ) ^ n < (q : ℝ) → (∑ i, p i) ≤ q →
    (∀ k, 2 / Real.sin (Real.pi / (q : ℝ)) ≤ grahamOBryantInverseSineRow q p k) →
    q = 2 ^ n - 1 ∧
      Finset.univ.image (fun i => (p i : ZMod q)) =
      Finset.univ.image (fun i : Fin n => ((2 : ZMod q) ^ i.val))
