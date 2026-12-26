import CutArithmetic

namespace CantorGrid
open scoped BigOperators

theorem carryQ_cast_int {R : Type} [CommRing R] (b x : Int) (P : Nat→Int) (s r : Nat) :
    ((carryQ b x P s r:Int):R)=carryQ (b:R) (x:R) (fun j => (P j:R)) s r := by
  simp only [carryQ_eq_sum,Int.cast_sum,Int.cast_mul,Int.cast_pow]

theorem p5_cyclotomic_carry {I : Type} [Fintype I] [DecidableEq I]
    (f : Nat→Int) (r : I→Nat) (ha : ∀ i,(30:Nat).Coprime (r i))
    (hp : ∀ i,0<r i) (hcop : ∀ i j,i≠j→(r i).Coprime (r j))
    (hmod : ∀ i,r i%30=1) (hanchor : ∀ i,(r i).Coprime (K 30))
    (hper : ∀ s,f (s+30*productR r)=f s)
    (mask : Nat→Int) (hmask : ∀ s,f s+f (s+15*productR r)=mask (s%15))
    (i : I) (M : Nat) (hM : 0<M)
    (hprod : phiVal ((-3:Int)^r i)=8401*(M:Int))
    (hcut : (M:Int)∣prefixValue (absFrozenWord f 30 r i) (30*r i)) :
    ∃ W : Nat→Cyclo15, (∀ s,W (s+r i)=W s) ∧
      ∀ s,(-3:Cyclo15)*W (s+1)=xi15*W s+((-3:Cyclo15)-xi15)*
        (∑ c∈Finset.range 15,(p5DegreeSign f r ha hp mask i s c:Cyclo15)*xi15^c) := by
  have hr : r i%15=1 := by have hh := hmod i;omega
  have hodd (j : I) : r j%2=1 := by have hh := hmod j;omega
  have hphi : (M:Int)∣phiVal ((-3:Int)^r i) := by
    rw [hprod];exact dvd_mul_left _ _
  have hpow := phiVal_middle_pow_dvd M (r i) (hodd i) hphi
  let z := p5DegreeSign f r ha hp mask i
  have hword := p5DegreeSign_cut f r ha hp hcop hodd hper mask hmask i (M:Int) hcut hpow
  have hq := carryQ_middle_dvd M (r i) z hr hphi hword
  have hcong := phiVal_base_cong (r i) hr
  have hpow' := phiVal_y_power_cong M (r i) hr hphi
  have hbc := phiVal_middle_three_coprime M (r i) (hmod i) hprod
  have hcop' := phiVal_middle_anchor_coprime M (r i) (hmod i) hprod (hanchor i)
  let b : Cyclo15 := -3
  let y : Cyclo15 := b^r i
  have hprod' : phiVal y=(8401:Cyclo15)*(M:Cyclo15) := by
    have he := congrArg (fun a : Int => (a:Cyclo15)) hprod
    simpa only [phiVal,Int.cast_add,Int.cast_sub,Int.cast_mul,Int.cast_pow,Int.cast_one,
      Int.cast_neg,Int.cast_ofNat,Int.cast_natCast,b,y] using he
  have hcong' : (8401:Cyclo15)∣y-b := by
    have he := map_dvd (Int.castRingHom Cyclo15) hcong
    simpa [b,y] using he
  have hpow'' : (M:Cyclo15)∣b^r i-y^r i := by
    have he := map_dvd (Int.castRingHom Cyclo15) hpow'
    simpa [b,y] using he
  have hq' : (M:Cyclo15)∣carryQ b y
      (fun j => ∑ c∈Finset.range 15,(z j c:Cyclo15)*y^c) 0 (r i) := by
    have he := map_dvd (Int.castRingHom Cyclo15) hq
    change ((M:Int):Cyclo15)∣((carryQ (-3:Int) ((-3:Int)^r i)
      (fun j => ∑ c∈Finset.range 15,z j c*((-3:Int)^r i)^c) 0 (r i):Int):Cyclo15) at he
    rw [carryQ_cast_int] at he
    simpa [b,y,Int.cast_sum] using he
  have hbc' : IsCoprime (M:Cyclo15) b := by
    have he := hbc.map (Int.castRingHom Cyclo15)
    simpa [b] using he
  have hcop'' : IsCoprime (8401:Cyclo15) (M:Cyclo15) := by exact_mod_cast hcop'.cast (R:=Cyclo15)
  have hMne : (M:Cyclo15)≠0 := by
    intro h
    have he : (M:Int)=0 := xi15_integer_injective (by simpa using h)
    omega
  have h8401 : (8401:Cyclo15)≠0 := by
    intro h
    have he : (8401:Int)=0 := xi15_integer_injective (by simpa using h)
    omega
  exact normalized_carry_from_eval (Finset.range 15) id (fun j c => (z j c:Cyclo15))
    b xi15 y 8401 (M:Cyclo15) (r i) rfl (xi15_pow_cong _ hr) phiVal_xi
    (phiVal_neg_three (R:=Cyclo15)) hprod' hcong' (xi15_distinct_int_pow _ (hp i))
    (mul_ne_zero h8401 hMne) hcop'' hbc' hpow''
    (fun s => funext (fun c => by dsimp [z]; rw [p5DegreeSign_period])) hq'

end CantorGrid
#print axioms CantorGrid.p5_cyclotomic_carry
