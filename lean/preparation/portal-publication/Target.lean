import Mathlib

def wishpool_target_prop : Prop :=
  ∀ (G : Type) [Group G], (∀ x : G, IsOfFinOrder x) →
    IsCyclic (Subgroup.center G) →
      let conjugateProduct := fun (a : G) (gs : List G) =>
        (gs.map fun g => g⁻¹ * a * g).prod
      let graph : SimpleGraph {x : G // x ≠ 1} :=
        { Adj := fun x y => x ≠ y ∧
            ((∃ gs : List G, conjugateProduct x.val gs = y.val) ∨
              (∃ gs : List G, conjugateProduct y.val gs = x.val))
          symm := ⟨fun _ _ h => ⟨h.1.symm, h.2.symm⟩⟩
          loopless := ⟨fun _ h => h.1 rfl⟩ }
      graph.Connected ∧ graph.ediam ≤ 4
