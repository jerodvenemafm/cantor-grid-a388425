import Mathlib.Analysis.Fourier.ZMod
namespace CantorGrid
open Finset Complex
open scoped ComplexConjugate
set_option linter.unusedSimpArgs false
set_option linter.unnecessarySeqFocus false
noncomputable section

def spectrum (p:Nat) [NeZero p] (A:Finset (ZMod p)) (k:ZMod p) : ℂ :=
  ∑ x∈A,ZMod.stdAddChar (k*x)

theorem char_norm (p:Nat) [NeZero p] (x:ZMod p) : ‖ZMod.stdAddChar x‖=1 :=
  Circle.norm_coe _

theorem char_conj (p:Nat) [NeZero p] (x:ZMod p) :
    conj (ZMod.stdAddChar x)=ZMod.stdAddChar (-x) := by
  rw [ZMod.stdAddChar_apply,ZMod.stdAddChar_apply,←Circle.coe_inv_eq_conj]
  exact congrArg (fun z:Circle=>(z:ℂ)) ((ZMod.toCircle (N:=p)).map_neg_eq_inv x).symm

theorem char_ortho (p:Nat) [NeZero p] (t:ZMod p) :
    ∑ k:ZMod p,ZMod.stdAddChar (k*t)=if t=0 then (p:ℂ) else 0 := by
  classical
  by_cases h:t=0
  · simp [h,ZMod.card]
  · rw [if_neg h]
    simp_rw [mul_comm _ t]
    exact AddChar.sum_eq_zero_of_ne_one (ZMod.isPrimitive_stdAddChar p h)

theorem spectrum_zero (p:Nat) [NeZero p] (A:Finset (ZMod p)) :
    spectrum p A 0=(A.card:ℂ) := by simp [spectrum]

theorem spectrum_norm_sq (p:Nat) [NeZero p] (A:Finset (ZMod p)) (k:ZMod p) :
    ((‖spectrum p A k‖^2:ℝ):ℂ)=
      ∑ x∈A,∑ y∈A,ZMod.stdAddChar (k*(x-y)) := by
  rw [Complex.sq_norm,←Complex.mul_conj]
  unfold spectrum
  rw [map_sum,Finset.sum_mul]
  apply Finset.sum_congr rfl
  intro x hx
  rw [Finset.mul_sum]
  apply Finset.sum_congr rfl
  intro y hy
  rw [char_conj,←AddChar.map_add_eq_mul]
  congr 1
  ring

theorem spectrum_energy (p:Nat) [NeZero p] (A:Finset (ZMod p)) :
    ∑ k:ZMod p,‖spectrum p A k‖^2=(p:ℝ)*A.card := by
  apply Complex.ofReal_injective
  simp only [Complex.ofReal_sum,Complex.ofReal_mul,Complex.ofReal_natCast]
  simp_rw [spectrum_norm_sq]
  rw [Finset.sum_comm]
  calc
    _=∑ x∈A,∑ y∈A,∑ k:ZMod p,ZMod.stdAddChar (k*(x-y)) := by
      apply Finset.sum_congr rfl
      intro x hx
      rw [Finset.sum_comm]
    _=∑ x∈A,∑ y∈A,if x=y then (p:ℂ) else 0 := by
      apply Finset.sum_congr rfl
      intro x hx
      apply Finset.sum_congr rfl
      intro y hy
      rw [char_ortho]
      by_cases he:x=y <;> simp [he,sub_eq_zero]
    _=∑ x∈A,(p:ℂ) := by
      apply Finset.sum_congr rfl
      intro x hx
      simp [Finset.sum_ite_eq,Finset.sum_ite_eq',hx]
    _=_ := by simp [Finset.sum_const];ring

theorem spectrum_invariant (p:Nat) [NeZero p] (A:Finset (ZMod p)) (h k:ZMod p)
    (hinj:Set.InjOn (fun x=>h*x) (A:Set (ZMod p)))
    (hA:A.image (fun x=>h*x)=A) :
    spectrum p A (k*h)=spectrum p A k := by
  unfold spectrum
  conv_rhs=>rw [←hA,Finset.sum_image hinj]
  apply Finset.sum_congr rfl
  intro x hx
  rw [mul_assoc]

theorem spectrum_bound (p:Nat) [Fact p.Prime] (A H:Finset (ZMod p))
    (hA:0<A.card) (hH:H.card=A.card) (hn:∀h∈H,h≠0)
    (hinv:∀h∈H,A.image (fun x=>h*x)=A) (k:ZMod p) (hk:k≠0) :
    ‖spectrum p A k‖≤Real.sqrt p := by
  classical
  have hi:Function.Injective (fun h:ZMod p=>k*h) := fun _ _ h=>mul_left_cancel₀ hk h
  have hsum : (∑ t∈H.image (fun h=>k*h),‖spectrum p A t‖^2)=
      (H.card:ℝ)*‖spectrum p A k‖^2 := by
    rw [Finset.sum_image hi.injOn]
    have he : (∑ h∈H,‖spectrum p A (k*h)‖^2)=∑ _h∈H,‖spectrum p A k‖^2 := by
      apply Finset.sum_congr rfl
      intro h hh
      rw [spectrum_invariant p A h k (fun _ _ _ _ he=>mul_left_cancel₀ (hn h hh) he) (hinv h hh)]
    rw [he]
    simp
  have hle := Finset.sum_le_sum_of_subset_of_nonneg
    (Finset.subset_univ (H.image (fun h=>k*h))) (f:=fun t=>‖spectrum p A t‖^2)
    (fun _ _ _=>sq_nonneg _)
  rw [hsum,spectrum_energy,hH] at hle
  have hc:(0:ℝ)<A.card:=by exact_mod_cast hA
  have hsq:‖spectrum p A k‖^2≤p:=le_of_mul_le_mul_left (by linarith [hle]) hc
  exact Real.le_sqrt_of_sq_le hsq

end
end CantorGrid
#print axioms CantorGrid.spectrum_energy
#print axioms CantorGrid.spectrum_bound
