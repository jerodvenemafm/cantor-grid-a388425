import ScalarPacketFormula
namespace CantorGrid
open Finset OMA.S_oeis_a388425

theorem privateK2_coprime_anchor (r:Nat) (hr:r%30=1) : (privateK 2 r).Coprime (K 30) := by
  have h4 : r.Coprime (K 2) := by
    rw [show K 2=4 by decide]
    have h : r.Coprime 2 := Nat.coprime_two_right.mpr ⟨r/2,by omega⟩
    simpa only [show (4:Nat)=2^2 by decide] using h.pow_right 2
  have h15 : r.Coprime 15 := by
    change r.gcd 15=1
    have he : r ≡ 1 [MOD 15] := by unfold Nat.ModEq;omega
    exact he.gcd_eq.trans (by decide)
  have h1 := privateK_anchor_coprime 2 r (by decide) h4
  have h2 := privateK_coprime 2 r 15 (by decide) h15
  rw [←show K 2*privateK 2 15=K 30 from privateK_mul 2 15]
  exact h1.mul_right h2

theorem scalar_cut_anchor_coprime (r A m:Nat) (hr:r%30=1) (he:3^r+1=4*A*m) : m.Coprime (K 30) := by
  have hh := privateK2_coprime_anchor r hr
  have hk := privateK_mul 2 r
  rw [show K 2=4 by decide] at hk
  have hK := two_mul_K (2*r)
  rw [←hk,show 2*r=r+r by omega,pow_add] at hK
  have hprod : (3^r+1)*(3^r-1)=2*4*privateK 2 r := by
    have hp : 1≤3^r := Nat.one_le_iff_ne_zero.mpr (by positivity)
    zify [hp];push_cast at hK ⊢
    nlinarith [hK]
  have hdiv : m∣privateK 2 r := by
    have ho : Odd (3^r) := (show Odd (3:Nat) by decide).pow
    obtain ⟨k,hk'⟩:=ho
    have hfirst : 3^r-1=2*k := by omega
    rw [he,hfirst] at hprod
    refine ⟨A*k,?_⟩
    nlinarith only [hprod]
  exact hh.coprime_dvd_left hdiv

theorem odd_pow_three_plus_not5 (r:Nat) (ho:Odd r) : ¬5∣3^r+1 := by
  have hmod : r%4=1∨r%4=3 := by obtain ⟨k,hk⟩:=ho;omega
  have hp : 3^r%5=3^(r%4)%5 := by
    conv_lhs=>rw [←Nat.mod_add_div r 4,pow_add,pow_mul]
    rw [Nat.mul_mod,Nat.pow_mod (3^4) (r/4) 5]
    norm_num
  intro hd
  rw [Nat.dvd_iff_mod_eq_zero,Nat.add_mod,hp] at hd
  rcases hmod with h|h <;> rw [h] at hd <;> norm_num at hd

theorem scalar_cut_factor (p r:Nat) (hp:Nat.Prime p) (hpbig:10^60≤p) (hr:r%30=1)
    (hpd:(p:Int)∣(-3:Int)^r-1) : ∃m:Nat,0<m ∧ 3^r+1=4*p*m := by
  have ho : Odd r:=⟨r/2,by omega⟩
  have hpd' : p∣3^r+1 := by
    rw [ho.neg_pow,show -(3:Int)^r-1= -((3:Int)^r+1) by ring,dvd_neg] at hpd
    exact_mod_cast hpd
  have hfour : 4∣3^r+1 := by
    have hpmod : 3^r%4=3 := by
      obtain ⟨k,hk⟩:=ho
      rw [hk,pow_add,pow_mul,pow_one,Nat.mul_mod,Nat.pow_mod (3^2) k 4]
      norm_num
    rw [Nat.dvd_iff_mod_eq_zero,Nat.add_mod,hpmod]
  have hpc : p.Coprime 4 := by
    have h2 : p.Coprime 2 := (Nat.coprime_primes hp Nat.prime_two).2 (by omega)
    simpa only [show (4:Nat)=2^2 by decide] using h2.pow_right 2
  obtain ⟨m,he⟩ := hpc.symm.mul_dvd_of_dvd_of_dvd hfour hpd'
  have hm : 0<m := Nat.pos_of_ne_zero (fun h=>by rw [h,mul_zero] at he;exact Nat.noConfusion he)
  exact ⟨m,hm,he⟩

end CantorGrid
#print axioms CantorGrid.scalar_cut_anchor_coprime
#print axioms CantorGrid.scalar_cut_factor
