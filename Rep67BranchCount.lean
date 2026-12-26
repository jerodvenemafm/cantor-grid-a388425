import Rep67BranchReverse
namespace CantorGrid
open Finset

theorem branchScalar_ne_zero : ∀b:Fin 2,branchScalar b≠0 := by decide

theorem branchScalar_inj : Function.Injective branchScalar := by
  intro b c h
  fin_cases b <;> fin_cases c <;> simp [branchScalar] at h ⊢

theorem nonzeroIndependent_has_one {r m:Nat} {u:ScalarWord r} (hu:u∈nonzeroIndependentWords r m) : ∃i,u i=1 := by
  have h:=Finset.mem_erase.mp hu
  have hd:=binaryWord_digits (Finset.mem_filter.mp h.2).1
  by_contra hh
  push Not at hh
  exact h.1 (funext (fun i=>(hd i).resolve_right (hh i)))

theorem rep67BranchConstruct_inj (r m:Nat) : Set.InjOn
    (fun p:Fin 2×ScalarWord r=>rep67BranchConstruct r p.1 p.2)
    ((Finset.univ ×ˢ nonzeroIndependentWords r m : Finset (Fin 2×ScalarWord r)):Set (Fin 2×ScalarWord r)) := by
  classical
  intro p hp q hq he
  have hp' := (Finset.mem_product.mp hp).2
  have hq' := (Finset.mem_product.mp hq).2
  have hpu := (Finset.mem_filter.mp (Finset.mem_erase.mp hp').2).1
  have hqu := (Finset.mem_filter.mp (Finset.mem_erase.mp hq').2).1
  obtain ⟨i,hi⟩:=nonzeroIndependent_has_one hp'
  have hlabels := congrArg (fun z:Fin r→Fin 15→Fin 3=>fun j=>codeLabel (z j)) he
  change (fun j=>codeLabel (rep67BranchConstruct r p.1 p.2 j))=fun j=>codeLabel (rep67BranchConstruct r q.1 q.2 j) at hlabels
  rw [rep67BranchConstruct_labels,rep67BranchConstruct_labels] at hlabels
  have hs := congrArg scalarLabel (congrFun hlabels i)
  rw [branchLabel_scalar r m (branchScalar p.1) _ _ _ (branchScalarCheck p.1).1 (branchScalarCheck p.1).2.1 (branchScalarCheck p.1).2.2 p.2 (binaryWord_digits hpu) i,
    branchLabel_scalar r m (branchScalar q.1) _ _ _ (branchScalarCheck q.1).1 (branchScalarCheck q.1).2.1 (branchScalarCheck q.1).2.2 q.2 (binaryWord_digits hqu) i,hi,mul_one] at hs
  have hqone : q.2 i=1 := by
    rcases binaryWord_digits hqu i with h0|h1
    · rw [h0,mul_zero] at hs
      exact (branchScalar_ne_zero p.1 hs).elim
    · exact h1
  rw [hqone,mul_one] at hs
  have hb : p.1=q.1 := branchScalar_inj hs
  have hpeq : branchLabelWord r (branchSelf p.1) (branchEntry p.1) (branchReturn p.1) p.2 =
      branchLabelWord r (branchSelf p.1) (branchEntry p.1) (branchReturn p.1) q.2 := by rw [hb];rw [hb] at hlabels;exact hlabels
  exact Prod.ext hb (branchLabelWord_inj r m (branchScalar p.1) _ _ _ (branchScalarCheck p.1).1 (branchScalarCheck p.1).2.1 (branchScalarCheck p.1).2.2 (branchScalar_ne_zero p.1) hp' hq' hpeq)

theorem rep67_nonfixed_count (r m : Nat) (hr:0<r) (hodd:Odd r)
    (hcert : rankCertificate (degreeCase 197) (rankOfLook treeLook67) decodeRankRule)
    (h2 : IsCoprime (m:Int) 2) :
    (nonfixedProjectionSigns r 197 m hr).card=2*((independentBinaryWords r m).card-1) := by
  classical
  have himage : ((Finset.univ ×ˢ nonzeroIndependentWords r m : Finset (Fin 2×ScalarWord r))).image
      (fun p=>rep67BranchConstruct r p.1 p.2)=nonfixedProjectionSigns r 197 m hr := by
    ext z
    constructor
    · intro hz
      obtain ⟨p,hp,rfl⟩:=Finset.mem_image.mp hz
      exact rep67BranchConstruct_mem r m hr h2 p.1 p.2 (Finset.mem_product.mp hp).2
    · intro hz
      obtain ⟨b,u,hu,he⟩:=rep67_nonfixed_label_form r m hr hodd hcert h2 z hz
      refine Finset.mem_image.mpr ⟨(b,u),Finset.mem_product.mpr ⟨Finset.mem_univ _,hu⟩,?_⟩
      funext i
      apply codeLabel_injective
      have h:=congrFun (rep67BranchConstruct_labels r b u) i
      exact h.trans (congrFun he i).symm
  rw [←himage,Finset.card_image_of_injOn (rep67BranchConstruct_inj r m),Finset.card_product,Finset.card_univ,Fintype.card_fin,nonzeroIndependentWords_card]

end CantorGrid
#print axioms CantorGrid.rep67_nonfixed_count
