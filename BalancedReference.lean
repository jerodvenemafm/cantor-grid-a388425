import ScalarBounds
import Mathlib.Data.Int.ModEq
namespace CantorGrid

def balancedDigit (L x : Int) : Int :=
  let u := (-((x%3)*(L%3)))%3
  if u=0 then 0 else if u=1 then 1 else -1

theorem balancedDigit_range (L x : Int) :
    -1≤balancedDigit L x ∧ balancedDigit L x≤1 := by
  dsimp [balancedDigit]
  split <;> first | decide | split <;> decide

theorem balancedDigit_dvd (L x : Int) (hL : L%3≠0) :
    (3:Int)∣x+L*balancedDigit L x := by
  have hl : L%3=1∨L%3=2 := by omega
  have hx : x%3=0∨x%3=1∨x%3=2 := by omega
  rw [Int.dvd_iff_emod_eq_zero,Int.add_emod,Int.mul_emod]
  dsimp [balancedDigit]
  rcases hl with hl|hl <;> rcases hx with hx|hx|hx <;> rw [hl,hx] <;> decide

def balancedStep (L x : Int) : Int := -(x+L*balancedDigit L x)/3

theorem balancedStep_rec (L x : Int) (hL : L%3≠0) :
    (-3:Int)*balancedStep L x=x+L*balancedDigit L x := by
  have hd := balancedDigit_dvd L x hL
  unfold balancedStep
  obtain ⟨q,hq⟩ := hd
  rw [hq]
  omega

theorem balancedStep_interval (L x : Int) (hL : L%3≠0) (hpos : 0<L)
    (hx : -L<2*x ∧ 2*x<L) :
    -L<2*balancedStep L x ∧ 2*balancedStep L x<L := by
  have hd := balancedDigit_range L x
  have he := balancedStep_rec L x hL
  have h1 := mul_le_mul_of_nonneg_left hd.1 (le_of_lt hpos)
  have h2 := mul_le_mul_of_nonneg_left hd.2 (le_of_lt hpos)
  constructor <;> linarith

def balancedOrbit (L x : Int) (j : Nat) : Int := (balancedStep L)^[j] x

theorem balancedOrbit_step (L x : Int) (j : Nat) :
    balancedOrbit L x (j+1)=balancedStep L (balancedOrbit L x j) := by
  unfold balancedOrbit
  rw [Function.iterate_succ_apply']

theorem balancedOrbit_interval (L x : Int) (hL : L%3≠0) (hpos : 0<L)
    (hx : -L<2*x ∧ 2*x<L) (j : Nat) :
    -L<2*balancedOrbit L x j ∧ 2*balancedOrbit L x j<L := by
  induction j with
  | zero => exact hx
  | succ j ih => rw [balancedOrbit_step];exact balancedStep_interval L _ hL hpos ih

theorem balancedOrbit_cong (L x : Int) (hL : L%3≠0) (j : Nat) :
    (-3:Int)^j*balancedOrbit L x j ≡ x [ZMOD L] := by
  induction j with
  | zero => simp [balancedOrbit,Int.ModEq]
  | succ j ih =>
    have hr := balancedStep_rec L (balancedOrbit L x j) hL
    have hh : (-3:Int)*balancedOrbit L x (j+1) ≡ balancedOrbit L x j [ZMOD L] := by
      rw [balancedOrbit_step,hr,Int.modEq_iff_dvd]
      refine ⟨-balancedDigit L (balancedOrbit L x j),?_⟩
      ring
    have hm := hh.mul_left ((-3:Int)^j)
    rw [← mul_assoc,← pow_succ] at hm
    exact hm.trans ih

theorem representative_unique (L x y : Int) (hpos : 0<L)
    (hx : -L<2*x ∧ 2*x<L) (hy : -L<2*y ∧ 2*y<L)
    (h : x≡y[ZMOD L]) : x=y := by
  rw [Int.modEq_iff_dvd] at h
  obtain ⟨q,hq⟩ := h
  have hlt : y-x<L := by omega
  have hgt : -L<y-x := by omega
  by_cases hqn : 0<q
  · have hm := mul_le_mul_of_nonneg_left (show 1≤q by omega) (le_of_lt hpos)
    nlinarith
  · by_cases hqneg : q<0
    · have hm := mul_le_mul_of_nonneg_left (show q≤-1 by omega) (le_of_lt hpos)
      nlinarith
    · have hq0 : q=0 := by omega
      rw [hq0,mul_zero] at hq
      omega

theorem balancedOrbit_period (L x : Int) (r : Nat) (hL : L%3≠0)
    (hpos : 0<L) (hx : -L<2*x ∧ 2*x<L) (hpow : L∣(-3:Int)^r-1) :
    ∀ j,balancedOrbit L x (j+r)=balancedOrbit L x j := by
  have hc := balancedOrbit_cong L x hL r
  have hpow' : (-3:Int)^r≡1[ZMOD L] := by
    rw [Int.modEq_iff_dvd]
    simpa only [neg_sub] using (dvd_neg.mpr hpow : L∣ -((-3:Int)^r-1))
  have hc' := (hpow'.mul_right (balancedOrbit L x r)).symm.trans hc
  rw [one_mul] at hc'
  have hfix := representative_unique L _ _ hpos (balancedOrbit_interval L x hL hpos hx r) hx hc'
  intro j
  unfold balancedOrbit at *
  rw [Function.iterate_add_apply,hfix]

end CantorGrid
#print axioms CantorGrid.balancedOrbit_period
