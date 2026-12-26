import RoughLabel

namespace CantorGridReduction

theorem eisenstein_sign_choice (p r : Nat) (hp : p.Prime)
    (hr : r%30=1) (h3 : ((-3 : ZMod p)^r)^3=1)
    (hne : (-3 : ZMod p)^r≠1) :
    let ω := (-3 : ZMod p)^r
    (2+ω)^r=1 ∨ (-(2+ω))^r=1 := by
  set_option linter.style.haveILetI false in
  letI : Fact p.Prime := ⟨hp⟩
  let ω := (-3 : ZMod p)^r
  have hω3 : ω^3=1 := h3
  have hωeq : ω^2+ω+1=0 := nontrivial_cube_root p r hp h3 hne
  have hr3 : r%3=1 := by omega
  have hr2 : Odd r := by rw [Nat.odd_iff]; omega
  have hωr : ω^r=ω := by
    conv_lhs => rw [←Nat.mod_add_div r 3,pow_add,pow_mul,hr3,hω3,one_pow,mul_one,pow_one]
  have hβ : (2+ω)^2=(-3)*ω^2 := by linear_combination 4*hωeq
  have hβr : ((2+ω)^r)^2=1 := by
    calc
      _ = ((2+ω)^2)^r := pow_right_comm _ _ _
      _ = ((-3)*ω^2)^r := by rw [hβ]
      _ = (-3)^r*(ω^r)^2 := by rw [mul_pow,pow_right_comm ω]
      _ = ω^3 := by change ω*(ω^r)^2=ω^3; rw [hωr]; ring
      _ = 1 := hω3
  have hsign : (2+ω)^r=1 ∨ (2+ω)^r=-1 := by
    have hEq : ((2+ω)^r-1)*((2+ω)^r+1)=0 := by linear_combination hβr
    rcases mul_eq_zero.mp hEq with h | h
    · exact Or.inl (sub_eq_zero.mp h)
    · exact Or.inr (eq_neg_of_add_eq_zero_left h)
  rcases hsign with h|h
  · exact Or.inl h
  · right
    rw [hr2.neg_pow,h,neg_neg]

#print axioms eisenstein_sign_choice
end CantorGridReduction
