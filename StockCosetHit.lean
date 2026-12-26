import StockFourier
namespace CantorGrid
open Finset Complex
open scoped ComplexConjugate
set_option linter.unusedSimpArgs false
noncomputable section

def tripSpectrum (p:Nat) [NeZero p] (A B:Finset (ZMod p)) (a k:ZMod p) : ℂ :=
  ZMod.stdAddChar (-(k*a))*spectrum p A k*((‖spectrum p B k‖^2:ℝ):ℂ)

theorem tripSpectrum_expand (p:Nat) [NeZero p] (A B:Finset (ZMod p)) (a k:ZMod p) :
    tripSpectrum p A B a k =
      ∑ x∈A,∑ y∈B,∑ z∈B,ZMod.stdAddChar (k*(x-a+y-z)) := by
  unfold tripSpectrum
  rw [spectrum_norm_sq]
  unfold spectrum
  simp only [Finset.mul_sum,Finset.sum_mul]
  calc
    _=∑ y∈B,∑ x∈A,∑ z∈B,ZMod.stdAddChar (-(k*a))*ZMod.stdAddChar (k*x)*ZMod.stdAddChar (k*(y-z)) := by
      apply Finset.sum_congr rfl
      intro y hy
      rw [Finset.sum_comm]
    _=∑ x∈A,∑ y∈B,∑ z∈B,ZMod.stdAddChar (-(k*a))*ZMod.stdAddChar (k*x)*ZMod.stdAddChar (k*(y-z)) := Finset.sum_comm
    _=_ := by
      apply Finset.sum_congr rfl
      intro x hx
      apply Finset.sum_congr rfl
      intro y hy
      apply Finset.sum_congr rfl
      intro z hz
      rw [←AddChar.map_add_eq_mul,←AddChar.map_add_eq_mul]
      congr 1
      ring

theorem tripSpectrum_zero_of_avoid (p:Nat) [NeZero p] (A B:Finset (ZMod p)) (a:ZMod p)
    (h:∀ x∈A,∀ y∈B,∀ z∈B,x-a+y-z≠0) :
    ∑ k:ZMod p,tripSpectrum p A B a k=0 := by
  classical
  simp_rw [tripSpectrum_expand]
  rw [Finset.sum_comm]
  calc
    _=∑ x∈A,∑ y∈B,∑ z∈B,∑ k:ZMod p,ZMod.stdAddChar (k*(x-a+y-z)) := by
      apply Finset.sum_congr rfl
      intro x hx
      rw [Finset.sum_comm]
      apply Finset.sum_congr rfl
      intro y hy
      rw [Finset.sum_comm]
    _=_ := by
      apply Finset.sum_eq_zero
      intro x hx
      apply Finset.sum_eq_zero
      intro y hy
      apply Finset.sum_eq_zero
      intro z hz
      rw [char_ortho,if_neg (h x hx y hy z hz)]

theorem wide_coset_hit (p:Nat) [Fact p.Prime] (A H B:Finset (ZMod p)) (a:ZMod p)
    (hA:0<A.card) (hH:H.card=A.card) (hn:∀h∈H,h≠0)
    (hinv:∀h∈H,A.image (fun x=>h*x)=A)
    (hb:0<B.card)
    (hlarge:(p:ℝ)*Real.sqrt p<(A.card:ℝ)*B.card) :
    ∃ x∈A,∃ y∈B,∃ z∈B,x=a+z-y := by
  classical
  by_contra! h
  have hs := tripSpectrum_zero_of_avoid p A B a (fun x hx y hy z hz he=>h x hx y hy z hz (by linear_combination he))
  let T:Finset (ZMod p):=Finset.univ.erase 0
  have hs' : tripSpectrum p A B a 0+∑ k∈T,tripSpectrum p A B a k=0 := by
    rw [add_comm]
    exact (Finset.sum_erase_add _ _ (Finset.mem_univ 0)).trans hs
  have hmain : tripSpectrum p A B a 0=(A.card:ℂ)*(B.card:ℂ)^2 := by
    unfold tripSpectrum
    rw [zero_mul,neg_zero,AddChar.map_zero_eq_one,one_mul,spectrum_zero,spectrum_zero]
    simp
  have hnorm : ‖tripSpectrum p A B a 0‖=(A.card:ℝ)*(B.card:ℝ)^2 := by rw [hmain,norm_mul,norm_pow,Complex.norm_natCast,Complex.norm_natCast]
  have he : tripSpectrum p A B a 0= -(∑ k∈T,tripSpectrum p A B a k) := eq_neg_of_add_eq_zero_left hs'
  have hbound : (A.card:ℝ)*(B.card:ℝ)^2≤∑ k∈T,‖tripSpectrum p A B a k‖ := by
    rw [←hnorm,he,norm_neg]
    exact norm_sum_le _ _
  have hc : (∑ k∈T,‖tripSpectrum p A B a k‖)≤Real.sqrt p*(∑ k∈T,‖spectrum p B k‖^2) := by
    rw [Finset.mul_sum]
    apply Finset.sum_le_sum
    intro k hk
    have hk0:k≠0:=(Finset.mem_erase.mp hk).1
    unfold tripSpectrum
    rw [norm_mul,norm_mul,char_norm,one_mul,Complex.norm_real,Real.norm_eq_abs,abs_of_nonneg (sq_nonneg _)]
    exact mul_le_mul_of_nonneg_right (spectrum_bound p A H hA hH hn hinv k hk0) (sq_nonneg _)
  have hsum : (∑ k∈T,‖spectrum p B k‖^2)≤(p:ℝ)*B.card := by
    rw [←spectrum_energy p B]
    exact Finset.sum_le_sum_of_subset_of_nonneg (Finset.subset_univ T) (fun _ _ _=>sq_nonneg _)
  have hprod:=mul_le_mul_of_nonneg_left hsum (Real.sqrt_nonneg (p:ℝ))
  have hb':(0:ℝ)<B.card:=by exact_mod_cast hb
  have hcontr:=mul_lt_mul_of_pos_right hlarge hb'
  nlinarith [hbound.trans (hc.trans hprod)]

end
end CantorGrid
#print axioms CantorGrid.wide_coset_hit
