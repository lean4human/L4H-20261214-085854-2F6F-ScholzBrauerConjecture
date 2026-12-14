import Mathlib

def wishpool_target_prop : Prop := (
(
  let isAdditionChain : List ℕ → Prop := fun c =>
    c.head? = some 1 ∧
      c.Pairwise (· < ·) ∧
      (∀ x ∈ c, x ≠ 1 → ∃ y ∈ c, ∃ z ∈ c, x = y + z)
  let chainLength : ℕ → ℕ := fun t =>
    sInf {r : ℕ | ∃ c : List ℕ,
      isAdditionChain c ∧ c.getLast? = some t ∧ c.length = r + 1}
  ∀ n : ℕ, 0 < n → chainLength (2 ^ n - 1) ≤ n - 1 + chainLength n
)
)
