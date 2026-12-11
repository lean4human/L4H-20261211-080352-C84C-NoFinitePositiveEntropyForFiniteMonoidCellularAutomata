import Mathlib

def wishpool_target_prop : Prop :=
  ∀ (D : ℕ), 2 ≤ D → ∀ (A : Type) [Fintype A] [Monoid A],
    letI : UniformSpace A := ⊥
    let L := Fin D → ℤ
    let X := L → A
    ∀ F : X →* X,
      (∃ (W : Finset L) (rule : (W → A) → A),
        ∀ (x : X) (z : L), F x z = rule (fun w : W => x (z + w.val))) →
      Continuous (F : X → X) →
      (∀ (u : L) (x : X) (z : L), F (fun v : L => x (v + u)) z = F x (z + u)) →
      let h : EReal := Dynamics.coverEntropy (F : X → X) (Set.univ : Set X)
      ¬ ((0 : EReal) < h ∧ h < (⊤ : EReal))
