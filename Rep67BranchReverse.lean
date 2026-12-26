import Rep67BranchForm
namespace CantorGrid
open Finset

def rep67BranchConstruct (r : Nat) (b : Fin 2) (u : ScalarWord r) : Fin r→Fin 15→Fin 3 :=
  fun i=>labelCode (branchLabelWord r (branchSelf b) (branchEntry b) (branchReturn b) u i)

theorem branchLabelWord_degree (r : Nat) (b : Fin 2) (u:ScalarWord r) (i:Fin r) :
    branchLabelWord r (branchSelf b) (branchEntry b) (branchReturn b) u i∈degreeLabels (degreeCase 197) := by
  unfold branchLabelWord
  split
  · exact (branchLabels_degree b).2.2
  · split
    · exact (branchLabels_degree b).2.1
    · exact (branchLabels_degree b).1

theorem rep67BranchConstruct_labels (r:Nat) (b:Fin 2) (u:ScalarWord r) :
    (fun i=>codeLabel (rep67BranchConstruct r b u i))=branchLabelWord r (branchSelf b) (branchEntry b) (branchReturn b) u := by
  funext i
  exact labelCode_inverse _ _ (branchLabelWord_degree r b u i)

theorem branchReturnProjection_ne : ∀ b:Fin 2,
    labelProjection (branchReturn b)≠labelProjection (branchSelf b) ∧
    labelProjection (branchReturn b)≠labelProjection (branchEntry b) := by decide

theorem rep67BranchConstruct_mem (r m:Nat) (hr:0<r) (h2:IsCoprime (m:Int) 2)
    (b:Fin 2) (u:ScalarWord r) (hu:u∈nonzeroIndependentWords r m) :
    rep67BranchConstruct r b u∈nonfixedProjectionSigns r 197 m hr := by
  classical
  have hu' := Finset.mem_erase.mp hu
  have hu'' := Finset.mem_filter.mp hu'.2
  have hdigit := binaryWord_digits hu''.1
  have hind := hu''.2
  let z:=rep67BranchConstruct r b u
  let l:=branchLabelWord r (branchSelf b) (branchEntry b) (branchReturn b) u
  have hlabels : ∀i,codeLabel (z i)=l i := fun i=>congrFun (rep67BranchConstruct_labels r b u) i
  have hmask : columnMaskOK 197 z := columnMask_from_labels 197 z (fun i=>by rw [hlabels];exact branchLabelWord_degree r b u i)
  let idx (s:Nat) : Fin r:=⟨s%r,Nat.mod_lt _ hr⟩
  let w (s:Nat) : DegreeVector := if u (idx s)=1 then branchExc b else branchCore b
  have hper : ∀s,w (s+r)=w s := by intro s;simp [w,idx]
  have hs (s:Nat) : degreeCarryState (maskNat (degreeCase 197)) (w s) := by
    unfold w;split
    · exact (branchCarryStates b).2
    · exact (branchCarryStates b).1
  have hi (s:Nat) : cyclicNext (idx s)=idx (s+1) := by
    apply Fin.ext
    change (s%r+1)%r=(s+1)%r
    rw [Nat.add_mod s 1 r,Nat.add_mod (s%r) 1 r,Nat.mod_mod]
  have hl (s:Nat) : columnExtend hr z s=labelExtend (l (idx s)) := by
    rw [←hlabels]
    rfl
  have he (s:Nat) : degreeCarryEdge (maskNat (degreeCase 197)) (w s) (w (s+1)) (columnExtend hr z s) := by
    rw [hl]
    unfold w l branchLabelWord
    rw [hi]
    by_cases h1:u (idx s)=1
    · have hnext:=hind (idx s) h1
      rw [hi] at hnext
      rw [if_pos h1,if_neg hnext,if_pos h1]
      exact (branchCarryEdges b).2.2
    · by_cases hnext:u (idx (s+1))=1
      · rw [if_neg h1,if_pos hnext,if_neg h1,if_pos hnext]
        exact (branchCarryEdges b).2.1
      · rw [if_neg h1,if_neg hnext,if_neg h1,if_neg hnext]
        exact (branchCarryEdges b).1
  have hcop : IsCoprime (m:Int) (branchScalar b) := by fin_cases b <;> first | exact h2 | exact h2.neg_right
  have htarget : (m:Int)∣scalarColumnTarget hr z := by
    rw [scalarColumnTarget_code]
    have hh := (branchLabel_target_iff r m (branchScalar b) _ _ _ (branchScalarCheck b).1 (branchScalarCheck b).2.1 (branchScalarCheck b).2.2 hcop u hdigit).2 (Finset.mem_filter.mp hu''.1).2
    exact (show (m:Int)∣∑ i:Fin r,(-3:Int)^i.val*scalarLabel (codeLabel (z i)) by simp_rw [hlabels];exact hh)
  have hnon : ¬projectionConstant hr z := by
    intro hconst
    obtain ⟨i,hi⟩ : ∃i,u i=1 := by
      by_contra hh
      push Not at hh
      apply hu'.1
      funext i
      exact (hdigit i).resolve_right (hh i)
    have hn := hind i hi
    have h1 := hconst i
    have h2' := hconst (cyclicNext i)
    have hproj : labelProjection (codeLabel (z i))=labelProjection (codeLabel (z (cyclicNext i))) := h1.trans h2'.symm
    rw [hlabels,hlabels] at hproj
    unfold l branchLabelWord at hproj
    rw [if_pos hi,if_neg hn] at hproj
    split at hproj
    · exact (branchReturnProjection_ne b).2 hproj
    · exact (branchReturnProjection_ne b).1 hproj
  exact Finset.mem_filter.mpr ⟨Finset.mem_filter.mpr ⟨Finset.mem_univ _,hmask,⟨w,hper,hs,he⟩,htarget⟩,hnon⟩

end CantorGrid
#print axioms CantorGrid.rep67BranchConstruct_mem
