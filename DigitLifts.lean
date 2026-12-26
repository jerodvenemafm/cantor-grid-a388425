import CarryConverse
namespace CantorGrid
open scoped BigOperators

theorem radix_telescopes {R : Type} [CommRing R] (b L : R) (P W : Nat→R)
    (hrec : ∀ s,b*W (s+1)=W s+L*P s) (s n : Nat) :
    b^n*W (s+n)=W s+L*carryQ b 1 P s n := by
  induction n with
  | zero => simp [carryQ]
  | succ n ih =>
    rw [pow_succ,carryQ,show s+(n+1)=s+n+1 by omega,mul_assoc,hrec]
    rw [mul_add,ih]
    ring

theorem radix_lift_unique {R : Type} [CommRing R] [IsDomain R] (b L : R)
    (P W U : Nat→R) (r : Nat)
    (hpW : ∀ s,W (s+r)=W s) (hpU : ∀ s,U (s+r)=U s)
    (hrecW : ∀ s,b*W (s+1)=W s+L*P s)
    (hrecU : ∀ s,b*U (s+1)=U s+L*P s)
    (hden : b^r-1≠0) : W=U := by
  funext s
  have hW := radix_telescopes b L P W hrecW s r
  have hU := radix_telescopes b L P U hrecU s r
  rw [hpW] at hW
  rw [hpU] at hU
  have h : (b^r-1)*(W s-U s)=0 := by linear_combination hW-hU
  exact sub_eq_zero.mp ((mul_eq_zero.mp h).resolve_left hden)

theorem digit_lift_from_dvd {R : Type} [CommRing R] [IsDomain R]
    (b L m : R) (P : Nat→R) (r : Nat)
    (hp : ∀ s,P (s+r)=P s) (hfactor : b^r-1= -L*m)
    (hm : m≠0) (hcop : IsCoprime m b) (hcut : m∣carryQ b 1 P 0 r) :
    ∃ W : Nat→R, (∀ s,W (s+r)=W s) ∧
      (∀ s,b*W (s+1)=W s+L*P s) := by
  have hD (s : Nat) : m∣carryQ b 1 P s r := by
    induction s with
    | zero => exact hcut
    | succ s ih =>
      apply hcop.dvd_of_dvd_mul_left
      rw [carryQ_cyclic_shift b 1 P r hp (one_pow r),hfactor,one_mul,neg_mul,neg_mul,← sub_eq_add_neg]
      exact dvd_sub ih (dvd_mul_of_dvd_left (dvd_mul_left m L) _)
  let W : Nat→R := fun s => -Classical.choose (hD s)
  have hW (s : Nat) : m*W s= -carryQ b 1 P s r := by
    dsimp [W]
    rw [mul_neg,← Classical.choose_spec (hD s)]
  refine ⟨W,?_,?_⟩
  · intro s
    apply mul_left_cancel₀ hm
    rw [hW,hW,carryQ_period b 1 P r hp]
  · intro s
    apply mul_left_cancel₀ hm
    calc
      m*(b*W (s+1))= b*(m*W (s+1)) := by ring
      _ = -(b*carryQ b 1 P (s+1) r) := by rw [hW,mul_neg]
      _ = -(carryQ b 1 P s r+(-L*m)*P s) := by rw [carryQ_cyclic_shift b 1 P r hp (one_pow r),one_mul,hfactor]
      _ = m*(W s+L*P s) := by rw [mul_add,hW];ring

theorem digit_lift_to_dvd {R : Type} [CommRing R] [IsDomain R]
    (b L m : R) (P : Nat→R) (r : Nat)
    (hfactor : b^r-1= -L*m) (hL : L≠0)
    (W : Nat→R) (hp : ∀ s,W (s+r)=W s) (hrec : ∀ s,b*W (s+1)=W s+L*P s) :
    m∣carryQ b 1 P 0 r := by
  have h := radix_telescopes b L P W hrec 0 r
  have hp0 := hp 0
  simp only [zero_add] at hp0 h
  rw [hp0] at h
  have he : L*carryQ b 1 P 0 r=L*(m*(-W 0)) := by
    calc
      L*carryQ b 1 P 0 r=(b^r-1)*W 0 := by linear_combination -h
      _ = L*(m*(-W 0)) := by rw [hfactor];ring
  exact ⟨-W 0,mul_left_cancel₀ hL he⟩

theorem digit_lift_iff {R : Type} [CommRing R] [IsDomain R]
    (b L m : R) (P : Nat→R) (r : Nat)
    (hp : ∀ s,P (s+r)=P s) (hfactor : b^r-1= -L*m)
    (hL : L≠0) (hm : m≠0) (hcop : IsCoprime m b) :
    m∣carryQ b 1 P 0 r ↔ ∃ W : Nat→R, (∀ s,W (s+r)=W s) ∧
      (∀ s,b*W (s+1)=W s+L*P s) := by
  constructor
  · exact digit_lift_from_dvd b L m P r hp hfactor hm hcop
  · rintro ⟨W,hW,hrec⟩
    exact digit_lift_to_dvd b L m P r hfactor hL W hW hrec

theorem digit_lift_iff_sum {R : Type} [CommRing R] [IsDomain R]
    (b L m : R) (P : Nat→R) (r : Nat)
    (hp : ∀ s,P (s+r)=P s) (hfactor : b^r-1= -L*m)
    (hL : L≠0) (hm : m≠0) (hcop : IsCoprime m b) :
    (m∣∑ j∈Finset.range r,b^j*P j) ↔ ∃ W : Nat→R, (∀ s,W (s+r)=W s) ∧
      (∀ s,b*W (s+1)=W s+L*P s) := by
  have h := digit_lift_iff b L m P r hp hfactor hL hm hcop
  rw [carryQ_eq_sum] at h
  simpa using h

end CantorGrid
#print axioms CantorGrid.digit_lift_iff_sum
#print axioms CantorGrid.radix_lift_unique
