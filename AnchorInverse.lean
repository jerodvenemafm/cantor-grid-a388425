import AnchorCoordinates
namespace CantorGrid

def inverseAnchor (w : Fin 8→Int) (k : Fin 8) : Int :=
  match k.val with
  | 0 => w 4-w 5+w 7
  | 1 => w 0-w 1-w 4+w 5
  | 2 => w 3-w 7
  | 3 => -w 5+w 7
  | 4 => -w 4+w 5+w 6-w 7
  | 5 => w 4-w 5
  | 6 => -w 1+w 7
  | _ => w 2-w 4+w 5-w 7

def inverseAnchorLinear : (Fin 8→Int) →ₗ[ℤ] (Fin 8→Int) where
  toFun := inverseAnchor
  map_add' := by
    intro w v
    funext k
    fin_cases k <;> simp [inverseAnchor] <;> ring
  map_smul' := by
    intro a w
    funext k
    fin_cases k <;> simp [inverseAnchor] <;> ring

theorem inverseAnchor_delta : ∀ i k : Fin 8,
    inverseAnchor (deltaProj i.val) k=if i=k then 1 else 0 := by decide

theorem anchor_inverse_linear :
    inverseAnchorLinear.comp anchorMap=basis15.equivFun.toLinearMap := by
  apply basis15.ext
  intro i
  funext k
  change inverseAnchor (anchorMap (basis15 i)) k=basis15.equivFun (basis15 i) k
  rw [anchorMap_basis,inverseAnchor_delta,Module.Basis.equivFun_self]

theorem anchorMap_injective : Function.Injective anchorMap := by
  intro x y h
  apply basis15.equivFun.injective
  have he := congrArg inverseAnchorLinear h
  change (inverseAnchorLinear.comp anchorMap) x=(inverseAnchorLinear.comp anchorMap) y at he
  rw [anchor_inverse_linear] at he
  exact he

theorem anchorMap_surjective : Function.Surjective anchorMap := by
  intro w
  let z : Cyclo15 := ∑ k : Fin 8, (w k:Cyclo15)*xi15^(phasePos (anchorRow k) (anchorCol k))
  refine ⟨z,?_⟩
  dsimp [z]
  rw [map_sum]
  have hdelta : ∀ k l : Fin 8,deltaProj (phasePos (anchorRow k) (anchorCol k)) l=if k=l then 1 else 0 := by decide
  have h (k : Fin 8) : anchorMap ((w k:Cyclo15)*xi15^(phasePos (anchorRow k) (anchorCol k)))=
      w k • deltaProj (phasePos (anchorRow k) (anchorCol k)) := by
    have hp : phasePos (anchorRow k) (anchorCol k)<15 := by unfold phasePos; exact Nat.mod_lt _ (by decide)
    rw [← zsmul_eq_mul,map_smul,anchorMap_pow _ hp]
  simp only [h]
  funext l
  simp [Finset.sum_apply,zsmul_eq_mul,hdelta]

end CantorGrid
#print axioms CantorGrid.anchorMap_injective
#print axioms CantorGrid.anchorMap_surjective
