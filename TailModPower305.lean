import PocklingtonTrace
namespace CantorGridReduction
set_option maxHeartbeats 2000000
set_option linter.unusedSimpArgs false

/-- Structural, tail-recursive modular exponentiation. No well-founded
recursion, and no use of the recursive result more than once. -/
def powModLoop (m:Nat):Nat→Nat→Nat→Nat→Nat
  | 0,_,_,acc=>acc
  | fuel+1,e,b,acc=>
    if e=0 then acc else
      powModLoop m fuel (e/2) (b*b%m) (if e%2=0 then acc else acc*b%m)

theorem powModLoop_correct (m fuel e b acc:Nat) (hm:0<m) (ha:acc<m) (he:e<2^fuel):
    powModLoop m fuel e b acc=(acc*b^e)%m := by
  induction fuel generalizing e b acc with
  | zero=>
    have hz:e=0:=by simpa using he
    subst e
    simp [powModLoop,Nat.mod_eq_of_lt ha]
  | succ f ih=>
    by_cases hz:e=0
    · subst e; simp [powModLoop,Nat.mod_eq_of_lt ha]
    · rw [powModLoop,if_neg hz]
      have hhalf:e/2<2^f:=by rw [pow_succ] at he;omega
      have hmul (x:Nat): ((x%m)*((b*b%m)^(e/2)))%m=(x*(b*b)^(e/2))%m := by
        rw [Nat.mul_mod, Nat.mod_mod, ←Nat.pow_mod, ←Nat.mul_mod]
      have hpow:(b*b)^(e/2)=b^(2*(e/2)):=by rw [←pow_two,←pow_mul]
      by_cases hpar:e%2=0
      · rw [if_pos hpar,ih _ _ _ ha hhalf,←Nat.mod_eq_of_lt ha,hmul,hpow]
        have ee:e=2*(e/2):=by omega
        rw [←ee,Nat.mod_eq_of_lt ha]
      · rw [if_neg hpar,ih _ _ _ (Nat.mod_lt _ hm) hhalf,hmul,hpow]
        have ee:e=1+2*(e/2):=by omega
        conv_rhs => rw [ee,pow_add,pow_one,←Nat.mul_assoc]

def tailPowMod (a m e:Nat):Nat := powModLoop m (e+1) e (a%m) (1%m)

theorem tailPowMod_sound (a m e:Nat) (hm:0<m):tailPowMod a m e=a^e%m := by
  unfold tailPowMod
  rw [powModLoop_correct _ _ _ _ _ hm (Nat.mod_lt _ hm) (by
    have ht : e+1<2^(e+1):=Nat.lt_two_pow_self
    omega)]
  rw [Nat.mul_mod,Nat.mod_mod,←Nat.pow_mod,←Nat.mul_mod,one_mul]

theorem tailPowMod_eq (a m e:Nat) (hm:0<m):tailPowMod a m e=fastPowMod a m e := by
  rw [tailPowMod_sound _ _ _ hm,fastPowMod_sound]

theorem pock_tail_cert (p a:Nat) (fs:List Nat)
    (hp:1<p) (hbig:p<fs.prod^2) (hdiv:fs.prod∣p-1)
    (hprime:∀f∈fs,Nat.Prime f) (hmain:tailPowMod a p (p-1)=1)
    (hminor:fs.all (fun f=>decide (Nat.Coprime (tailPowMod a p ((p-1)/f)+p-1) p))=true):Nat.Prime p := by
  apply pocklington_partial p a fs hp hbig hdiv hprime
  · rwa [←tailPowMod_eq _ _ _ (by omega)]
  · intro q hq
    rw [←tailPowMod_eq _ _ _ (by omega)]
    exact of_decide_eq_true (List.all_eq_true.mp hminor q hq)

theorem pratt_tail_cert (p a:Nat) (fs:List Nat)
    (hp:1<p) (hf:fs.prod=p-1) (hprime:∀f∈fs,Nat.Prime f)
    (hmain:tailPowMod a p (p-1)=1)
    (hminor:fs.all (fun f=>decide (tailPowMod a p ((p-1)/f)≠1))=true):Nat.Prime p := by
  apply pratt_cert p a fs hp hf hprime
  · rwa [←tailPowMod_eq _ _ _ (by omega)]
  · simpa only [tailPowMod_eq _ _ _ (by omega:0<p)] using hminor

end CantorGridReduction
#print axioms CantorGridReduction.pock_tail_cert
#print axioms CantorGridReduction.pratt_tail_cert
