import Mathlib

def wishpool_target_prop : Prop := (
let powerful : ℕ → Prop := fun n =>
  0 < n ∧ ∀ p : ℕ, Nat.Prime p → p ∣ n → p ^ 2 ∣ n
let u := Nat.nth powerful
({k : ℕ | 2 * u (k + 1) = u (k + 2) + u k} : Set ℕ).Finite
)
