import TightSpan
namespace CantorGrid
def spanData5 : Array (List (Int×Rect)) := #[[(1,(0,1,0,1))],[(1,(0,1,0,2))],[(1,(0,2,0,1))],[(1,(0,2,0,2))],[(1,(0,3,0,1))],[(1,(0,3,0,2))],[(1,(0,4,0,2)),(-1,(0,4,1,2))],[(1,(0,4,0,2))]]
def spanCert5 (k : Fin 8) : List (Int×Rect) := spanData5[k.val]?.getD []
set_option maxRecDepth 100000 in
set_option maxHeartbeats 0 in
theorem spanCheck5 : spanCertificate (degreeCase 10) spanCert5 := by decide
theorem spanRepCert5 : rankCertificate (degreeCase 10) packState (fun r => .fixed (unpackState r)) :=
  spanCertificate_rank _ _ spanCheck5

def spanData13 : Array (List (Int×Rect)) := #[[(1,(0,1,0,1))],[(1,(0,1,0,2))],[(1,(0,2,0,1))],[(1,(0,2,0,2))],[(1,(0,3,0,1))],[(1,(0,3,0,2))],[(1,(0,4,0,2)),(-1,(0,4,1,2))],[(1,(0,4,0,2))]]
def spanCert13 (k : Fin 8) : List (Int×Rect) := spanData13[k.val]?.getD []
set_option maxRecDepth 100000 in
set_option maxHeartbeats 0 in
theorem spanCheck13 : spanCertificate (degreeCase 31) spanCert13 := by decide
theorem spanRepCert13 : rankCertificate (degreeCase 31) packState (fun r => .fixed (unpackState r)) :=
  spanCertificate_rank _ _ spanCheck13

def spanData21 : Array (List (Int×Rect)) := #[[(1,(0,1,0,1))],[(1,(0,1,0,2))],[(1,(0,2,0,1))],[(1,(0,2,0,2))],[(1,(0,3,0,1))],[(1,(0,3,0,1)),(1,(0,3,1,2))],[(1,(0,4,0,2)),(-1,(0,4,1,2))],[(1,(0,4,0,2))]]
def spanCert21 (k : Fin 8) : List (Int×Rect) := spanData21[k.val]?.getD []
set_option maxRecDepth 100000 in
set_option maxHeartbeats 0 in
theorem spanCheck21 : spanCertificate (degreeCase 47) spanCert21 := by decide
theorem spanRepCert21 : rankCertificate (degreeCase 47) packState (fun r => .fixed (unpackState r)) :=
  spanCertificate_rank _ _ spanCheck21

def spanData29 : Array (List (Int×Rect)) := #[[(1,(0,1,0,1))],[(1,(0,2,0,2)),(-1,(1,2,0,2))],[(1,(0,2,0,1))],[(1,(0,2,0,2))],[(1,(0,3,0,1))],[(1,(0,3,0,1)),(1,(0,3,1,2))],[(1,(0,4,0,1))],[(1,(0,4,0,2))]]
def spanCert29 (k : Fin 8) : List (Int×Rect) := spanData29[k.val]?.getD []
set_option maxRecDepth 100000 in
set_option maxHeartbeats 0 in
theorem spanCheck29 : spanCertificate (degreeCase 71) spanCert29 := by decide
theorem spanRepCert29 : rankCertificate (degreeCase 71) packState (fun r => .fixed (unpackState r)) :=
  spanCertificate_rank _ _ spanCheck29

def spanData37 : Array (List (Int×Rect)) := #[[(1,(0,1,0,1))],[(1,(0,1,0,2))],[(1,(0,2,0,1))],[(1,(0,2,0,2))],[(1,(0,3,0,1))],[(1,(0,3,0,2))],[(1,(0,4,0,1))],[(1,(0,4,0,2))]]
def spanCert37 (k : Fin 8) : List (Int×Rect) := spanData37[k.val]?.getD []
set_option maxRecDepth 100000 in
set_option maxHeartbeats 0 in
theorem spanCheck37 : spanCertificate (degreeCase 88) spanCert37 := by decide
theorem spanRepCert37 : rankCertificate (degreeCase 88) packState (fun r => .fixed (unpackState r)) :=
  spanCertificate_rank _ _ spanCheck37

def spanData46 : Array (List (Int×Rect)) := #[[(1,(0,1,0,1))],[(1,(0,1,0,2))],[(1,(0,2,0,1))],[(1,(0,2,0,2))],[(1,(0,3,0,1))],[(1,(0,3,0,1)),(1,(0,3,1,2))],[(1,(0,4,0,1))],[(1,(0,4,0,2))]]
def spanCert46 (k : Fin 8) : List (Int×Rect) := spanData46[k.val]?.getD []
set_option maxRecDepth 100000 in
set_option maxHeartbeats 0 in
theorem spanCheck46 : spanCertificate (degreeCase 110) spanCert46 := by decide
theorem spanRepCert46 : rankCertificate (degreeCase 110) packState (fun r => .fixed (unpackState r)) :=
  spanCertificate_rank _ _ spanCheck46

def spanData54 : Array (List (Int×Rect)) := #[[(1,(0,3,0,1)),(-1,(1,3,0,1))],[(1,(0,1,0,2))],[(1,(0,3,0,1)),(1,(1,2,0,1)),(-1,(1,3,0,1))],[(1,(0,2,0,2))],[(1,(0,3,0,1))],[(1,(0,3,0,2))],[(1,(0,4,0,2)),(-1,(0,4,1,2))],[(1,(0,4,0,2))]]
def spanCert54 (k : Fin 8) : List (Int×Rect) := spanData54[k.val]?.getD []
set_option maxRecDepth 100000 in
set_option maxHeartbeats 0 in
theorem spanCheck54 : spanCertificate (degreeCase 143) spanCert54 := by decide
theorem spanRepCert54 : rankCertificate (degreeCase 143) packState (fun r => .fixed (unpackState r)) :=
  spanCertificate_rank _ _ spanCheck54

def spanData62 : Array (List (Int×Rect)) := #[[(1,(0,3,0,1)),(1,(1,2,1,2)),(-1,(1,3,0,2)),(-1,(2,3,0,1)),(1,(2,3,0,2))],[(1,(0,2,1,2)),(1,(0,3,0,1)),(-1,(1,3,0,2)),(-1,(2,3,0,1)),(1,(2,3,0,2))],[(1,(0,3,0,1)),(-1,(2,3,0,1))],[(1,(0,2,1,2)),(1,(0,3,0,1)),(-1,(2,3,0,1))],[(1,(0,3,0,1))],[(1,(0,2,1,2)),(1,(0,3,0,1)),(-1,(2,3,0,1)),(1,(2,3,0,2))],[(1,(0,3,0,1)),(1,(3,4,0,1))],[(1,(0,3,0,1)),(1,(0,4,1,2)),(1,(3,4,0,1))]]
def spanCert62 (k : Fin 8) : List (Int×Rect) := spanData62[k.val]?.getD []
set_option maxRecDepth 100000 in
set_option maxHeartbeats 0 in
theorem spanCheck62 : spanCertificate (degreeCase 179) spanCert62 := by decide
theorem spanRepCert62 : rankCertificate (degreeCase 179) packState (fun r => .fixed (unpackState r)) :=
  spanCertificate_rank _ _ spanCheck62

def spanData71 : Array (List (Int×Rect)) := #[[(1,(0,1,0,1))],[(1,(0,1,0,2))],[(1,(0,2,0,1))],[(1,(0,2,0,1)),(1,(0,2,1,2))],[(1,(0,3,0,1))],[(1,(0,3,0,1)),(1,(0,3,1,2))],[(1,(0,4,0,1))],[(1,(0,4,0,2))]]
def spanCert71 (k : Fin 8) : List (Int×Rect) := spanData71[k.val]?.getD []
set_option maxRecDepth 100000 in
set_option maxHeartbeats 0 in
theorem spanCheck71 : spanCertificate (degreeCase 209) spanCert71 := by decide
theorem spanRepCert71 : rankCertificate (degreeCase 209) packState (fun r => .fixed (unpackState r)) :=
  spanCertificate_rank _ _ spanCheck71

def spanData79 : Array (List (Int×Rect)) := #[[(1,(0,1,0,1))],[(1,(0,1,0,2))],[(1,(0,2,0,2)),(-1,(0,2,1,2))],[(1,(0,2,0,2))],[(1,(0,3,0,1))],[(1,(0,3,0,2))],[(1,(0,4,0,1))],[(1,(0,4,0,2))]]
def spanCert79 (k : Fin 8) : List (Int×Rect) := spanData79[k.val]?.getD []
set_option maxRecDepth 100000 in
set_option maxHeartbeats 0 in
theorem spanCheck79 : spanCertificate (degreeCase 247) spanCert79 := by decide
theorem spanRepCert79 : rankCertificate (degreeCase 247) packState (fun r => .fixed (unpackState r)) :=
  spanCertificate_rank _ _ spanCheck79

def spanData87 : Array (List (Int×Rect)) := #[[(1,(0,1,0,1))],[(1,(0,1,0,2))],[(1,(0,2,0,1))],[(1,(0,2,0,1)),(1,(0,2,1,2))],[(1,(0,3,0,1))],[(1,(0,3,0,1)),(1,(0,3,1,2))],[(1,(0,4,0,1))],[(1,(0,4,0,2))]]
def spanCert87 (k : Fin 8) : List (Int×Rect) := spanData87[k.val]?.getD []
set_option maxRecDepth 100000 in
set_option maxHeartbeats 0 in
theorem spanCheck87 : spanCertificate (degreeCase 265) spanCert87 := by decide
theorem spanRepCert87 : rankCertificate (degreeCase 265) packState (fun r => .fixed (unpackState r)) :=
  spanCertificate_rank _ _ spanCheck87

def spanData95 : Array (List (Int×Rect)) := #[[(1,(0,1,0,2)),(1,(0,2,0,1)),(-1,(0,2,0,2)),(1,(1,2,1,2))],[(1,(0,1,0,2))],[(1,(0,2,0,1))],[(1,(0,2,0,2))],[(1,(0,3,0,1))],[(1,(0,3,0,2))],[(1,(0,4,0,2)),(-1,(0,4,1,2))],[(1,(0,4,0,2))]]
def spanCert95 (k : Fin 8) : List (Int×Rect) := spanData95[k.val]?.getD []
set_option maxRecDepth 100000 in
set_option maxHeartbeats 0 in
theorem spanCheck95 : spanCertificate (degreeCase 307) spanCert95 := by decide
theorem spanRepCert95 : rankCertificate (degreeCase 307) packState (fun r => .fixed (unpackState r)) :=
  spanCertificate_rank _ _ spanCheck95

def spanData103 : Array (List (Int×Rect)) := #[[(1,(0,1,0,1))],[(1,(0,1,0,2))],[(1,(0,2,0,1))],[(1,(0,2,0,2))],[(1,(0,3,0,1))],[(1,(0,1,0,2)),(1,(1,3,0,2))],[(1,(0,4,0,2)),(-1,(0,4,1,2))],[(1,(0,4,0,2))]]
def spanCert103 (k : Fin 8) : List (Int×Rect) := spanData103[k.val]?.getD []
set_option maxRecDepth 100000 in
set_option maxHeartbeats 0 in
theorem spanCheck103 : spanCertificate (degreeCase 385) spanCert103 := by decide
theorem spanRepCert103 : rankCertificate (degreeCase 385) packState (fun r => .fixed (unpackState r)) :=
  spanCertificate_rank _ _ spanCheck103

def spanData113 : Array (List (Int×Rect)) := #[[(1,(0,1,0,1))],[(1,(0,1,0,2))],[(1,(0,1,0,1)),(1,(1,2,0,1))],[(1,(0,2,0,2))],[(1,(0,1,0,1)),(1,(1,3,0,1))],[(1,(0,3,0,2))],[(1,(0,1,0,1)),(1,(1,4,0,1))],[(1,(0,4,0,2))]]
def spanCert113 (k : Fin 8) : List (Int×Rect) := spanData113[k.val]?.getD []
set_option maxRecDepth 100000 in
set_option maxHeartbeats 0 in
theorem spanCheck113 : spanCertificate (degreeCase 589) spanCert113 := by decide
theorem spanRepCert113 : rankCertificate (degreeCase 589) packState (fun r => .fixed (unpackState r)) :=
  spanCertificate_rank _ _ spanCheck113

end CantorGrid
#print axioms CantorGrid.spanRepCert5
#print axioms CantorGrid.spanRepCert13
#print axioms CantorGrid.spanRepCert21
#print axioms CantorGrid.spanRepCert29
#print axioms CantorGrid.spanRepCert37
#print axioms CantorGrid.spanRepCert46
#print axioms CantorGrid.spanRepCert54
#print axioms CantorGrid.spanRepCert62
#print axioms CantorGrid.spanRepCert71
#print axioms CantorGrid.spanRepCert79
#print axioms CantorGrid.spanRepCert87
#print axioms CantorGrid.spanRepCert95
#print axioms CantorGrid.spanRepCert103
#print axioms CantorGrid.spanRepCert113
