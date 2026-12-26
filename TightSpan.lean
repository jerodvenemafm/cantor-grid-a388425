import PackedCheck
namespace CantorGrid
open scoped BigOperators

def unitVector (l : Fin 8) : DegreeVector := fun k => if l=k then 1 else 0

def comboValue (terms : List (Int×Rect)) (w : DegreeVector) : Int :=
  (terms.map (fun q => q.1*rectValue w q.2)).sum

def comboLinear : List (Int×Rect)→DegreeVector→ₗ[ℤ] Int
  | [] => 0
  | q::qs => q.1 • rectLinear q.2 + comboLinear qs

theorem comboLinear_apply (terms : List (Int×Rect)) (w : DegreeVector) :
    comboLinear terms w=comboValue terms w := by
  induction terms with
  | nil => simp [comboLinear,comboValue]
  | cons q qs ih =>
    simp [comboLinear,comboValue,rectLinear,ih]

theorem vector_decompose (w : DegreeVector) :
    (∑ l : Fin 8,w l • unitVector l)=w := by
  funext k
  simp [Finset.sum_apply,unitVector,zsmul_eq_mul,eq_comm]

theorem combo_eq_coord (terms : List (Int×Rect)) (k : Fin 8) (w : DegreeVector)
    (hc : ∀ l : Fin 8,comboValue terms (unitVector l)=if l=k then 1 else 0) :
    comboValue terms w=w k := by
  calc
    comboValue terms w=comboLinear terms w := (comboLinear_apply _ _).symm
    _ = comboLinear terms (∑ l : Fin 8,w l • unitVector l) := congrArg (comboLinear terms) (vector_decompose w).symm
    _ = ∑ l : Fin 8,w l * comboValue terms (unitVector l) := by
      rw [map_sum]
      apply Finset.sum_congr rfl
      intro l _
      rw [map_smul,comboLinear_apply,zsmul_eq_mul]
      simp
    _ = w k := by simp [hc,eq_comm]

def tightRect (a : DegreeMask) (Q : Rect) : Prop :=
  Q.1<Q.2.1 ∧ Q.2.2.1<Q.2.2.2 ∧ rectLimit a Q+degreeRect (maskNat a) Q<6

instance tightRectDecidable (a : DegreeMask) (Q : Rect) : Decidable (tightRect a Q) := by
  unfold tightRect
  infer_instance

def spanCertificate (a : DegreeMask) (cert : Fin 8→List (Int×Rect)) : Prop :=
  (∀ k,∀ q∈cert k,tightRect a q.2) ∧
  (∀ k l,comboValue (cert k) (unitVector l)=if l=k then 1 else 0)

instance spanCertificateDecidable (a : DegreeMask) (cert : Fin 8→List (Int×Rect)) :
    Decidable (spanCertificate a cert) := by unfold spanCertificate;infer_instance

theorem labelExtend_abs (a : DegreeMask) (z : DegreeLabel) (hz : z∈degreeLabels a) (c : Nat) :
    (labelExtend z c).natAbs=maskNat a c := by
  unfold labelExtend
  have h := (degreeLabels_mem a z).mp hz ⟨c%15,Nat.mod_lt _ (by decide)⟩
  change (z ⟨c%15,Nat.mod_lt _ (by decide)⟩).natAbs=maskNat a (c%15) at h
  simpa only [maskNat,Nat.mod_mod] using h

theorem labelProjection_parity (a : DegreeMask) (z : DegreeLabel) (hz : z∈degreeLabels a) (k : Fin 8) :
    (2:Int)∣labelProjection z k-anchorProj (fun c => (maskNat a c:Int)) k := by
  have h (c : Nat) : (2:Int)∣labelExtend z c-(maskNat a c:Int) :=
    degree_abs_parity _ _ (by unfold maskNat;split <;> decide) (labelExtend_abs a z hz c)
  have h0 := h 0
  have h1 := h (phasePos (anchorRow k) (anchorCol k))
  have h2 := h (phasePos (anchorRow k) 0)
  have h3 := h (phasePos 0 (anchorCol k))
  simp only [labelProjection,anchorProj]
  omega

theorem graphCandidate_parity (a : DegreeMask) (w : DegreeVector)
    (hw : w∈graphCandidates a) (k : Fin 8) :
    (2:Int)∣w k-anchorProj (fun c => (maskNat a c:Int)) k := by
  unfold graphCandidates at hw
  rw [Finset.mem_biUnion] at hw
  obtain ⟨q,_,hw⟩ := hw
  unfold vectorCandidates at hw
  rw [Finset.mem_filter,Fintype.mem_piFinset] at hw
  have hh := hw.1 k
  unfold coordCandidates at hh
  exact (Finset.mem_filter.mp hh).2.1

theorem graphCandidate_rect (a : DegreeMask) (w : DegreeVector)
    (hw : w∈graphCandidates a) (Q : Rect) (hr : Q.1<Q.2.1) (hc : Q.2.2.1<Q.2.2.2) :
    (rectValue w Q).natAbs≤rectLimit a Q := by
  unfold graphCandidates at hw
  rw [Finset.mem_biUnion] at hw
  obtain ⟨q,_,hw⟩ := hw
  exact (Finset.mem_filter.mp hw).2 Q hr hc

theorem rectValue_dvd (m : Int) (w : DegreeVector) (hw : ∀ k,m∣w k) (Q : Rect) :
    m∣rectValue w Q := by
  choose v hv using hw
  have he : w=m • v := by funext k;exact hv k
  rw [he]
  change m∣rectLinear Q (m • v)
  rw [map_smul]
  exact dvd_mul_right _ _

theorem tightRect_zero (a : DegreeMask) (w : DegreeVector) (z : DegreeLabel)
    (hw : w∈graphCandidates a) (hz : z∈degreeLabels a)
    (hm : ∀ k,(3:Int)∣w k-labelProjection z k) (Q : Rect) (hq : tightRect a Q) :
    rectValue (w-labelProjection z) Q=0 := by
  have hd (k : Fin 8) : (6:Int)∣(w-labelProjection z) k := by
    have h1 := graphCandidate_parity a w hw k
    have h2 := labelProjection_parity a z hz k
    have h3 := hm k
    change (6:Int)∣w k-labelProjection z k
    omega
  have hD := rectValue_dvd 6 (w-labelProjection z) hd Q
  have hW := graphCandidate_rect a w hw Q hq.1 hq.2.1
  have hP : (rectValue (labelProjection z) Q).natAbs≤degreeRect (maskNat a) Q :=
    rectValue_sign_bound _ _ (fun c => le_of_eq (labelExtend_abs a z hz c)) Q
  have hsub : rectValue (w-labelProjection z) Q=rectValue w Q-rectValue (labelProjection z) Q :=
    (rectLinear Q).map_sub _ _
  have hlim := hq.2.2
  rw [hsub] at hD ⊢
  omega

theorem spanCertificate_state_eq (a : DegreeMask) (cert : Fin 8→List (Int×Rect))
    (hc : spanCertificate a cert) (w : DegreeVector) (z : DegreeLabel)
    (hw : w∈graphCandidates a) (hz : z∈degreeLabels a)
    (hm : ∀ k,(3:Int)∣w k-labelProjection z k) :
    w=labelProjection z := by
  have hzero (Q : Rect) (hQ : tightRect a Q) := tightRect_zero a w z hw hz hm Q hQ
  have he (k : Fin 8) : comboValue (cert k) (w-labelProjection z)=0 := by
    unfold comboValue
    have hmap : ((cert k).map (fun q => q.1*rectValue (w-labelProjection z) q.2)) =
        (cert k).map (fun _ => 0) := by
      apply List.map_congr_left
      intro q hq
      rw [hzero q.2 (hc.1 k q hq),mul_zero]
    rw [hmap]
    simp
  funext k
  have h := combo_eq_coord (cert k) k (w-labelProjection z) (hc.2 k)
  rw [he k] at h
  change 0=w k-labelProjection z k at h
  omega

theorem spanCertificate_rank (a : DegreeMask) (cert : Fin 8→List (Int×Rect))
    (hc : spanCertificate a cert) :
    rankCertificate a packState (fun r => .fixed (unpackState r)) := by
  intro e he
  rcases e with ⟨w,v,p⟩
  unfold graphEdges at he
  rw [Finset.mem_biUnion] at he
  obtain ⟨w₀,hw₀,he⟩ := he
  unfold graphEdgesFrom at he
  rw [Finset.mem_image] at he
  obtain ⟨p₀,hp₀,he⟩ := he
  rw [Finset.mem_filter] at hp₀
  rcases hp₀ with ⟨hp,hmod,hv⟩
  injection he with hww hpair
  injection hpair with hvv hpp
  subst w₀
  subst p₀
  subst v
  unfold graphProjections at hp
  rw [Finset.mem_image] at hp
  obtain ⟨z,hz,rfl⟩ := hp
  have h := spanCertificate_state_eq a cert hc w z hw₀ hz hmod
  subst w
  have hn : nextCarry (labelProjection z) (labelProjection z)=labelProjection z := by
    funext k
    unfold nextCarry
    rw [sub_self]
    have h0 : rotateA (0:DegreeVector)=0 := rotateALinear.map_zero
    simp [h0]
  rw [hn]
  refine ⟨le_rfl,fun _ => ?_⟩
  change labelProjection z=unpackState (packState (labelProjection z))
  exact (unpackState_packState _ (projection_bound8 a z hz)).symm

end CantorGrid
#print axioms CantorGrid.spanCertificate_rank
