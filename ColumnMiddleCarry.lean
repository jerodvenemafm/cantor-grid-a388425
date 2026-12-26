import CycloCarry
import CarryConverse
import AnchorInverse
import GraphBridge
import ColumnMaskCount
namespace CantorGrid
open scoped BigOperators

theorem columnExtend_private_period {r : Nat} (hr : 0<r) (z : Fin r→Fin 15→Fin 3) (s c : Nat) :
    columnExtend hr z (s+r) c=columnExtend hr z s c := by simp [columnExtend]

theorem columnExtend_phase_period {r : Nat} (hr : 0<r) (z : Fin r→Fin 15→Fin 3) (s c : Nat) :
    columnExtend hr z s (c%15)=columnExtend hr z s c := by simp [columnExtend]

theorem column_middle_carry (r M : Nat) (hr0 : 0<r) (hmod : r%30=1) (hM : 0<M)
    (hprod : phiVal ((-3:Int)^r)=8401*(M:Int)) (hanchor : r.Coprime (K 30))
    (z : Fin r→Fin 15→Fin 3) (hcut : (M:Int)∣columnWeight hr0 z) :
    ∃ W : Nat→Cyclo15, (∀ s,W (s+r)=W s) ∧
      ∀ s,(-3:Cyclo15)*W (s+1)=xi15*W s+((-3:Cyclo15)-xi15)*
        (∑ c∈Finset.range 15,(columnExtend hr0 z s c:Cyclo15)*xi15^c) := by
  have hr : r%15=1 := by omega
  have hphi : (M:Int)∣phiVal ((-3:Int)^r) := by rw [hprod];exact dvd_mul_left _ _
  let u := columnExtend hr0 z
  have hword : (M:Int)∣∑ k∈Finset.range (r*15),u (k%r) (k%15)*(-3:Int)^k := by
    unfold columnWeight at hcut
    rw [Nat.mul_comm 15 r] at hcut
    simpa only [u,columnExtend,Nat.mod_mod] using hcut
  have hq := carryQ_middle_dvd M r u hr hphi hword
  have hcong := phiVal_base_cong r hr
  have hpow' := phiVal_y_power_cong M r hr hphi
  have hbc := phiVal_middle_three_coprime M r hmod hprod
  have hcop' := phiVal_middle_anchor_coprime M r hmod hprod hanchor
  let b : Cyclo15 := -3
  let y : Cyclo15 := b^r
  have hprod' : phiVal y=(8401:Cyclo15)*(M:Cyclo15) := by
    have he := congrArg (fun a : Int => (a:Cyclo15)) hprod
    simpa only [phiVal,Int.cast_add,Int.cast_sub,Int.cast_mul,Int.cast_pow,Int.cast_one,
      Int.cast_neg,Int.cast_ofNat,Int.cast_natCast,b,y] using he
  have hcong' : (8401:Cyclo15)∣y-b := by
    have he := map_dvd (Int.castRingHom Cyclo15) hcong
    simpa [b,y] using he
  have hpow'' : (M:Cyclo15)∣b^r-y^r := by
    have he := map_dvd (Int.castRingHom Cyclo15) hpow'
    simpa [b,y] using he
  have hq' : (M:Cyclo15)∣carryQ b y
      (fun j => ∑ c∈Finset.range 15,(u j c:Cyclo15)*y^c) 0 r := by
    have he := map_dvd (Int.castRingHom Cyclo15) hq
    change ((M:Int):Cyclo15)∣((carryQ (-3:Int) ((-3:Int)^r)
      (fun j => ∑ c∈Finset.range 15,u j c*((-3:Int)^r)^c) 0 r:Int):Cyclo15) at he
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
  exact normalized_carry_from_eval (Finset.range 15) id (fun j c => (u j c:Cyclo15))
    b xi15 y 8401 (M:Cyclo15) r rfl (xi15_pow_cong _ hr) phiVal_xi
    (phiVal_neg_three (R:=Cyclo15)) hprod' hcong' (xi15_distinct_int_pow _ hr0)
    (mul_ne_zero h8401 hMne) hcop'' hbc' hpow''
    (fun s => funext (fun c => by dsimp [u]; rw [columnExtend_private_period])) hq'

theorem column_middle_carry_converse (r M : Nat) (hr0 : 0<r) (hmod : r%30=1)
    (hprod : phiVal ((-3:Int)^r)=8401*(M:Int)) (hanchor : r.Coprime (K 30))
    (z : Fin r→Fin 15→Fin 3) (W : Nat→Cyclo15) (hW : ∀s,W (s+r)=W s)
    (hrec : ∀ s,(-3:Cyclo15)*W (s+1)=xi15*W s+((-3:Cyclo15)-xi15)*
        (∑ c∈Finset.range 15,(columnExtend hr0 z s c:Cyclo15)*xi15^c)) : (M:Int)∣columnWeight hr0 z := by
  have hc := phiVal_middle_anchor_coprime M r hmod hprod hanchor
  have h := carry_eval_from_recurrence r M (columnExtend hr0 z) (by omega) hprod hc.isCoprime W hW hrec
  unfold columnWeight
  rw [Nat.mul_comm 15 r]
  simpa only [columnExtend,Nat.mod_mod] using h

end CantorGrid
#print axioms CantorGrid.column_middle_carry
#print axioms CantorGrid.column_middle_carry_converse
