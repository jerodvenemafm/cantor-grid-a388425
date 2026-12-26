import TightSpan
namespace CantorGrid
def spanData1 : Array (List (Int×Rect)) := #[[(1,(0,1,0,1))],[(1,(0,1,0,2))],[(1,(0,2,0,1))],[(1,(0,2,0,2))],[(1,(0,3,0,1))],[(1,(0,3,0,2))],[(1,(0,4,0,1))],[(1,(0,4,0,2))]]
def spanCert1 (k : Fin 8) : List (Int×Rect) := spanData1[k.val]?.getD []
set_option maxRecDepth 100000 in
set_option maxHeartbeats 0 in
theorem spanCheck1 : spanCertificate (degreeCase 1) spanCert1 := by decide
theorem spanRepCert1 : rankCertificate (degreeCase 1) packState (fun r => .fixed (unpackState r)) :=
  spanCertificate_rank _ _ spanCheck1

def spanData9 : Array (List (Int×Rect)) := #[[(1,(0,1,0,1))],[(1,(0,1,0,2))],[(1,(0,2,0,1))],[(1,(0,2,0,2))],[(1,(0,3,0,1))],[(1,(0,3,0,2))],[(1,(0,4,0,1))],[(1,(0,4,0,2))]]
def spanCert9 (k : Fin 8) : List (Int×Rect) := spanData9[k.val]?.getD []
set_option maxRecDepth 100000 in
set_option maxHeartbeats 0 in
theorem spanCheck9 : spanCertificate (degreeCase 22) spanCert9 := by decide
theorem spanRepCert9 : rankCertificate (degreeCase 22) packState (fun r => .fixed (unpackState r)) :=
  spanCertificate_rank _ _ spanCheck9

def spanData17 : Array (List (Int×Rect)) := #[[(1,(0,1,0,1))],[(1,(0,1,0,2))],[(1,(0,2,0,1))],[(1,(0,2,0,2))],[(1,(0,3,0,1))],[(1,(0,3,0,1)),(1,(0,3,1,2))],[(1,(0,4,0,1))],[(1,(0,4,0,2))]]
def spanCert17 (k : Fin 8) : List (Int×Rect) := spanData17[k.val]?.getD []
set_option maxRecDepth 100000 in
set_option maxHeartbeats 0 in
theorem spanCheck17 : spanCertificate (degreeCase 41) spanCert17 := by decide
theorem spanRepCert17 : rankCertificate (degreeCase 41) packState (fun r => .fixed (unpackState r)) :=
  spanCertificate_rank _ _ spanCheck17

def spanData25 : Array (List (Int×Rect)) := #[[(1,(0,1,0,1))],[(1,(0,1,0,1)),(1,(0,1,1,2))],[(1,(0,2,0,1))],[(1,(0,2,0,1)),(1,(0,2,1,2))],[(1,(0,3,0,1))],[(1,(0,3,0,1)),(1,(0,3,1,2))],[(1,(0,4,0,1))],[(1,(0,4,0,2))]]
def spanCert25 (k : Fin 8) : List (Int×Rect) := spanData25[k.val]?.getD []
set_option maxRecDepth 100000 in
set_option maxHeartbeats 0 in
theorem spanCheck25 : spanCertificate (degreeCase 59) spanCert25 := by decide
theorem spanRepCert25 : rankCertificate (degreeCase 59) packState (fun r => .fixed (unpackState r)) :=
  spanCertificate_rank _ _ spanCheck25

def spanData33 : Array (List (Int×Rect)) := #[[(1,(0,1,0,1))],[(1,(0,1,0,2))],[(1,(0,2,0,1))],[(1,(0,2,0,2))],[(1,(0,3,0,1))],[(1,(0,3,0,2))],[(1,(0,4,0,1))],[(1,(0,4,0,2))]]
def spanCert33 (k : Fin 8) : List (Int×Rect) := spanData33[k.val]?.getD []
set_option maxRecDepth 100000 in
set_option maxHeartbeats 0 in
theorem spanCheck33 : spanCertificate (degreeCase 79) spanCert33 := by decide
theorem spanRepCert33 : rankCertificate (degreeCase 79) packState (fun r => .fixed (unpackState r)) :=
  spanCertificate_rank _ _ spanCheck33

def spanData41 : Array (List (Int×Rect)) := #[[(1,(0,1,0,1))],[(1,(0,1,0,2))],[(1,(0,2,0,1))],[(1,(0,2,0,2))],[(1,(0,3,0,1))],[(1,(0,3,0,2))],[(1,(0,4,0,2)),(-1,(0,4,1,2))],[(1,(0,4,0,2))]]
def spanCert41 (k : Fin 8) : List (Int×Rect) := spanData41[k.val]?.getD []
set_option maxRecDepth 100000 in
set_option maxHeartbeats 0 in
theorem spanCheck41 : spanCertificate (degreeCase 101) spanCert41 := by decide
theorem spanRepCert41 : rankCertificate (degreeCase 101) packState (fun r => .fixed (unpackState r)) :=
  spanCertificate_rank _ _ spanCheck41

def spanData50 : Array (List (Int×Rect)) := #[[(1,(0,1,0,2)),(-1,(0,1,1,2))],[(1,(0,1,0,2))],[(1,(0,2,0,1))],[(1,(0,2,0,2))],[(1,(0,1,0,2)),(-1,(0,1,1,2)),(1,(1,3,0,1))],[(1,(0,1,0,2)),(-1,(0,1,1,2)),(1,(0,3,1,2)),(1,(1,3,0,1))],[(1,(0,4,0,1))],[(1,(0,4,0,2))]]
def spanCert50 (k : Fin 8) : List (Int×Rect) := spanData50[k.val]?.getD []
set_option maxRecDepth 100000 in
set_option maxHeartbeats 0 in
theorem spanCheck50 : spanCertificate (degreeCase 134) spanCert50 := by decide
theorem spanRepCert50 : rankCertificate (degreeCase 134) packState (fun r => .fixed (unpackState r)) :=
  spanCertificate_rank _ _ spanCheck50

def spanData58 : Array (List (Int×Rect)) := #[[(1,(0,1,0,1))],[(1,(0,1,0,2))],[(1,(0,2,0,1))],[(1,(0,2,0,2))],[(1,(0,3,0,1))],[(1,(0,3,0,2))],[(1,(0,4,0,1))],[(1,(0,4,0,2))]]
def spanCert58 (k : Fin 8) : List (Int×Rect) := spanData58[k.val]?.getD []
set_option maxRecDepth 100000 in
set_option maxHeartbeats 0 in
theorem spanCheck58 : spanCertificate (degreeCase 157) spanCert58 := by decide
theorem spanRepCert58 : rankCertificate (degreeCase 157) packState (fun r => .fixed (unpackState r)) :=
  spanCertificate_rank _ _ spanCheck58

def spanData66 : Array (List (Int×Rect)) := #[[(1,(0,1,0,1))],[(1,(0,1,0,2))],[(1,(0,2,0,1))],[(1,(0,2,0,2))],[(1,(0,3,0,1))],[(1,(0,3,0,2))],[(1,(0,4,0,1))],[(1,(0,4,0,2))]]
def spanCert66 (k : Fin 8) : List (Int×Rect) := spanData66[k.val]?.getD []
set_option maxRecDepth 100000 in
set_option maxHeartbeats 0 in
theorem spanCheck66 : spanCertificate (degreeCase 190) spanCert66 := by decide
theorem spanRepCert66 : rankCertificate (degreeCase 190) packState (fun r => .fixed (unpackState r)) :=
  spanCertificate_rank _ _ spanCheck66

def spanData75 : Array (List (Int×Rect)) := #[[(1,(0,1,0,1))],[(1,(0,1,0,2))],[(1,(0,2,0,1))],[(1,(0,2,0,2))],[(1,(0,3,0,1))],[(1,(0,3,0,2))],[(1,(0,4,0,1))],[(1,(0,4,0,2))]]
def spanCert75 (k : Fin 8) : List (Int×Rect) := spanData75[k.val]?.getD []
set_option maxRecDepth 100000 in
set_option maxHeartbeats 0 in
theorem spanCheck75 : spanCertificate (degreeCase 232) spanCert75 := by decide
theorem spanRepCert75 : rankCertificate (degreeCase 232) packState (fun r => .fixed (unpackState r)) :=
  spanCertificate_rank _ _ spanCheck75

def spanData83 : Array (List (Int×Rect)) := #[[(-1,(0,2,1,2)),(1,(0,3,0,2)),(-1,(1,3,0,1)),(1,(2,3,0,1)),(-1,(2,3,0,2))],[(1,(0,3,0,2)),(-1,(1,2,1,2)),(-1,(1,3,0,1)),(1,(2,3,0,1)),(-1,(2,3,0,2))],[(-1,(0,2,1,2)),(1,(0,3,0,2)),(-1,(2,3,0,2))],[(1,(0,3,0,2)),(-1,(2,3,0,2))],[(-1,(0,2,1,2)),(1,(0,3,0,2)),(1,(2,3,0,1)),(-1,(2,3,0,2))],[(1,(0,3,0,2))],[(1,(0,4,0,2)),(-1,(0,4,1,2))],[(1,(0,4,0,2))]]
def spanCert83 (k : Fin 8) : List (Int×Rect) := spanData83[k.val]?.getD []
set_option maxRecDepth 100000 in
set_option maxHeartbeats 0 in
theorem spanCheck83 : spanCertificate (degreeCase 254) spanCert83 := by decide
theorem spanRepCert83 : rankCertificate (degreeCase 254) packState (fun r => .fixed (unpackState r)) :=
  spanCertificate_rank _ _ spanCheck83

def spanData91 : Array (List (Int×Rect)) := #[[(1,(0,1,0,1))],[(1,(0,1,0,2))],[(1,(0,2,0,1))],[(1,(0,2,0,2))],[(1,(0,3,0,1))],[(1,(0,3,0,2))],[(1,(0,4,0,1))],[(1,(0,4,0,2))]]
def spanCert91 (k : Fin 8) : List (Int×Rect) := spanData91[k.val]?.getD []
set_option maxRecDepth 100000 in
set_option maxHeartbeats 0 in
theorem spanCheck91 : spanCertificate (degreeCase 289) spanCert91 := by decide
theorem spanRepCert91 : rankCertificate (degreeCase 289) packState (fun r => .fixed (unpackState r)) :=
  spanCertificate_rank _ _ spanCheck91

def spanData99 : Array (List (Int×Rect)) := #[[(1,(0,1,0,1))],[(1,(0,1,0,2))],[(1,(0,2,0,2)),(-1,(0,2,1,2))],[(1,(0,2,0,2))],[(1,(0,3,0,1))],[(1,(0,3,0,2))],[(1,(0,4,0,2)),(-1,(0,4,1,2))],[(1,(0,4,0,2))]]
def spanCert99 (k : Fin 8) : List (Int×Rect) := spanData99[k.val]?.getD []
set_option maxRecDepth 100000 in
set_option maxHeartbeats 0 in
theorem spanCheck99 : spanCertificate (degreeCase 362) spanCert99 := by decide
theorem spanRepCert99 : rankCertificate (degreeCase 362) packState (fun r => .fixed (unpackState r)) :=
  spanCertificate_rank _ _ spanCheck99

def spanData108 : Array (List (Int×Rect)) := #[[(1,(0,1,0,1))],[(1,(0,1,0,2))],[(1,(0,2,0,1))],[(1,(0,2,0,2))],[(1,(0,3,0,1))],[(1,(0,3,0,2))],[(1,(0,4,0,1))],[(1,(0,4,0,2))]]
def spanCert108 (k : Fin 8) : List (Int×Rect) := spanData108[k.val]?.getD []
set_option maxRecDepth 100000 in
set_option maxHeartbeats 0 in
theorem spanCheck108 : spanCertificate (degreeCase 427) spanCert108 := by decide
theorem spanRepCert108 : rankCertificate (degreeCase 427) packState (fun r => .fixed (unpackState r)) :=
  spanCertificate_rank _ _ spanCheck108

end CantorGrid
#print axioms CantorGrid.spanRepCert1
#print axioms CantorGrid.spanRepCert9
#print axioms CantorGrid.spanRepCert17
#print axioms CantorGrid.spanRepCert25
#print axioms CantorGrid.spanRepCert33
#print axioms CantorGrid.spanRepCert41
#print axioms CantorGrid.spanRepCert50
#print axioms CantorGrid.spanRepCert58
#print axioms CantorGrid.spanRepCert66
#print axioms CantorGrid.spanRepCert75
#print axioms CantorGrid.spanRepCert83
#print axioms CantorGrid.spanRepCert91
#print axioms CantorGrid.spanRepCert99
#print axioms CantorGrid.spanRepCert108
