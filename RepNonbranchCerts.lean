import RotationMap
import NoBranchRule
import TightSpanBatch0
import TightSpanBatch1
import TightSpanBatch2
import TightSpanBatch3
import TightSpanBatch4
import TightSpanBatch5
import TightSpanBatch6
import TightSpanBatch7
import AffineRep042
import AffineRep105
import AffineRep112
namespace CantorGrid
set_option maxRecDepth 1000000
set_option maxHeartbeats 0
theorem affineNonbranch42 : ∀n,isNonbranch (certRule affineRules42 n)=true := isNonbranch_certRule _ (by decide)
theorem affineNonbranch105 : ∀n,isNonbranch (certRule affineRules105 n)=true := isNonbranch_certRule _ (by decide)
theorem affineNonbranch112 : ∀n,isNonbranch (certRule affineRules112 n)=true := isNonbranch_certRule _ (by decide)
theorem rep_nonbranch_certificate (i : Nat) (hi : i<repCases.size) (hne:i≠67) :
    ∃rank rules,rankCertificate (degreeCase (repCases[i]?.getD 0)) rank rules ∧ ∀n,isNonbranch (rules n)=true := by
  have hi' : i<117 := by simpa [repCases] using hi
  interval_cases i
  · exact ⟨_,_,spanRepCert0,fun _=>rfl⟩
  · exact ⟨_,_,spanRepCert1,fun _=>rfl⟩
  · exact ⟨_,_,spanRepCert2,fun _=>rfl⟩
  · exact ⟨_,_,spanRepCert3,fun _=>rfl⟩
  · exact ⟨_,_,spanRepCert4,fun _=>rfl⟩
  · exact ⟨_,_,spanRepCert5,fun _=>rfl⟩
  · exact ⟨_,_,spanRepCert6,fun _=>rfl⟩
  · exact ⟨_,_,spanRepCert7,fun _=>rfl⟩
  · exact ⟨_,_,spanRepCert8,fun _=>rfl⟩
  · exact ⟨_,_,spanRepCert9,fun _=>rfl⟩
  · exact ⟨_,_,spanRepCert10,fun _=>rfl⟩
  · exact ⟨_,_,spanRepCert11,fun _=>rfl⟩
  · exact ⟨_,_,spanRepCert12,fun _=>rfl⟩
  · exact ⟨_,_,spanRepCert13,fun _=>rfl⟩
  · exact ⟨_,_,spanRepCert14,fun _=>rfl⟩
  · exact ⟨_,_,spanRepCert15,fun _=>rfl⟩
  · exact ⟨_,_,spanRepCert16,fun _=>rfl⟩
  · exact ⟨_,_,spanRepCert17,fun _=>rfl⟩
  · exact ⟨_,_,spanRepCert18,fun _=>rfl⟩
  · exact ⟨_,_,spanRepCert19,fun _=>rfl⟩
  · exact ⟨_,_,spanRepCert20,fun _=>rfl⟩
  · exact ⟨_,_,spanRepCert21,fun _=>rfl⟩
  · exact ⟨_,_,spanRepCert22,fun _=>rfl⟩
  · exact ⟨_,_,spanRepCert23,fun _=>rfl⟩
  · exact ⟨_,_,spanRepCert24,fun _=>rfl⟩
  · exact ⟨_,_,spanRepCert25,fun _=>rfl⟩
  · exact ⟨_,_,spanRepCert26,fun _=>rfl⟩
  · exact ⟨_,_,spanRepCert27,fun _=>rfl⟩
  · exact ⟨_,_,spanRepCert28,fun _=>rfl⟩
  · exact ⟨_,_,spanRepCert29,fun _=>rfl⟩
  · exact ⟨_,_,spanRepCert30,fun _=>rfl⟩
  · exact ⟨_,_,spanRepCert31,fun _=>rfl⟩
  · exact ⟨_,_,spanRepCert32,fun _=>rfl⟩
  · exact ⟨_,_,spanRepCert33,fun _=>rfl⟩
  · exact ⟨_,_,spanRepCert34,fun _=>rfl⟩
  · exact ⟨_,_,spanRepCert35,fun _=>rfl⟩
  · exact ⟨_,_,spanRepCert36,fun _=>rfl⟩
  · exact ⟨_,_,spanRepCert37,fun _=>rfl⟩
  · exact ⟨_,_,spanRepCert38,fun _=>rfl⟩
  · exact ⟨_,_,spanRepCert39,fun _=>rfl⟩
  · exact ⟨_,_,spanRepCert40,fun _=>rfl⟩
  · exact ⟨_,_,spanRepCert41,fun _=>rfl⟩
  · exact ⟨_,_,affineRepCert42,affineNonbranch42⟩
  · exact ⟨_,_,spanRepCert43,fun _=>rfl⟩
  · exact ⟨_,_,spanRepCert44,fun _=>rfl⟩
  · exact ⟨_,_,spanRepCert45,fun _=>rfl⟩
  · exact ⟨_,_,spanRepCert46,fun _=>rfl⟩
  · exact ⟨_,_,spanRepCert47,fun _=>rfl⟩
  · exact ⟨_,_,spanRepCert48,fun _=>rfl⟩
  · exact ⟨_,_,spanRepCert49,fun _=>rfl⟩
  · exact ⟨_,_,spanRepCert50,fun _=>rfl⟩
  · exact ⟨_,_,spanRepCert51,fun _=>rfl⟩
  · exact ⟨_,_,spanRepCert52,fun _=>rfl⟩
  · exact ⟨_,_,spanRepCert53,fun _=>rfl⟩
  · exact ⟨_,_,spanRepCert54,fun _=>rfl⟩
  · exact ⟨_,_,spanRepCert55,fun _=>rfl⟩
  · exact ⟨_,_,spanRepCert56,fun _=>rfl⟩
  · exact ⟨_,_,spanRepCert57,fun _=>rfl⟩
  · exact ⟨_,_,spanRepCert58,fun _=>rfl⟩
  · exact ⟨_,_,spanRepCert59,fun _=>rfl⟩
  · exact ⟨_,_,spanRepCert60,fun _=>rfl⟩
  · exact ⟨_,_,spanRepCert61,fun _=>rfl⟩
  · exact ⟨_,_,spanRepCert62,fun _=>rfl⟩
  · exact ⟨_,_,spanRepCert63,fun _=>rfl⟩
  · exact ⟨_,_,spanRepCert64,fun _=>rfl⟩
  · exact ⟨_,_,spanRepCert65,fun _=>rfl⟩
  · exact ⟨_,_,spanRepCert66,fun _=>rfl⟩
  · contradiction
  · exact ⟨_,_,spanRepCert68,fun _=>rfl⟩
  · exact ⟨_,_,spanRepCert69,fun _=>rfl⟩
  · exact ⟨_,_,spanRepCert70,fun _=>rfl⟩
  · exact ⟨_,_,spanRepCert71,fun _=>rfl⟩
  · exact ⟨_,_,spanRepCert72,fun _=>rfl⟩
  · exact ⟨_,_,spanRepCert73,fun _=>rfl⟩
  · exact ⟨_,_,spanRepCert74,fun _=>rfl⟩
  · exact ⟨_,_,spanRepCert75,fun _=>rfl⟩
  · exact ⟨_,_,spanRepCert76,fun _=>rfl⟩
  · exact ⟨_,_,spanRepCert77,fun _=>rfl⟩
  · exact ⟨_,_,spanRepCert78,fun _=>rfl⟩
  · exact ⟨_,_,spanRepCert79,fun _=>rfl⟩
  · exact ⟨_,_,spanRepCert80,fun _=>rfl⟩
  · exact ⟨_,_,spanRepCert81,fun _=>rfl⟩
  · exact ⟨_,_,spanRepCert82,fun _=>rfl⟩
  · exact ⟨_,_,spanRepCert83,fun _=>rfl⟩
  · exact ⟨_,_,spanRepCert84,fun _=>rfl⟩
  · exact ⟨_,_,spanRepCert85,fun _=>rfl⟩
  · exact ⟨_,_,spanRepCert86,fun _=>rfl⟩
  · exact ⟨_,_,spanRepCert87,fun _=>rfl⟩
  · exact ⟨_,_,spanRepCert88,fun _=>rfl⟩
  · exact ⟨_,_,spanRepCert89,fun _=>rfl⟩
  · exact ⟨_,_,spanRepCert90,fun _=>rfl⟩
  · exact ⟨_,_,spanRepCert91,fun _=>rfl⟩
  · exact ⟨_,_,spanRepCert92,fun _=>rfl⟩
  · exact ⟨_,_,spanRepCert93,fun _=>rfl⟩
  · exact ⟨_,_,spanRepCert94,fun _=>rfl⟩
  · exact ⟨_,_,spanRepCert95,fun _=>rfl⟩
  · exact ⟨_,_,spanRepCert96,fun _=>rfl⟩
  · exact ⟨_,_,spanRepCert97,fun _=>rfl⟩
  · exact ⟨_,_,spanRepCert98,fun _=>rfl⟩
  · exact ⟨_,_,spanRepCert99,fun _=>rfl⟩
  · exact ⟨_,_,spanRepCert100,fun _=>rfl⟩
  · exact ⟨_,_,spanRepCert101,fun _=>rfl⟩
  · exact ⟨_,_,spanRepCert102,fun _=>rfl⟩
  · exact ⟨_,_,spanRepCert103,fun _=>rfl⟩
  · exact ⟨_,_,spanRepCert104,fun _=>rfl⟩
  · exact ⟨_,_,affineRepCert105,affineNonbranch105⟩
  · exact ⟨_,_,spanRepCert106,fun _=>rfl⟩
  · exact ⟨_,_,spanRepCert107,fun _=>rfl⟩
  · exact ⟨_,_,spanRepCert108,fun _=>rfl⟩
  · exact ⟨_,_,spanRepCert109,fun _=>rfl⟩
  · exact ⟨_,_,spanRepCert110,fun _=>rfl⟩
  · exact ⟨_,_,spanRepCert111,fun _=>rfl⟩
  · exact ⟨_,_,affineRepCert112,affineNonbranch112⟩
  · exact ⟨_,_,spanRepCert113,fun _=>rfl⟩
  · exact ⟨_,_,spanRepCert114,fun _=>rfl⟩
  · exact ⟨_,_,spanRepCert115,fun _=>rfl⟩
  · exact ⟨_,_,spanRepCert116,fun _=>rfl⟩
end CantorGrid
#print axioms CantorGrid.rep_nonbranch_certificate
