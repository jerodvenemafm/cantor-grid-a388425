import LabelNonfixedSigns
import NonfixedZero
import FixedMaskTotal
namespace CantorGrid
set_option linter.unnecessarySeqFocus false
set_option linter.unusedSimpArgs false
open Finset

theorem nonfixedMaskCount_from_rep (r j m : Nat) (hr:0<r) (h15:r%15=1) (hodd:Odd r) (hj:j<4562)
    (h2:IsCoprime (m:Int) 2) (hcert67:rankCertificate (degreeCase 197) (rankOfLook treeLook67) decodeRankRule)
    (hnobranch : ∀i<repCases.size,i≠67→∃ rank rules,
      rankCertificate (degreeCase (repCases[i]?.getD 0)) rank rules ∧ ∀n,isNonbranch (rules n)=true) :
    (nonfixedProjectionSigns r j m hr).card=if (mappedRep j).1=67 then 2*((independentBinaryWords r m).card-1) else 0 := by
  classical
  obtain ⟨hi,hrot⟩:=mappedRep_valid j hj
  have he := nonfixedSigns_rotate r j (repCases[(mappedRep j).1]?.getD 0) m hr h15 (mappedRep j).2 hrot
  rw [←he]
  by_cases him : (mappedRep j).1=67
  · rw [if_pos him,him]
    exact rep67_nonfixed_count r m hr hodd hcert67 h2
  · rw [if_neg him]
    obtain ⟨rank,rules,hcert,hn⟩ := hnobranch _ hi him
    exact nonfixedSigns_zero_of_nonbranch r (repCases[(mappedRep j).1]?.getD 0) m hr hodd rank rules hcert hn

set_option maxRecDepth 100000 in
set_option maxHeartbeats 0 in
theorem rep67_frequency : mapTail0.countP (fun p=>p.1==67)=30 := by decide +kernel

theorem list_sum_ite_countP {A:Type} (l:List A) (p:A→Bool) (N:Nat) :
    (l.map (fun a=>if p a then N else 0)).sum=l.countP p*N := by
  induction l with
  | nil=>simp
  | cons a l ih=>
    simp only [List.map_cons,List.sum_cons,List.countP_cons,ih]
    cases h:p a <;> simp [h,add_mul] <;> omega

theorem nonfixedMaskTotal (r m:Nat) (hr:0<r) (h15:r%15=1) (hodd:Odd r)
    (h2:IsCoprime (m:Int) 2) (hcert67:rankCertificate (degreeCase 197) (rankOfLook treeLook67) decodeRankRule)
    (hnobranch : ∀i<repCases.size,i≠67→∃ rank rules,
      rankCertificate (degreeCase (repCases[i]?.getD 0)) rank rules ∧ ∀n,isNonbranch (rules n)=true) :
    (∑ j∈Finset.range 4562,(nonfixedProjectionSigns r j m hr).card)=60*((independentBinaryWords r m).card-1) := by
  classical
  let N := 2*((independentBinaryWords r m).card-1)
  have he : (∑ j∈Finset.range 4562,(nonfixedProjectionSigns r j m hr).card)=
      ∑ j∈Finset.range 4562,if (mappedRep j).1=67 then N else 0 := by
    apply Finset.sum_congr rfl
    intro j hj
    exact nonfixedMaskCount_from_rep r j m hr h15 hodd (Finset.mem_range.mp hj) h2 hcert67 hnobranch
  rw [he]
  have hget : (∑ j∈Finset.range 4562,if (mappedRep j).1=67 then N else 0)=
      (mapTail0.map (fun p=>if p.1=67 then N else 0)).sum := by
    rw [←mapTail0_length]
    exact sum_list_getD mapTail0 (0,0) (fun p=>if p.1=67 then N else 0)
  rw [hget]
  have hmap := list_sum_ite_countP mapTail0 (fun p=>p.1==67) N
  simp only [beq_iff_eq] at hmap
  rw [hmap,rep67_frequency]
  dsimp [N]
  ring

end CantorGrid
#print axioms CantorGrid.nonfixedMaskTotal
