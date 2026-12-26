import RoughReserve

open Finset
namespace CantorGridReduction

/-- Cardinal and prime-support invariants for an explicit greedy choice of
mutually disjoint reserve supports. -/
theorem choose_disjoint_reserves (S F : Finset Nat) (support : Nat→Finset Nat)
    (b N : Nat) (hF : ∀ q∈F,q.Prime)
    (hsize : ∀ p∈S,(support p).card≤b)
    (hprime : ∀ p∈S,∀ q∈support p,q.Prime)
    (hself : ∀ p∈S,p∈support p)
    (hchoose : ∀ U : Finset Nat,(∀q∈U,q.Prime) → U.card≤F.card+N*b →
      ∃ p∈S,Disjoint (support p) U) :
    ∃ T⊆S,T.card=N ∧ (∀p∈T,Disjoint (support p) F) ∧
      (Set.Pairwise (T: Set Nat) (fun p q=>Disjoint (support p) (support q))) := by
  induction N with
  | zero =>
    refine ⟨∅,empty_subset _,by simp⟩
  | succ N ih =>
    have hchoose' : ∀ U : Finset Nat,(∀q∈U,q.Prime) → U.card≤F.card+N*b →
      ∃ p∈S,Disjoint (support p) U := by
      intro U hU hc
      apply hchoose U hU
      exact hc.trans (Nat.add_le_add_left (Nat.mul_le_mul_right b (Nat.le_succ N)) _)
    obtain ⟨T,hT,hTc,hTF,hpair⟩ := ih hchoose'
    let U := F ∪ T.biUnion support
    have hU : ∀ q∈U,q.Prime := by
      intro q hq
      rcases mem_union.mp hq with hqF | hqT
      · exact hF q hqF
      · obtain ⟨p,hp,hq'⟩ := mem_biUnion.mp hqT
        exact hprime p (hT hp) q hq'
    have hUc : U.card≤F.card+N*b := by
      calc
        _ ≤ F.card+(T.biUnion support).card := card_union_le _ _
        _ ≤ F.card+∑ p∈T,(support p).card := Nat.add_le_add_left card_biUnion_le _
        _ ≤ F.card+∑ _p∈T,b := Nat.add_le_add_left
          (sum_le_sum fun p hp => hsize p (hT hp)) _
        _ = _ := by simp [hTc]
    obtain ⟨p,hp,hdis⟩ := hchoose U hU (hUc.trans (Nat.add_le_add_left (Nat.mul_le_mul_right b (Nat.le_succ N)) _))
    have hpnot : p∉T := by
      intro hpT
      have hmem : p∈U := mem_union.mpr (Or.inr (mem_biUnion.mpr ⟨p,hpT,hself p hp⟩))
      exact (disjoint_left.mp hdis) (hself p hp) hmem
    refine ⟨insert p T,insert_subset hp hT,by rw [card_insert_of_notMem hpnot,hTc],?_,?_⟩
    · intro q hq
      rcases mem_insert.mp hq with rfl | hq
      · exact hdis.mono_right (subset_union_left)
      · exact hTF q hq
    · intro x hx y hy hne
      change x∈insert p T at hx
      change y∈insert p T at hy
      rcases mem_insert.mp hx with rfl | hxT
      · have hyT := (mem_insert.mp hy).resolve_left (fun he => hne he.symm)
        exact hdis.mono_right (fun z hz => mem_union.mpr (Or.inr (mem_biUnion.mpr ⟨y,hyT,hz⟩)))
      · rcases mem_insert.mp hy with rfl | hy
        · have hsub : support x⊆U := fun z hz => mem_union.mpr (Or.inr (mem_biUnion.mpr ⟨x,hxT,hz⟩))
          exact (hdis.mono_right hsub).symm
        · exact hpair hxT hy hne

theorem exists_disjoint_of_union_bound (S F : Finset Nat) (support : Nat→Finset Nat)
    (hbound : ((∑ q∈F,(S.filter fun p=>q∈support p).card)) < S.card) :
    ∃ p∈S,Disjoint (support p) F := by
  classical
  let bad := F.biUnion (fun q => S.filter (fun p => q∈support p))
  have hbad : bad.card<S.card := card_biUnion_le.trans_lt hbound
  have hnot : ¬S⊆bad := fun h => (not_le_of_gt hbad) (card_le_card h)
  obtain ⟨p,hp,hpnot⟩ := Finset.not_subset.mp hnot
  refine ⟨p,hp,disjoint_left.mpr ?_⟩
  intro q hq hqF
  exact hpnot (mem_biUnion.mpr ⟨q,hqF,mem_filter.mpr ⟨hp,hq⟩⟩)

#print axioms choose_disjoint_reserves
#print axioms exists_disjoint_of_union_bound
end CantorGridReduction