import Mathlib

def wishpool_target_prop : Prop :=
  let hasseGraph (P : Type) [PartialOrder P] : SimpleGraph P :=
    let covers (a b : P) : Prop :=
      a < b ∧ ¬ ∃ c : P, a < c ∧ c < b
    { Adj := fun a b => covers a b ∨ covers b a
      symm := by
        constructor
        intro a b adjacent
        rcases adjacent with cover | cover
        · exact Or.inr cover
        · exact Or.inl cover
      loopless := by
        constructor
        intro a adjacent
        rcases adjacent with cover | cover
        · exact (lt_irrefl a) cover.1
        · exact (lt_irrefl a) cover.1 }
  let strictCoefficient (P : Type) [PartialOrder P] (m : PNat →₀ ℕ) : ℕ :=
    Nat.card {f : P → PNat // StrictMono f ∧
      ∀ i : PNat, Nat.card {p : P // f p = i} = m i}
  ∀ (P Q : Type) [PartialOrder P] [PartialOrder Q] [Finite P] [Finite Q],
    (hasseGraph P).IsTree →
    (hasseGraph Q).IsTree →
    (∀ m : PNat →₀ ℕ, strictCoefficient P m = strictCoefficient Q m) →
    Nonempty (P ≃o Q)
