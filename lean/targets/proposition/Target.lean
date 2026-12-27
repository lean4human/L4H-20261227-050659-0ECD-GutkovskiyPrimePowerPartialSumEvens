import Mathlib.Algebra.IsPrimePow
import Mathlib.Order.Lattice.Nat

noncomputable def gutNext (xs : List ℕ) : ℕ :=
  sInf {k : ℕ | 1 ≤ k ∧ k ∉ xs ∧ IsPrimePow (xs.sum + k)}

noncomputable def gutPrefix : ℕ → List ℕ
  | 0 => []
  | 1 => [1]
  | n + 2 =>
    let xs := gutPrefix (n + 1)
    gutNext xs :: xs

noncomputable def gutTerm (n : ℕ) : ℕ :=
  (gutPrefix n).headD 0

def wishpool_target_prop : Prop :=
  ∀ k : ℕ, 1 ≤ k → Even k → ∃ n : ℕ, 1 ≤ n ∧ gutTerm n = k
