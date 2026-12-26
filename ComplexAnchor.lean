import EisensteinPrimeConstruction
import ComplexPacketReady
namespace CantorGrid
open QuadraticAlgebra
set_option linter.unusedSimpArgs false
set_option linter.unnecessarySeqFocus false

theorem complex_phi_anchor_cong (r:Nat) (hr:r%30=1) :
    ((K 30):Int)∣phi3Val ((-3:Int)^r)-7 := by
  apply (ZMod.intCast_zmod_eq_zero_iff_dvd _ (K 30)).mp
  unfold phi3Val
  push_cast
  have he:=pow_eq_of_mod_generic (-3:ZMod (K 30)) 30 r 1 (by decide) (by simpa using hr)
  rw [he]
  decide

theorem complex_phi49_check :
    ∀ i:Fin 42,i.val%6=1→i.val%7≠0→
      ((-3:ZMod 49)^i.val)^2+(-3:ZMod 49)^i.val+1≠0 := by decide

theorem complex_phi_not49 (r:Nat) (hr:r%30=1) (hc:r.Coprime (K 30)) :
    ¬(49:Int)∣phi3Val ((-3:Int)^r) := by
  have h7:r.Coprime 7:=hc.coprime_dvd_right (by decide)
  have h7mod:r%7≠0 := by
    intro h
    exact (Nat.prime_seven.coprime_iff_not_dvd.mp h7.symm) (Nat.dvd_of_mod_eq_zero h)
  let i:Fin 42:=⟨r%42,Nat.mod_lt _ (by decide)⟩
  have h6:i.val%6=1:=by dsimp [i];omega
  have h7':i.val%7≠0:=by dsimp [i];omega
  intro h
  have hz:((phi3Val ((-3:Int)^r):Int):ZMod 49)=0:=(ZMod.intCast_zmod_eq_zero_iff_dvd _ 49).mpr h
  unfold phi3Val at hz
  push_cast at hz
  have he:=pow_eq_of_mod_generic (-3:ZMod 49) 42 r i.val (by decide) (by dsimp [i];omega)
  rw [he] at hz
  exact complex_phi49_check i h6 h7' hz

theorem EB_false_pow6 : EB false^6=(-27:EInt) := by apply QuadraticAlgebra.ext <;> decide

theorem EB_false_norm_scaled (a:Int) :
    ENorm ((a:EInt)*EB false-1)=3*a^2-3*a+1 := by
  rw [E_norm_pair]
  simp [toEPair,EB,betaPair,ofEPair,enorm]
  ring

theorem EB_false_no7 (r:Nat) (hr:r%30=1) :
    ¬ (7:Int)∣ENorm ((EB false)^r-1) := by
  have h6 : r%6=1:=by omega
  have hde : r=6*(r/6)+1:=by omega
  have hs : EB false^r=(((-27:Int)^(r/6)):EInt)*EB false := by
    conv_lhs=>rw [hde,pow_add,pow_mul,EB_false_pow6,pow_one]
    push_cast
    rfl
  rw [hs]
  rw [←Int.cast_pow]
  rw [EB_false_norm_scaled]
  intro h
  have hz:= (ZMod.intCast_zmod_eq_zero_iff_dvd _ 7).mpr h
  push_cast at hz
  change (3:ZMod 7)*((-27:ZMod 7)^(r/6))^2-3*(-27:ZMod 7)^(r/6)+1=0 at hz
  rw [show (-27:ZMod 7)=1 by decide,one_pow] at hz
  norm_num at hz
  exact (by decide : (1:ZMod 7)≠0) hz

theorem complex_factor_no7 (p r m L:Nat) (hr:r%30=1) (hc:r.Coprime (K 30))
    (neg:Bool) (γ g:EInt) (hf:(EB neg)^r-1=γ*g)
    (hL:ENorm γ=L) (hLs:L=(if neg then 7*p else p)) (hN:ENorm g=m)
    (_hdiv:(m:Int)∣phi3Val ((-3:Int)^r)) : ¬7∣m := by
  have hnorm : ENorm ((EB neg)^r-1)=((L:Int)*m) := by
    rw [hf]
    change QuadraticAlgebra.norm (γ*g)=_
    rw [map_mul]
    change ENorm γ*ENorm g=_
    rw [hL,hN]
  intro h7
  have hd:(7:Int)∣(m:Int):=by exact_mod_cast h7
  cases neg
  · exact EB_false_no7 r hr (by rw [hnorm];exact dvd_mul_of_dvd_right hd _)
  · have hnorm7 : (49:Int)∣ENorm ((EB true)^r-1) := by
      rw [hnorm,hLs]
      obtain ⟨k,hk⟩:=hd
      simp only [Bool.true_eq,if_true,Nat.cast_mul,Nat.cast_ofNat]
      rw [hk]
      refine ⟨(p:Int)*k,?_⟩
      ring
    apply complex_phi_not49 r hr hc
    rw [←E_factor_norm_product true r (by omega)]
    exact dvd_mul_of_dvd_left hnorm7 _

theorem complex_factor_anchor_coprime (r m:Nat) (hr:r%30=1)
    (hdiv:(m:Int)∣phi3Val ((-3:Int)^r)) (h7:¬7∣m) : m.Coprime (K 30) := by
  have ha:=complex_phi_anchor_cong r hr
  obtain ⟨u,hu⟩:=hdiv
  obtain ⟨v,hv⟩:=ha
  have hg:(m.gcd (K 30):Int)∣(7:Int) := by
    have h1:(m.gcd (K 30):Int)∣(m:Int):=by exact_mod_cast Nat.gcd_dvd_left m (K 30)
    have h2:(m.gcd (K 30):Int)∣(K 30:Int):=by exact_mod_cast Nat.gcd_dvd_right m (K 30)
    have hh := dvd_sub (dvd_mul_of_dvd_left h1 u) (dvd_mul_of_dvd_left h2 v)
    have he:(m:Int)*u-(K 30:Int)*v=7:=by linarith
    rwa [he] at hh
  have hg':m.gcd (K 30)∣7:=by exact_mod_cast hg
  rcases (Nat.dvd_prime (by decide : Nat.Prime 7)).mp hg' with h|h
  · exact h
  · exact (h7 (h▸Nat.gcd_dvd_left m (K 30))).elim

theorem complex_phi_not5_check :
    ∀ i:Fin 4,i.val%2=1→((-3:ZMod 5)^i.val)^2+(-3:ZMod 5)^i.val+1≠0 := by decide

theorem complex_phi_not5 (r:Nat) (hr:r%30=1) : ¬(5:Int)∣phi3Val ((-3:Int)^r) := by
  intro h
  have hz:((phi3Val ((-3:Int)^r):Int):ZMod 5)=0:=(ZMod.intCast_zmod_eq_zero_iff_dvd _ 5).mpr h
  unfold phi3Val at hz
  push_cast at hz
  let i:Fin 4:=⟨r%4,Nat.mod_lt _ (by decide)⟩
  have he:=pow_eq_of_mod_generic (-3:ZMod 5) 4 r i.val (by decide) (by dsimp [i];omega)
  rw [he] at hz
  exact complex_phi_not5_check i (by dsimp [i];omega) hz

theorem complex_phi_not3 (r:Nat) (hr:0<r) : ¬(3:Int)∣phi3Val ((-3:Int)^r) := by
  intro h
  have hz:((phi3Val ((-3:Int)^r):Int):ZMod 3)=0:=(ZMod.intCast_zmod_eq_zero_iff_dvd _ 3).mpr h
  unfold phi3Val at hz
  push_cast at hz
  rw [show (-3:ZMod 3)=0 by decide,zero_pow (by omega : r≠0)] at hz
  norm_num at hz

theorem complex_prime_packet_verified (p r:Nat) (hp:Nat.Prime p) (hbig:10^60≤p)
    (hr:r%30=1) (hranchor:r.Coprime (K 30)) (hpdiv:(p:Int)∣phi3Val ((-3:Int)^r)) :
    ∃w:Nat,ConcretePacket r w ∧30∣w ∧29*p≤w ∧w≤217*p := by
  obtain ⟨neg,γ,g,L,m,hγ,hg,hf,hL,hLs,hL',hm,hN,hmdiv,hker⟩:=complex_factor_exists p r hp hbig hr hpdiv
  have hmc:=complex_factor_anchor_coprime r m hr hmdiv (complex_factor_no7 p r m L hr hranchor neg γ g hf hL hLs hN hmdiv)
  have hm2:m.Coprime 2:=hmc.coprime_dvd_right (by decide)
  have hm3:m.Coprime 3:= (Nat.prime_three.coprime_iff_not_dvd.mpr (fun h=>complex_phi_not3 r (by omega) ((show (3:Int)∣m by exact_mod_cast h).trans hmdiv))).symm
  have hm5:m.Coprime 5:= (Nat.prime_five.coprime_iff_not_dvd.mpr (fun h=>complex_phi_not5 r hr ((show (5:Int)∣m by exact_mod_cast h).trans hmdiv))).symm
  have h300:m.Coprime 300 := by
    rw [show (300:Nat)=2^2*3*5^2 by decide]
    exact (hm2.pow_right 2).mul_right hm3 |>.mul_right (hm5.pow_right 2)
  have hu:IsUnit (300:ZMod m):=(ZMod.isUnit_iff_coprime 300 m).mpr h300.symm
  exact complex_packet_verified_from_factor p r m L hbig hL' hr hranchor hm hmc hm5 hmdiv hu neg γ g hγ hg hf hL hker

end CantorGrid
#print axioms CantorGrid.complex_prime_packet_verified
