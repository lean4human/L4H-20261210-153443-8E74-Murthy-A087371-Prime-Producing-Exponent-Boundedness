import Mathlib

noncomputable def murthyA087371LeastExponent (n : ℕ) : ℕ := by
  classical
  exact if h : ∃ k : ℕ, 1 ≤ k ∧ Nat.Prime (10 ^ k + 2 * n - 1) ∧
      10 < 10 ^ k + 2 * n - 1 then Nat.find h else 0

def wishpool_target_prop : Prop :=
  ∃ M : ℕ, ∀ n : ℕ, 1 ≤ n → murthyA087371LeastExponent n < M
