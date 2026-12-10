import Mathlib

open scoped Pointwise

def CasabellaIdealLengths.Normalized (S : AddSubmonoid ℕ) (I : Set ℕ) : Prop :=
  0 ∈ I ∧ I + (S : Set ℕ) = I

def CasabellaIdealLengths.IsIrreducible (S : AddSubmonoid ℕ) (I : Set ℕ) : Prop :=
  CasabellaIdealLengths.Normalized S I ∧ I ≠ (S : Set ℕ) ∧
    ∀ J K : Set ℕ, CasabellaIdealLengths.Normalized S J → CasabellaIdealLengths.Normalized S K →
      J ≠ (S : Set ℕ) → K ≠ (S : Set ℕ) → J ≠ I → K ≠ I → J + K ≠ I

def CasabellaIdealLengths.lengths (S : AddSubmonoid ℕ) (I : Set ℕ) : Set ℕ :=
  {n | ∃ factors : List (Set ℕ),
    factors.length = n ∧ factors.foldr (· + ·) (S : Set ℕ) = I ∧
      ∀ J ∈ factors, CasabellaIdealLengths.IsIrreducible S J}

def wishpool_target_prop : Prop :=
  ∀ (S : AddSubmonoid ℕ), ((S : Set ℕ)ᶜ).Finite →
    ∀ I : Set ℕ, CasabellaIdealLengths.Normalized S I →
    ∀ a b c : ℕ, a ∈ CasabellaIdealLengths.lengths S I → c ∈ CasabellaIdealLengths.lengths S I → a ≤ b → b ≤ c → b ∈ CasabellaIdealLengths.lengths S I
