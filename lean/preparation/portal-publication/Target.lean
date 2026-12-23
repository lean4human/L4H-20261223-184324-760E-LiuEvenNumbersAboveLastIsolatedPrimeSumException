import Mathlib.Data.Nat.Prime.Defs

def liuIsolatedPrime (p : ℕ) : Prop :=
  Nat.Prime p ∧ ¬ Nat.Prime (p - 2) ∧ ¬ Nat.Prime (p + 2)

def liuExceptional (n : ℕ) : Prop :=
  0 < n ∧ n % 2 = 0 ∧
    ¬ ∃ p q : ℕ, liuIsolatedPrime p ∧ liuIsolatedPrime q ∧ p + q = n

def wishpool_target_prop : Prop :=
  liuExceptional 628 ∧ ∀ n : ℕ, liuExceptional n → n ≤ 628
