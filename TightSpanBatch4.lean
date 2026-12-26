import TightSpan
namespace CantorGrid
def spanData4 : Array (List (Int×Rect)) := #[[(1,(0,2,0,1)),(-1,(1,2,0,2)),(1,(1,2,1,2))],[(1,(0,2,0,2)),(-1,(1,2,0,2))],[(1,(0,2,0,1))],[(1,(0,2,0,2))],[(1,(0,3,0,1))],[(1,(0,3,0,2))],[(1,(0,2,0,2)),(-1,(0,4,1,2)),(-1,(1,2,0,2)),(1,(1,4,0,2))],[(1,(0,2,0,2)),(-1,(1,2,0,2)),(1,(1,4,0,2))]]
def spanCert4 (k : Fin 8) : List (Int×Rect) := spanData4[k.val]?.getD []
set_option maxRecDepth 100000 in
set_option maxHeartbeats 0 in
theorem spanCheck4 : spanCertificate (degreeCase 8) spanCert4 := by decide
theorem spanRepCert4 : rankCertificate (degreeCase 8) packState (fun r => .fixed (unpackState r)) :=
  spanCertificate_rank _ _ spanCheck4

def spanData12 : Array (List (Int×Rect)) := #[[(1,(0,1,0,1))],[(1,(0,1,0,2))],[(1,(0,2,0,1))],[(1,(0,2,0,2))],[(1,(0,1,0,1)),(1,(1,3,0,1))],[(1,(0,1,0,1)),(1,(0,3,1,2)),(1,(1,3,0,1))],[(1,(0,1,0,1)),(-1,(0,1,0,2)),(1,(0,4,0,2)),(-1,(1,4,1,2))],[(1,(0,4,0,2))]]
def spanCert12 (k : Fin 8) : List (Int×Rect) := spanData12[k.val]?.getD []
set_option maxRecDepth 100000 in
set_option maxHeartbeats 0 in
theorem spanCheck12 : spanCertificate (degreeCase 29) spanCert12 := by decide
theorem spanRepCert12 : rankCertificate (degreeCase 29) packState (fun r => .fixed (unpackState r)) :=
  spanCertificate_rank _ _ spanCheck12

def spanData20 : Array (List (Int×Rect)) := #[[(1,(0,1,0,1))],[(1,(0,1,0,2))],[(1,(0,2,0,1))],[(1,(0,2,0,2))],[(1,(0,3,0,1))],[(1,(0,3,0,1)),(1,(0,3,1,2))],[(1,(0,1,0,1)),(-1,(0,1,0,2)),(1,(0,4,0,2)),(-1,(1,4,1,2))],[(1,(0,4,0,2))]]
def spanCert20 (k : Fin 8) : List (Int×Rect) := spanData20[k.val]?.getD []
set_option maxRecDepth 100000 in
set_option maxHeartbeats 0 in
theorem spanCheck20 : spanCertificate (degreeCase 46) spanCert20 := by decide
theorem spanRepCert20 : rankCertificate (degreeCase 46) packState (fun r => .fixed (unpackState r)) :=
  spanCertificate_rank _ _ spanCheck20

def spanData28 : Array (List (Int×Rect)) := #[[(1,(0,1,0,1))],[(1,(0,1,0,2))],[(1,(0,2,0,1))],[(1,(0,2,0,2))],[(1,(0,3,0,1))],[(1,(0,3,0,2))],[(1,(0,4,0,1))],[(1,(0,4,0,2))]]
def spanCert28 (k : Fin 8) : List (Int×Rect) := spanData28[k.val]?.getD []
set_option maxRecDepth 100000 in
set_option maxHeartbeats 0 in
theorem spanCheck28 : spanCertificate (degreeCase 70) spanCert28 := by decide
theorem spanRepCert28 : rankCertificate (degreeCase 70) packState (fun r => .fixed (unpackState r)) :=
  spanCertificate_rank _ _ spanCheck28

def spanData36 : Array (List (Int×Rect)) := #[[(1,(0,1,0,1))],[(1,(0,1,0,2))],[(1,(0,2,0,1))],[(1,(0,2,0,2))],[(1,(0,3,0,1))],[(1,(0,3,0,2))],[(1,(0,4,0,2)),(-1,(0,4,1,2))],[(1,(0,4,0,2))]]
def spanCert36 (k : Fin 8) : List (Int×Rect) := spanData36[k.val]?.getD []
set_option maxRecDepth 100000 in
set_option maxHeartbeats 0 in
theorem spanCheck36 : spanCertificate (degreeCase 86) spanCert36 := by decide
theorem spanRepCert36 : rankCertificate (degreeCase 86) packState (fun r => .fixed (unpackState r)) :=
  spanCertificate_rank _ _ spanCheck36

def spanData45 : Array (List (Int×Rect)) := #[[(1,(0,1,0,1))],[(1,(0,1,0,2))],[(1,(0,2,0,1))],[(1,(0,2,0,2))],[(1,(0,3,0,1))],[(1,(0,3,0,1)),(1,(0,3,1,2))],[(1,(0,4,0,1))],[(1,(0,4,0,2))]]
def spanCert45 (k : Fin 8) : List (Int×Rect) := spanData45[k.val]?.getD []
set_option maxRecDepth 100000 in
set_option maxHeartbeats 0 in
theorem spanCheck45 : spanCertificate (degreeCase 109) spanCert45 := by decide
theorem spanRepCert45 : rankCertificate (degreeCase 109) packState (fun r => .fixed (unpackState r)) :=
  spanCertificate_rank _ _ spanCheck45

def spanData53 : Array (List (Int×Rect)) := #[[(1,(0,1,0,1))],[(1,(0,1,0,2))],[(1,(0,2,0,1))],[(1,(0,2,0,2))],[(1,(0,3,0,1))],[(1,(0,3,0,2))],[(1,(0,4,0,2)),(-1,(0,4,1,2))],[(1,(0,4,0,2))]]
def spanCert53 (k : Fin 8) : List (Int×Rect) := spanData53[k.val]?.getD []
set_option maxRecDepth 100000 in
set_option maxHeartbeats 0 in
theorem spanCheck53 : spanCertificate (degreeCase 142) spanCert53 := by decide
theorem spanRepCert53 : rankCertificate (degreeCase 142) packState (fun r => .fixed (unpackState r)) :=
  spanCertificate_rank _ _ spanCheck53

def spanData61 : Array (List (Int×Rect)) := #[[(1,(0,1,0,2)),(-1,(0,1,1,2))],[(1,(0,1,0,2))],[(1,(0,2,0,1))],[(1,(0,2,0,2))],[(1,(0,3,0,1))],[(1,(0,3,0,2))],[(1,(0,4,0,2)),(-1,(0,4,1,2))],[(1,(0,4,0,2))]]
def spanCert61 (k : Fin 8) : List (Int×Rect) := spanData61[k.val]?.getD []
set_option maxRecDepth 100000 in
set_option maxHeartbeats 0 in
theorem spanCheck61 : spanCertificate (degreeCase 161) spanCert61 := by decide
theorem spanRepCert61 : rankCertificate (degreeCase 161) packState (fun r => .fixed (unpackState r)) :=
  spanCertificate_rank _ _ spanCheck61

def spanData70 : Array (List (Int×Rect)) := #[[(1,(0,1,0,1))],[(1,(0,1,0,2))],[(1,(0,2,0,1))],[(1,(0,2,0,2))],[(1,(0,3,0,1))],[(1,(0,3,0,2))],[(1,(0,4,0,1))],[(1,(0,4,0,2))]]
def spanCert70 (k : Fin 8) : List (Int×Rect) := spanData70[k.val]?.getD []
set_option maxRecDepth 100000 in
set_option maxHeartbeats 0 in
theorem spanCheck70 : spanCertificate (degreeCase 208) spanCert70 := by decide
theorem spanRepCert70 : rankCertificate (degreeCase 208) packState (fun r => .fixed (unpackState r)) :=
  spanCertificate_rank _ _ spanCheck70

def spanData78 : Array (List (Int×Rect)) := #[[(1,(0,1,0,1))],[(1,(0,1,0,1)),(1,(0,1,1,2))],[(1,(0,1,0,1)),(1,(0,1,1,2)),(-1,(0,2,1,2)),(1,(1,2,0,2))],[(1,(0,1,0,1)),(1,(0,1,1,2)),(1,(1,2,0,2))],[(1,(0,3,0,1))],[(1,(0,3,0,1)),(1,(0,3,1,2))],[(1,(0,4,0,1))],[(1,(0,4,0,2))]]
def spanCert78 (k : Fin 8) : List (Int×Rect) := spanData78[k.val]?.getD []
set_option maxRecDepth 100000 in
set_option maxHeartbeats 0 in
theorem spanCheck78 : spanCertificate (degreeCase 239) spanCert78 := by decide
theorem spanRepCert78 : rankCertificate (degreeCase 239) packState (fun r => .fixed (unpackState r)) :=
  spanCertificate_rank _ _ spanCheck78

def spanData86 : Array (List (Int×Rect)) := #[[(1,(0,1,0,1))],[(1,(0,1,0,2))],[(1,(0,2,0,1))],[(1,(0,2,0,2))],[(1,(0,3,0,1))],[(1,(0,3,0,2))],[(1,(0,4,0,1))],[(1,(0,4,0,2))]]
def spanCert86 (k : Fin 8) : List (Int×Rect) := spanData86[k.val]?.getD []
set_option maxRecDepth 100000 in
set_option maxHeartbeats 0 in
theorem spanCheck86 : spanCertificate (degreeCase 259) spanCert86 := by decide
theorem spanRepCert86 : rankCertificate (degreeCase 259) packState (fun r => .fixed (unpackState r)) :=
  spanCertificate_rank _ _ spanCheck86

def spanData94 : Array (List (Int×Rect)) := #[[(1,(0,1,0,1))],[(1,(0,1,0,2))],[(1,(0,2,0,1))],[(1,(0,2,0,2))],[(1,(0,3,0,1))],[(1,(0,3,0,2))],[(1,(0,4,0,1))],[(1,(0,4,0,2))]]
def spanCert94 (k : Fin 8) : List (Int×Rect) := spanData94[k.val]?.getD []
set_option maxRecDepth 100000 in
set_option maxHeartbeats 0 in
theorem spanCheck94 : spanCertificate (degreeCase 304) spanCert94 := by decide
theorem spanRepCert94 : rankCertificate (degreeCase 304) packState (fun r => .fixed (unpackState r)) :=
  spanCertificate_rank _ _ spanCheck94

def spanData102 : Array (List (Int×Rect)) := #[[(1,(0,1,0,1))],[(1,(0,1,0,2))],[(1,(0,2,0,1))],[(1,(0,2,0,2))],[(1,(0,3,0,1))],[(1,(0,3,0,2))],[(1,(0,4,0,1))],[(1,(0,4,0,2))]]
def spanCert102 (k : Fin 8) : List (Int×Rect) := spanData102[k.val]?.getD []
set_option maxRecDepth 100000 in
set_option maxHeartbeats 0 in
theorem spanCheck102 : spanCertificate (degreeCase 379) spanCert102 := by decide
theorem spanRepCert102 : rankCertificate (degreeCase 379) packState (fun r => .fixed (unpackState r)) :=
  spanCertificate_rank _ _ spanCheck102

def spanData111 : Array (List (Int×Rect)) := #[[(1,(0,1,0,1))],[(1,(0,1,0,2))],[(1,(0,2,0,1))],[(1,(0,2,0,2))],[(1,(0,3,0,1))],[(1,(0,3,0,2))],[(1,(0,4,0,1))],[(1,(0,4,0,2))]]
def spanCert111 (k : Fin 8) : List (Int×Rect) := spanData111[k.val]?.getD []
set_option maxRecDepth 100000 in
set_option maxHeartbeats 0 in
theorem spanCheck111 : spanCertificate (degreeCase 443) spanCert111 := by decide
theorem spanRepCert111 : rankCertificate (degreeCase 443) packState (fun r => .fixed (unpackState r)) :=
  spanCertificate_rank _ _ spanCheck111

end CantorGrid
#print axioms CantorGrid.spanRepCert4
#print axioms CantorGrid.spanRepCert12
#print axioms CantorGrid.spanRepCert20
#print axioms CantorGrid.spanRepCert28
#print axioms CantorGrid.spanRepCert36
#print axioms CantorGrid.spanRepCert45
#print axioms CantorGrid.spanRepCert53
#print axioms CantorGrid.spanRepCert61
#print axioms CantorGrid.spanRepCert70
#print axioms CantorGrid.spanRepCert78
#print axioms CantorGrid.spanRepCert86
#print axioms CantorGrid.spanRepCert94
#print axioms CantorGrid.spanRepCert102
#print axioms CantorGrid.spanRepCert111
