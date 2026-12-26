import ScalarPacketBuild
namespace CantorGrid
open OMA.S_oeis_a388425

/-- One packet, with all parameters needed by the exact finite-family gluing
lemma. Both scalar and Eisenstein types can use the same interface. -/
def ConcretePacket (r w : Nat) : Prop :=
    r%30=1 ∧ r.Coprime (K 30) ∧ ∃ m M D C:Nat,
      0<m ∧ 0<M ∧ 0<D ∧ 0<C ∧ m.Coprime (K 30) ∧
      ((m∣3^r+1)∨((m:Int)∣phi3Val ((-3:Int)^r))∧m.Coprime 5) ∧
      phiVal ((-3:Int)^r)=8401*(M:Int) ∧
      privateK 30 r=D*C ∧ C=privateK 15 r*(M*m) ∧
      A368558 (32722684694*D)=A368558 32722684694+2*w

theorem m_coprime_three_of_scalar (r m:Nat) (hr:0<r) (hm:m∣3^r+1) : m.Coprime 3 := by
  apply Nat.Coprime.symm
  apply Nat.prime_three.coprime_iff_not_dvd.mpr
  intro h
  have hd:=h.trans hm
  have hpow : 3∣3^r := dvd_pow_self 3 (Nat.ne_of_gt hr)
  have h1 : 3∣1 := by simpa using (Nat.dvd_sub hd hpow)
  norm_num at h1

theorem scalar_prime_packet (p r:Nat) (hp:Nat.Prime p) (hbig:10^60≤p) (hr:r%30=1)
    (hranchor:r.Coprime (K 30)) (hpd:(p:Int)∣(-3:Int)^r-1)
    (hfiber:ScalarFiberInput) (hnobranch:NonbranchRankInput)
    (hcert67:rankCertificate (degreeCase 197) (rankOfLook treeLook67) decodeRankRule) :
    ∃ w:Nat,ConcretePacket r w ∧ 30∣w ∧ 29*p≤w ∧ w≤217*p := by
  have hr0 : 0<r := by omega
  obtain ⟨m,hm,he⟩:=scalar_cut_factor p r hp hbig hr hpd
  have hmplus : m∣3^r+1 := ⟨4*p,by rw [he];ring⟩
  have hma := scalar_cut_anchor_coprime r p m hr he
  have hm2 : m.Coprime 2 := hma.coprime_dvd_right (by decide : 2∣K 30)
  have hm4 : m.Coprime 4 := hma.coprime_dvd_right (by decide : 4∣K 30)
  have hm5 : m.Coprime 5 := (Nat.prime_five.coprime_iff_not_dvd.mpr (fun h=>odd_pow_three_plus_not5 r ⟨r/2,by omega⟩ (h.trans hmplus))).symm
  have hm10 : m.Coprime 10 := hm2.mul_right hm5
  have hm3 := m_coprime_three_of_scalar r m hr0 hmplus
  have hp3 : p.Coprime 3 := (Nat.coprime_primes hp Nat.prime_three).2 (by omega)
  have h4p3 : (4*p).Coprime 3 := (by decide : (4:Nat).Coprime 3).mul_left hp3
  have hfactor : (-3:Int)^r-1= -(4*(p:Int))*m := by
    have he' : (3:Int)^r+1=4*(p:Int)*m := by exact_mod_cast he
    rw [(show Odd r from ⟨r/2,by omega⟩).neg_pow];linarith only [he']
  obtain ⟨M,hM,hprod⟩:=phiVal_middle_exists r hr
  obtain ⟨D,C,hD,hC,hQ,henv,hCeq,hMd⟩:=p5_packet_parameters r M m hr hranchor hM hm hprod
    (lowerCut_scalar_plus r m hr hmplus) hma (lowerCut_scalar_coprime r M m hr hprod hmplus)
  have hc : IsCoprime (m:Int) (-3:Int) := hm3.isCoprime.neg_right
  have hcop : IsCoprime (4*(p:Int)) (-3:Int) := by exact_mod_cast h4p3.isCoprime.neg_right
  have hcL : IsCoprime 3 (4*(p:Int)) := by exact_mod_cast h4p3.symm.isCoprime
  have hL : (4*(p:Int))%3≠0 := by
    intro h
    have hd : (3:Int)∣4*(p:Int) := Int.dvd_of_emod_eq_zero h
    have hdn : 3∣4*p := by exact_mod_cast hd
    exact (Nat.prime_three.coprime_iff_not_dvd.mp h4p3.symm) hdn
  obtain ⟨w,hw,h30,hl,hu⟩ := scalar_packet_large_weight r D M m C p hr hD hM hm hQ hCeq hprod hranchor hma hmplus hfactor hbig
    hm2.isCoprime hm4.isCoprime hm10.isCoprime hc hL hcop hcL hfiber hnobranch hcert67
  exact ⟨w,⟨hr,hranchor,m,M,D,C,hm,hM,hD,hC,hma,Or.inl hmplus,hprod,hQ,hCeq,hw⟩,h30,by omega,by omega⟩

end CantorGrid
#print axioms CantorGrid.scalar_prime_packet
