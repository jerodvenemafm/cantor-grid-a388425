import Rep67PathAux306
import ComplexBranchTarget
namespace CantorGrid
open Finset
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
attribute [local irreducible] graphEdges graphCandidates graphFiber degreeCase rankOfLook treeLook67 degreeLabels

noncomputable def complexIndependentWords (r m:Nat) : Finset (ScalarWord r) := by
  classical
  exact (weightedWords r (cRadix r m) (fun d:Int=>(d:ZMod m)) binarySymbols).filter cyclicIndependent

noncomputable def complexNonzeroIndependentWords (r m:Nat) : Finset (ScalarWord r) :=
  (complexIndependentWords r m).erase (fun _=>0)

theorem complexIndependent_mem (r m:Nat) (u:ScalarWord r) :
    u∈complexIndependentWords r m ↔
      (∀i,u i=0∨u i=1) ∧
      (∑ i:Fin r,(cRadix r m)^i.val*(u i:ZMod m)=0) ∧ cyclicIndependent u := by
  classical
  simp [complexIndependentWords,weightedWords,binarySymbols,and_assoc]

theorem complexNonzeroIndependent_mem (r m:Nat) (u:ScalarWord r) :
    u∈complexNonzeroIndependentWords r m ↔
      u≠(fun _=>0) ∧ (∀i,u i=0∨u i=1) ∧
      (∑ i:Fin r,(cRadix r m)^i.val*(u i:ZMod m)=0) ∧ cyclicIndependent u := by
  rw [complexNonzeroIndependentWords,Finset.mem_erase,complexIndependent_mem]

theorem complexNonzero_to_scalar_one {r m:Nat} {u:ScalarWord r}
    (hu:u∈complexNonzeroIndependentWords r m) : u∈nonzeroIndependentWords r 1 := by
  obtain ⟨hn,hd,_,hi⟩:=(complexNonzeroIndependent_mem r m u).mp hu
  refine Finset.mem_erase.mpr ⟨hn,Finset.mem_filter.mpr ⟨Finset.mem_filter.mpr ⟨Fintype.mem_piFinset.mpr (fun i=>by simpa [binarySymbols] using hd i),by simp⟩,hi⟩⟩

theorem complexIndependent_zero (r m:Nat) : (fun _=>0)∈complexIndependentWords r m := by
  rw [complexIndependent_mem]
  simp [cyclicIndependent]

theorem rep67_complex_nonfixed_label_form (r m : Nat) (hr : 0<r) (hodd : Odd r)
    (hcert : rankCertificate (degreeCase 197) (rankOfLook treeLook67) decodeRankRule)
    (h15:r%15=1) (hy:cRoot r m^2+cRoot r m+1=0) (h7:m.Coprime 7) (h300:IsUnit (300:ZMod m))
    (z : Fin r→Fin 15→Fin 3) (hz : z∈complexNonfixedSigns r 197 m hr) :
    ∃b:Fin 2,∃u∈complexNonzeroIndependentWords r m,
      (fun i=>codeLabel (z i))=branchLabelWord r (branchSelf b) (branchEntry b) (branchReturn b) u := by
  classical
  have hhz := Finset.mem_filter.mp hz
  obtain ⟨hmask,⟨w,hw,hs,he⟩,hcut⟩ := (Finset.mem_filter.mp hhz.1).2
  have hn : ∃s,anchorProj (columnExtend hr z s)≠anchorProj (columnExtend hr z 0) := by
    by_contra hh
    push Not at hh
    apply hhz.2
    intro i
    have hh' := hh i.val
    have hi : (⟨i.val%r,Nat.mod_lt _ hr⟩:Fin r)=i := Fin.ext (Nat.mod_eq_of_lt i.isLt)
    have h0 : (⟨0%r,Nat.mod_lt _ hr⟩:Fin r)=⟨0,hr⟩ := Fin.ext (by simp)
    change labelProjection (codeLabel (z ⟨i.val%r,_⟩))=labelProjection (codeLabel (z ⟨0%r,_⟩)) at hh'
    rw [hi,h0] at hh'
    exact hh'
  obtain ⟨b,hrank,hstates⟩:=rep67_nonfixed_states w (columnExtend hr z) r hodd hw
    (columnExtend_phase_period hr z) hs he hcert hn
  let label (s:Nat) : DegreeLabel:=codeLabel (z ⟨s%r,Nat.mod_lt _ hr⟩)
  have hlabel (s:Nat) : (w s=branchExc b→w (s+1)=branchCore b) ∧
      label s=(if w s=branchExc b then branchReturn b else if w (s+1)=branchExc b then branchEntry b else branchSelf b) :=
    rep67_path_label_aux306 r hr z w b hmask hs he hcert hrank hstates s
  let u : ScalarWord r := fun i=>if w i.val=branchExc b then 1 else 0
  have hdigit (i:Fin r) : u i=0∨u i=1 := by unfold u;split <;> simp
  have hnext (i:Fin r) : w (cyclicNext i).val=w (i.val+1) := by
    have hi := i.isLt
    by_cases hlt : i.val+1<r
    · simp [cyclicNext,Nat.mod_eq_of_lt hlt]
    · have h'e : i.val+1=r := by omega
      change w ((i.val+1)%r)=w (i.val+1)
      rw [h'e,Nat.mod_self,←show 0+r=r by simp,hw 0]
  have hlabels : (fun i=>codeLabel (z i))=branchLabelWord r (branchSelf b) (branchEntry b) (branchReturn b) u := by
    funext i
    have hh:=(hlabel i.val).2
    have hi : (⟨i.val%r,Nat.mod_lt _ hr⟩:Fin r)=i := Fin.ext (Nat.mod_eq_of_lt i.isLt)
    change codeLabel (z ⟨i.val%r,_⟩)=_ at hh
    rw [hi] at hh
    rw [hh]
    unfold branchLabelWord u
    rw [hnext]
    by_cases h1 : w i.val=branchExc b <;> by_cases h2' : w (i.val+1)=branchExc b <;> simp [h1,h2']
  have hind : cyclicIndependent u := by
    intro i hi
    have hi' : w i.val=branchExc b := by
      by_contra hn
      have hzero : u i=0 := if_neg hn
      rw [hzero] at hi
      norm_num at hi
    have hn' := (hlabel i.val).1 hi'
    unfold u
    rw [hnext,hn',if_neg (branchCoreNeExc b)]
    decide
  have hnonzero : u≠fun _=>0 := by
    intro hu
    apply hhz.2
    intro i
    have hh := congrFun hlabels i
    have hh0 := congrFun hlabels ⟨0,hr⟩
    rw [hu] at hh hh0
    simp [branchLabelWord] at hh hh0
    change labelProjection (codeLabel (z i))=labelProjection (codeLabel (z ⟨0,hr⟩))
    rw [hh,hh0]
  have ht : (∑ i:Fin r,(cRadix r m)^i.val*eeval (cRoot r m) (complexLabel (branchLabelWord r (branchSelf b) (branchEntry b) (branchReturn b) u i)))=0 := by
    rw [←hlabels,←complexColumnTarget_code r m hr z]
    exact hcut
  have htarget := (branchLabel_complex_target_iff r m h15 hy h7 h300 b u hdigit hind).1 ht
  exact ⟨b,u,(complexNonzeroIndependent_mem r m u).mpr ⟨hnonzero,hdigit,htarget,hind⟩,hlabels⟩

end CantorGrid
#print axioms CantorGrid.rep67_complex_nonfixed_label_form
