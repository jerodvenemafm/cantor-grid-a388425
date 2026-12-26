import StockLargeBaseHit
namespace CantorGrid
set_option linter.unusedSimpArgs false

theorem int_power_decompose (p k:Nat) (x:Int) (hn:¬(p:Int)^k∣x) :
    ∃ v<k,∃ x0:Int,x=(p:Int)^v*x0 ∧¬(p:Int)∣x0 := by
  induction k generalizing x with
  | zero=>simp at hn
  | succ k ih=>
    by_cases h:(p:Int)∣x
    · obtain ⟨y,hy⟩:=h
      have hny:¬(p:Int)^k∣y := by
        intro hh
        apply hn
        obtain ⟨z,hz⟩:=hh
        refine ⟨z,?_⟩
        rw [hy,hz,pow_succ]
        ring
      obtain ⟨v,hv,x0,hx0,hnot⟩:=ih y hny
      refine ⟨v+1,by omega,x0,?_ ,hnot⟩
      rw [hy,hx0,pow_succ]
      ring
    · exact ⟨0,by omega,x,by simp,h⟩

theorem stock_large_hits (p s k:Nat) (hp:Nat.Prime p) (hpbig:10^12<p)
    (hs6:p=6*s+1) (hs:orderOf (-3:ZMod p)=s)
    (h1:(-3:ZMod p)^s=1) (h2:(-3:ZMod (p^2))^s≠1)
    (r:Nat) (hr:0<r) (hk:0<k) (hpow:((4*p^k:Nat):Int)∣(-3:Int)^r-1) :
    StockOrbitHits (p^k:Nat) := by
  have hp3:p.Coprime 3:=(Nat.coprime_primes hp Nat.prime_three).2 (by omega)
  have hA:0<p^k:=by positivity
  have hc:(4*p^k).Coprime 3:=(by decide : (4:Nat).Coprime 3).mul_left (hp3.pow_left k)
  have hcop:IsCoprime (4*((p^k:Nat):Int)) (-3:Int):=by exact_mod_cast hc.isCoprime.neg_right
  have hL0:(4*((p^k:Nat):Int))%3≠0:=by
    intro h
    have hd:(3:Int)∣4*((p^k:Nat):Int):=Int.dvd_of_emod_eq_zero h
    have hdn:3∣4*p^k:=by exact_mod_cast hd
    exact (Nat.prime_three.coprime_iff_not_dvd.mp hc.symm) hdn
  apply stockOrbitHits_of_forward ((p^k:Nat):Int) r hr (by omega) hL0 hcop (by exact_mod_cast hpow)
  intro x hx hnot
  have hn:¬(p:Int)^k∣x:=by exact_mod_cast hnot
  obtain ⟨v,hv,x0,hx0,hn0⟩:=int_power_decompose p k x hn
  subst x
  by_cases he:k=v+1
  · subst k
    exact_mod_cast large_base_forward_hits p s v hp hpbig hs6 hs x0 hn0
  · let n:=k-v-1
    have hn:0<n:=by dsimp [n];omega
    have he':k=v+n+1:=by dsimp [n];omega
    rw [he']
    exact_mod_cast higher_power_forward_hits p s v n hp (by omega) hn h1 h2 x0 hn0

theorem stock_large_packet (p q k u:Nat) (hp:Nat.Prime p) (hq:Nat.Prime q)
    (hpbig:10^12<p) (hpq:p=6*q+1) (hk:0<k)
    (h1:(-3:ZMod p)^q=1) (h2:(-3:ZMod (p^2))^q≠1)
    (hr:(q*p^(k-1)*u)%30=1) (hranchor:(q*p^(k-1)*u).Coprime (K 30)) :
    ConcretePacket (q*p^(k-1)*u) (120*(p^k-1)) := by
  let r:=q*p^(k-1)*u
  have hr0:0<r:=by dsimp [r];omega
  have horder:orderOf (-3:ZMod p)=q := by
    have h:orderOf (-3:ZMod p)∣q := orderOf_dvd_of_pow_eq_one h1
    rcases (Nat.dvd_prime hq).mp h with he|he
    · have hh:(-3:ZMod p)=1:=by simpa [he] using (pow_orderOf_eq_one (-3:ZMod p))
      have hzero:((4:Int):ZMod p)=0:=by push_cast;linear_combination -hh
      have hdiv:(p:Int)∣4:=(ZMod.intCast_zmod_eq_zero_iff_dvd _ p).mp hzero
      have hdiv':p∣4:=by exact_mod_cast hdiv
      have hle:=Nat.le_of_dvd (by decide : 0<4) hdiv'
      omega
    · exact he
  have hpow:=stock_full_mod4 p q k u hp (by omega) hk h1 h2
  have hhits:=stock_large_hits p q k hp hpbig hpq horder h1 h2 r hr0 hk hpow
  have hp3:p.Coprime 3:=(Nat.coprime_primes hp Nat.prime_three).2 (by omega)
  exact scalar_stock_packet_verified (p^k) r (by positivity) (hp3.pow_left k) hr hranchor
    (by exact_mod_cast hpow) hhits


end CantorGrid
#print axioms CantorGrid.stock_large_hits

#print axioms CantorGrid.stock_large_packet
