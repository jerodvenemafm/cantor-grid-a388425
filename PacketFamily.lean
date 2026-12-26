import P5Gluing
import LowerCut
namespace CantorGrid
open scoped BigOperators
open OMA.S_oeis_a388425
variable {I : Type} [Fintype I] [DecidableEq I] [Nonempty I]

theorem p5_family_parameters (r m : I→Nat)
    (hmod : ∀ i,r i%30=1)
    (hcop : ∀ i j,i≠j→(r i).Coprime (r j))
    (hanchor : ∀ i,(30:Nat).Coprime (r i))
    (hkanchor : ∀ i,(r i).Coprime (K 30))
    (hm : ∀ i,0<m i) (hmc : ∀ i,(m i).Coprime (K 30))
    (hlower : ∀ i,m i∣3^(15*r i)+1)
    (hcross : ∀ i (M : Nat),phiVal ((-3:Int)^r i)=8401*(M:Int)→M.Coprime (m i))
    (hcert : ∀ j<4562,∃ (a : DegreeMask) (t : Nat) (rank : DegreeVector→Nat) (rules : Nat→RankRule),
      a=rotateMask t (degreeCase j) ∧ rankCertificate a rank rules) :
    ∃ M D C : I→Nat,
      (∀ i,0<M i ∧ phiVal ((-3:Int)^r i)=8401*(M i:Int)) ∧
      (∀ i,0<D i ∧ 0<C i ∧ privateK 30 (r i)=D i*C i ∧
        foldEnvelope 4561 (15*r i)=(32722684694*D i)*(M i*m i) ∧
        C i=privateK 15 (r i)*(M i*m i)) ∧
      A368558 (32722684694*productR D)=A368558 32722684694+
        ∑ i,(A368558 (32722684694*D i)-A368558 32722684694) := by
  have hpos (i : I) : 0<r i := by have hh := hmod i;omega
  choose M hM hprod using fun i => phiVal_middle_exists (r i) (hmod i)
  choose D C hD hC hQ henv hCeq hMd using fun i =>
    p5_packet_parameters (r i) (M i) (m i) (hmod i) (hkanchor i) (hM i) (hm i)
      (hprod i) (hlower i) (hmc i) (hcross i (M i) (hprod i))
  refine ⟨M,D,C,fun i => ⟨hM i,hprod i⟩,
    fun i => ⟨hD i,hC i,hQ i,henv i,hCeq i⟩,?_⟩
  apply p5_packet_count r D C hpos hcop hanchor hkanchor hmod hQ _ _ hcert
  · intro i
    rw [henv]
    exact dvd_mul_right _ _
  · intro i M' _ hprod'
    have hh : M'=M i := by
      have h := (hprod i).symm.trans hprod'
      omega
    rw [hh]
    exact hMd i

theorem p5_family_scalar_or_complex (r m : I→Nat)
    (hmod : ∀ i,r i%30=1)
    (hcop : ∀ i j,i≠j→(r i).Coprime (r j))
    (hanchor : ∀ i,(30:Nat).Coprime (r i))
    (hkanchor : ∀ i,(r i).Coprime (K 30))
    (hm : ∀ i,0<m i) (hmc : ∀ i,(m i).Coprime (K 30))
    (hlower : ∀ i,(m i∣3^(r i)+1)∨((m i:Int)∣phi3Val ((-3:Int)^r i))∧(m i).Coprime 5)
    (hcert : ∀ j<4562,∃ (a : DegreeMask) (t : Nat) (rank : DegreeVector→Nat) (rules : Nat→RankRule),
      a=rotateMask t (degreeCase j) ∧ rankCertificate a rank rules) :
    ∃ M D C : I→Nat,
      (∀ i,0<M i ∧ phiVal ((-3:Int)^r i)=8401*(M i:Int)) ∧
      (∀ i,0<D i ∧ 0<C i ∧ privateK 30 (r i)=D i*C i ∧
        foldEnvelope 4561 (15*r i)=(32722684694*D i)*(M i*m i) ∧
        C i=privateK 15 (r i)*(M i*m i)) ∧
      A368558 (32722684694*productR D)=A368558 32722684694+
        ∑ i,(A368558 (32722684694*D i)-A368558 32722684694) := by
  apply p5_family_parameters r m hmod hcop hanchor hkanchor hm hmc _ _ hcert
  · intro i
    rcases hlower i with hs|⟨hc,_⟩
    · exact lowerCut_scalar_plus (r i) (m i) (hmod i) hs
    · exact lowerCut_complex_plus (r i) (m i) (hmod i) hc
  · intro i M hprod
    rcases hlower i with hs|⟨hc,h5⟩
    · exact lowerCut_scalar_coprime (r i) M (m i) (hmod i) hprod hs
    · exact lowerCut_complex_coprime (r i) M (m i) hprod hc h5

end CantorGrid
#print axioms CantorGrid.p5_family_scalar_or_complex
