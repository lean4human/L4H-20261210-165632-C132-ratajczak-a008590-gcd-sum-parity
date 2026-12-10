import Mathlib

open scoped BigOperators

def a008590Gcd2 (k m : ℕ) : ℕ :=
  Nat.gcd k m / Nat.minFac (Nat.gcd k m)

def a008590Lcd2 (k m : ℕ) : ℕ :=
  Nat.minFac (Nat.gcd k m)

def a008590G (m : ℕ) : ℕ :=
  ∑ k ∈ (Finset.Icc 1 m).filter (fun k => Nat.gcd k m ≠ 1), a008590Gcd2 k m

def a008590L (m : ℕ) : ℕ :=
  ∑ k ∈ (Finset.Icc 1 m).filter (fun k => Nat.gcd k m ≠ 1), a008590Lcd2 k m

def wishpool_target_prop : Prop :=
  ∀ m : ℕ, 1 < m → ((Even (a008590G m) ∧ Even (a008590L m)) ↔ 8 ∣ m)
