import ComplexBranchForm
namespace CantorGrid
open Finset

theorem rep67ComplexBranchConstruct_mem (r m:Nat) (hr:0<r) (h15:r%15=1) (hy:cRoot r m^2+cRoot r m+1=0) (h7:m.Coprime 7) (h300:IsUnit (300:ZMod m))
    (b:Fin 2) (u:ScalarWord r) (hu:u∈complexNonzeroIndependentWords r m) :
    rep67BranchConstruct r b u∈complexNonfixedSigns r 197 m hr := by
  classical
  obtain ⟨hun,hdigit,ht,hind⟩ := (complexNonzeroIndependent_mem r m u).mp hu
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
  have htarget : complexColumnTarget r m hr z=0 := by
    rw [complexColumnTarget_code]
    simp_rw [hlabels]
    exact (branchLabel_complex_target_iff r m h15 hy h7 h300 b u hdigit hind).2 ht
  have hnon : ¬projectionConstant hr z := by
    intro hconst
    obtain ⟨i,hi⟩ : ∃i,u i=1 := by
      by_contra hh
      push Not at hh
      apply hun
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
#print axioms CantorGrid.rep67ComplexBranchConstruct_mem
