import RoughEisensteinSign
import PacketStageBudget

open Finset Real
namespace CantorGridReduction

def privateLabel (p u : Nat) : Nat := reserveNumber p*u

theorem reserveNumber_pos_of_candidate (t : ℝ) (ht : 10000≤t) (p : Nat) (hp : p∈candidatePrimes t) :
    0<reserveNumber p := by
  have hlo := (roughPrime_mem t p hp).2.1
  have hp7 : 7≤p := by
    by_contra! h
    have hp6 : (p:ℝ)≤6 := by exact_mod_cast (show p≤6 by omega)
    linarith [Real.add_one_le_exp t]
  unfold reserveNumber
  omega

theorem label_primeFactors (p u : Nat) (hs : 0<reserveNumber p) (hu : u.Prime) :
    (privateLabel p u).primeFactors = (reserveNumber p).primeFactors ∪ {u} := by
  rw [privateLabel,Nat.primeFactors_mul hs.ne' hu.ne_zero,hu.primeFactors]

/-- Assign all provisional candidates fresh Dirichlet multipliers. The
retained subset can later be chosen by weights, with no new cross-collision. -/
theorem label_batch (t : ℝ) (ht : 10000≤t) (T F : Finset Nat)
    (hT : T⊆candidatePrimes t) (hF : ∀q∈F,q.Prime)
    (hdis : ∀p∈T,Disjoint (reserveSupport p) F)
    (hpair : Set.Pairwise (T:Set Nat) (fun p q=>Disjoint (reserveSupport p) (reserveSupport q))) :
    ∃ u : Nat→Nat,
      (∀p∈T,(u p).Prime ∧ privateLabel p (u p) %30=1 ∧
        ((-3 : ZMod p)^(privateLabel p (u p)))^3=1) ∧
      (Set.Pairwise (T:Set Nat) (fun p q=>(privateLabel p (u p)).Coprime (privateLabel q (u q)))) ∧
      (∀p∈T, Disjoint (privateLabel p (u p)).primeFactors F) ∧
      (∀ U⊆T, ∃ F' : Finset Nat, F⊆F' ∧ (∀q∈F',q.Prime) ∧
        (∀p∈U,(privateLabel p (u p)).primeFactors⊆F' ∧ p∈F') ∧
        (F'.card:ℝ)≤(F.card:ℝ)+(U.card:ℝ)*(2*t+4)) := by
  classical
  let G := F ∪ T.biUnion reserveSupport
  have hs : ∀p∈T,(reserveNumber p).Coprime 30 := fun p hp =>
    reserveNumber_coprime30 p (roughPrime_mem t p (hT hp)).2.2.2.1
  obtain ⟨u,hu,hinj⟩ := choose_fresh_multipliers T G reserveNumber hs
  have hpos : ∀p∈T,0<privateLabel p (u p) := fun p hp =>
    Nat.mul_pos (reserveNumber_pos_of_candidate t ht p (hT hp)) (hu p hp).1.pos
  have hfac : ∀p∈T,(privateLabel p (u p)).primeFactors⊆reserveSupport p ∪ {u p} := by
    intro p hp
    rw [label_primeFactors p (u p) (reserveNumber_pos_of_candidate t ht p (hT hp)) (hu p hp).1]
    exact union_subset_union (subset_insert _ _) (subset_refl _)
  have hufresh : ∀p∈T,u p∉G := fun p hp => (hu p hp).2.1
  have hpair' : Set.Pairwise (T:Set Nat) (fun p q=>(privateLabel p (u p)).Coprime (privateLabel q (u q))) := by
    intro p hp q hq hne
    apply (Nat.disjoint_primeFactors (hpos p hp).ne' (hpos q hq).ne').1
    rw [Finset.disjoint_left]
    intro a ha hb
    rcases mem_union.mp (hfac p hp ha) with haR|haU
    · rcases mem_union.mp (hfac q hq hb) with hbR|hbU
      · exact (disjoint_left.mp (hpair hp hq hne)) haR hbR
      · have heq := mem_singleton.mp hbU
        subst a
        exact hufresh q hq (mem_union.mpr (Or.inr (mem_biUnion.mpr ⟨p,hp,haR⟩)))
    · have heq := mem_singleton.mp haU
      subst a
      rcases mem_union.mp (hfac q hq hb) with hbR|hbU
      · exact hufresh p hp (mem_union.mpr (Or.inr (mem_biUnion.mpr ⟨q,hq,hbR⟩)))
      · exact hne (hinj hp hq (mem_singleton.mp hbU))
  refine ⟨u,?_,hpair',?_,?_⟩
  · intro p hp
    have hmod := (hu p hp).2.2
    change privateLabel p (u p)%30=1%30 at hmod
    exact ⟨(hu p hp).1,by simpa using hmod,
      rough_label_power_three p (u p) (roughPrime_mem t p (hT hp)).1
        (roughPrime_mem t p (hT hp)).2.2.2.1⟩
  · intro p hp
    rw [disjoint_left]
    intro a ha hf
    rcases mem_union.mp (hfac p hp ha) with h1|h2
    · exact disjoint_left.mp (hdis p hp) h1 hf
    · have he := mem_singleton.mp h2
      subst a
      exact hufresh p hp (mem_union.mpr (Or.inl hf))
  · intro U hU
    let F' := (F∪U.biUnion reserveSupport)∪U.image u
    refine ⟨F',?_,?_,?_,?_⟩
    · intro q hq
      exact mem_union.mpr (Or.inl (mem_union.mpr (Or.inl hq)))
    · intro q hq
      rcases mem_union.mp hq with hq|hq
      · rcases mem_union.mp hq with hq|hq
        · exact hF q hq
        · obtain ⟨p,hp,hq'⟩ := mem_biUnion.mp hq
          exact all_reserve_prime p q (roughPrime_mem t p (hT (hU hp))).1 hq'
      · obtain ⟨p,hp,rfl⟩ := mem_image.mp hq
        exact (hu p (hU hp)).1
    · intro p hp
      refine ⟨?_, mem_union.mpr (Or.inl (mem_union.mpr (Or.inr (mem_biUnion.mpr ⟨p,hp,mem_insert_self _ _⟩))))⟩
      intro q hq
      rcases mem_union.mp (hfac p (hU hp) hq) with hq|hq
      · exact mem_union.mpr (Or.inl (mem_union.mpr (Or.inr (mem_biUnion.mpr ⟨p,hp,hq⟩))))
      · exact mem_union.mpr (Or.inr (mem_image.mpr ⟨p,hp,(mem_singleton.mp hq).symm⟩))
    · have hcnt : F'.card≤F.card+(∑ p∈U,(reserveSupport p).card)+U.card := by
        calc
          _ ≤ (F∪U.biUnion reserveSupport).card+(U.image u).card := card_union_le _ _
          _ ≤ (F.card+(U.biUnion reserveSupport).card)+U.card :=
            Nat.add_le_add (card_union_le _ _) card_image_le
          _ ≤ _ := Nat.add_le_add_right (Nat.add_le_add_left card_biUnion_le _) _
      have hcast : (F'.card:ℝ)≤(F.card:ℝ)+(∑ p∈U,((reserveSupport p).card:ℝ))+(U.card:ℝ) := by exact_mod_cast hcnt
      have hsum := sum_le_sum (fun p hp=>reserve_support_card t ht p (hT (hU hp)))
      rw [sum_const,nsmul_eq_mul] at hsum
      linarith

#print axioms label_batch
end CantorGridReduction