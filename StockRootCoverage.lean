import StockPowerCodeCore
import StockScaleSync
import StockPratt
import Mathlib.Algebra.Polynomial.Roots
namespace CantorGrid
open Finset Polynomial CantorGridReduction
set_option linter.unusedSimpArgs false
noncomputable section

/-- Any n distinct n-th roots of unity exhaust all roots, by the degree bound. -/
theorem roots_exhaust {F:Type} [Field F] (n:Nat) (hn:0<n) (S:Finset F)
    (hcard:S.card=n) (hroot:∀x∈S,x^n=1) (a:F) (ha:a^n=1) : a∈S := by
  classical
  let P : F[X] := X^n-C 1
  have hp:P≠0 := X_pow_sub_C_ne_zero hn 1
  have hS:∀x∈S,P.eval x=0:=by intro x hx;simp [P,hroot x hx]
  have hdegree:P.degree=S.card := by rw [hcard];exact degree_X_pow_sub_C hn 1
  have he:P.roots=S.val:=roots_eq_of_degree_le_card_of_ne_zero hS hdegree.le hp
  have ha':a∈P.roots:=(mem_roots hp).mpr (by simp [IsRoot,P,ha])
  rwa [he,Finset.mem_val] at ha'

theorem equal_power_same_coset (p s:Nat) [Fact p.Prime] (b x y:ZMod p)
    (hs:orderOf b=s) (hs0:0<s) (hx:x≠0) (hy:y^s=x^s) :
    ∃ j<s,b^j*x=y := by
  have hh:(y/x)^s=1:=by rw [div_pow,hy,div_self (pow_ne_zero _ hx)]
  have hz:y/x∈powerSet p b s := by
    apply roots_exhaust s hs0 _ (powerSet_card p b s hs)
    · intro z hz
      obtain ⟨j,hj,rfl⟩:=Finset.mem_image.mp hz
      rw [←pow_mul,Nat.mul_comm j s,pow_mul,←hs,pow_orderOf_eq_one,one_pow]
    · exact hh
  obtain ⟨j,hj,he⟩:=Finset.mem_image.mp hz
  exact ⟨j,Finset.mem_range.mp hj,(eq_div_iff hx).mp he⟩

theorem stockPowerCode_cast (p s:Nat) (hp:0<p) (w:Int) :
    (stockPowerCode p s w:ZMod p)=(w:ZMod p)^s := by
  unfold stockPowerCode
  rw [fastPowMod_sound]
  have he : (((w%(p:Int)).toNat:Nat):Int)=w%(p:Int):=Int.toNat_of_nonneg (Int.emod_nonneg _ (by omega))
  have hh : (((w%(p:Int)).toNat:Nat):ZMod p)=(w:ZMod p) := by
    rw [←Int.cast_natCast,he]
    exact ZMod.intCast_mod w p
  rw [ZMod.natCast_mod,Nat.cast_pow,hh]

theorem stockPowerCode_mod (p s:Nat) (hp:0<p) (w:Int) : stockPowerCode p s w<p := by
  unfold stockPowerCode
  rw [fastPowMod_sound]
  exact Nat.mod_lt _ hp

theorem stockPowerCode_inj_on_codes (p s:Nat) (hp:0<p) (u v:Int)
    (h:(stockPowerCode p s u:ZMod p)=(stockPowerCode p s v:ZMod p)) :
    stockPowerCode p s u=stockPowerCode p s v := by
  have hmod := (ZMod.natCast_eq_natCast_iff' _ _ p).mp h
  rwa [Nat.mod_eq_of_lt (stockPowerCode_mod p s hp u),Nat.mod_eq_of_lt (stockPowerCode_mod p s hp v)] at hmod

theorem code_list_cover (p s q:Nat) [Fact p.Prime] ( _hs:0<s) (hq:0<q)
    (hprod:p-1=s*q) (ws:List Int) (hlen:ws.length=q)
    (hnd:(ws.map (stockPowerCode p s)).Nodup) (hn0:∀w∈ws,¬(p:Int)∣w)
    (x:Int) (hx:¬(p:Int)∣x) :
    ∃ w∈ws,(w:ZMod p)^s=(x:ZMod p)^s := by
  classical
  have hp:0<p:=(Fact.out : Nat.Prime p).pos
  let S:Finset (ZMod p):=(ws.map (fun w:Int=>(w:ZMod p)^s)).toFinset
  have hn:(ws.map (fun w:Int=>(w:ZMod p)^s)).Nodup := by
    apply (List.nodup_map_iff_inj_on hnd.of_map).mpr
    intro u hu v hv he
    apply List.inj_on_of_nodup_map hnd hu hv
    apply stockPowerCode_inj_on_codes p s hp
    simpa only [stockPowerCode_cast p s hp] using he
  have hc:S.card=q:=by unfold S;rw [List.toFinset_card_of_nodup hn,List.length_map,hlen]
  have hroot (a:ZMod p) (ha:a∈S) : a^q=1 := by
    obtain ⟨w,hw,rfl⟩:=List.mem_map.mp (List.mem_toFinset.mp ha)
    rw [←pow_mul,←hprod]
    exact ZMod.pow_card_sub_one_eq_one (fun h=>hn0 w hw ((ZMod.intCast_zmod_eq_zero_iff_dvd _ p).mp h))
  have hx0:(x:ZMod p)≠0:=fun h=>hx ((ZMod.intCast_zmod_eq_zero_iff_dvd _ p).mp h)
  have he:((x:ZMod p)^s)^q=1:=by rw [←pow_mul,←hprod];exact ZMod.pow_card_sub_one_eq_one hx0
  have hm:=roots_exhaust q hq S hc hroot _ he
  obtain ⟨w,hw,hwe⟩:=List.mem_map.mp (List.mem_toFinset.mp hm)
  exact ⟨w,hw,hwe⟩

end
end CantorGrid
#print axioms CantorGrid.code_list_cover
