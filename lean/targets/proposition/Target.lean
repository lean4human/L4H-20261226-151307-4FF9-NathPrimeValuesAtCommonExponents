import Mathlib.Data.Nat.Prime.Defs
import Mathlib.Data.Set.Finite.Basic

def nathPrimeValues : Set ℕ :=
  {q : ℕ | Nat.Prime q ∧ ∃ k : ℕ, 1 ≤ k ∧ q = 2 ^ k + 3 ^ k + 6}

def wishpool_target_prop : Prop :=
  Set.Infinite nathPrimeValues
