import TightSpan
namespace CantorGrid
def spanData2 : Array (List (Int×Rect)) := #[[(1,(0,1,0,1))],[(1,(0,1,0,2))],[(1,(0,2,0,1))],[(1,(0,2,0,2))],[(1,(0,3,0,1))],[(1,(0,3,0,2))],[(1,(0,4,0,1))],[(1,(0,4,0,2))]]
def spanCert2 (k : Fin 8) : List (Int×Rect) := spanData2[k.val]?.getD []
set_option maxRecDepth 100000 in
set_option maxHeartbeats 0 in
theorem spanCheck2 : spanCertificate (degreeCase 2) spanCert2 := by decide
theorem spanRepCert2 : rankCertificate (degreeCase 2) packState (fun r => .fixed (unpackState r)) :=
  spanCertificate_rank _ _ spanCheck2

def spanData10 : Array (List (Int×Rect)) := #[[(1,(0,3,0,1)),(-1,(1,3,0,1))],[(1,(0,1,0,2))],[(1,(0,3,0,1)),(-1,(2,3,0,1))],[(1,(0,2,0,2))],[(1,(0,3,0,1))],[(1,(0,3,0,2))],[(1,(0,4,0,2)),(-1,(0,4,1,2))],[(1,(0,4,0,2))]]
def spanCert10 (k : Fin 8) : List (Int×Rect) := spanData10[k.val]?.getD []
set_option maxRecDepth 100000 in
set_option maxHeartbeats 0 in
theorem spanCheck10 : spanCertificate (degreeCase 26) spanCert10 := by decide
theorem spanRepCert10 : rankCertificate (degreeCase 26) packState (fun r => .fixed (unpackState r)) :=
  spanCertificate_rank _ _ spanCheck10

def spanData18 : Array (List (Int×Rect)) := #[[(1,(0,1,0,1))],[(1,(0,1,0,2))],[(1,(0,2,0,1))],[(1,(0,2,0,2))],[(1,(0,3,0,1))],[(1,(0,3,0,2))],[(1,(0,4,0,1))],[(1,(0,4,0,2))]]
def spanCert18 (k : Fin 8) : List (Int×Rect) := spanData18[k.val]?.getD []
set_option maxRecDepth 100000 in
set_option maxHeartbeats 0 in
theorem spanCheck18 : spanCertificate (degreeCase 43) spanCert18 := by decide
theorem spanRepCert18 : rankCertificate (degreeCase 43) packState (fun r => .fixed (unpackState r)) :=
  spanCertificate_rank _ _ spanCheck18

def spanData26 : Array (List (Int×Rect)) := #[[(1,(0,2,0,1)),(-1,(1,2,0,1))],[(1,(0,2,0,2)),(-1,(1,2,0,1)),(-1,(1,2,1,2))],[(1,(0,2,0,1))],[(1,(0,2,0,2))],[(1,(0,3,0,1))],[(-1,(0,2,0,1)),(1,(0,2,0,2)),(1,(0,3,0,1)),(-1,(1,2,1,2)),(1,(1,3,1,2))],[(1,(0,2,0,1)),(1,(1,2,1,2)),(-1,(1,4,1,2)),(1,(2,4,0,2))],[(1,(0,2,0,2)),(1,(2,4,0,2))]]
def spanCert26 (k : Fin 8) : List (Int×Rect) := spanData26[k.val]?.getD []
set_option maxRecDepth 100000 in
set_option maxHeartbeats 0 in
theorem spanCheck26 : spanCertificate (degreeCase 65) spanCert26 := by decide
theorem spanRepCert26 : rankCertificate (degreeCase 65) packState (fun r => .fixed (unpackState r)) :=
  spanCertificate_rank _ _ spanCheck26

def spanData34 : Array (List (Int×Rect)) := #[[(1,(0,1,0,1))],[(1,(0,1,0,2))],[(1,(0,2,0,1))],[(1,(0,2,0,2))],[(1,(0,3,0,1))],[(1,(0,3,0,2))],[(1,(0,4,0,2)),(-1,(0,4,1,2))],[(1,(0,4,0,2))]]
def spanCert34 (k : Fin 8) : List (Int×Rect) := spanData34[k.val]?.getD []
set_option maxRecDepth 100000 in
set_option maxHeartbeats 0 in
theorem spanCheck34 : spanCertificate (degreeCase 82) spanCert34 := by decide
theorem spanRepCert34 : rankCertificate (degreeCase 82) packState (fun r => .fixed (unpackState r)) :=
  spanCertificate_rank _ _ spanCheck34

def spanData43 : Array (List (Int×Rect)) := #[[(1,(0,1,0,1))],[(1,(0,1,0,1)),(1,(0,1,1,2))],[(1,(0,2,0,1))],[(1,(0,2,0,2))],[(1,(0,3,0,1))],[(1,(0,3,0,2))],[(1,(0,4,0,2)),(-1,(0,4,1,2))],[(1,(0,4,0,2))]]
def spanCert43 (k : Fin 8) : List (Int×Rect) := spanData43[k.val]?.getD []
set_option maxRecDepth 100000 in
set_option maxHeartbeats 0 in
theorem spanCheck43 : spanCertificate (degreeCase 104) spanCert43 := by decide
theorem spanRepCert43 : rankCertificate (degreeCase 104) packState (fun r => .fixed (unpackState r)) :=
  spanCertificate_rank _ _ spanCheck43

def spanData51 : Array (List (Int×Rect)) := #[[(1,(0,1,0,1))],[(1,(0,1,0,2))],[(1,(0,2,0,1))],[(1,(0,2,0,2))],[(1,(0,3,0,1))],[(1,(0,3,0,2))],[(1,(0,4,0,2)),(-1,(0,4,1,2))],[(1,(0,4,0,2))]]
def spanCert51 (k : Fin 8) : List (Int×Rect) := spanData51[k.val]?.getD []
set_option maxRecDepth 100000 in
set_option maxHeartbeats 0 in
theorem spanCheck51 : spanCertificate (degreeCase 139) spanCert51 := by decide
theorem spanRepCert51 : rankCertificate (degreeCase 139) packState (fun r => .fixed (unpackState r)) :=
  spanCertificate_rank _ _ spanCheck51

def spanData59 : Array (List (Int×Rect)) := #[[(1,(0,1,0,1))],[(1,(0,1,0,2))],[(1,(0,2,0,1))],[(1,(0,2,0,2))],[(1,(0,3,0,1))],[(1,(0,3,0,2))],[(1,(0,4,0,2)),(-1,(0,4,1,2))],[(1,(0,4,0,2))]]
def spanCert59 (k : Fin 8) : List (Int×Rect) := spanData59[k.val]?.getD []
set_option maxRecDepth 100000 in
set_option maxHeartbeats 0 in
theorem spanCheck59 : spanCertificate (degreeCase 158) spanCert59 := by decide
theorem spanRepCert59 : rankCertificate (degreeCase 158) packState (fun r => .fixed (unpackState r)) :=
  spanCertificate_rank _ _ spanCheck59

def spanData68 : Array (List (Int×Rect)) := #[[(1,(0,1,0,1))],[(1,(0,1,0,2))],[(1,(0,1,0,1)),(-1,(0,1,0,2)),(1,(0,2,0,2)),(-1,(1,2,1,2))],[(1,(0,2,0,2))],[(1,(0,3,0,1))],[(1,(0,3,0,2))],[(1,(0,4,0,2)),(-1,(0,4,1,2))],[(1,(0,4,0,2))]]
def spanCert68 (k : Fin 8) : List (Int×Rect) := spanData68[k.val]?.getD []
set_option maxRecDepth 100000 in
set_option maxHeartbeats 0 in
theorem spanCheck68 : spanCertificate (degreeCase 199) spanCert68 := by decide
theorem spanRepCert68 : rankCertificate (degreeCase 199) packState (fun r => .fixed (unpackState r)) :=
  spanCertificate_rank _ _ spanCheck68

def spanData76 : Array (List (Int×Rect)) := #[[(1,(0,3,0,1)),(-1,(1,3,0,2)),(1,(1,3,1,2))],[(1,(0,3,0,1)),(1,(0,3,1,2)),(-1,(1,3,0,2))],[(1,(0,2,0,1))],[(1,(0,2,0,1)),(1,(0,2,1,2))],[(1,(0,3,0,1))],[(1,(0,3,0,1)),(1,(0,3,1,2))],[(-1,(0,2,1,2)),(1,(0,3,0,1)),(1,(0,3,1,2)),(-1,(1,3,0,2)),(1,(1,4,0,2)),(-1,(2,4,1,2))],[(1,(0,3,0,1)),(1,(0,3,1,2)),(-1,(1,3,0,2)),(1,(1,4,0,2))]]
def spanCert76 (k : Fin 8) : List (Int×Rect) := spanData76[k.val]?.getD []
set_option maxRecDepth 100000 in
set_option maxHeartbeats 0 in
theorem spanCheck76 : spanCertificate (degreeCase 233) spanCert76 := by decide
theorem spanRepCert76 : rankCertificate (degreeCase 233) packState (fun r => .fixed (unpackState r)) :=
  spanCertificate_rank _ _ spanCheck76

def spanData84 : Array (List (Int×Rect)) := #[[(1,(0,1,0,1))],[(1,(0,1,0,2))],[(1,(0,2,0,1))],[(1,(0,2,0,2))],[(1,(0,3,0,1))],[(1,(0,3,0,2))],[(1,(0,4,0,1))],[(1,(0,4,0,2))]]
def spanCert84 (k : Fin 8) : List (Int×Rect) := spanData84[k.val]?.getD []
set_option maxRecDepth 100000 in
set_option maxHeartbeats 0 in
theorem spanCheck84 : spanCertificate (degreeCase 256) spanCert84 := by decide
theorem spanRepCert84 : rankCertificate (degreeCase 256) packState (fun r => .fixed (unpackState r)) :=
  spanCertificate_rank _ _ spanCheck84

def spanData92 : Array (List (Int×Rect)) := #[[(1,(0,1,0,1))],[(1,(0,1,0,2))],[(1,(0,2,0,1))],[(1,(0,2,0,1)),(1,(0,2,1,2))],[(1,(0,3,0,1))],[(1,(0,3,0,1)),(1,(0,3,1,2))],[(1,(0,4,0,1))],[(1,(0,4,0,2))]]
def spanCert92 (k : Fin 8) : List (Int×Rect) := spanData92[k.val]?.getD []
set_option maxRecDepth 100000 in
set_option maxHeartbeats 0 in
theorem spanCheck92 : spanCertificate (degreeCase 296) spanCert92 := by decide
theorem spanRepCert92 : rankCertificate (degreeCase 296) packState (fun r => .fixed (unpackState r)) :=
  spanCertificate_rank _ _ spanCheck92

def spanData100 : Array (List (Int×Rect)) := #[[(1,(0,1,0,1))],[(1,(0,1,0,2))],[(1,(0,2,0,1))],[(1,(0,2,0,2))],[(1,(0,3,0,1))],[(1,(0,3,0,2))],[(1,(0,1,0,1)),(-1,(0,1,0,2)),(1,(0,4,0,2)),(-1,(1,4,1,2))],[(1,(0,4,0,2))]]
def spanCert100 (k : Fin 8) : List (Int×Rect) := spanData100[k.val]?.getD []
set_option maxRecDepth 100000 in
set_option maxHeartbeats 0 in
theorem spanCheck100 : spanCertificate (degreeCase 364) spanCert100 := by decide
theorem spanRepCert100 : rankCertificate (degreeCase 364) packState (fun r => .fixed (unpackState r)) :=
  spanCertificate_rank _ _ spanCheck100

def spanData109 : Array (List (Int×Rect)) := #[[(1,(0,1,0,1))],[(1,(0,1,0,1)),(1,(0,1,1,2))],[(1,(0,2,0,1))],[(1,(0,2,0,2))],[(1,(0,3,0,1))],[(1,(0,3,0,2))],[(1,(0,4,0,1))],[(1,(0,4,0,2))]]
def spanCert109 (k : Fin 8) : List (Int×Rect) := spanData109[k.val]?.getD []
set_option maxRecDepth 100000 in
set_option maxHeartbeats 0 in
theorem spanCheck109 : spanCertificate (degreeCase 437) spanCert109 := by decide
theorem spanRepCert109 : rankCertificate (degreeCase 437) packState (fun r => .fixed (unpackState r)) :=
  spanCertificate_rank _ _ spanCheck109

end CantorGrid
#print axioms CantorGrid.spanRepCert2
#print axioms CantorGrid.spanRepCert10
#print axioms CantorGrid.spanRepCert18
#print axioms CantorGrid.spanRepCert26
#print axioms CantorGrid.spanRepCert34
#print axioms CantorGrid.spanRepCert43
#print axioms CantorGrid.spanRepCert51
#print axioms CantorGrid.spanRepCert59
#print axioms CantorGrid.spanRepCert68
#print axioms CantorGrid.spanRepCert76
#print axioms CantorGrid.spanRepCert84
#print axioms CantorGrid.spanRepCert92
#print axioms CantorGrid.spanRepCert100
#print axioms CantorGrid.spanRepCert109
