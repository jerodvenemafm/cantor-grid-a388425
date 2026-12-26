import ScalarPrimeReady
import FixedMaskCounts
namespace CantorGrid
set_option maxRecDepth 10000
set_option maxHeartbeats 500000

theorem concrete_gluing_certificates_except67
    (hcert67:rankCertificate (degreeCase 197) (rankOfLook treeLook67) decodeRankRule) :
    ∀ j<4562,∃ (a : DegreeMask) (t : Nat) (rank : DegreeVector→Nat) (rules : Nat→RankRule),
      a=rotateMask t (degreeCase j) ∧ rankCertificate a rank rules := by
  intro j hj
  obtain ⟨hi,hrot⟩:=mappedRep_valid j hj
  by_cases h67:(mappedRep j).1=67
  · rw [h67] at hrot
    exact ⟨degreeCase 197,(mappedRep j).2,rankOfLook treeLook67,decodeRankRule,hrot,hcert67⟩
  · obtain ⟨rank,rules,hc,_⟩:=rep_nonbranch_certificate _ hi h67
    exact ⟨degreeCase (repCases[(mappedRep j).1]?.getD 0),(mappedRep j).2,rank,rules,hrot,hc⟩

end CantorGrid
#print axioms CantorGrid.concrete_gluing_certificates_except67
