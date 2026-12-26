import ComplexGraphCount
import NoBranchRule
namespace CantorGrid
open Finset

theorem complexNonfixedSigns_zero_of_nonbranch (r j m:Nat) (hr:0<r) (hodd:Odd r)
    (rank:DegreeVector→Nat) (rules:Nat→RankRule) (hcert:rankCertificate (degreeCase j) rank rules)
    (hnb:∀n,isNonbranch (rules n)=true) : (complexNonfixedSigns r j m hr).card=0 := by
  classical
  apply Finset.card_eq_zero.mpr
  apply Finset.eq_empty_iff_forall_notMem.mpr
  intro z hz
  obtain ⟨hz',hn⟩:=Finset.mem_filter.mp hz
  obtain ⟨hm,⟨w,hw,hs,he⟩,_⟩:= (Finset.mem_filter.mp hz').2
  have hh := nonbranch_cycle_constant _ w (columnExtend hr z) r hodd hw (columnExtend_phase_period hr z) hs he rank rules hcert hnb
  apply hn
  intro i
  have hi : (⟨i.val%r,Nat.mod_lt _ hr⟩:Fin r)=i := Fin.ext (Nat.mod_eq_of_lt i.isLt)
  have h0 : (⟨0%r,Nat.mod_lt _ hr⟩:Fin r)=⟨0,hr⟩ := Fin.ext (by simp)
  have hh' := hh i.val
  change labelProjection (codeLabel (z ⟨i.val%r,_⟩))=labelProjection (codeLabel (z ⟨0%r,_⟩)) at hh'
  rw [hi,h0] at hh'
  exact hh'

end CantorGrid
#print axioms CantorGrid.complexNonfixedSigns_zero_of_nonbranch
