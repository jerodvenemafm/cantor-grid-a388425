import MiddleCarry
namespace CantorGrid
open scoped BigOperators

theorem carry_telescopes {R : Type} [CommRing R] (b x : R) (P W : Nat→R)
    (hrec : ∀ s,b*W (s+1)=x*W s+(b-x)*P s) (s n : Nat) :
    b^n*W (s+n)=x^n*W s+(b-x)*carryQ b x P s n := by
  induction n with
  | zero => simp [carryQ]
  | succ n ih =>
    rw [pow_succ,pow_succ,carryQ,show s+(n+1)=s+n+1 by omega]
    rw [mul_assoc,hrec]
    calc
      b^n*(x*W (s+n)+(b-x)*P (s+n)) =
        x*(b^n*W (s+n))+(b-x)*b^n*P (s+n) := by ring
      _ = _ := by rw [ih];ring

theorem scalar_eval_coprime (b y g M : Int) (hg : phiVal b=g)
    (hy : phiVal y=g*M) (hc : IsCoprime g M) :
    IsCoprime (b-y) M := by
  obtain ⟨u,v,h⟩ := hc
  refine ⟨u*phiDD b y,u*g+v,?_⟩
  have he := phiDD_spec b y
  rw [hg,hy] at he
  calc
    _ = u*((b-y)*phiDD b y)+u*g*M+v*M := by ring
    _ = 1 := by rw [he];linear_combination h

theorem carry_eval_from_recurrence (r M : Nat) (z : Nat→Nat→Int) (hr : r%15=1)
    (hprod : phiVal ((-3:Int)^r)=8401*(M:Int))
    (hc : IsCoprime (8401:Int) (M:Int))
    (W : Nat→Cyclo15) (hp : ∀ s,W (s+r)=W s)
    (hrec : ∀ s,(-3:Cyclo15)*W (s+1)=xi15*W s+((-3:Cyclo15)-xi15)*
      (∑ c∈Finset.range 15,(z s c:Cyclo15)*xi15^c)) :
    (M:Int)∣∑ k∈Finset.range (r*15),z (k%r) (k%15)*(-3:Int)^k := by
  let b : ZMod M := -3
  let y := b^r
  have hphi : (M:Int)∣phiVal ((-3:Int)^r) := by rw [hprod];exact dvd_mul_left _ _
  have hzero := (ZMod.intCast_zmod_eq_zero_iff_dvd _ M).mpr hphi
  have hzero' : phiVal y=0 := by
    simpa [y,b,phiVal] using hzero
  have hroot : phi15Poly.eval₂ (Int.castRingHom (ZMod M)) y=0 := by
    simpa [phi15Poly,phiVal] using hzero'
  let ev : Cyclo15→+* ZMod M := AdjoinRoot.lift (Int.castRingHom (ZMod M)) y hroot
  have hx : ev xi15=y := AdjoinRoot.lift_root hroot
  let E := fun s => ∑ c∈Finset.range 15,(z s c:ZMod M)*y^c
  let U := fun s => ev (W s)
  have hrec' (s : Nat) : b*U (s+1)=y*U s+(b-y)*E s := by
    have he := congrArg ev (hrec s)
    have h3 : ev (3:Cyclo15)=(3:ZMod M) := map_ofNat ev 3
    simpa [b,U,E,hx,h3] using he
  have htel := carry_telescopes b y E U hrec' 0 r
  have hU : U r=U 0 := by dsimp [U];simpa using congrArg ev (hp 0)
  simp only [zero_add,hU] at htel
  have hy15 : y^15=1 := by
    have hh := phiVal_zmod_root hphi
    simpa [b,y] using hh
  have hyr : y^r=y := by
    have hh := pow_eq_of_mod15 y hy15 r 1 (by simpa using hr)
    simpa using hh
  rw [show b^r=y by rfl,hyr] at htel
  have hQ : (b-y)*carryQ b y E 0 r=0 := by linear_combination -htel
  have hc' := scalar_eval_coprime (-3) ((-3:Int)^r) 8401 (M:Int) phiVal_neg_three hprod hc
  obtain ⟨u,v,huv⟩ := hc'
  have he := congrArg (Int.castRingHom (ZMod M)) huv
  have hm : (M:ZMod M)=0 := ZMod.natCast_self M
  have hu : (u:ZMod M)*(b-y)=1 := by simpa [b,y,hm] using he
  have hQ0 : carryQ b y E 0 r=0 := by
    calc
      carryQ b y E 0 r = (u:ZMod M)*((b-y)*carryQ b y E 0 r) := by rw [← mul_assoc,hu,one_mul]
      _ = 0 := by rw [hQ,mul_zero]
  have hsum := carryQ_eval_from_signed_word b y r (fun j c => (z j c:ZMod M)) hr rfl hy15
  change carryQ b y E 0 r=_ at hsum
  rw [hQ0] at hsum
  apply (ZMod.intCast_zmod_eq_zero_iff_dvd _ M).mp
  simpa [b] using hsum.symm

end CantorGrid
#print axioms CantorGrid.carry_eval_from_recurrence
