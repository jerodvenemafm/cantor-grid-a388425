import Mathlib.Tactic
import Mathlib.RingTheory.Coprime.Basic

namespace CantorGrid

section Carry
variable {R : Type} [CommRing R]

def carryQ (b x : R) (P : Nat→R) (s : Nat) : Nat→R
  | 0 => 0
  | k+1 => x*carryQ b x P s k+b^k*P (s+k)

theorem carryQ_shift (b x : R) (P : Nat→R) (s n : Nat) :
    b*carryQ b x P (s+1) n =
      x*carryQ b x P s n+b^n*P (s+n)-x^n*P s := by
  induction n with
  | zero => simp [carryQ]
  | succ n ih =>
      simp only [carryQ,pow_succ]
      rw [show s+1+n=s+(n+1) by omega]
      calc
        b*(x*carryQ b x P (s+1) n+b^n*P (s+(n+1))) =
          x*(b*carryQ b x P (s+1) n)+b^n*b*P (s+(n+1)) := by ring
        _ = _ := by rw [ih]; ring

theorem carryQ_period (b x : R) (P : Nat→R) (r : Nat)
    (hp : ∀ s,P (s+r)=P s) (s n : Nat) :
    carryQ b x P (s+r) n=carryQ b x P s n := by
  induction n with
  | zero => rfl
  | succ n ih =>
      simp only [carryQ,ih]
      rw [show s+r+n=s+n+r by omega,hp]

theorem carryQ_cyclic_shift (b x : R) (P : Nat→R) (r : Nat)
    (hp : ∀ s,P (s+r)=P s) (hx : x^r=x) (s : Nat) :
    b*carryQ b x P (s+1) r =
      x*carryQ b x P s r+(b^r-x)*P s := by
  rw [carryQ_shift,hp,hx]
  ring

end Carry

section Normalize
variable {R : Type} [CommRing R] [IsDomain R]

/-- A cyclic solution of the normalized carry recurrence exists if each
    denominator-clearing numerator is divisible by b^r-x. -/
theorem normalized_carry_exists (b x : R) (P : Nat→R) (r : Nat)
    (hp : ∀ s,P (s+r)=P s) (hx : x^r=x)
    (hden : b^r-x≠0)
    (hdiv : ∀ s,(b^r-x)∣(b-x)*carryQ b x P s r) :
    ∃ W : Nat→R, (∀ s,W (s+r)=W s) ∧
      ∀ s,b*W (s+1)=x*W s+(b-x)*P s := by
  classical
  let W : Nat→R := fun s => Classical.choose (hdiv s)
  have hW (s : Nat) : (b^r-x)*W s=(b-x)*carryQ b x P s r :=
    (Classical.choose_spec (hdiv s)).symm
  refine ⟨W,?_,?_⟩
  · intro s
    apply mul_left_cancel₀ hden
    rw [hW,hW,carryQ_period b x P r hp]
  · intro s
    apply mul_left_cancel₀ hden
    calc
      (b^r-x)*(b*W (s+1))=b*((b^r-x)*W (s+1)) := by ring
      _=b*((b-x)*carryQ b x P (s+1) r) := by rw [hW]
      _=(b-x)*(b*carryQ b x P (s+1) r) := by ring
      _=(b-x)*(x*carryQ b x P s r+(b^r-x)*P s) := by rw [carryQ_cyclic_shift b x P r hp hx]
      _=x*((b-x)*carryQ b x P s r)+(b^r-x)*((b-x)*P s) := by ring
      _=x*((b^r-x)*W s)+(b^r-x)*((b-x)*P s) := by rw [hW]
      _=_ := by ring

/-- Polynomial adjugate route to clearing the normalized carry denominator.
    J is a divided-difference for the cyclotomic polynomial at b^r. -/
theorem carry_divisibility_from_adjugate (b x J g₀ M Q : R) (r : Nat)
    (hJ : (b^r-x)*J=g₀*M)
    (hg : g₀*M≠0)
    (hcop : IsCoprime g₀ M)
    (h₀ : g₀∣(b-x)*J)
    (hM : M∣J*Q) : (b^r-x)∣(b-x)*Q := by
  have ha : g₀∣(b-x)*J*Q := dvd_mul_of_dvd_left h₀ _
  have hb : M∣(b-x)*J*Q := by
    rw [mul_assoc]
    exact dvd_mul_of_dvd_right hM _
  obtain ⟨w,hw⟩ := hcop.mul_dvd ha hb
  refine ⟨w,?_⟩
  apply mul_left_cancel₀ hg
  calc
    (g₀*M)*((b-x)*Q)=((b^r-x)*J)*((b-x)*Q) := by rw [hJ]
    _=(b^r-x)*((b-x)*J*Q) := by ring
    _=(b^r-x)*((g₀*M)*w) := by rw [hw]
    _=_ := by ring

theorem normalized_carry_from_adjugate (b x J g₀ M : R) (P : Nat→R) (r : Nat)
    (hp : ∀ s,P (s+r)=P s) (hx : x^r=x)
    (hden : b^r-x≠0) (hJ : (b^r-x)*J=g₀*M)
    (hg : g₀*M≠0) (hcop : IsCoprime g₀ M)
    (h₀ : g₀∣(b-x)*J) (hM : ∀ s,M∣J*carryQ b x P s r) :
    ∃ W : Nat→R, (∀ s,W (s+r)=W s) ∧
      ∀ s,b*W (s+1)=x*W s+(b-x)*P s :=
  normalized_carry_exists b x P r hp hx hden
    (fun s => carry_divisibility_from_adjugate b x J g₀ M (carryQ b x P s r) r
      hJ hg hcop h₀ (hM s))

theorem normalized_carry_unique (b x : R) (P W U : Nat→R) (r : Nat)
    (hWp : ∀ s,W (s+r)=W s) (hUp : ∀ s,U (s+r)=U s)
    (hW : ∀ s,b*W (s+1)=x*W s+(b-x)*P s)
    (hU : ∀ s,b*U (s+1)=x*U s+(b-x)*P s)
    (hden : b^r-x^r≠0) : W=U := by
  have hs (s k : Nat) : b^k*(W (s+k)-U (s+k))=x^k*(W s-U s) := by
    induction k with
    | zero => simp
    | succ k ih =>
        have h1 := hW (s+k)
        have h2 := hU (s+k)
        rw [show s+k+1=s+(k+1) by omega] at h1 h2
        simp only [pow_succ]
        calc
          b^k*b*(W (s+(k+1))-U (s+(k+1))) =
              b^k*(b*W (s+(k+1))-b*U (s+(k+1))) := by ring
          _ = b^k*(x*(W (s+k)-U (s+k))) := by rw [h1,h2];ring
          _ = x*(b^k*(W (s+k)-U (s+k))) := by ring
          _ = _ := by rw [ih];ring
  funext s
  have ht := hs s r
  rw [hWp,hUp] at ht
  have hz : (b^r-x^r)*(W s-U s)=0 := by
    calc
      (b^r-x^r)*(W s-U s)=b^r*(W s-U s)-x^r*(W s-U s) := by ring
      _=0 := sub_eq_zero.mpr ht
  exact sub_eq_zero.mp ((mul_eq_zero.mp hz).resolve_left hden)

end Normalize

section Congruences
variable {R : Type} [CommRing R]

theorem normalized_carry_parity (b x p : R) (P W : Nat→R) (r : Nat)
    (hrec : ∀ s,b*W (s+1)=x*W s+(b-x)*P s)
    (hper : ∀ s,W (s+r)=W s) (hx : x^r=x)
    (hb : (2:R)∣b-1) (hP : ∀ s,(2:R)∣P s-p)
    (hcop : IsCoprime (2:R) (1-x)) :
    ∀ s,(2:R)∣W s-p := by
  have hstep (s : Nat) : (2:R)∣W (s+1)-p-x*(W s-p) := by
    have h1 : (2:R)∣(b-x)*(P s-p) := dvd_mul_of_dvd_right (hP s) _
    have h2 : (2:R)∣(b-1)*(p-W (s+1)) := dvd_mul_of_dvd_left hb _
    have he : W (s+1)-p-x*(W s-p) =
      (b-x)*(P s-p)+(b-1)*(p-W (s+1)) := by
      calc
        W (s+1)-p-x*(W s-p) =
          (b*W (s+1)-x*W s)-(b-x)*p+(b-1)*(p-W (s+1)) := by ring
        _ = _ := by rw [show b*W (s+1)-x*W s=(b-x)*P s by rw [hrec];ring];ring
    rw [he]
    exact dvd_add h1 h2
  have hiter (s k : Nat) : (2:R)∣W (s+k)-p-x^k*(W s-p) := by
    induction k with
    | zero => simp
    | succ k ih =>
        have hs := hstep (s+k)
        have he : W (s+(k+1))-p-x^(k+1)*(W s-p) =
          (W (s+k+1)-p-x*(W (s+k)-p))+
            x*(W (s+k)-p-x^k*(W s-p)) := by
          rw [show s+k+1=s+(k+1) by omega,pow_succ];ring
        rw [he]
        exact dvd_add hs (dvd_mul_of_dvd_right ih _)
  intro s
  have hh := hiter s r
  rw [hper,hx] at hh
  have hd : (2:R)∣(1-x)*(W s-p) := by
    convert hh using 1;ring
  exact hcop.dvd_of_dvd_mul_left hd

theorem normalized_carry_mod3 (x : R) (hx : IsUnit x) (P W : Nat→R)
    (hrec : ∀ s,(-3:R)*W (s+1)=x*W s+((-3:R)-x)*P s) :
    ∀ s,(3:R)∣W s-P s := by
  intro s
  obtain ⟨u,hu⟩ := hx
  have he : x*(W s-P s)=3*(P s-W (s+1)) := by
    calc
      x*(W s-P s)=x*W s+((-3:R)-x)*P s+3*P s := by ring
      _=3*(P s-W (s+1)) := by rw [← hrec];ring
  have hdiv : (3:R)∣x*(W s-P s) := ⟨P s-W (s+1),he⟩
  obtain ⟨a,ha⟩ := hdiv
  refine ⟨(↑u⁻¹:R)*a,?_⟩
  calc
    W s-P s=(↑u⁻¹:R)*(x*(W s-P s)) := by rw [← hu,← mul_assoc];simp
    _ = _ := by rw [ha];ring

end Congruences

end CantorGrid
#print axioms CantorGrid.normalized_carry_from_adjugate
#print axioms CantorGrid.normalized_carry_unique
#print axioms CantorGrid.normalized_carry_parity
#print axioms CantorGrid.normalized_carry_mod3
