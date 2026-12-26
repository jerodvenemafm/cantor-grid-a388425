import RankInputsReady
import TreeRep067
namespace CantorGrid

theorem scalar_prime_packet_verified (p r:Nat) (hp:Nat.Prime p) (hbig:10^60≤p) (hr:r%30=1)
    (hranchor:r.Coprime (K 30)) (hpd:(p:Int)∣(-3:Int)^r-1) :
    ∃ w:Nat,ConcretePacket r w ∧ 30∣w ∧ 29*p≤w ∧ w≤217*p :=
  scalar_prime_packet_except67 p r hp hbig hr hranchor hpd affineRepCert67

theorem concrete_gluing_certificates_verified :
    ∀ j<4562,∃ (a : DegreeMask) (t : Nat) (rank : DegreeVector→Nat) (rules : Nat→RankRule),
      a=rotateMask t (degreeCase j) ∧ rankCertificate a rank rules :=
  concrete_gluing_certificates_except67 affineRepCert67

end CantorGrid
#print axioms CantorGrid.scalar_prime_packet_verified
#print axioms CantorGrid.concrete_gluing_certificates_verified
