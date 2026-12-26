import EisensteinRadixBridge
namespace CantorGrid
open OMA.S_oeis_a388425
set_option linter.unusedSimpArgs false

theorem complex_packet_verified_from_factor (p r m L:Nat) (hbig:10^60≤p) (hL:L=p∨L=7*p)
    (hr:r%30=1) (hranchor:r.Coprime (K 30))
    (hm:0<m) (hmc:m.Coprime (K 30)) (h5:m.Coprime 5)
    (hcomplex:(m:Int)∣phi3Val ((-3:Int)^r))
    (h300:IsUnit (300:ZMod m))
    (neg:Bool) (γ g:EInt) (hγ:γ≠0) (hg:g≠0) (hf:(EB neg)^r-1=γ*g)
    (hN:ENorm γ=L)
    (hk:RingHom.ker (E_eval m (cRoot r m) (cRoot_poly r m hcomplex))=Ideal.span {g}) :
    ∃w:Nat,ConcretePacket r w ∧ 30∣w ∧29*p≤w ∧w≤217*p := by
  have hr0:0<r:=by omega
  have hodd:r%2=1:=by omega
  have hbigL:10^60≤L:=by omega
  have hy:=cRoot_poly r m hcomplex
  have h10:IsUnit (10:ZMod m):=isUnit_of_dvd_unit (show (10:ZMod m)∣300 by exact ⟨30,by norm_num⟩) h300
  obtain ⟨M,hM,hprod⟩:=phiVal_middle_exists r hr
  obtain ⟨D,C,hD,hC,hQ,henv,hCeq,hMd⟩:=p5_packet_parameters r M m hr hranchor hM hm hprod
    (lowerCut_complex_plus r m hr hcomplex) hmc (lowerCut_complex_coprime r M m hprod hcomplex h5)
  have hformula:=complex_packet_formula r D M m C hr hD hM hm hQ hCeq hprod hranchor hmc hcomplex h5 h10 h300
  obtain ⟨hZ,hB⟩:=complex_radix_word_bounds r m hr0 hodd neg γ g hγ hg hf hy hk L hN hbigL
  obtain ⟨w,hw,h30,hlo,hhi⟩:=complex_formula_weight_bounds p L _ _ _ _ hbig hL hB hZ (complexIndependent_card_le r m) hformula
  rw [←base_grid_count] at hw
  exact ⟨w,⟨hr,hranchor,m,M,D,C,hm,hM,hD,hC,hmc,Or.inr ⟨hcomplex,h5⟩,hprod,hQ,hCeq,hw⟩,h30,hlo,hhi⟩

end CantorGrid
#print axioms CantorGrid.complex_packet_verified_from_factor
