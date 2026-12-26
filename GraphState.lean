import RectangleBounds
import CarryAlgebra

namespace CantorGrid

theorem rectValue_sign_bound (z : Nat→Int) (a : Nat→Nat)
    (h : ∀ k,(z k).natAbs≤a k) (Q : Rect) :
    (rectValue (anchorProj z) Q).natAbs ≤
      a (phasePos Q.1.val Q.2.2.1.val)+a (phasePos Q.2.1.val Q.2.2.2.val)+
        a (phasePos Q.1.val Q.2.2.2.val)+a (phasePos Q.2.1.val Q.2.2.1.val) := by
  rw [rectValue_proj]
  let u := phasePos Q.1.val Q.2.2.1.val
  let v := phasePos Q.2.1.val Q.2.2.2.val
  let w := phasePos Q.1.val Q.2.2.2.val
  let z' := phasePos Q.2.1.val Q.2.2.1.val
  change (z u+z v-z w-z z').natAbs ≤ a u+a v+a w+a z'
  have h1 := Int.natAbs_add_le (z u) (z v)
  have h2 := Int.natAbs_sub_le (z u+z v) (z w)
  have h3 := Int.natAbs_sub_le (z u+z v-z w) (z z')
  have hu := h u
  have hv := h v
  have hw := h w
  have hz := h z'
  omega

theorem xi15_coprime_two_sub : IsCoprime (2:Cyclo15) (1-xi15) := by
  obtain ⟨u,hu⟩ := xi15_sub_one_isUnit
  refine ⟨0,(↑u⁻¹:Cyclo15),?_⟩
  rw [← hu]
  simp

theorem carry_state_congruence (P W : Nat→Cyclo15) (mask : Cyclo15)
    (r : Nat) (hx : xi15^r=xi15)
    (hpW : ∀ j,W (j+r)=W j)
    (hPmask : ∀ j,(2:Cyclo15)∣P j-mask)
    (hrec : ∀ j,(-3:Cyclo15)*W (j+1)=xi15*W j+((-3:Cyclo15)-xi15)*P j) :
    ∀ j k, (2:Int)∣anchorMap (W j) k-anchorMap mask k ∧
      (3:Int)∣anchorMap (W j) k-anchorMap (P j) k := by
  have hb : (2:Cyclo15)∣(-3:Cyclo15)-1 := ⟨-2,by ring⟩
  have hpar := normalized_carry_parity (-3:Cyclo15) xi15 mask P W r
    hrec hpW hx hb hPmask xi15_coprime_two_sub
  have hmod3 := normalized_carry_mod3 xi15 xi15_isUnit P W hrec
  intro j k
  exact ⟨anchor_map_dvd_component _ _ 2 (hpar j) k,
    anchor_map_dvd_component _ _ 3 (hmod3 j) k⟩

end CantorGrid
#print axioms CantorGrid.rectValue_sign_bound
#print axioms CantorGrid.carry_state_congruence
