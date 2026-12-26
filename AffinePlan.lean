import TightSpan
namespace CantorGrid
open scoped BigOperators

structure AffinePlan where
  free : Fin 8→Bool
  rects : Fin 8→List (Int×Rect)
  used : List (Rect×Nat)
  terms : Fin 8→List (Int×Fin 8)

def freeValue (terms : List (Int×Fin 8)) (w : DegreeVector) : Int :=
  (terms.map (fun q => q.1*w q.2)).sum

def freeLinear : List (Int×Fin 8)→DegreeVector→ₗ[ℤ] Int
  | [] => 0
  | q::qs => q.1 • LinearMap.proj q.2 + freeLinear qs

theorem freeLinear_apply (terms : List (Int×Fin 8)) (w : DegreeVector) :
    freeLinear terms w=freeValue terms w := by
  induction terms with
  | nil => simp [freeLinear,freeValue]
  | cons q qs ih => simp [freeLinear,freeValue,ih]

def planValid (a : DegreeMask) (plan : AffinePlan) : Prop :=
  (∀ q∈plan.used,q.1.1<q.1.2.1 ∧ q.1.2.2.1<q.1.2.2.2 ∧ q.2=rectLimit a q.1) ∧
  (∀ k,∀ q∈plan.rects k,q.2∈plan.used.map Prod.fst) ∧
  (∀ k,∀ q∈plan.terms k,plan.free q.2=true) ∧
  (∀ k l,comboValue (plan.rects k) (unitVector l)+freeValue (plan.terms k) (unitVector l)=if l=k then 1 else 0)

instance planValidDecidable (a : DegreeMask) (plan : AffinePlan) : Decidable (planValid a plan) := by
  unfold planValid
  infer_instance

def planTight (p : DegreeVector) (plan : AffinePlan) : Prop :=
  ∀ q∈plan.used,q.2+(rectValue p q.1).natAbs<6

instance planTightDecidable (p : DegreeVector) (plan : AffinePlan) : Decidable (planTight p plan) := by
  unfold planTight;infer_instance

theorem combo_free_eq_coord (rects : List (Int×Rect)) (terms : List (Int×Fin 8))
    (k : Fin 8) (w : DegreeVector)
    (hc : ∀ l : Fin 8,comboValue rects (unitVector l)+freeValue terms (unitVector l)=if l=k then 1 else 0) :
    comboValue rects w+freeValue terms w=w k := by
  let L := comboLinear rects+freeLinear terms
  have he (u : DegreeVector) : L u=comboValue rects u+freeValue terms u := by
    simp [L,comboLinear_apply,freeLinear_apply]
  calc
    comboValue rects w+freeValue terms w=L w := (he w).symm
    _ = L (∑ l : Fin 8,w l • unitVector l) := congrArg L (vector_decompose w).symm
    _ = ∑ l : Fin 8,w l * (comboValue rects (unitVector l)+freeValue terms (unitVector l)) := by
      rw [map_sum]
      apply Finset.sum_congr rfl
      intro l _
      rw [map_smul,he,zsmul_eq_mul]
      simp
    _ = w k := by simp [hc,eq_comm]

theorem relativeTight_zero (a : DegreeMask) (w : DegreeVector) (z : DegreeLabel)
    (hw : w∈graphCandidates a) (hz : z∈degreeLabels a)
    (hm : ∀ k,(3:Int)∣w k-labelProjection z k) (Q : Rect)
    (hr : Q.1<Q.2.1) (hc : Q.2.2.1<Q.2.2.2)
    (hq : rectLimit a Q+(rectValue (labelProjection z) Q).natAbs<6) :
    rectValue (w-labelProjection z) Q=0 := by
  have hd (k : Fin 8) : (6:Int)∣(w-labelProjection z) k := by
    have h1 := graphCandidate_parity a w hw k
    have h2 := labelProjection_parity a z hz k
    have h3 := hm k
    change (6:Int)∣w k-labelProjection z k
    omega
  have hD := rectValue_dvd 6 (w-labelProjection z) hd Q
  have hW := graphCandidate_rect a w hw Q hr hc
  have hsub : rectValue (w-labelProjection z) Q=rectValue w Q-rectValue (labelProjection z) Q :=
    (rectLinear Q).map_sub _ _
  rw [hsub] at hD ⊢
  omega

def reconstruct (plan : AffinePlan) (p u : DegreeVector) : DegreeVector :=
  fun k => p k+freeValue (plan.terms k) (u-p)

theorem reconstruct_state (a : DegreeMask) (plan : AffinePlan) (w : DegreeVector) (z : DegreeLabel)
    (hplan : planValid a plan) (htight : planTight (labelProjection z) plan)
    (hw : w∈graphCandidates a) (hz : z∈degreeLabels a)
    (hm : ∀ k,(3:Int)∣w k-labelProjection z k)
    (u : DegreeVector) (hu : ∀ k,plan.free k=true→u k=w k) :
    reconstruct plan (labelProjection z) u=w := by
  have hz0 (Q : Rect) (hQ : Q∈plan.used.map Prod.fst) :
      rectValue (w-labelProjection z) Q=0 := by
    rw [List.mem_map] at hQ
    obtain ⟨q,hq,rfl⟩ := hQ
    have hb := hplan.1 q hq
    have ht := htight q hq
    rw [hb.2.2] at ht
    exact relativeTight_zero a w z hw hz hm q.1 hb.1 hb.2.1 ht
  have hcombo (k : Fin 8) : comboValue (plan.rects k) (w-labelProjection z)=0 := by
    unfold comboValue
    have he : ((plan.rects k).map (fun q => q.1*rectValue (w-labelProjection z) q.2)) =
        (plan.rects k).map (fun _ => 0) := by
      apply List.map_congr_left
      intro q hq
      rw [hz0 _ (hplan.2.1 k q hq),mul_zero]
    rw [he]
    simp
  have hfree (k : Fin 8) : freeValue (plan.terms k) (u-labelProjection z)=
      freeValue (plan.terms k) (w-labelProjection z) := by
    unfold freeValue
    congr 1
    apply List.map_congr_left
    intro q hq
    change q.1*(u q.2-labelProjection z q.2)=q.1*(w q.2-labelProjection z q.2)
    rw [hu q.2 (hplan.2.2.1 k q hq)]
  funext k
  have hc := combo_free_eq_coord (plan.rects k) (plan.terms k) k
    (w-labelProjection z) (hplan.2.2.2 k)
  rw [hcombo k,zero_add] at hc
  unfold reconstruct
  rw [hfree k,hc]
  simp

def freeCoordLists (a : DegreeMask) (plan : AffinePlan) (lim : Fin 8→Nat)
    (p : DegreeVector) (k : Fin 8) : List Int :=
  if plan.free k then coordList (lim k) (anchorProj (fun c => (maskNat a c:Int)) k) (residue3 p k)
  else [p k]

def affineKeys (a : DegreeMask) (plan : AffinePlan) (lim : Fin 8→Nat)
    (p : DegreeVector) : List Nat := packedVectors 8 (freeCoordLists a plan lim p)

theorem affineKeys_complete (a : DegreeMask) (plan : AffinePlan)
    (p w : DegreeVector) (hw : w∈vectorCandidates a (residue3 p))
    (hlim : ∀ k,anchorLimit a k≤8) (hp : ∀ k,-8≤p k ∧ p k≤8) :
    ∃ key∈affineKeys a plan (anchorLimit a) p,
      ∀ k,plan.free k=true→unpackState key k=w k := by
  let u : DegreeVector := fun k => if plan.free k then w k else p k
  have hbd := candidate_bound8 a w _ hw hlim
  have hub (k : Fin 8) : -8≤u k ∧ u k≤8 := by
    dsimp [u];split <;> first | exact hbd k | exact hp k
  refine ⟨packState u,?_,?_⟩
  · unfold affineKeys
    rw [packState_packN]
    apply packedVectors_complete
    intro k
    unfold u freeCoordLists
    by_cases hh : plan.free k
    · rw [if_pos hh,if_pos hh]
      unfold vectorCandidates at hw
      rw [Finset.mem_filter,Fintype.mem_piFinset] at hw
      exact coordList_complete a _ _ _ (hw.1 k)
    · rw [if_neg hh,if_neg hh]
      simp
  · intro k hk
    rw [unpackState_packState u hub]
    exact if_pos hk

end CantorGrid
#print axioms CantorGrid.reconstruct_state
#print axioms CantorGrid.affineKeys_complete
