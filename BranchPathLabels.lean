import BranchLocalGraph
namespace CantorGrid

/-- Every edge within either exceptional branch rank has its unique certified
label, and the two-step excursion cannot stay at the excursion state. -/
theorem branch_path_label (b : Fin 2) (w v : DegreeVector) (z : DegreeLabel)
    (_hw : w=branchCore b∨w=branchExc b) (hv : v=branchCore b∨v=branchExc b)
    (hz : z∈degreeLabels (degreeCase 197))
    (he : edgeFinite w v z)
    (ha : ruleAccepts (degreeCase 197) (.branch (branchExc b) (branchSelf b)) (w,v,labelProjection z)) :
    (w=branchExc b→v=branchCore b) ∧
      z=(if w=branchExc b then branchReturn b else if v=branchExc b then branchEntry b else branchSelf b) := by
  classical
  have hf : z∈graphFiber (degreeCase 197) (labelProjection z) := Finset.mem_filter.mpr ⟨hz,rfl⟩
  change (w=branchExc b→v≠branchExc b) ∧
    (w≠branchExc b→v≠branchExc b→∀ u∈graphFiber (degreeCase 197) (labelProjection z),u=branchSelf b) ∧
    (w≠branchExc b→v=branchExc b→∀ u∈graphFiber (degreeCase 197) (labelProjection z),u= -branchSelf b) at ha
  have hreturn (h : w=branchExc b) : v=branchCore b := hv.resolve_right (ha.1 h)
  refine ⟨hreturn,?_⟩
  by_cases h : w=branchExc b
  · rw [if_pos h]
    have hv' := hreturn h
    have he' := (branchEdgesCheck b).2.2
    have hp : labelProjection z=labelProjection (branchReturn b) := by
      rw [h,hv'] at he
      exact nextCarry_injective_mod _ _ _ he.1 he'.1 (he.2.trans he'.2.symm)
    exact branchReturn_unique b z hz hp
  · rw [if_neg h]
    by_cases hv' : v=branchExc b
    · rw [if_pos hv',branchEntryCheck b]
      exact ha.2.2 h hv' z hf
    · rw [if_neg hv']
      exact ha.2.1 h hv' z hf

end CantorGrid
#print axioms CantorGrid.branch_path_label
