import TightSpan
namespace CantorGrid
def spanData0 : Array (List (Int×Rect)) := #[[(1,(0,1,0,1))],[(1,(0,1,0,2))],[(1,(0,2,0,1))],[(1,(0,2,0,2))],[(1,(0,3,0,1))],[(1,(0,3,0,2))],[(1,(0,4,0,1))],[(1,(0,4,0,2))]]
def spanCert0 (k : Fin 8) : List (Int×Rect) := spanData0[k.val]?.getD []
set_option maxRecDepth 100000 in
set_option maxHeartbeats 0 in
theorem spanCheck0 : spanCertificate (degreeCase 0) spanCert0 := by decide
theorem spanRepCert0 : rankCertificate (degreeCase 0) packState (fun r => .fixed (unpackState r)) :=
  spanCertificate_rank _ _ spanCheck0

def spanData8 : Array (List (Int×Rect)) := #[[(1,(0,1,0,1))],[(1,(0,1,0,2))],[(1,(0,1,0,1)),(1,(1,2,0,1))],[(1,(0,2,0,2))],[(1,(0,3,0,1))],[(1,(0,3,0,2))],[(1,(0,4,0,1))],[(1,(0,4,0,2))]]
def spanCert8 (k : Fin 8) : List (Int×Rect) := spanData8[k.val]?.getD []
set_option maxRecDepth 100000 in
set_option maxHeartbeats 0 in
theorem spanCheck8 : spanCertificate (degreeCase 20) spanCert8 := by decide
theorem spanRepCert8 : rankCertificate (degreeCase 20) packState (fun r => .fixed (unpackState r)) :=
  spanCertificate_rank _ _ spanCheck8

def spanData16 : Array (List (Int×Rect)) := #[[(1,(0,1,0,1))],[(1,(0,1,0,2))],[(1,(0,2,0,1))],[(1,(0,2,0,2))],[(1,(0,3,0,1))],[(1,(0,3,0,1)),(1,(0,3,1,2))],[(1,(0,4,0,1))],[(1,(0,4,0,2))]]
def spanCert16 (k : Fin 8) : List (Int×Rect) := spanData16[k.val]?.getD []
set_option maxRecDepth 100000 in
set_option maxHeartbeats 0 in
theorem spanCheck16 : spanCertificate (degreeCase 40) spanCert16 := by decide
theorem spanRepCert16 : rankCertificate (degreeCase 40) packState (fun r => .fixed (unpackState r)) :=
  spanCertificate_rank _ _ spanCheck16

def spanData24 : Array (List (Int×Rect)) := #[[(1,(0,1,0,1))],[(1,(0,1,0,2))],[(1,(0,2,0,1))],[(1,(0,2,0,2))],[(1,(0,3,0,1))],[(1,(0,3,0,2))],[(1,(0,4,0,1))],[(1,(0,4,0,2))]]
def spanCert24 (k : Fin 8) : List (Int×Rect) := spanData24[k.val]?.getD []
set_option maxRecDepth 100000 in
set_option maxHeartbeats 0 in
theorem spanCheck24 : spanCertificate (degreeCase 55) spanCert24 := by decide
theorem spanRepCert24 : rankCertificate (degreeCase 55) packState (fun r => .fixed (unpackState r)) :=
  spanCertificate_rank _ _ spanCheck24

def spanData32 : Array (List (Int×Rect)) := #[[(1,(0,1,0,1))],[(1,(0,1,0,2))],[(1,(0,2,0,1))],[(1,(0,2,0,2))],[(1,(0,3,0,2)),(-1,(0,3,1,2))],[(1,(0,3,0,2))],[(1,(0,4,0,1))],[(1,(0,4,0,2))]]
def spanCert32 (k : Fin 8) : List (Int×Rect) := spanData32[k.val]?.getD []
set_option maxRecDepth 100000 in
set_option maxHeartbeats 0 in
theorem spanCheck32 : spanCertificate (degreeCase 77) spanCert32 := by decide
theorem spanRepCert32 : rankCertificate (degreeCase 77) packState (fun r => .fixed (unpackState r)) :=
  spanCertificate_rank _ _ spanCheck32

def spanData40 : Array (List (Int×Rect)) := #[[(1,(0,1,0,1))],[(1,(0,1,0,1)),(1,(0,1,1,2))],[(1,(0,2,0,1))],[(1,(0,2,0,2))],[(1,(0,3,0,1))],[(1,(0,3,0,1)),(1,(0,3,1,2))],[(1,(0,4,0,1))],[(1,(0,4,0,2))]]
def spanCert40 (k : Fin 8) : List (Int×Rect) := spanData40[k.val]?.getD []
set_option maxRecDepth 100000 in
set_option maxHeartbeats 0 in
theorem spanCheck40 : spanCertificate (degreeCase 97) spanCert40 := by decide
theorem spanRepCert40 : rankCertificate (degreeCase 97) packState (fun r => .fixed (unpackState r)) :=
  spanCertificate_rank _ _ spanCheck40

def spanData49 : Array (List (Int×Rect)) := #[[(1,(0,1,0,1))],[(1,(0,1,0,2))],[(1,(0,2,0,1))],[(1,(0,2,0,2))],[(1,(0,3,0,1))],[(1,(0,3,0,2))],[(1,(0,4,0,1))],[(1,(0,4,0,2))]]
def spanCert49 (k : Fin 8) : List (Int×Rect) := spanData49[k.val]?.getD []
set_option maxRecDepth 100000 in
set_option maxHeartbeats 0 in
theorem spanCheck49 : spanCertificate (degreeCase 133) spanCert49 := by decide
theorem spanRepCert49 : rankCertificate (degreeCase 133) packState (fun r => .fixed (unpackState r)) :=
  spanCertificate_rank _ _ spanCheck49

def spanData57 : Array (List (Int×Rect)) := #[[(1,(0,1,0,1))],[(1,(0,1,0,2))],[(1,(0,2,0,1))],[(1,(0,2,0,2))],[(1,(0,3,0,1))],[(1,(0,3,0,2))],[(1,(0,4,0,1))],[(1,(0,4,0,2))]]
def spanCert57 (k : Fin 8) : List (Int×Rect) := spanData57[k.val]?.getD []
set_option maxRecDepth 100000 in
set_option maxHeartbeats 0 in
theorem spanCheck57 : spanCertificate (degreeCase 154) spanCert57 := by decide
theorem spanRepCert57 : rankCertificate (degreeCase 154) packState (fun r => .fixed (unpackState r)) :=
  spanCertificate_rank _ _ spanCheck57

def spanData65 : Array (List (Int×Rect)) := #[[(1,(0,1,0,1))],[(1,(0,1,0,2))],[(1,(0,2,0,1))],[(1,(0,2,0,2))],[(1,(0,3,0,1))],[(1,(0,3,0,2))],[(1,(0,4,0,1))],[(1,(0,4,0,2))]]
def spanCert65 (k : Fin 8) : List (Int×Rect) := spanData65[k.val]?.getD []
set_option maxRecDepth 100000 in
set_option maxHeartbeats 0 in
theorem spanCheck65 : spanCertificate (degreeCase 184) spanCert65 := by decide
theorem spanRepCert65 : rankCertificate (degreeCase 184) packState (fun r => .fixed (unpackState r)) :=
  spanCertificate_rank _ _ spanCheck65

def spanData74 : Array (List (Int×Rect)) := #[[(1,(0,1,0,1))],[(1,(0,1,0,2))],[(1,(0,2,0,1))],[(1,(0,2,0,2))],[(1,(0,3,0,1))],[(1,(0,3,0,2))],[(1,(0,4,0,1))],[(1,(0,4,0,2))]]
def spanCert74 (k : Fin 8) : List (Int×Rect) := spanData74[k.val]?.getD []
set_option maxRecDepth 100000 in
set_option maxHeartbeats 0 in
theorem spanCheck74 : spanCertificate (degreeCase 220) spanCert74 := by decide
theorem spanRepCert74 : rankCertificate (degreeCase 220) packState (fun r => .fixed (unpackState r)) :=
  spanCertificate_rank _ _ spanCheck74

def spanData82 : Array (List (Int×Rect)) := #[[(1,(0,1,0,1))],[(1,(0,1,0,2))],[(1,(0,2,0,2)),(-1,(0,2,1,2))],[(1,(0,2,0,2))],[(1,(0,1,0,1)),(1,(1,3,0,1))],[(1,(0,3,0,2))],[(-1,(0,2,1,2)),(1,(0,4,0,2)),(-1,(2,4,1,2))],[(1,(0,4,0,2))]]
def spanCert82 (k : Fin 8) : List (Int×Rect) := spanData82[k.val]?.getD []
set_option maxRecDepth 100000 in
set_option maxHeartbeats 0 in
theorem spanCheck82 : spanCertificate (degreeCase 253) spanCert82 := by decide
theorem spanRepCert82 : rankCertificate (degreeCase 253) packState (fun r => .fixed (unpackState r)) :=
  spanCertificate_rank _ _ spanCheck82

def spanData90 : Array (List (Int×Rect)) := #[[(1,(0,1,0,1))],[(1,(0,1,0,2))],[(1,(0,2,0,1))],[(1,(0,2,0,2))],[(1,(0,3,0,1))],[(1,(0,3,0,1)),(1,(0,3,1,2))],[(1,(0,4,0,1))],[(1,(0,4,0,2))]]
def spanCert90 (k : Fin 8) : List (Int×Rect) := spanData90[k.val]?.getD []
set_option maxRecDepth 100000 in
set_option maxHeartbeats 0 in
theorem spanCheck90 : spanCertificate (degreeCase 278) spanCert90 := by decide
theorem spanRepCert90 : rankCertificate (degreeCase 278) packState (fun r => .fixed (unpackState r)) :=
  spanCertificate_rank _ _ spanCheck90

def spanData98 : Array (List (Int×Rect)) := #[[(1,(0,1,0,2)),(-1,(0,1,1,2))],[(1,(0,1,0,2))],[(1,(0,2,0,1))],[(1,(0,2,0,1)),(1,(0,2,1,2))],[(1,(0,3,0,1))],[(1,(0,3,0,2))],[(1,(0,4,0,1))],[(1,(0,4,0,2))]]
def spanCert98 (k : Fin 8) : List (Int×Rect) := spanData98[k.val]?.getD []
set_option maxRecDepth 100000 in
set_option maxHeartbeats 0 in
theorem spanCheck98 : spanCertificate (degreeCase 323) spanCert98 := by decide
theorem spanRepCert98 : rankCertificate (degreeCase 323) packState (fun r => .fixed (unpackState r)) :=
  spanCertificate_rank _ _ spanCheck98

def spanData107 : Array (List (Int×Rect)) := #[[(1,(0,1,0,1))],[(1,(0,1,0,1)),(-1,(0,2,0,1)),(1,(0,2,0,2)),(-1,(1,2,1,2))],[(1,(0,2,0,1))],[(1,(0,2,0,2))],[(1,(0,3,0,1))],[(1,(0,3,0,2))],[(1,(0,2,0,1)),(-1,(0,2,0,2)),(1,(0,4,0,2)),(1,(1,2,1,2)),(-1,(1,4,1,2))],[(1,(0,4,0,2))]]
def spanCert107 (k : Fin 8) : List (Int×Rect) := spanData107[k.val]?.getD []
set_option maxRecDepth 100000 in
set_option maxHeartbeats 0 in
theorem spanCheck107 : spanCertificate (degreeCase 421) spanCert107 := by decide
theorem spanRepCert107 : rankCertificate (degreeCase 421) packState (fun r => .fixed (unpackState r)) :=
  spanCertificate_rank _ _ spanCheck107

def spanData116 : Array (List (Int×Rect)) := #[[(1,(0,1,0,1))],[(1,(0,1,0,1)),(1,(0,1,1,2))],[(1,(0,2,0,1))],[(1,(0,2,0,1)),(1,(0,2,1,2))],[(1,(0,3,0,1))],[(1,(0,3,0,2))],[(1,(0,4,0,1))],[(1,(0,4,0,1)),(1,(0,4,1,2))]]
def spanCert116 (k : Fin 8) : List (Int×Rect) := spanData116[k.val]?.getD []
set_option maxRecDepth 100000 in
set_option maxHeartbeats 0 in
theorem spanCheck116 : spanCertificate (degreeCase 743) spanCert116 := by decide
theorem spanRepCert116 : rankCertificate (degreeCase 743) packState (fun r => .fixed (unpackState r)) :=
  spanCertificate_rank _ _ spanCheck116

end CantorGrid
#print axioms CantorGrid.spanRepCert0
#print axioms CantorGrid.spanRepCert8
#print axioms CantorGrid.spanRepCert16
#print axioms CantorGrid.spanRepCert24
#print axioms CantorGrid.spanRepCert32
#print axioms CantorGrid.spanRepCert40
#print axioms CantorGrid.spanRepCert49
#print axioms CantorGrid.spanRepCert57
#print axioms CantorGrid.spanRepCert65
#print axioms CantorGrid.spanRepCert74
#print axioms CantorGrid.spanRepCert82
#print axioms CantorGrid.spanRepCert90
#print axioms CantorGrid.spanRepCert98
#print axioms CantorGrid.spanRepCert107
#print axioms CantorGrid.spanRepCert116
