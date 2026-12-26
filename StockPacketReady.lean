import StockExactCount
import GuardedPacketSupply
namespace CantorGrid
open Finset OMA.S_oeis_a388425
set_option linter.unusedSimpArgs false

theorem stock_exact_packet_counts (A m:Nat) (r:Nat) (hr:r%30=1) (hA:0<A) (hm:0<m)
    (hf:(-3:Int)^r-1= -(4*(A:Int))*m)
    (hc:IsCoprime (m:Int) (-3:Int)) (hcA:IsCoprime (A:Int) (-3:Int))
    (hL0:(4*(A:Int))%3≠0) (hLc:IsCoprime (4*(A:Int)) (-3:Int)) (hcL:IsCoprime 3 (4*(A:Int)))
    (hhits:StockOrbitHits A) :
    (scalarWords r m d3Symbols).card=4*A-1 ∧
    (scalarWords r m binarySymbols).card=2 ∧ (independentBinaryWords r m).card=1 := by
  have hZ:=stock_d3_count A m r hr (by omega) (by omega) hf hc hcA hL0 hLc hcL hhits
  have hB:=stock_binary_count A m r hr (by omega) (by omega) hf hc hcA hL0 hLc hhits
  have h01:(fun _ :Fin r=>(0:Int))≠(fun _=>1) := by
    intro he
    have h:=congrFun he (⟨0,by omega⟩:Fin r)
    norm_num at h
  have hI:independentBinaryWords r m={fun _=>0} := by
    unfold independentBinaryWords
    rw [hB]
    ext w
    simp only [mem_filter,mem_insert,mem_singleton]
    constructor
    · rintro ⟨rfl|rfl,h⟩
      · rfl
      · exact (h (⟨0,by omega⟩:Fin r) rfl rfl).elim
    · rintro rfl
      exact ⟨Or.inl rfl,by intro i h;norm_num at h⟩
  exact ⟨by omega,by rw [hB,Finset.card_insert_of_notMem (by simpa using h01),Finset.card_singleton],by rw [hI,Finset.card_singleton]⟩

theorem scalar_stock_packet_verified (A r:Nat) (hA:0<A) (hA3:A.Coprime 3)
    (hr:r%30=1) (hranchor:r.Coprime (K 30)) (hpd:(4*A:Int)∣(-3:Int)^r-1)
    (hhits:StockOrbitHits A) :
    ConcretePacket r (120*(A-1)) := by
  obtain ⟨m',hm'⟩:=hpd
  have hodd:Odd r:=⟨r/2,by omega⟩
  have hpow : (-3:Int)^r= -(3:Int)^r := hodd.neg_pow (3:Int)
  rw [hpow] at hm'
  have hmneg:m'<0:=by
    have hh:0<(3:Int)^r:=by positivity
    by_contra! h
    have hh':0≤(4*(A:Int))*m':=mul_nonneg (by positivity) h
    linarith
  let m:=(-m').toNat
  have hm:0<m:=by dsimp [m];omega
  have hmf:(m:Int)= -m' := by dsimp [m];omega
  have hfactor:(-3:Int)^r-1= -(4*(A:Int))*m:=by rw [hpow,hmf];linarith
  have he:3^r+1=4*A*m := by
    have he':(3:Int)^r+1=4*(A:Int)*(m:Int) := by rw [hmf];linarith
    exact_mod_cast he'
  have hma:=scalar_cut_anchor_coprime r A m hr he
  have hmplus:m∣3^r+1 := ⟨4*A,by rw [he];ring⟩
  have hm3:=m_coprime_three_of_scalar r m (by omega) hmplus
  have hm2:m.Coprime 2:=hma.coprime_dvd_right (by decide)
  have hm4:m.Coprime 4:=hma.coprime_dvd_right (by decide)
  have hm5:m.Coprime 5:=(Nat.prime_five.coprime_iff_not_dvd.mpr (fun h=>odd_pow_three_plus_not5 r hodd (h.trans hmplus))).symm
  have hm10:m.Coprime 10:=hm2.mul_right hm5
  have h4A3:(4*A).Coprime 3:=(by decide : (4:Nat).Coprime 3).mul_left hA3
  have hc:IsCoprime (m:Int) (-3:Int):=hm3.isCoprime.neg_right
  have hcop:IsCoprime (4*(A:Int)) (-3:Int):=by exact_mod_cast h4A3.isCoprime.neg_right
  have hcL:IsCoprime 3 (4*(A:Int)):=by exact_mod_cast h4A3.symm.isCoprime
  have hL:(4*(A:Int))%3≠0 := by
    intro h
    have hd:(3:Int)∣4*(A:Int):=Int.dvd_of_emod_eq_zero h
    have hdn:3∣4*A:=by exact_mod_cast hd
    exact (Nat.prime_three.coprime_iff_not_dvd.mp h4A3.symm) hdn
  obtain ⟨M,hM,hprod⟩:=phiVal_middle_exists r hr
  obtain ⟨D,C,hD,hC,hQ,henv,hCeq,hMd⟩:=p5_packet_parameters r M m hr hranchor hM hm hprod
    (lowerCut_scalar_plus r m hr hmplus) hma (lowerCut_scalar_coprime r M m hr hprod hmplus)
  have hformula:=scalar_packet_formula r D M m C A hr hD hM hm hQ hCeq hprod hranchor hma hmplus hfactor
    hm2.isCoprime hm4.isCoprime hm10.isCoprime scalarFiberInput_verified nonbranchRankInput_verified affineRepCert67
  have hAc:IsCoprime (A:Int) (-3:Int):=hA3.isCoprime.neg_right
  obtain ⟨hZ,hB,hI⟩:=stock_exact_packet_counts A m r hr hA hm hfactor hc hAc hL hcop hcL hhits
  rw [hZ,hB,hI] at hformula
  refine ⟨hr,hranchor,m,M,D,C,hm,hM,hD,hC,hma,Or.inl hmplus,hprod,hQ,hCeq,?_⟩
  rw [base_grid_count]
  omega

end CantorGrid
#print axioms CantorGrid.scalar_stock_packet_verified
