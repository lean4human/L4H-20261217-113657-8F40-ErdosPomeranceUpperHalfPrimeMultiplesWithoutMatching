import Mathlib

/-- The Erdős–Pomerance existence question for the count of distinct
multiples of primes in the upper half of the range up to n. -/
def wishpool_target_prop : Prop := by
  classical
  exact
    ∃ C : ℕ, 0 < C ∧
      ∀ n : ℕ, 2 ≤ n →
        ∀ m : ℕ, 0 < m →
          let primes := (Finset.range (n + 1)).filter (fun p => Nat.Prime p ∧ n < 2 * p)
          primes.card ≤
            ((Finset.Ioc m (m + C * n)).filter (fun a => ∃ p ∈ primes, p ∣ a)).card
