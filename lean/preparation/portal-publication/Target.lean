import Mathlib.Data.Nat.Prime.Basic
import Mathlib.LinearAlgebra.Matrix.Permanent

def wishpool_target_prop : Prop :=
  ∀ n : ℕ, 1 ≤ n → ¬ Nat.Prime (2 * n + 1) →
    ((2 * n + 1 : ℕ) : ℤ) ∣
      Matrix.permanent (fun i j : Fin (2 * n) =>
        ((i.val : ℤ) + 1) - ((j.val : ℤ) + 1))
