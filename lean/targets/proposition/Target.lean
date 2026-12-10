import Mathlib

open Finset

/-- Both coordinates change along every edge of the direct square. -/
def FarhanKuziakYeroWeakFour.graph (n : ℕ) : SimpleGraph (Fin n × Fin n) where
  Adj x y := x.1 ≠ y.1 ∧ x.2 ≠ y.2
  symm := ⟨fun _ _ h => ⟨h.1.symm, h.2.symm⟩⟩
  loopless := ⟨fun _ h => h.1 rfl⟩

noncomputable def FarhanKuziakYeroWeakFour.delta {n : ℕ}
    (S : Finset (Fin n × Fin n)) (x y : Fin n × Fin n) : ℕ :=
  ∑ w ∈ S, Nat.dist ((FarhanKuziakYeroWeakFour.graph n).dist x w)
    ((FarhanKuziakYeroWeakFour.graph n).dist y w)

def FarhanKuziakYeroWeakFour.IsWeakFour {n : ℕ} (S : Finset (Fin n × Fin n)) : Prop :=
  ∀ x y, x ≠ y → 4 ≤ FarhanKuziakYeroWeakFour.delta S x y

noncomputable def FarhanKuziakYeroWeakFour.wdim (n : ℕ) : ℕ :=
  sInf {c : ℕ | ∃ S : Finset (Fin n × Fin n), FarhanKuziakYeroWeakFour.IsWeakFour S ∧ S.card = c}

def wishpool_target_prop : Prop :=
  ∀ n : ℕ, 4 ≤ n →
    FarhanKuziakYeroWeakFour.wdim n =
      2 * n + ⌈(2 * (n : ℚ)) / 11⌉₊ + (if n = 5 then 1 else 0)
