import Phi15Algebra

namespace CantorGrid
open scoped BigOperators

section
variable {R : Type} [CommRing R]

theorem adjugate_pow_diff_dvd (x y J M : R) (h : M∣J*(x-y)) (n : Nat) :
    M∣J*(x^n-y^n) := by
  rw [← ddPow_spec,← mul_assoc]
  exact dvd_mul_of_dvd_left h _

theorem adjugate_sum_diff_dvd {A : Type} (S : Finset A) (c : A→R) (e : A→Nat)
    (x y J M : R) (h : M∣J*(x-y)) :
    M∣J*((∑ i∈S,c i*x^(e i))-(∑ i∈S,c i*y^(e i))) := by
  rw [← Finset.sum_sub_distrib,Finset.mul_sum]
  apply Finset.dvd_sum
  intro i _
  have he : J*(c i*x^(e i)-c i*y^(e i))=c i*(J*(x^(e i)-y^(e i))) := by ring
  rw [he]
  exact dvd_mul_of_dvd_right (adjugate_pow_diff_dvd x y J M h (e i)) _

theorem carryQ_eval_diff_dvd (b x y J M : R) (P E : Nat→R)
    (hxy : M∣J*(x-y)) (hPE : ∀ s,M∣J*(P s-E s)) (s n : Nat) :
    M∣J*(carryQ b x P s n-carryQ b y E s n) := by
  induction n with
  | zero => simp [carryQ]
  | succ n ih =>
      simp only [carryQ]
      have he :
          J*(x*carryQ b x P s n+b^n*P (s+n)-
            (y*carryQ b y E s n+b^n*E (s+n))) =
          (J*(x-y))*carryQ b x P s n+
            y*(J*(carryQ b x P s n-carryQ b y E s n))+
            b^n*(J*(P (s+n)-E (s+n))) := by ring
      rw [he]
      exact dvd_add (dvd_add (dvd_mul_of_dvd_left hxy _) (dvd_mul_of_dvd_right ih _))
        (dvd_mul_of_dvd_right (hPE _) _)

theorem carryQ_eval_periodic_dvd (b y M : R) (E : Nat→R) (r : Nat)
    (hper : ∀ s,E (s+r)=E s) (hc : IsCoprime M b)
    (hpow : M∣b^r-y^r) (h0 : M∣carryQ b y E 0 r) :
    ∀ s,M∣carryQ b y E s r := by
  intro s
  induction s with
  | zero => exact h0
  | succ s ih =>
      apply hc.dvd_of_dvd_mul_left
      rw [carryQ_shift,hper]
      have he : y*carryQ b y E s r+b^r*E s-y^r*E s =
          y*carryQ b y E s r+(b^r-y^r)*E s := by ring
      rw [he]
      exact dvd_add (dvd_mul_of_dvd_right ih _) (dvd_mul_of_dvd_left hpow _)

theorem adjugate_Q_dvd (b x y J M : R) (P E : Nat→R) (r : Nat)
    (hxy : M∣J*(x-y)) (hPE : ∀ s,M∣J*(P s-E s))
    (hper : ∀ s,E (s+r)=E s) (hc : IsCoprime M b)
    (hpow : M∣b^r-y^r) (h0 : M∣carryQ b y E 0 r) :
    ∀ s,M∣J*carryQ b x P s r := by
  intro s
  have h₁ := carryQ_eval_diff_dvd b x y J M P E hxy hPE s r
  have h₂ := dvd_mul_of_dvd_right (carryQ_eval_periodic_dvd b y M E r hper hc hpow h0 s) J
  have he := dvd_add h₁ h₂
  convert he using 1;ring

theorem phiDD_basecut_dvd (b x y g₀ : R)
    (hx : phiVal x=0) (hbase : phiVal b=g₀)
    (hcong : g₀∣y-b) : g₀∣(b-x)*phiDD y x := by
  have hd := phiDD_congr_dvd y b x g₀ hcong
  have he : (b-x)*phiDD y x=g₀+(b-x)*(phiDD y x-phiDD b x) := by
    rw [← hbase,← sub_zero (phiVal b),← hx,← phiDD_spec]
    ring
  rw [he]
  exact dvd_add (dvd_refl _) (dvd_mul_of_dvd_right hd _)

end

section
variable {R : Type} [CommRing R] [IsDomain R]

/-- Normalized cyclic carry existence from an ordinary scalar evaluation
    congruence, with the cyclotomic divided difference providing the exact
    lattice denominator. -/
theorem normalized_carry_from_eval {A : Type} (S : Finset A)
    (e : A→Nat) (z : Nat→A→R) (b x y g₀ M : R) (r : Nat)
    (hy : y=b^r) (hx : x^r=x)
    (hroot : phiVal x=0) (hbase : phiVal b=g₀)
    (hprod : phiVal y=g₀*M)
    (hcong : g₀∣y-b)
    (hden : b^r-x≠0) (hgn : g₀*M≠0)
    (hcop : IsCoprime g₀ M)
    (hbcop : IsCoprime M b)
    (hpow : M∣b^r-y^r)
    (hz : ∀ s,z (s+r)=z s)
    (h0 : M∣carryQ b y (fun s => ∑ i∈S,z s i*y^(e i)) 0 r) :
    ∃ W : Nat→R, (∀ s,W (s+r)=W s) ∧
      ∀ s,b*W (s+1)=x*W s+(b-x)*(∑ i∈S,z s i*x^(e i)) := by
  let J := phiDD y x
  let P := fun s => ∑ i∈S,z s i*x^(e i)
  let E := fun s => ∑ i∈S,z s i*y^(e i)
  have hJ : (b^r-x)*J=g₀*M := by
    rw [← hy]
    dsimp [J]
    rw [phiDD_spec,hroot,sub_zero,hprod]
  have hxy : M∣J*(x-y) := by
    have he : J*(x-y)= -(phiVal y-phiVal x) := by
      dsimp [J]
      rw [← phiDD_spec]
      ring
    rw [he,hroot,sub_zero,hprod]
    exact dvd_neg.mpr (dvd_mul_left _ _)
  have hPE (s : Nat) : M∣J*(P s-E s) :=
    adjugate_sum_diff_dvd S (z s) e x y J M hxy
  have hp (s : Nat) : P (s+r)=P s := by dsimp [P];rw [hz]
  have he (s : Nat) : E (s+r)=E s := by dsimp [E];rw [hz]
  have hM := adjugate_Q_dvd b x y J M P E r hxy hPE he hbcop hpow h0
  exact normalized_carry_from_adjugate b x J g₀ M P r hp hx hden hJ hgn hcop
    (phiDD_basecut_dvd b x y g₀ hroot hbase hcong) hM

end

end CantorGrid
#print axioms CantorGrid.normalized_carry_from_eval
