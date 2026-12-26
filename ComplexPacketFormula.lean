import ComplexBranchCount
namespace CantorGrid
open Finset OMA.S_oeis_a388425

theorem complex_packet_formula (r D M m C:Nat)
    (hr:r%30=1) (hD:0<D) (hM:0<M) (hm:0<m)
    (hC:privateK 30 r=D*C) (hCeq:C=privateK 15 r*(M*m))
    (hprod:phiVal ((-3:Int)^r)=8401*(M:Int))
    (hanchor:r.Coprime (K 30)) (hmanchor:m.Coprime (K 30))
    (hcomplex:(m:Int)∣phi3Val ((-3:Int)^r)) (h5:m.Coprime 5)
    (h10:IsUnit (10:ZMod m)) (h300:IsUnit (300:ZMod m)) :
    A368558 (32722684694*D)=309032+
      2040*(weightedWords r (cRadix r m) (eeval (cRoot r m)) eBinary).card+
      60*(weightedWords r (cRadix r m) (eeval (cRoot r m)) eTriple).card+
      60*(complexIndependentWords r m).card := by
  have hr0:0<r := by omega
  have h15:r%15=1 := by omega
  have hodd:Odd r := ⟨r/2,by omega⟩
  have h7:m.Coprime 7 := hmanchor.coprime_dvd_right (by decide : 7∣K 30)
  have hy:=cRoot_poly r m hcomplex
  rw [packet_complex_graph_count r D M m C hr hD hM hm hC hCeq hprod hanchor hmanchor hcomplex h5]
  simp_rw [complexGraphSigns_partition r _ m hr0]
  rw [Finset.sum_add_distrib,complexFixedTotal_verified r m hr0 h15 hy h10 h7,
    complexNonfixedMaskTotal r m hr0 h15 hodd hy h7 h300]
  have hI:0<(complexIndependentWords r m).card := Finset.card_pos.mpr ⟨_,complexIndependent_zero r m⟩
  omega

end CantorGrid
#print axioms CantorGrid.complex_packet_formula
