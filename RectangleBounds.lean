import AnchorCarry
import CarryBounds

namespace CantorGrid

def rectLinear (Q : Rect) : (Fin 8→Int) →ₗ[ℤ] Int where
  toFun := fun w => rectValue w Q
  map_add' := by
    intro a b
    simp only [rectValue,anchorMat,Pi.add_apply]
    split_ifs <;> ring
  map_smul' := by
    intro c w
    simp only [rectValue,anchorMat,Pi.smul_apply,zsmul_eq_mul,RingHom.id_apply]
    split_ifs <;> ring

theorem rectangle_carry_recurrence (P W : Nat→Cyclo15)
    (hrec : ∀ j,(-3:Cyclo15)*W (j+1)=xi15*W j+((-3:Cyclo15)-xi15)*P j)
    (j : Nat) (Q : Rect) :
    3*(rectValue (anchorMap (W (j+1))) Q-rectValue (anchorMap (P j)) Q)=
      rectValue (anchorMap (P j)) (rotRect Q)-rectValue (anchorMap (W j)) (rotRect Q) := by
  have hvec : (3:ℤ) • (anchorMap (W (j+1))-anchorMap (P j)) =
      -rotateA (anchorMap (W j)-anchorMap (P j)) := by
    funext k
    exact anchor_carry_recurrence P W hrec j k
  have he := congrArg (rectLinear Q) hvec
  change (rectLinear Q) ((3:ℤ) • (anchorMap (W (j+1))-anchorMap (P j))) =
    (rectLinear Q) (-rotateA (anchorMap (W j)-anchorMap (P j))) at he
  rw [map_smul,map_sub,map_neg] at he
  simp only [zsmul_eq_mul] at he
  change 3*(rectValue (anchorMap (W (j+1))) Q-rectValue (anchorMap (P j)) Q)=
      -rectValue (rotateA (anchorMap (W j)-anchorMap (P j))) Q at he
  rw [rectValue_rotate] at he
  have hsub : rectValue (anchorMap (W j)-anchorMap (P j)) (rotRect Q) =
      rectValue (anchorMap (W j)) (rotRect Q)-rectValue (anchorMap (P j)) (rotRect Q) :=
    (rectLinear (rotRect Q)).map_sub _ _
  rw [hsub] at he
  omega

theorem carry_rectangle_full_bound (P W : Nat→Cyclo15) (r : Nat) (hr : 0<r)
    (hpP : ∀ j,P (j+r)=P j) (hpW : ∀ j,W (j+r)=W j)
    (hrec : ∀ j,(-3:Cyclo15)*W (j+1)=xi15*W j+((-3:Cyclo15)-xi15)*P j)
    (a : Rect→Nat) (hbound : ∀ j Q,(rectValue (anchorMap (P j)) Q).natAbs≤a Q)
    (j : Nat) (Q : Rect) :
    (3^15-1)*(rectValue (anchorMap (W j)) Q).natAbs ≤
      (3^15-1)*a Q+2*carryWeight a rotRect Q 15 := by
  let PP := fun j Q => rectValue (anchorMap (P j)) Q
  let WW := fun j Q => rectValue (anchorMap (W j)) Q
  let D := fun j Q => (WW (j+1) Q-PP j Q).natAbs
  have hdper (j : Nat) (Q : Rect) : D (j+r) Q=D j Q := by
    dsimp [D,WW,PP]
    rw [show j+r+1=j+1+r by omega,hpW,hpP]
  have hc (j : Nat) (Q : Rect) : 3*D (j+1) Q≤D j (rotRect Q)+2*a (rotRect Q) :=
    carry_difference_step PP WW a rotRect (rectangle_carry_recurrence P W hrec) hbound j Q
  have hDelta := carry_rect_bound a rotRect D r 15 hr rotRect_iter15 hdper hc
  have hnext (s : Nat) :
      (3^15-1)*(WW (s+1) Q).natAbs ≤ (3^15-1)*a Q+2*carryWeight a rotRect Q 15 := by
    have he := Int.natAbs_add_le (WW (s+1) Q-PP s Q) (PP s Q)
    rw [sub_add_cancel] at he
    have hmul := Nat.mul_le_mul_left (3^15-1) he
    rw [Nat.mul_add] at hmul
    have hs := hDelta s Q
    have hP := Nat.mul_le_mul_left (3^15-1) (hbound s Q)
    change (3^15-1)*D s Q ≤ 2*carryWeight a rotRect Q 15 at hs
    change (3^15-1)*(PP s Q).natAbs ≤ (3^15-1)*a Q at hP
    change (3^15-1)*(WW (s+1) Q).natAbs ≤
      (3^15-1)*D s Q+(3^15-1)*(PP s Q).natAbs at hmul
    omega
  have he := hnext (j+r-1)
  rw [show j+r-1+1=j+r by omega] at he
  dsimp [WW] at he
  rwa [hpW] at he

end CantorGrid
#print axioms CantorGrid.rectangle_carry_recurrence
#print axioms CantorGrid.carry_rectangle_full_bound
