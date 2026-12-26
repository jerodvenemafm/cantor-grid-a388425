import GoodScalarLift
import ResidueMultiplicity
import PrefixBounds
import Mathlib.Data.Fintype.Pi
namespace CantorGrid
open scoped BigOperators

abbrev ScalarWord (r : Nat) := Fin r→Int

def scalarWordExtend (r : Nat) (hr : 0<r) (w : ScalarWord r) (j : Nat) : Int :=
  w ⟨j%r,Nat.mod_lt _ hr⟩

def scalarWords (r : Nat) (m : Int) (D : Finset Int) : Finset (ScalarWord r) :=
  (Fintype.piFinset (fun _ : Fin r => D)).filter
    (fun w => m∣∑ j : Fin r,(-3:Int)^j.val*w j)

def d3Symbols : Finset Int := {0,2,7}

def binarySymbols : Finset Int := {0,1}

theorem scalarWordExtend_period (r : Nat) (hr : 0<r) (w : ScalarWord r) (j : Nat) :
    scalarWordExtend r hr w (j+r)=scalarWordExtend r hr w j := by
  unfold scalarWordExtend
  simp

theorem scalarWordExtend_sum (r : Nat) (hr : 0<r) (w : ScalarWord r) :
    (∑ j∈Finset.range r,(-3:Int)^j*scalarWordExtend r hr w j)=∑ j : Fin r,(-3:Int)^j.val*w j := by
  rw [← Fin.sum_univ_eq_sum_range (fun j => (-3:Int)^j*scalarWordExtend r hr w j) r]
  apply Finset.sum_congr rfl
  intro j _
  unfold scalarWordExtend
  have he : (⟨j.val%r,Nat.mod_lt _ hr⟩:Fin r)=j := Fin.ext (Nat.mod_eq_of_lt j.isLt)
  rw [he]

theorem scalarWordExtend_mem (r : Nat) (hr : 0<r) (m : Int) (D : Finset Int)
    (w : ScalarWord r) (hw : w∈scalarWords r m D) (j : Nat) :
    scalarWordExtend r hr w j∈D := by
  have h := (Finset.mem_filter.mp hw).1
  exact Fintype.mem_piFinset.mp h _

theorem scalarWord_hasLift (r : Nat) (hr : 0<r) (L m : Int) (D : Finset Int)
    (hf : (-3:Int)^r-1= -L*m) (hL : L≠0) (hm : m≠0) (hc : IsCoprime m (-3:Int))
    (w : ScalarWord r) (hw : w∈scalarWords r m D) :
    ∃ W : Nat→Int,(∀ j,W (j+r)=W j) ∧
      (∀ j,(-3:Int)*W (j+1)=W j+L*scalarWordExtend r hr w j) := by
  apply (digit_lift_iff_sum (-3:Int) L m _ r (scalarWordExtend_period r hr w) hf hL hm hc).mp
  rw [scalarWordExtend_sum]
  exact (Finset.mem_filter.mp hw).2

noncomputable def scalarWordLift (r : Nat) (hr : 0<r) (L m : Int) (D : Finset Int)
    (hf : (-3:Int)^r-1= -L*m) (hL : L≠0) (hm : m≠0) (hc : IsCoprime m (-3:Int))
    (w : ↥(scalarWords r m D)) : Nat→Int :=
  Classical.choose (scalarWord_hasLift r hr L m D hf hL hm hc w.val w.prop)

theorem scalarWordLift_per (r : Nat) (hr : 0<r) (L m : Int) (D : Finset Int)
    (hf : (-3:Int)^r-1= -L*m) (hL : L≠0) (hm : m≠0) (hc : IsCoprime m (-3:Int))
    (w : ↥(scalarWords r m D)) (j : Nat) :
    scalarWordLift r hr L m D hf hL hm hc w (j+r)=scalarWordLift r hr L m D hf hL hm hc w j :=
  (Classical.choose_spec (scalarWord_hasLift r hr L m D hf hL hm hc w.val w.prop)).1 j

theorem scalarWordLift_rec (r : Nat) (hr : 0<r) (L m : Int) (D : Finset Int)
    (hf : (-3:Int)^r-1= -L*m) (hL : L≠0) (hm : m≠0) (hc : IsCoprime m (-3:Int))
    (w : ↥(scalarWords r m D)) (j : Nat) :
    (-3:Int)*scalarWordLift r hr L m D hf hL hm hc w (j+1)=
      scalarWordLift r hr L m D hf hL hm hc w j+L*scalarWordExtend r hr w.val j :=
  (Classical.choose_spec (scalarWord_hasLift r hr L m D hf hL hm hc w.val w.prop)).2 j

/-- Generic digit alphabet whose residues mod 3 are distinct. -/
theorem distinct_residue_digit_eq (D : Finset Int) (hD : ∀ d∈D,∀ e∈D,(3:Int)∣d-e→d=e)
    (L x y d e : Int) (hc : IsCoprime 3 L) (hd : d∈D) (he : e∈D)
    (hx : (-3:Int)*x=L*d+y) (hz : ∃ v : Int,(-3:Int)*v=L*e+y) :
    d=e := by
  obtain ⟨v,hv⟩ := hz
  have hh : (3:Int)∣L*(d-e) := by
    refine ⟨v-x,?_⟩
    linarith
  exact hD d hd e he (hc.dvd_of_dvd_mul_left hh)

theorem d3Symbols_distinct : ∀ d∈d3Symbols,∀ e∈d3Symbols,(3:Int)∣d-e→d=e := by
  decide

theorem binarySymbols_distinct : ∀ d∈binarySymbols,∀ e∈binarySymbols,(3:Int)∣d-e→d=e := by
  decide

theorem residue_lift_equal_after (D : Finset Int) (hD : ∀ d∈D,∀ e∈D,(3:Int)∣d-e→d=e)
    (L : Int) (r t : Nat) (hr : 0<r)
    (P Q W U : Nat→Int) (hc : IsCoprime 3 L)
    (hpW : ∀ j,W (j+r)=W j) (hpU : ∀ j,U (j+r)=U j)
    (hW : ∀ j,(-3:Int)*W (j+1)=W j+L*P j)
    (hU : ∀ j,(-3:Int)*U (j+1)=U j+L*Q j)
    (hdP : ∀ j,P j∈D) (hdQ : ∀ j,Q j∈D)
    (he : W t=U t) : W=U := by
  have hafter (k : Nat) : W (t+k)=U (t+k) := by
    induction k with
    | zero => simpa
    | succ k ih =>
      have h1 := hW (t+k)
      have h2 := hU (t+k)
      have hpq := distinct_residue_digit_eq D hD L (W (t+k+1)) (W (t+k)) (P (t+k)) (Q (t+k)) hc
        (hdP _) (hdQ _) (by linarith) ⟨U (t+k+1),by rw [← ih] at h2;linarith⟩
      rw [← ih,← hpq] at h2
      rw [show t+(k+1)=t+k+1 by omega]
      linarith
  funext j
  have hh : t≤j+t*r := by
    have h := Nat.mul_le_mul_left t (show 1≤r by omega)
    simp at h
    omega
  have hx := hafter (j+t*r-t)
  rw [show t+(j+t*r-t)=j+t*r by omega,periodic_int_multiple W r hpW t j,periodic_int_multiple U r hpU t j] at hx
  exact hx

theorem scalarWordLift_start_injective (r : Nat) (hr : 0<r) (L m : Int) (D : Finset Int)
    (hD : ∀ d∈D,∀ e∈D,(3:Int)∣d-e→d=e)
    (hf : (-3:Int)^r-1= -L*m) (hL : L≠0) (hm : m≠0) (hc : IsCoprime m (-3:Int))
    (hcL : IsCoprime 3 L) :
    Function.Injective (fun w : ↥(scalarWords r m D) => scalarWordLift r hr L m D hf hL hm hc w 0) := by
  intro w u h0
  let W := scalarWordLift r hr L m D hf hL hm hc w
  let U := scalarWordLift r hr L m D hf hL hm hc u
  have hW := scalarWordLift_rec r hr L m D hf hL hm hc w
  have hU := scalarWordLift_rec r hr L m D hf hL hm hc u
  have hEq := residue_lift_equal_after D hD L r 0 hr
    (scalarWordExtend r hr w.val) (scalarWordExtend r hr u.val) W U hcL
    (scalarWordLift_per r hr L m D hf hL hm hc w)
    (scalarWordLift_per r hr L m D hf hL hm hc u) hW hU
    (scalarWordExtend_mem r hr m D w.val w.prop)
    (scalarWordExtend_mem r hr m D u.val u.prop) h0
  apply Subtype.ext
  funext j
  have h1 := hW j.val
  have h2 := hU j.val
  change (-3:Int)*W (j.val+1)=W j.val+L*scalarWordExtend r hr w.val j.val at h1
  change (-3:Int)*U (j.val+1)=U j.val+L*scalarWordExtend r hr u.val j.val at h2
  rw [hEq] at h1
  have h3 : L*scalarWordExtend r hr w.val j.val=L*scalarWordExtend r hr u.val j.val := by linarith
  have h4 := mul_left_cancel₀ hL h3
  have hj : (⟨j.val%r,Nat.mod_lt _ hr⟩:Fin r)=j := Fin.ext (Nat.mod_eq_of_lt j.isLt)
  simpa [scalarWordExtend,hj] using h4

end CantorGrid
#print axioms CantorGrid.scalarWordLift_start_injective
