import ComplexFiberCount
import FixedMaskCounts
namespace CantorGrid
open Finset
set_option linter.unusedSimpArgs false

theorem rotateLabel_complex_eval {R:Type} [CommRing R] (y:R) (hy:y^2+y+1=0)
    (t:Nat) (z:DegreeLabel) :
    eeval y (complexLabel (rotateLabel t z))=y^t*eeval y (complexLabel z) := by
  unfold eeval
  rw [←complexLabel_eval y hy,←complexLabel_eval y hy]
  rw [Finset.mul_sum]
  apply Finset.sum_bij (fun c _=>(c+15-t%15)%15)
  · intro a ha;exact Finset.mem_range.mpr (Nat.mod_lt _ (by decide))
  · intro a ha b hb he
    have ha' := Finset.mem_range.mp ha
    have hb' := Finset.mem_range.mp hb
    omega
  · intro c hc
    have hc' := Finset.mem_range.mp hc
    refine ⟨(t+c)%15,Finset.mem_range.mpr (Nat.mod_lt _ (by decide)),?_⟩
    omega
  · intro c hc
    have hc' := Finset.mem_range.mp hc
    unfold labelExtend rotateLabel
    simp only [Fin.val_mk,Nat.mod_eq_of_lt hc',Nat.mod_mod]
    rw [mul_left_comm,←pow_add]
    congr 1
    rw [cubeRoot_pow_mod y (cubeRoot_power y hy) c,
      cubeRoot_pow_mod y (cubeRoot_power y hy) (t+(c+15-t%15)%15)]
    congr 1
    omega

theorem rotateComplexWords_card {R:Type} [CommRing R] (r:Nat) (b y:R)
    (hy:y^2+y+1=0) (t:Nat) (F:Finset DegreeLabel) :
    (weightedWords r b (fun z=>eeval y (complexLabel z)) (F.image (rotateLabel t))).card=
    (weightedWords r b (fun z=>eeval y (complexLabel z)) F).card := by
  apply weightedWords_map_card _ _ _ _ _ _ (rotateLabel_injective t).injOn
  intro w
  have h : (∑ i:Fin r,b^i.val*eeval y (complexLabel (rotateLabel t (w i))))=
      y^t*(∑ i:Fin r,b^i.val*eeval y (complexLabel (w i))) := by
    rw [Finset.mul_sum]
    apply Finset.sum_congr rfl
    intro i _
    rw [rotateLabel_complex_eval y hy]
    ring
  rw [h]
  have hu : IsUnit y := IsUnit.of_mul_eq_one (y^2) (by rw [←pow_succ',cubeRoot_power y hy])
  exact ((hu.pow t).mul_right_eq_zero).symm

theorem complexProjectionSum_rotate {R:Type} [CommRing R] (r:Nat) (b y:R)
    (hy:y^2+y+1=0) (t:Nat) (a:DegreeMask) :
    (∑ p∈graphProjections (rotateMask t a),(weightedWords r b (fun z=>eeval y (complexLabel z))
      (graphFiber (rotateMask t a) p)).card)=
    ∑ p∈graphProjections a,(weightedWords r b (fun z=>eeval y (complexLabel z)) (graphFiber a p)).card := by
  rw [←rotateProjection_image t a,Finset.sum_image (rotateProjection_inj t a)]
  apply Finset.sum_congr rfl
  intro p hp
  rw [←rotateFiber_image t a p hp,rotateComplexWords_card r b y hy]

end CantorGrid
#print axioms CantorGrid.complexProjectionSum_rotate
