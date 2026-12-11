import Mathlib

def wishpool_target_prop : Prop :=
  let closedSquare (p : ℤ × ℤ) : Finset (ℤ × ℤ) :=
    Finset.product
      (Finset.Icc (p.1 - 3) (p.1 + 3))
      (Finset.Icc (p.2 - 3) (p.2 + 3))
  let isCore (S : Finset (ℤ × ℤ)) : Prop :=
    S.Nonempty ∧ ∀ p ∈ S, 25 ≤ (S ∩ closedSquare p).card
  (∃ S : Finset (ℤ × ℤ), isCore S ∧ S.card = 388) ∧
    ∀ S : Finset (ℤ × ℤ), isCore S → 388 ≤ S.card
