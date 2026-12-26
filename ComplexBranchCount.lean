import ComplexBranchReverse
import ComplexNonfixedSigns
import ComplexNonfixedZero
namespace CantorGrid
open Finset

theorem rep67_complex_nonfixed_count (r m:Nat) (hr:0<r) (hodd:Odd r)
    (h15:r%15=1) (hy:cRoot r m^2+cRoot r m+1=0) (h7:m.Coprime 7) (h300:IsUnit (300:ZMod m)) :
    (complexNonfixedSigns r 197 m hr).card=2*((complexIndependentWords r m).card-1) := by
  classical
  have himage : ((Finset.univ ×ˢ complexNonzeroIndependentWords r m : Finset (Fin 2×ScalarWord r))).image
      (fun p=>rep67BranchConstruct r p.1 p.2)=complexNonfixedSigns r 197 m hr := by
    ext z
    constructor
    · intro hz
      obtain ⟨p,hp,rfl⟩:=Finset.mem_image.mp hz
      exact rep67ComplexBranchConstruct_mem r m hr h15 hy h7 h300 p.1 p.2 (Finset.mem_product.mp hp).2
    · intro hz
      obtain ⟨b,u,hu,he⟩:=rep67_complex_nonfixed_label_form r m hr hodd affineRepCert67 h15 hy h7 h300 z hz
      refine Finset.mem_image.mpr ⟨(b,u),Finset.mem_product.mpr ⟨Finset.mem_univ _,hu⟩,?_⟩
      funext i
      apply codeLabel_injective
      have h:=congrFun (rep67BranchConstruct_labels r b u) i
      exact h.trans (congrFun he i).symm
  have hi : Set.InjOn (fun p:Fin 2×ScalarWord r=>rep67BranchConstruct r p.1 p.2)
      ((Finset.univ ×ˢ complexNonzeroIndependentWords r m : Finset (Fin 2×ScalarWord r)):Set (Fin 2×ScalarWord r)) := by
    intro p hp q hq he
    apply rep67BranchConstruct_inj r 1
    · exact Finset.mem_product.mpr ⟨Finset.mem_univ _,complexNonzero_to_scalar_one (Finset.mem_product.mp hp).2⟩
    · exact Finset.mem_product.mpr ⟨Finset.mem_univ _,complexNonzero_to_scalar_one (Finset.mem_product.mp hq).2⟩
    · exact he
  rw [←himage,Finset.card_image_of_injOn hi,Finset.card_product,Finset.card_univ,Fintype.card_fin,
    complexNonzeroIndependentWords,Finset.card_erase_of_mem (complexIndependent_zero r m)]

theorem complexNonfixedMaskCount_from_rep (r j m:Nat) (hr:0<r) (h15:r%15=1) (hodd:Odd r)
    (hj:j<4562) (hy:cRoot r m^2+cRoot r m+1=0) (h7:m.Coprime 7) (h300:IsUnit (300:ZMod m)) :
    (complexNonfixedSigns r j m hr).card=if (mappedRep j).1=67 then 2*((complexIndependentWords r m).card-1) else 0 := by
  classical
  obtain ⟨hi,hrot⟩:=mappedRep_valid j hj
  have he:=complexNonfixedSigns_rotate r j (repCases[(mappedRep j).1]?.getD 0) m hr h15 (mappedRep j).2 hrot hy
  rw [←he]
  by_cases him:(mappedRep j).1=67
  · rw [if_pos him,him]
    exact rep67_complex_nonfixed_count r m hr hodd h15 hy h7 h300
  · rw [if_neg him]
    obtain ⟨rank,rules,hcert,hn⟩:=nonbranchRankInput_verified _ hi him
    exact complexNonfixedSigns_zero_of_nonbranch r (repCases[(mappedRep j).1]?.getD 0) m hr hodd rank rules hcert hn

theorem complexNonfixedMaskTotal (r m:Nat) (hr:0<r) (h15:r%15=1) (hodd:Odd r)
    (hy:cRoot r m^2+cRoot r m+1=0) (h7:m.Coprime 7) (h300:IsUnit (300:ZMod m)) :
    (∑ j∈Finset.range 4562,(complexNonfixedSigns r j m hr).card)=60*((complexIndependentWords r m).card-1) := by
  classical
  let N:=2*((complexIndependentWords r m).card-1)
  have he : (∑ j∈Finset.range 4562,(complexNonfixedSigns r j m hr).card)=
      ∑ j∈Finset.range 4562,if (mappedRep j).1=67 then N else 0 := by
    apply Finset.sum_congr rfl
    intro j hj
    exact complexNonfixedMaskCount_from_rep r j m hr h15 hodd (Finset.mem_range.mp hj) hy h7 h300
  rw [he]
  have hget : (∑ j∈Finset.range 4562,if (mappedRep j).1=67 then N else 0)=
      (mapTail0.map (fun p=>if p.1=67 then N else 0)).sum := by
    rw [←mapTail0_length]
    exact sum_list_getD mapTail0 (0,0) (fun p=>if p.1=67 then N else 0)
  rw [hget]
  have hmap:=list_sum_ite_countP mapTail0 (fun p=>p.1==67) N
  simp only [beq_iff_eq] at hmap
  rw [hmap,rep67_frequency]
  dsimp [N]
  ring

end CantorGrid
#print axioms CantorGrid.complexNonfixedMaskTotal
