import Mathlib.NumberTheory.LucasPrimality
import Mathlib.Data.List.Prime
import Mathlib.Tactic
namespace CantorGridReduction

def fastPowMod (a m e : Nat) : Nat :=
  if h : e = 0 then 1 % m
  else
    let v := fastPowMod a m (e/2)
    if e%2 = 0 then (v*v)%m else (a*v*v)%m
termination_by e

theorem fastPowMod_sound (a m e : Nat) : fastPowMod a m e = a^e % m := by
  induction e using Nat.strong_induction_on with
  | h e ih =>
    rw [fastPowMod]
    split
    · rename_i he
      simp [he]
    · rename_i he
      rw [ih (e/2) (by omega)]
      split
      · rename_i hm
        have h2 : e = e/2 + e/2 := by omega
        simp only [Nat.mod_mul_mod, Nat.mul_mod_mod]
        conv_rhs => rw [h2, pow_add]
      · rename_i hm
        have h2 : e = 1 + e/2 + e/2 := by omega
        conv_rhs => rw [h2, pow_add, pow_add, pow_one]
        simp only [Nat.mul_assoc]
        let b := a^(e/2)
        change (a * ((b%m)*(b%m)))%m = (a*(b*b))%m
        calc
          _ = (a * (((b%m)*(b%m))%m))%m := by rw [Nat.mul_mod_mod]
          _ = (a * ((b*b)%m))%m := by rw [← Nat.mul_mod]
          _ = _ := by rw [Nat.mul_mod_mod]

theorem pratt_cert (p a : Nat) (fs : List Nat)
    (hp : 1 < p) (hf : fs.prod = p-1)
    (hprime : ∀ f ∈ fs, Nat.Prime f)
    (hord : fastPowMod a p (p-1) = 1)
    (hsmall : fs.all (fun f => decide (fastPowMod a p ((p-1)/f) ≠ 1)) = true) :
    Nat.Prime p := by
  apply lucas_primality p (a : ZMod p)
  · rw [fastPowMod_sound] at hord
    have h1 : 1 % p = 1 := Nat.mod_eq_of_lt hp
    have hord' : a^(p-1) % p = 1 % p := hord.trans h1.symm
    simpa only [Nat.cast_pow, Nat.cast_one] using (ZMod.natCast_eq_natCast_iff' (a^(p-1)) 1 p).2 hord'
  · intro q hq hqd hbad
    have hmem : q ∈ fs := by
      rw [← hf] at hqd
      exact mem_list_primes_of_dvd_prod (Nat.prime_iff.mp hq)
        (fun f hf => Nat.prime_iff.mp (hprime f hf)) hqd
    have hsmall' := (List.all_eq_true.mp hsmall) q hmem
    apply (of_decide_eq_true hsmall')
    rw [fastPowMod_sound]
    have hcast : ((a^((p-1)/q) : Nat) : ZMod p) = ((1 : Nat) : ZMod p) := by
      simpa only [Nat.cast_pow, Nat.cast_one] using hbad
    have hh := (ZMod.natCast_eq_natCast_iff' (a^((p-1)/q)) 1 p).1 hcast
    simpa [Nat.mod_eq_of_lt hp] using hh

#print axioms pratt_cert
end CantorGridReduction