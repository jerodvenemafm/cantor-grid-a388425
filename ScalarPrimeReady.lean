import ConcreteScalarPacket
import FiberCertExists
import RepNonbranchCerts
namespace CantorGrid

theorem scalarFiberInput_verified : ScalarFiberInput := fiberRepCertExists

theorem nonbranchRankInput_verified : NonbranchRankInput := rep_nonbranch_certificate

theorem scalar_prime_packet_except67 (p r:Nat) (hp:Nat.Prime p) (hbig:10^60≤p) (hr:r%30=1)
    (hranchor:r.Coprime (K 30)) (hpd:(p:Int)∣(-3:Int)^r-1)
    (hcert67:rankCertificate (degreeCase 197) (rankOfLook treeLook67) decodeRankRule) :
    ∃ w:Nat,ConcretePacket r w ∧ 30∣w ∧ 29*p≤w ∧ w≤217*p :=
  scalar_prime_packet p r hp hbig hr hranchor hpd scalarFiberInput_verified nonbranchRankInput_verified hcert67

end CantorGrid
#print axioms CantorGrid.scalarFiberInput_verified
#print axioms CantorGrid.nonbranchRankInput_verified
#print axioms CantorGrid.scalar_prime_packet_except67
