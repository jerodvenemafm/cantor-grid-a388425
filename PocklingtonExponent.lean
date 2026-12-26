import PocklingtonPartial
namespace CantorGridReduction
set_option linter.style.haveILetI false
set_option linter.unusedVariables false
set_option linter.unusedSimpArgs false
theorem pocklington_partial_exp (n a e:Nat) (fs:List Nat)
    (hn:1<n) (he:0<e) (hbig:n<fs.prod^2) (hdiv:fs.prod∣e)
    (hprime:∀q∈fs,Nat.Prime q)
    (hmain:fastPowMod a n e=1)
    (hminor:∀q∈fs,(fastPowMod a n (e/q)+n-1).Coprime n) :
    Nat.Prime n := by
  by_contra hnp
  let r:=n.minFac
  have hrp:r.Prime:=Nat.minFac_prime (by omega : n≠1)
  have hrd:r∣n:=Nat.minFac_dvd n
  have hrsq:r^2≤n:=Nat.minFac_sq_le_self (by omega) hnp
  letI : Fact r.Prime := ⟨hrp⟩
  let b:ZMod r:=(a:ZMod r)
  have hmainr:b^e=1:=by
    rw [fastPowMod_sound] at hmain
    have he:(a^e)%r=1%r:=by
      rw [←Nat.mod_mod_of_dvd _ hrd,hmain]
    exact (by simpa [b,Nat.cast_pow] using (ZMod.natCast_eq_natCast_iff' (a^e) 1 r).2 he)
  have hb:b≠0:=by
    intro hh
    rw [hh,zero_pow (by omega)] at hmainr
    exact zero_ne_one hmainr
  let d:=orderOf b
  have hd:d∣e:=orderOf_dvd_of_pow_eq_one hmainr
  have hdr:d∣r-1:=orderOf_dvd_of_pow_eq_one (ZMod.pow_card_sub_one_eq_one hb)
  obtain ⟨k,hk⟩:=hd
  have hkpos:0<k:=by
    by_contra! h
    have :k=0:=by omega
    rw [this,mul_zero] at hk;omega
  have hqno (q:Nat) (hq: q∈fs):¬q∣k:=by
    intro hqk
    obtain ⟨j,hj⟩:=hqk
    have hqd:q∣e:= (List.dvd_prod hq).trans hdiv
    have hsmall:d∣e/q:=by
      rw [hk,hj,←Nat.mul_assoc,Nat.mul_comm d q,Nat.mul_assoc,Nat.mul_div_cancel_left _ (hprime q hq).pos]
      exact dvd_mul_right _ _
    have hpow:b^(e/q)=1:=orderOf_dvd_iff_pow_eq_one.mp hsmall
    let v:=fastPowMod a n (e/q)
    have hvr:v%r=1%r:=by
      unfold v
      rw [fastPowMod_sound,Nat.mod_mod_of_dvd _ hrd]
      apply (ZMod.natCast_eq_natCast_iff' (a^(e/q)) 1 r).1
      simpa [b,Nat.cast_pow] using hpow
    have hr1:1<r:=hrp.one_lt
    rw [Nat.mod_eq_of_lt hr1] at hvr
    have hv0:0<v:=by
      by_contra! hv
      have he:v=0:=by omega
      simp [he] at hvr
    have hrdiv:r∣v+n-1:=by
      rw [Nat.dvd_iff_mod_eq_zero,show v+n-1=(v-1)+n by omega,Nat.add_mod,Nat.mod_eq_zero_of_dvd hrd,add_zero,Nat.mod_mod]
      exact Nat.sub_mod_eq_zero_of_mod_eq (by simpa [Nat.mod_eq_of_lt hr1] using hvr)
    have hg:=Nat.dvd_gcd hrdiv hrd
    change r∣Nat.gcd (fastPowMod a n (e/q)+n-1) n at hg
    rw [(hminor q hq).gcd_eq_one] at hg
    exact hrp.not_dvd_one hg
  have hcop := list_prod_coprime_of_prime_no_dvd fs k hprime hqno
  have hF:fs.prod∣d:=hcop.dvd_of_dvd_mul_right (hk ▸ hdiv)
  have hFr:fs.prod≤r-1:=Nat.le_of_dvd (by have := hrp.one_lt;omega) (hF.trans hdr)
  have hsq:fs.prod^2≤r^2:=Nat.pow_le_pow_left (show fs.prod≤r by omega) 2
  omega

end CantorGridReduction
#print axioms CantorGridReduction.pocklington_partial_exp
