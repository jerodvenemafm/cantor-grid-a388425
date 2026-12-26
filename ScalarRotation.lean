import FiberSemantics
import RotatedProfile
namespace CantorGrid
set_option linter.unusedSimpArgs false
open Finset

def rotateLabel (t : Nat) (z : DegreeLabel) : DegreeLabel := fun c=>z ⟨(c.val+15-t%15)%15,Nat.mod_lt _ (by decide)⟩

theorem rotateLabel_inverse (t : Nat) (z : DegreeLabel) : rotateLabel (15-t%15) (rotateLabel t z)=z := by
  funext c
  unfold rotateLabel
  congr 1
  apply Fin.ext
  simp only [Fin.val_mk]
  have hc:=c.isLt
  omega

theorem rotateLabel_injective (t : Nat) : Function.Injective (rotateLabel t) := by
  intro x y he
  have h:=congrArg (rotateLabel (15-t%15)) he
  rwa [rotateLabel_inverse,rotateLabel_inverse] at h

theorem rotateLabel_surjective (t : Nat) : Function.Surjective (rotateLabel t) := by
  intro x
  refine ⟨rotateLabel (15-t%15) x,?_⟩
  funext c
  unfold rotateLabel
  congr 1
  apply Fin.ext
  simp only [Fin.val_mk]
  have hc:=c.isLt
  omega

theorem rotateLabel_degree_iff (t : Nat) (z : DegreeLabel) (a : DegreeMask) :
    rotateLabel t z∈degreeLabels (rotateMask t a) ↔ z∈degreeLabels a := by
  rw [degreeLabels_mem,degreeLabels_mem]
  constructor
  · intro h c
    let i : Fin 15:=⟨(t+c.val)%15,Nat.mod_lt _ (by decide)⟩
    have hh:=h i
    have he : ((i.val+15-t%15)%15)=c.val := by dsimp [i];omega
    unfold rotateLabel maskNat rotateMask at hh
    unfold maskNat
    simp only [Fin.val_mk,Nat.mod_eq_of_lt i.isLt,Nat.mod_eq_of_lt c.isLt,he] at hh ⊢
    exact hh
  · intro h c
    let i : Fin 15:=⟨(c.val+15-t%15)%15,Nat.mod_lt _ (by decide)⟩
    have hh:=h i
    unfold maskNat at hh
    unfold rotateLabel maskNat rotateMask
    simp only [Fin.val_mk,Nat.mod_eq_of_lt i.isLt,Nat.mod_eq_of_lt c.isLt] at hh ⊢
    exact hh

theorem rotateLabel_scalar (t : Nat) (z : DegreeLabel) : scalarLabel (rotateLabel t z)=scalarLabel z := by
  unfold scalarLabel
  apply Finset.sum_bij (fun c _=>⟨(c.val+15-t%15)%15,Nat.mod_lt _ (by decide)⟩)
  · intro c hc;exact Finset.mem_univ _
  · intro c hc d hd he
    apply Fin.ext
    have h:=congrArg Fin.val he
    simp only [Fin.val_mk] at h
    have hc':=c.isLt
    have hd':=d.isLt
    omega
  · intro c hc
    refine ⟨⟨(t+c.val)%15,Nat.mod_lt _ (by decide)⟩,Finset.mem_univ _,?_⟩
    apply Fin.ext
    simp only [Fin.val_mk]
    have h:=c.isLt
    omega
  · intro c hc;rfl

theorem rotateLabel_projection_iff (t : Nat) (x y : DegreeLabel) :
    labelProjection (rotateLabel t x)=labelProjection (rotateLabel t y) ↔ labelProjection x=labelProjection y := by
  have hx : labelExtend (rotateLabel t x)=rotDegree t (labelExtend x) := by
    funext c
    unfold labelExtend rotateLabel rotDegree
    congr 1
    apply Fin.ext
    simp only [Fin.val_mk]
    omega
  have hy : labelExtend (rotateLabel t y)=rotDegree t (labelExtend y) := by
    funext c
    unfold labelExtend rotateLabel rotDegree
    congr 1
    apply Fin.ext
    simp only [Fin.val_mk]
    omega
  unfold labelProjection
  rw [hx,hy]
  have hperx (c : Nat) : labelExtend x (c%15)=labelExtend x c := by simp [labelExtend]
  have hpery (c : Nat) : labelExtend y (c%15)=labelExtend y c := by simp [labelExtend]
  constructor
  · exact anchorProjection_rotated_inj t _ _ hperx hpery
  · intro h
    rw [←anchorMap_sum_degree _ (rotDegree_period t _),←anchorMap_sum_degree _ (rotDegree_period t _),rotated_sum,rotated_sum,anchorMap_mul_pow,anchorMap_mul_pow]
    rw [anchorMap_sum_degree _ hperx,anchorMap_sum_degree _ hpery,h]

end CantorGrid
#print axioms CantorGrid.rotateLabel_projection_iff
