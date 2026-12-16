import Mathlib

open Classical

def wishpool_target_prop : Prop :=
  ∀ (r : ℕ) (n : Fin r → ℕ) (L : ℕ),
    StrictMono n → (∀ i, 0 < n i) → 0 < L → (∀ i, n i ∣ L) →
      let density := fun (a : Fin r → ℤ) =>
        (((Finset.range L).filter fun x =>
          ∃ i : Fin r, (x : ℤ) % (n i : ℤ) = a i % (n i : ℤ)).card : ℚ) / (L : ℚ)
      ∀ (c : ℤ) (a : Fin r → ℤ), density (fun _ => c) ≤ density a
