import StockSmallWitness
namespace CantorGrid
open CantorGridReduction
set_option linter.unusedSimpArgs false
set_option maxHeartbeats 3000000
set_option linter.unnecessarySeqFocus false

theorem small_menu_orbit_cong (p s:Nat) [Fact p.Prime] (hpbig:3<p)
    (hs:orderOf (-3:ZMod p)=s) (hs0:0<s)
    (x w:Int) (hx:¬(p:Int)∣x) (hw:w≡x[ZMOD 4]) (he:(w:ZMod p)^s=(x:ZMod p)^s) :
    ∃ j<s,(-3:Int)^j*x≡w[ZMOD 4*(p:Int)] := by
  have hx0:(x:ZMod p)≠0:=fun h=>hx ((ZMod.intCast_zmod_eq_zero_iff_dvd _ p).mp h)
  obtain ⟨j,hj,hcong⟩:=equal_power_same_coset p s (-3:ZMod p) (x:ZMod p) (w:ZMod p) hs hs0 hx0 he
  have hpd:(p:Int)∣w-(-3:Int)^j*x := by
    apply (ZMod.intCast_zmod_eq_zero_iff_dvd _ p).mp
    push_cast
    rw [hcong,sub_self]
  have h4:(4:Int)∣w-(-3:Int)^j*x := by
    have h1:=hw.symm.dvd
    have h2:(4:Int)∣(-3:Int)^j-1 := by
      apply (ZMod.intCast_zmod_eq_zero_iff_dvd _ 4).mp
      push_cast
      rw [show (-3:ZMod 4)=1 by decide,one_pow,sub_self]
    have he':w-(-3:Int)^j*x=(w-x)-(((-3:Int)^j-1)*x):=by ring
    rw [he']
    exact dvd_sub h1 (dvd_mul_of_dvd_left h2 _)
  have hc:(4:Nat).Coprime p := by
    rw [show (4:Nat)=2^2 by decide]
    exact ((Nat.coprime_primes Nat.prime_two (Fact.out:Nat.Prime p)).mpr (by omega)).pow_left 2
  exact ⟨j,hj,Int.modEq_iff_dvd.mpr (hc.isCoprime.mul_dvd h4 hpd)⟩

theorem small_stock_good (a:SmallStockRow) (ha:a.ok=true) (r:Nat) (hr:0<r)
    (hpow:((4*a.row.p^a.row.k:Nat):Int)∣(-3:Int)^r-1) :
    StockOrbitGood (a.row.p^a.row.k:Nat) := by
  let p:=a.row.p
  let k:=a.row.k
  let s:=a.row.s
  have hord:orderOf (-3:ZMod p)=s:=small_order_cert a ha
  simp only [SmallStockRow.ok,Bool.and_eq_true,decide_eq_true_eq] at ha
  obtain ⟨⟨⟨hrow,hp,hs,hfs,hq,hprod⟩,_⟩,hmenus⟩:=ha
  have hrowf:=stockRow_facts a.row hrow
  have hpbig:243<p:=hrowf.1
  have hk:0<k:=hrowf.2.1
  have h1:(-3:ZMod p)^s=1:=hrowf.2.2.2.2.2.1
  have h2:(-3:ZMod (p^2))^s≠1:=hrowf.2.2.2.2.2.2
  let : Fact p.Prime := ⟨hp⟩
  have hp3:p.Coprime 3:=(Nat.coprime_primes hp Nat.prime_three).2 (by omega)
  have hA:0<p^k:=by positivity
  have hc:(4*p^k).Coprime 3:=(by decide : (4:Nat).Coprime 3).mul_left (hp3.pow_left k)
  have hcop:IsCoprime (4*((p^k:Nat):Int)) (-3:Int):=by exact_mod_cast hc.isCoprime.neg_right
  have hL0:(4*((p^k:Nat):Int))%3≠0:=by
    intro h
    have hd:(3:Int)∣4*((p^k:Nat):Int):=Int.dvd_of_emod_eq_zero h
    have hdn:3∣4*p^k:=by exact_mod_cast hd
    exact (Nat.prime_three.coprime_iff_not_dvd.mp hc.symm) hdn
  have hbaseL:(4*(p:Int))%3≠0 := by
    intro h
    have hd:(3:Int)∣4*(p:Int):=Int.dvd_of_emod_eq_zero h
    have hdn:3∣4*p:=by exact_mod_cast hd
    exact (Nat.prime_three.coprime_iff_not_dvd.mp ((by decide : (4:Nat).Coprime 3).mul_left hp3).symm) hdn
  have hdvd : (4*((p^k:Nat):Int))∣(-3:Int)^r-1:=by exact_mod_cast hpow
  intro x hx hnot
  change -2*((p^k:Nat):Int)<x ∧ x<2*((p^k:Nat):Int) at hx
  change ¬((p^k:Nat):Int)∣x at hnot
  have hn:¬(p:Int)^k∣x:=by exact_mod_cast hnot
  obtain ⟨v,hv,x0,hx0,hn0⟩:=int_power_decompose p k x hn
  by_cases he:k=v+1
  · let c:Fin 4:=⟨(x0%4).toNat,by have hh:=Int.emod_lt_of_pos x0 (by decide : (0:Int)<4);omega⟩
    have hxc:x0%4=c.val:=by dsimp [c];have hh:=Int.emod_nonneg x0 (by decide : (4:Int)≠0);omega
    have hm: (a.menu c).ok p s ((p-1)/s) c=true:=List.all_eq_true.mp hmenus c (by simp)
    obtain ⟨⟨w,n,hw1,hw2,hw4,hwP,hwSync⟩,⟨w',hw'1,hw'2,hw'4,hw'P⟩⟩:=
      SmallMenu.cover p s ((p-1)/s) c (a.menu c) hs hq hprod.symm hm x0 hn0 hxc
    obtain ⟨j,hj,hcong⟩:=small_menu_orbit_cong p s (by omega) hord hs x0 w hn0 hw4 hwP
    obtain ⟨j',hj',hcong'⟩:=small_menu_orbit_cong p s (by omega) hord hs x0 w' hn0 hw'4 hw'P
    let B: Int:=(p:Int)^v
    have hB:0<B:=by dsimp [B];positivity
    have hL:(4*((p^k:Nat):Int))=B*(4*(p:Int)):=by rw [he,Nat.cast_pow,pow_succ];unfold B;ring
    have hcx:(-3:Int)^j*x≡B*w[ZMOD 4*((p^k:Nat):Int)] := by
      rw [hL,hx0]
      convert hcong.mul_left' (c:=B) using 1 <;> unfold B <;> ring
    have hcx':(-3:Int)^j'*x≡B*w'[ZMOD 4*((p^k:Nat):Int)] := by
      rw [hL,hx0]
      convert hcong'.mul_left' (c:=B) using 1 <;> unfold B <;> ring
    have hz:-(4*((p^k:Nat):Int))<2*(B*w) ∧ 2*(B*w)<4*((p^k:Nat):Int):=by
      rw [hL]
      constructor <;> nlinarith [mul_lt_mul_of_pos_left hw1 hB,mul_lt_mul_of_pos_left hw2 hB]
    have hz':-(4*((p^k:Nat):Int))<2*(B*w') ∧ 2*(B*w')<4*((p^k:Nat):Int):=by
      rw [hL]
      constructor <;> nlinarith [mul_lt_mul_of_pos_left hw'1 hB,mul_lt_mul_of_pos_left hw'2 hB]
    obtain ⟨t,ht⟩:=balanced_forward_hit (4*((p^k:Nat):Int)) x (B*w) r j hr hL0 (by omega) hcop hdvd (by omega) hz hcx
    obtain ⟨t',ht'⟩:=balanced_forward_hit (4*((p^k:Nat):Int)) x (B*w') r j' hr hL0 (by omega) hcop hdvd (by omega) hz' hcx'
    have hBL:(B*(4*(p:Int)))%3≠0:=by rw [←hL];exact hL0
    constructor
    · refine ⟨t,n,?_⟩
      rw [hL]
      exact scaled_sync_hit B (4*(p:Int)) x w t n hbaseL hBL (by rwa [←hL]) hwSync
    · refine ⟨t',?_⟩
      rw [ht',hL]
      constructor <;> nlinarith [mul_lt_mul_of_pos_left hw'1 hB,mul_lt_mul_of_pos_left hw'2 hB]
  · let n:=k-v-1
    have hn:0<n:=by dsimp [n];omega
    have he':k=v+n+1:=by dsimp [n];omega
    have hh:=higher_power_forward_hits p s v n hp hpbig hn h1 h2 x0 hn0
    have hhit : (∃j:Nat,∃z:Int,(-3:Int)^j*x≡z[ZMOD 4*((p^k:Nat):Int)] ∧3*(4*((p^k:Nat):Int))<162*z∧162*z<5*(4*((p^k:Nat):Int)))∧
        (∃j:Nat,∃z:Int,(-3:Int)^j*x≡z[ZMOD 4*((p^k:Nat):Int)] ∧4*((p^k:Nat):Int)<8*z∧2*z<4*((p^k:Nat):Int)) := by
      rw [hx0,he']
      exact_mod_cast hh
    obtain ⟨⟨j,z,hj,hz⟩,⟨j',w,hj',hw⟩⟩:=hhit
    obtain ⟨t,ht⟩:=balanced_forward_hit (4*((p^k:Nat):Int)) x z r j hr hL0 (by omega) hcop hdvd (by omega) (by omega) hj
    obtain ⟨t',ht'⟩:=balanced_forward_hit (4*((p^k:Nat):Int)) x w r j' hr hL0 (by omega) hcop hdvd (by omega) (by omega) hj'
    obtain ⟨st,hst⟩:=stock_sync_hit (4*((p^k:Nat):Int)) x z r t hr hL0 (by omega) hdvd (by omega) ht hz
    exact ⟨⟨st,4,hst⟩,⟨t',ht'.symm ▸ hw⟩⟩

theorem small_stock_packet_verified (a:SmallStockRow) (ha:a.ok=true) (u:Nat)
    (hr:(a.row.reserve*u)%30=1) (hranchor:(a.row.reserve*u).Coprime (K 30)) :
    ConcretePacket (a.row.reserve*u) (120*(a.row.A-1)) := by
  have h:=ha
  simp only [SmallStockRow.ok,Bool.and_eq_true,decide_eq_true_eq] at h
  obtain ⟨⟨⟨hrow,hp,hs,hfs,hq,hprod⟩,_⟩,hmenus⟩:=h
  have ⟨hpbig,hk,hs',hpmod,hcop,h1,h2⟩:=stockRow_facts a.row hrow
  have hpow:=stock_full_mod4 a.row.p a.row.s a.row.k u hp (by omega) hk h1 h2
  have hr0:0<a.row.reserve*u:=by omega
  have hgood:=small_stock_good a ha (a.row.reserve*u) hr0 hpow
  have hp3:a.row.p.Coprime 3:=(Nat.coprime_primes hp Nat.prime_three).2 (by omega)
  exact scalar_stock_packet_verified_good a.row.A (a.row.reserve*u) (by unfold StockRow.A;positivity)
    (hp3.pow_left a.row.k) hr hranchor hpow hgood

end CantorGrid
#print axioms CantorGrid.small_stock_packet_verified
