import CarryEvaluation
import Mathlib.Data.ZMod.Basic
namespace CantorGrid
open scoped BigOperators

section
variable {R : Type} [CommRing R]

theorem carryQ_eq_sum (b x : R) (P : Nat→R) (s r : Nat) :
    carryQ b x P s r=∑ j∈Finset.range r,b^j*x^(r-1-j)*P (s+j) := by
  induction r with
  | zero => simp [carryQ]
  | succ n ih =>
    rw [carryQ,ih,Finset.sum_range_succ,Finset.mul_sum]
    congr 1
    · apply Finset.sum_congr rfl
      intro j hj
      have hlt := Finset.mem_range.mp hj
      have he : n+1-1-j=(n-1-j)+1 := by omega
      rw [he,pow_succ]
      ring
    · simp

theorem sum_range_blocks (F : Nat→R) (r t : Nat) :
    (∑ k∈Finset.range (r*t), F k)=
      ∑ j∈Finset.range r,∑ l∈Finset.range t,F (j+r*l) := by
  induction t with
  | zero => simp
  | succ t ih =>
      rw [Nat.mul_succ,Finset.sum_range_add,ih]
      simp only [Finset.sum_range_succ,Finset.sum_add_distrib]
      congr 1
      apply Finset.sum_congr rfl
      intro j _
      congr 1
      omega

theorem pow_eq_of_mod15 (y : R) (hy : y^15=1) (a b : Nat)
    (h : a%15=b%15) : y^a=y^b := by
  have eq (n : Nat) : y^n=y^(n%15) := by
    conv_lhs => rw [← Nat.mod_add_div n 15,pow_add,pow_mul,hy,one_pow,mul_one]
  rw [eq a,eq b,h]

theorem sum_rotate15 (F : Nat→R) (j : Nat) :
    (∑ t∈Finset.range 15,F ((j+t)%15))=∑ c∈Finset.range 15,F c := by
  apply Finset.sum_bij (fun t _ => (j+t)%15)
  · intro t ht
    exact Finset.mem_range.mpr (Nat.mod_lt _ (by decide))
  · intro t₁ ht₁ t₂ ht₂ he
    have h1 := Finset.mem_range.mp ht₁
    have h2 := Finset.mem_range.mp ht₂
    omega
  · intro c hc
    have h := Finset.mem_range.mp hc
    refine ⟨(c+15-j%15)%15,Finset.mem_range.mpr (Nat.mod_lt _ (by decide)),?_⟩
    omega
  · intros; rfl

/-- The middle-cut congruence is exactly the adjugate evaluation input.
    Here z is indexed by the private column and the degree modulo 15. -/
theorem carryQ_eval_from_signed_word (b y : R) (r : Nat) (z : Nat→Nat→R)
    (hr : r%15=1) (hy : y=b^r) (hroot : y^15=1) :
    carryQ b y (fun j => ∑ c∈Finset.range 15,z j c*y^c) 0 r =
      ∑ k∈Finset.range (r*15),z (k%r) (k%15)*b^k := by
  have hpos : 0<r := by omega
  rw [carryQ_eq_sum,sum_range_blocks]
  apply Finset.sum_congr rfl
  intro j hj
  have hjr := Finset.mem_range.mp hj
  simp only [zero_add,Finset.mul_sum]
  rw [← sum_rotate15 (fun c => b^j*y^(r-1-j)*(z j c*y^c)) j]
  apply Finset.sum_congr rfl
  intro t ht
  have hmod : (j+r*t)%r=j := by simp [Nat.add_mod,Nat.mod_eq_of_lt hjr]
  have hmod15 : (j+r*t)%15=(j+t)%15 := by
    rw [Nat.add_mod,Nat.mul_mod,hr,one_mul,← Nat.add_mod,Nat.mod_eq_of_lt (Finset.mem_range.mp ht)]
  have hexp : y^(r-1-j+(j+t)%15)=y^t := by
    apply pow_eq_of_mod15 y hroot
    omega
  rw [hmod,hmod15,pow_add,pow_mul,← hy]
  calc
    b^j*y^(r-1-j)*(z j ((j+t)%15)*y^((j+t)%15)) =
      z j ((j+t)%15)*b^j*y^(r-1-j+(j+t)%15) := by rw [pow_add];ring
    _ = _ := by rw [hexp];ring

end
end CantorGrid
#print axioms CantorGrid.carryQ_eval_from_signed_word
