import AnchorInverse
import GraphEdges
namespace CantorGrid

theorem rotateA_sub (w p : DegreeVector) : rotateA (w-p)=rotateA w-rotateA p :=
  rotateALinear.map_sub _ _

theorem nextCarry_scaled (w p : DegreeVector) (hp : ∀ k,(3:Int)∣w k-p k) :
    (3:ℤ) • nextCarry w p=(3:ℤ) • p-rotateA (w-p) := by
  choose d hd using hp
  have he : w-p=(3:ℤ) • d := by funext k;exact hd k
  have hr : rotateA (w-p)=(3:ℤ) • rotateA d := by
    rw [he]
    exact rotateALinear.map_smul _ _
  funext k
  have hh := congrFun hr k
  change rotateA (w-p) k=3*rotateA d k at hh
  change 3*(p k-rotateA (w-p) k/3)=3*p k-rotateA (w-p) k
  rw [hh]
  omega

theorem nextCarry_injective_mod (w p q : DegreeVector)
    (hp : ∀ k,(3:Int)∣w k-p k) (hq : ∀ k,(3:Int)∣w k-q k)
    (h : nextCarry w p=nextCarry w q) : p=q := by
  have h1 := nextCarry_scaled w p hp
  have h2 := nextCarry_scaled w q hq
  rw [h,h2,rotateA_sub,rotateA_sub] at h1
  have hzero : (3:ℤ) • (p-q)+rotateA (p-q)=0 := by
    rw [rotateA_sub]
    funext k
    have hh := congrFun h1 k
    change 3*q k-(rotateA w k-rotateA q k)=3*p k-(rotateA w k-rotateA p k) at hh
    change 3*(p k-q k)+(rotateA p k-rotateA q k)=0
    omega
  obtain ⟨v,hv⟩ := anchorMap_surjective (p-q)
  have he : anchorMap ((3+xi15)*v)=0 := by
    have h3 : (3:Cyclo15)*v=(3:ℤ) • v := by norm_num [zsmul_eq_mul]
    rw [add_mul,h3,map_add,map_smul,anchorMap_shift,hv]
    exact hzero
  have hv0 : (3+xi15)*v=0 := anchorMap_injective (by simpa using he)
  have hne : (3+xi15:Cyclo15)≠0 := by
    intro hh
    have he := xi15_distinct_int_pow 1 (by decide)
    simp only [pow_one] at he
    apply he
    linear_combination -hh
  have hzero' := (mul_eq_zero.mp hv0).resolve_left hne
  rw [hzero',map_zero] at hv
  exact sub_eq_zero.mp hv.symm

end CantorGrid
#print axioms CantorGrid.nextCarry_injective_mod
