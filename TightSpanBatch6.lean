import TightSpan
namespace CantorGrid
def spanData6 : Array (List (Int×Rect)) := #[[(1,(0,1,0,1))],[(1,(0,1,0,2))],[(1,(0,2,0,1))],[(1,(0,2,0,2))],[(1,(0,3,0,1))],[(1,(0,3,0,2))],[(1,(0,1,0,1)),(1,(1,4,0,1))],[(1,(0,1,0,1)),(1,(0,4,1,2)),(1,(1,4,0,1))]]
def spanCert6 (k : Fin 8) : List (Int×Rect) := spanData6[k.val]?.getD []
set_option maxRecDepth 100000 in
set_option maxHeartbeats 0 in
theorem spanCheck6 : spanCertificate (degreeCase 11) spanCert6 := by decide
theorem spanRepCert6 : rankCertificate (degreeCase 11) packState (fun r => .fixed (unpackState r)) :=
  spanCertificate_rank _ _ spanCheck6

def spanData14 : Array (List (Int×Rect)) := #[[(1,(0,1,0,1))],[(1,(0,1,0,2))],[(1,(0,2,0,1))],[(1,(0,2,0,2))],[(1,(0,3,0,1))],[(1,(0,3,0,2))],[(1,(0,4,0,1))],[(1,(0,4,0,2))]]
def spanCert14 (k : Fin 8) : List (Int×Rect) := spanData14[k.val]?.getD []
set_option maxRecDepth 100000 in
set_option maxHeartbeats 0 in
theorem spanCheck14 : spanCertificate (degreeCase 34) spanCert14 := by decide
theorem spanRepCert14 : rankCertificate (degreeCase 34) packState (fun r => .fixed (unpackState r)) :=
  spanCertificate_rank _ _ spanCheck14

def spanData22 : Array (List (Int×Rect)) := #[[(1,(0,1,0,1))],[(1,(0,1,0,2))],[(1,(0,2,0,1))],[(1,(0,2,0,2))],[(1,(0,3,0,1))],[(1,(0,3,0,2))],[(1,(0,4,0,1))],[(1,(0,4,0,2))]]
def spanCert22 (k : Fin 8) : List (Int×Rect) := spanData22[k.val]?.getD []
set_option maxRecDepth 100000 in
set_option maxHeartbeats 0 in
theorem spanCheck22 : spanCertificate (degreeCase 49) spanCert22 := by decide
theorem spanRepCert22 : rankCertificate (degreeCase 49) packState (fun r => .fixed (unpackState r)) :=
  spanCertificate_rank _ _ spanCheck22

def spanData30 : Array (List (Int×Rect)) := #[[(1,(0,1,0,1))],[(1,(0,1,0,1)),(1,(0,1,1,2))],[(1,(0,2,0,1))],[(1,(0,3,0,2)),(-1,(2,3,0,2))],[(1,(0,3,0,1))],[(1,(0,3,0,2))],[(1,(0,4,0,1))],[(1,(0,4,0,2))]]
def spanCert30 (k : Fin 8) : List (Int×Rect) := spanData30[k.val]?.getD []
set_option maxRecDepth 100000 in
set_option maxHeartbeats 0 in
theorem spanCheck30 : spanCertificate (degreeCase 74) spanCert30 := by decide
theorem spanRepCert30 : rankCertificate (degreeCase 74) packState (fun r => .fixed (unpackState r)) :=
  spanCertificate_rank _ _ spanCheck30

def spanData38 : Array (List (Int×Rect)) := #[[(1,(0,1,0,1))],[(1,(0,1,0,2))],[(1,(0,2,0,1))],[(1,(0,2,0,2))],[(1,(0,3,0,1))],[(1,(0,3,0,2))],[(1,(0,4,0,1))],[(1,(0,4,0,2))]]
def spanCert38 (k : Fin 8) : List (Int×Rect) := spanData38[k.val]?.getD []
set_option maxRecDepth 100000 in
set_option maxHeartbeats 0 in
theorem spanCheck38 : spanCertificate (degreeCase 91) spanCert38 := by decide
theorem spanRepCert38 : rankCertificate (degreeCase 91) packState (fun r => .fixed (unpackState r)) :=
  spanCertificate_rank _ _ spanCheck38

def spanData47 : Array (List (Int×Rect)) := #[[(1,(0,1,0,1))],[(1,(0,1,0,2))],[(1,(0,2,0,1))],[(1,(0,2,0,2))],[(1,(0,3,0,1))],[(1,(0,3,0,1)),(1,(0,3,1,2))],[(1,(0,4,0,1))],[(1,(0,4,0,2))]]
def spanCert47 (k : Fin 8) : List (Int×Rect) := spanData47[k.val]?.getD []
set_option maxRecDepth 100000 in
set_option maxHeartbeats 0 in
theorem spanCheck47 : spanCertificate (degreeCase 116) spanCert47 := by decide
theorem spanRepCert47 : rankCertificate (degreeCase 116) packState (fun r => .fixed (unpackState r)) :=
  spanCertificate_rank _ _ spanCheck47

def spanData55 : Array (List (Int×Rect)) := #[[(1,(0,1,0,2)),(-1,(0,1,1,2))],[(1,(0,1,0,2))],[(1,(0,2,0,1))],[(1,(0,2,0,2))],[(1,(0,3,0,1))],[(1,(0,3,0,2))],[(1,(0,4,0,1))],[(1,(0,4,0,2))]]
def spanCert55 (k : Fin 8) : List (Int×Rect) := spanData55[k.val]?.getD []
set_option maxRecDepth 100000 in
set_option maxHeartbeats 0 in
theorem spanCheck55 : spanCertificate (degreeCase 145) spanCert55 := by decide
theorem spanRepCert55 : rankCertificate (degreeCase 145) packState (fun r => .fixed (unpackState r)) :=
  spanCertificate_rank _ _ spanCheck55

def spanData63 : Array (List (Int×Rect)) := #[[(1,(0,1,0,1))],[(1,(0,1,0,2))],[(1,(0,2,0,1))],[(1,(0,2,0,2))],[(1,(0,3,0,1))],[(1,(0,3,0,2))],[(1,(0,4,0,1))],[(1,(0,4,0,2))]]
def spanCert63 (k : Fin 8) : List (Int×Rect) := spanData63[k.val]?.getD []
set_option maxRecDepth 100000 in
set_option maxHeartbeats 0 in
theorem spanCheck63 : spanCertificate (degreeCase 181) spanCert63 := by decide
theorem spanRepCert63 : rankCertificate (degreeCase 181) packState (fun r => .fixed (unpackState r)) :=
  spanCertificate_rank _ _ spanCheck63

def spanData72 : Array (List (Int×Rect)) := #[[(1,(0,1,0,1))],[(1,(0,1,0,2))],[(1,(0,2,0,1))],[(1,(0,2,0,1)),(1,(0,2,1,2))],[(1,(0,1,0,2)),(-1,(0,3,1,2)),(1,(1,3,0,2))],[(1,(0,1,0,2)),(1,(1,3,0,2))],[(1,(0,4,0,2)),(-1,(0,4,1,2))],[(1,(0,4,0,2))]]
def spanCert72 (k : Fin 8) : List (Int×Rect) := spanData72[k.val]?.getD []
set_option maxRecDepth 100000 in
set_option maxHeartbeats 0 in
theorem spanCheck72 : spanCertificate (degreeCase 215) spanCert72 := by decide
theorem spanRepCert72 : rankCertificate (degreeCase 215) packState (fun r => .fixed (unpackState r)) :=
  spanCertificate_rank _ _ spanCheck72

def spanData80 : Array (List (Int×Rect)) := #[[(1,(0,1,0,1))],[(1,(0,1,0,2))],[(1,(0,1,0,1)),(1,(1,2,0,1))],[(1,(0,1,0,1)),(1,(0,2,1,2)),(1,(1,2,0,1))],[(1,(0,3,0,2)),(-1,(0,3,1,2))],[(1,(0,3,0,2))],[(1,(0,4,0,1))],[(1,(0,4,0,2))]]
def spanCert80 (k : Fin 8) : List (Int×Rect) := spanData80[k.val]?.getD []
set_option maxRecDepth 100000 in
set_option maxHeartbeats 0 in
theorem spanCheck80 : spanCertificate (degreeCase 248) spanCert80 := by decide
theorem spanRepCert80 : rankCertificate (degreeCase 248) packState (fun r => .fixed (unpackState r)) :=
  spanCertificate_rank _ _ spanCheck80

def spanData88 : Array (List (Int×Rect)) := #[[(1,(0,1,0,1))],[(1,(0,1,0,1)),(1,(0,1,1,2))],[(1,(0,2,0,2)),(-1,(0,2,1,2))],[(1,(0,2,0,2))],[(1,(0,3,0,1))],[(1,(0,3,0,2))],[(1,(0,4,0,1))],[(1,(0,4,0,2))]]
def spanCert88 (k : Fin 8) : List (Int×Rect) := spanData88[k.val]?.getD []
set_option maxRecDepth 100000 in
set_option maxHeartbeats 0 in
theorem spanCheck88 : spanCertificate (degreeCase 266) spanCert88 := by decide
theorem spanRepCert88 : rankCertificate (degreeCase 266) packState (fun r => .fixed (unpackState r)) :=
  spanCertificate_rank _ _ spanCheck88

def spanData96 : Array (List (Int×Rect)) := #[[(1,(0,1,0,2)),(-1,(0,1,1,2))],[(1,(0,1,0,2))],[(1,(0,2,0,2)),(-1,(0,2,1,2))],[(1,(0,2,0,2))],[(1,(0,3,0,1))],[(1,(0,3,0,2))],[(1,(0,4,0,2)),(-1,(0,4,1,2))],[(1,(0,4,0,2))]]
def spanCert96 (k : Fin 8) : List (Int×Rect) := spanData96[k.val]?.getD []
set_option maxRecDepth 100000 in
set_option maxHeartbeats 0 in
theorem spanCheck96 : spanCertificate (degreeCase 311) spanCert96 := by decide
theorem spanRepCert96 : rankCertificate (degreeCase 311) packState (fun r => .fixed (unpackState r)) :=
  spanCertificate_rank _ _ spanCheck96

def spanData104 : Array (List (Int×Rect)) := #[[(1,(0,1,0,1))],[(1,(0,1,0,2))],[(1,(0,2,0,1))],[(1,(0,2,0,2))],[(1,(0,3,0,1))],[(1,(0,3,0,2))],[(1,(0,4,0,1))],[(1,(0,4,0,2))]]
def spanCert104 (k : Fin 8) : List (Int×Rect) := spanData104[k.val]?.getD []
set_option maxRecDepth 100000 in
set_option maxHeartbeats 0 in
theorem spanCheck104 : spanCertificate (degreeCase 389) spanCert104 := by decide
theorem spanRepCert104 : rankCertificate (degreeCase 389) packState (fun r => .fixed (unpackState r)) :=
  spanCertificate_rank _ _ spanCheck104

def spanData114 : Array (List (Int×Rect)) := #[[(-1,(0,1,1,2)),(1,(0,2,0,2)),(-1,(1,2,0,2))],[(1,(0,2,0,2)),(-1,(1,2,0,2))],[(1,(0,2,0,2)),(-1,(0,2,1,2))],[(1,(0,2,0,2))],[(1,(0,2,0,2)),(-1,(0,3,1,2)),(1,(2,3,0,2))],[(1,(0,2,0,2)),(1,(2,3,0,2))],[(1,(0,2,0,2)),(-1,(0,4,1,2)),(1,(2,4,0,2))],[(1,(0,2,0,2)),(1,(2,4,0,2))]]
def spanCert114 (k : Fin 8) : List (Int×Rect) := spanData114[k.val]?.getD []
set_option maxRecDepth 100000 in
set_option maxHeartbeats 0 in
theorem spanCheck114 : spanCertificate (degreeCase 608) spanCert114 := by decide
theorem spanRepCert114 : rankCertificate (degreeCase 608) packState (fun r => .fixed (unpackState r)) :=
  spanCertificate_rank _ _ spanCheck114

end CantorGrid
#print axioms CantorGrid.spanRepCert6
#print axioms CantorGrid.spanRepCert14
#print axioms CantorGrid.spanRepCert22
#print axioms CantorGrid.spanRepCert30
#print axioms CantorGrid.spanRepCert38
#print axioms CantorGrid.spanRepCert47
#print axioms CantorGrid.spanRepCert55
#print axioms CantorGrid.spanRepCert63
#print axioms CantorGrid.spanRepCert72
#print axioms CantorGrid.spanRepCert80
#print axioms CantorGrid.spanRepCert88
#print axioms CantorGrid.spanRepCert96
#print axioms CantorGrid.spanRepCert104
#print axioms CantorGrid.spanRepCert114
