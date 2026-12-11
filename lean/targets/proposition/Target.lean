import Mathlib

def wishpool_target_prop : Prop :=
  let consecutiveProduct (x k : ℕ) : ℕ :=
    (Finset.Icc 1 k).prod (fun i => x + i)
  let singleExponentPart (x k : ℕ) : ℕ :=
    ((consecutiveProduct x k).primeFactors.filter
      (fun p => (consecutiveProduct x k).factorization p = 1)).prod (fun p => p)
  let repeatedPrimePowerPart (x k : ℕ) : ℕ :=
    ((consecutiveProduct x k).primeFactors.filter
      (fun p => 2 ≤ (consecutiveProduct x k).factorization p)).prod
        (fun p => p ^ (consecutiveProduct x k).factorization p)
  ∀ x : ℕ, 1 ≤ x → x ≠ 23 → ∃ k : ℕ, 1 ≤ k ∧
    repeatedPrimePowerPart x k < singleExponentPart x k
