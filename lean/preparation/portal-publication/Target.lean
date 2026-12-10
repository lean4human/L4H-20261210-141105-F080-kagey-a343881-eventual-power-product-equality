import Mathlib

open scoped BigOperators

def kageyA343881Works (n k m : ℕ) : Prop :=
  ∃ c x y : ℕ, 0 < c ∧ 0 < x ∧ 0 < y ∧ x < n ∧ y < n ∧ k ^ x * m ^ y = c ^ n

def kageyA343881A064549 (k : ℕ) : ℕ :=
  k * ∏ q ∈ k.primeFactors, q

open Classical in
def wishpool_target_prop : Prop :=
  ∀ k : ℕ, 1 < k → ∃ N : ℕ, ∀ p : ℕ, p.Prime → N ≤ p →
    (if h : ∃ m, k < m ∧ kageyA343881Works p k m then Nat.find h else 0) =
      kageyA343881A064549 k
