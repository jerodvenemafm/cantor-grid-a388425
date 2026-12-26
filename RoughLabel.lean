import RoughReserve
import Mathlib.NumberTheory.LSeries.PrimesInAP
import Mathlib.NumberTheory.LegendreSymbol.QuadraticReciprocity

open Finset
namespace CantorGridReduction
set_option linter.style.haveILetI false

theorem reserve_power_one (p : Nat) (hp : p.Prime) (ha : p≡67 [MOD 360]) :
    (-3 : ZMod p)^(3*reserveNumber p)=1 := by
  letI : Fact p.Prime := ⟨hp⟩
  letI : Fact (Nat.Prime 3) := ⟨Nat.prime_three⟩
  have hpmod : p%360=67 := by simpa [Nat.ModEq] using ha
  have hp4 : p%4=3 := by omega
  have hp3 : p%3=1 := by omega
  have hp2 : p≠2 := by omega
  have hleg3 : legendreSym 3 (p:ℤ)=1 := by
    rw [legendreSym.mod,show (p:ℤ)%(3:ℕ)=1 by exact_mod_cast hp3]
    simp
  have hqr := @legendreSym.quadratic_reciprocity_three_mod_four 3 p
    ⟨Nat.prime_three⟩ ⟨hp⟩ (by decide) hp4
  have hneg : legendreSym p (-3)=1 := by
    rw [legendreSym.at_neg hp2 3, ZMod.χ₄_nat_three_mod_four hp4]
    norm_num at hqr ⊢
    linarith
  have hpow := legendreSym.eq_pow p (-3)
  rw [hneg,Int.cast_one] at hpow
  have hs : p/2=3*reserveNumber p := by unfold reserveNumber; omega
  rw [←hs]
  simpa using hpow.symm

theorem inverse_class30 (s : Nat) (hs : s.Coprime 30) :
    ∃ a : Nat,a.Coprime 30 ∧ s*a≡1 [MOD 30] := by
  let a := (s⁻¹ : ZMod 30).val
  have hh := ZMod.mul_val_inv hs
  have hmod : s*a≡1 [MOD 30] :=
    (ZMod.natCast_eq_natCast_iff (s*a) 1 30).mp (by simpa [a,Nat.cast_mul] using hh)
  have ha : a.Coprime 30 := Nat.coprime_of_mul_modEq_one s (by simpa [Nat.mul_comm] using hmod)
  exact ⟨a,ha,hmod⟩

theorem fresh_prime_multiplier (s : Nat) (hs : s.Coprime 30) (F : Finset Nat) :
    ∃ u : Nat,u.Prime ∧ u∉F ∧ s*u≡1 [MOD 30] := by
  obtain ⟨a,ha,hm⟩ := inverse_class30 s hs
  obtain ⟨u,hbound,hprime,hmod⟩ := Nat.forall_exists_prime_gt_and_modEq (∑ q∈F,q)
    (q:=30) (by decide) ha
  refine ⟨u,hprime,?_,(hmod.mul_left s).trans hm⟩
  intro hu
  exact (not_le_of_gt hbound) (single_le_sum (f:=fun q:Nat=>q) (fun _ _=>Nat.zero_le _) hu)

theorem choose_fresh_multipliers (T F : Finset Nat) (s : Nat→Nat)
    (hs : ∀p∈T,(s p).Coprime 30) :
    ∃ u : Nat→Nat, (∀p∈T,(u p).Prime ∧ u p∉F ∧ s p*u p≡1 [MOD 30]) ∧
      (Set.InjOn u (T:Set Nat)) := by
  classical
  induction T using Finset.induction_on generalizing F with
  | empty => exact ⟨fun _=>0,by simp,by simp⟩
  | @insert p T hpT ih =>
    have hsT : ∀q∈T,(s q).Coprime 30 := fun q hq=>hs q (mem_insert_of_mem hq)
    obtain ⟨u,hu,hinj⟩ := ih F hsT
    obtain ⟨a,ha,hnot,hmod⟩ := fresh_prime_multiplier (s p) (hs p (mem_insert_self _ _)) (F∪T.image u)
    let v := Function.update u p a
    refine ⟨v,?_,?_⟩
    · intro q hq
      rcases mem_insert.mp hq with rfl | hq
      · simpa [v] using And.intro ha (And.intro (fun h=>hnot (mem_union.mpr (Or.inl h))) hmod)
      · have hne : q≠p := fun h=>hpT (h ▸ hq)
        simpa [v,Function.update_of_ne hne] using hu q hq
    · intro x hx y hy he
      change x∈insert p T at hx
      change y∈insert p T at hy
      rcases mem_insert.mp hx with rfl | hxT
      · rcases mem_insert.mp hy with rfl | hyT
        · rfl
        · have hne : y≠x := fun h=>hpT (h ▸ hyT)
          simp [v,Function.update_of_ne hne] at he
          exact False.elim (hnot (mem_union.mpr (Or.inr (mem_image.mpr ⟨y,hyT,he.symm⟩))))
      · have hxne : x≠p := fun h=>hpT (h ▸ hxT)
        rcases mem_insert.mp hy with rfl | hyT
        · simp [v,Function.update_of_ne hxne] at he
          exact False.elim (hnot (mem_union.mpr (Or.inr (mem_image.mpr ⟨x,hxT,he⟩))))
        · have hyne : y≠p := fun h=>hpT (h ▸ hyT)
          simp [v,Function.update_of_ne hxne,Function.update_of_ne hyne] at he
          exact hinj hxT hyT he

/-- A rough candidate's private period can use the full reserve rather than
the minimal order. Both scalar and Eisenstein cases are covered by z³=1. -/
theorem rough_label_power_three (p u : Nat) (hp : p.Prime)
    (ha : p≡67 [MOD 360]) :
    ((-3 : ZMod p)^(reserveNumber p*u))^3=1 := by
  rw [←pow_mul, mul_assoc, mul_comm u 3, ←mul_assoc, mul_comm (reserveNumber p) 3, pow_mul, reserve_power_one p hp ha,one_pow]

theorem nontrivial_cube_root (p r : Nat) (hp : p.Prime)
    (h3 : ((-3 : ZMod p)^r)^3=1) (hne : (-3 : ZMod p)^r≠1) :
    let ω:=(-3 : ZMod p)^r
    ω^2+ω+1=0 := by
  letI : Fact p.Prime := ⟨hp⟩
  dsimp only
  have h : ((-3 : ZMod p)^r-1)*(((-3 : ZMod p)^r)^2+(-3 : ZMod p)^r+1)=0 := by
    linear_combination h3
  exact (mul_eq_zero.mp h).resolve_left (sub_ne_zero.mpr hne)

#print axioms reserve_power_one
#print axioms choose_fresh_multipliers
#print axioms nontrivial_cube_root
end CantorGridReduction