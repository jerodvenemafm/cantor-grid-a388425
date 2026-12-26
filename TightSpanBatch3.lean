import TightSpan
namespace CantorGrid
def spanData3 : Array (List (Int×Rect)) := #[[(1,(0,1,0,1))],[(1,(0,1,0,2))],[(1,(0,2,0,1))],[(1,(0,1,0,2)),(1,(1,2,0,2))],[(1,(0,3,0,1))],[(1,(0,3,0,2))],[(1,(0,4,0,1))],[(1,(0,4,0,2))]]
def spanCert3 (k : Fin 8) : List (Int×Rect) := spanData3[k.val]?.getD []
set_option maxRecDepth 100000 in
set_option maxHeartbeats 0 in
theorem spanCheck3 : spanCertificate (degreeCase 5) spanCert3 := by decide
theorem spanRepCert3 : rankCertificate (degreeCase 5) packState (fun r => .fixed (unpackState r)) :=
  spanCertificate_rank _ _ spanCheck3

def spanData11 : Array (List (Int×Rect)) := #[[(1,(0,1,0,1))],[(1,(0,1,0,2))],[(1,(0,2,0,1))],[(1,(0,2,0,2))],[(1,(0,3,0,1))],[(-1,(0,1,0,1)),(1,(0,1,0,2)),(1,(0,3,0,1)),(1,(1,3,1,2))],[(1,(0,1,0,1)),(-1,(0,1,0,2)),(1,(0,4,0,2)),(-1,(1,4,1,2))],[(1,(0,4,0,2))]]
def spanCert11 (k : Fin 8) : List (Int×Rect) := spanData11[k.val]?.getD []
set_option maxRecDepth 100000 in
set_option maxHeartbeats 0 in
theorem spanCheck11 : spanCertificate (degreeCase 28) spanCert11 := by decide
theorem spanRepCert11 : rankCertificate (degreeCase 28) packState (fun r => .fixed (unpackState r)) :=
  spanCertificate_rank _ _ spanCheck11

def spanData19 : Array (List (Int×Rect)) := #[[(1,(0,1,0,1))],[(1,(0,1,0,2))],[(1,(0,2,0,1))],[(1,(0,2,0,2))],[(1,(0,3,0,1))],[(1,(0,3,0,2))],[(1,(0,4,0,2)),(-1,(0,4,1,2))],[(1,(0,4,0,2))]]
def spanCert19 (k : Fin 8) : List (Int×Rect) := spanData19[k.val]?.getD []
set_option maxRecDepth 100000 in
set_option maxHeartbeats 0 in
theorem spanCheck19 : spanCertificate (degreeCase 44) spanCert19 := by decide
theorem spanRepCert19 : rankCertificate (degreeCase 44) packState (fun r => .fixed (unpackState r)) :=
  spanCertificate_rank _ _ spanCheck19

def spanData27 : Array (List (Int×Rect)) := #[[(1,(0,1,0,1))],[(1,(0,2,0,2)),(-1,(1,2,0,2))],[(1,(0,2,0,1))],[(1,(0,2,0,2))],[(1,(0,3,0,1))],[(1,(0,3,0,2))],[(1,(0,1,0,1)),(1,(1,4,0,1))],[(1,(0,1,0,1)),(1,(0,4,1,2)),(1,(1,4,0,1))]]
def spanCert27 (k : Fin 8) : List (Int×Rect) := spanData27[k.val]?.getD []
set_option maxRecDepth 100000 in
set_option maxHeartbeats 0 in
theorem spanCheck27 : spanCertificate (degreeCase 68) spanCert27 := by decide
theorem spanRepCert27 : rankCertificate (degreeCase 68) packState (fun r => .fixed (unpackState r)) :=
  spanCertificate_rank _ _ spanCheck27

def spanData35 : Array (List (Int×Rect)) := #[[(1,(0,1,0,1))],[(1,(0,1,0,2))],[(1,(0,2,0,1))],[(1,(0,2,0,2))],[(1,(0,3,0,1))],[(1,(0,3,0,2))],[(1,(0,1,0,1)),(1,(1,4,0,1))],[(1,(0,4,0,2))]]
def spanCert35 (k : Fin 8) : List (Int×Rect) := spanData35[k.val]?.getD []
set_option maxRecDepth 100000 in
set_option maxHeartbeats 0 in
theorem spanCheck35 : spanCertificate (degreeCase 85) spanCert35 := by decide
theorem spanRepCert35 : rankCertificate (degreeCase 85) packState (fun r => .fixed (unpackState r)) :=
  spanCertificate_rank _ _ spanCheck35

def spanData44 : Array (List (Int×Rect)) := #[[(1,(0,1,0,1))],[(1,(0,1,0,2))],[(1,(0,2,0,1))],[(1,(0,2,0,2))],[(1,(0,3,0,1))],[(1,(0,3,0,2))],[(1,(0,4,0,1))],[(1,(0,4,0,2))]]
def spanCert44 (k : Fin 8) : List (Int×Rect) := spanData44[k.val]?.getD []
set_option maxRecDepth 100000 in
set_option maxHeartbeats 0 in
theorem spanCheck44 : spanCertificate (degreeCase 107) spanCert44 := by decide
theorem spanRepCert44 : rankCertificate (degreeCase 107) packState (fun r => .fixed (unpackState r)) :=
  spanCertificate_rank _ _ spanCheck44

def spanData52 : Array (List (Int×Rect)) := #[[(-1,(0,1,1,2)),(1,(0,2,0,2)),(-1,(1,2,0,2))],[(1,(0,2,0,2)),(-1,(1,2,0,2))],[(-1,(0,1,1,2)),(1,(0,2,0,2)),(1,(1,2,0,1)),(-1,(1,2,0,2))],[(1,(0,2,0,2))],[(-1,(0,1,1,2)),(1,(0,2,0,2)),(-1,(1,2,0,2)),(1,(1,3,0,1))],[(1,(0,2,0,2)),(-1,(1,2,0,2)),(1,(1,3,0,1)),(1,(1,3,1,2))],[(-1,(0,1,1,2)),(1,(0,4,0,2)),(-1,(1,4,1,2))],[(1,(0,4,0,2))]]
def spanCert52 (k : Fin 8) : List (Int×Rect) := spanData52[k.val]?.getD []
set_option maxRecDepth 100000 in
set_option maxHeartbeats 0 in
theorem spanCheck52 : spanCertificate (degreeCase 140) spanCert52 := by decide
theorem spanRepCert52 : rankCertificate (degreeCase 140) packState (fun r => .fixed (unpackState r)) :=
  spanCertificate_rank _ _ spanCheck52

def spanData60 : Array (List (Int×Rect)) := #[[(1,(0,1,0,1))],[(1,(0,1,0,2))],[(1,(0,2,0,1))],[(1,(0,2,0,2))],[(1,(0,3,0,1))],[(1,(0,3,0,2))],[(1,(0,4,0,1))],[(1,(0,4,0,2))]]
def spanCert60 (k : Fin 8) : List (Int×Rect) := spanData60[k.val]?.getD []
set_option maxRecDepth 100000 in
set_option maxHeartbeats 0 in
theorem spanCheck60 : spanCertificate (degreeCase 160) spanCert60 := by decide
theorem spanRepCert60 : rankCertificate (degreeCase 160) packState (fun r => .fixed (unpackState r)) :=
  spanCertificate_rank _ _ spanCheck60

def spanData69 : Array (List (Int×Rect)) := #[[(1,(0,1,0,1))],[(1,(0,1,0,2))],[(1,(0,2,0,1))],[(1,(0,2,0,2))],[(1,(0,3,0,1))],[(1,(0,3,0,2))],[(1,(0,4,0,1))],[(1,(0,4,0,2))]]
def spanCert69 (k : Fin 8) : List (Int×Rect) := spanData69[k.val]?.getD []
set_option maxRecDepth 100000 in
set_option maxHeartbeats 0 in
theorem spanCheck69 : spanCertificate (degreeCase 202) spanCert69 := by decide
theorem spanRepCert69 : rankCertificate (degreeCase 202) packState (fun r => .fixed (unpackState r)) :=
  spanCertificate_rank _ _ spanCheck69

def spanData77 : Array (List (Int×Rect)) := #[[(1,(0,3,0,1)),(-1,(1,3,0,1))],[(1,(0,3,0,2)),(-1,(1,3,0,1)),(-1,(1,3,1,2))],[(1,(0,3,0,1)),(-1,(2,3,0,1))],[(1,(0,3,0,2)),(-1,(2,3,0,1)),(-1,(2,3,1,2))],[(1,(0,3,0,1))],[(1,(0,3,0,2))],[(1,(0,3,0,1)),(1,(1,3,1,2)),(-1,(1,4,1,2)),(1,(3,4,0,2))],[(1,(0,3,0,2)),(1,(3,4,0,2))]]
def spanCert77 (k : Fin 8) : List (Int×Rect) := spanData77[k.val]?.getD []
set_option maxRecDepth 100000 in
set_option maxHeartbeats 0 in
theorem spanCheck77 : spanCertificate (degreeCase 236) spanCert77 := by decide
theorem spanRepCert77 : rankCertificate (degreeCase 236) packState (fun r => .fixed (unpackState r)) :=
  spanCertificate_rank _ _ spanCheck77

def spanData85 : Array (List (Int×Rect)) := #[[(1,(0,1,0,1))],[(1,(0,1,0,2))],[(1,(0,2,0,2)),(-1,(0,2,1,2))],[(1,(0,2,0,2))],[(1,(0,3,0,1))],[(1,(0,3,0,2))],[(1,(0,4,0,1))],[(1,(0,4,0,2))]]
def spanCert85 (k : Fin 8) : List (Int×Rect) := spanData85[k.val]?.getD []
set_option maxRecDepth 100000 in
set_option maxHeartbeats 0 in
theorem spanCheck85 : spanCertificate (degreeCase 257) spanCert85 := by decide
theorem spanRepCert85 : rankCertificate (degreeCase 257) packState (fun r => .fixed (unpackState r)) :=
  spanCertificate_rank _ _ spanCheck85

def spanData93 : Array (List (Int×Rect)) := #[[(1,(0,1,0,2)),(-1,(0,1,1,2))],[(1,(0,1,0,2))],[(1,(0,1,0,2)),(-1,(0,1,1,2)),(1,(1,2,0,1))],[(1,(0,1,0,2)),(-1,(0,1,1,2)),(1,(0,2,1,2)),(1,(1,2,0,1))],[(1,(0,3,0,2)),(-1,(0,3,1,2))],[(1,(0,3,0,2))],[(1,(0,4,0,1))],[(1,(0,4,0,2))]]
def spanCert93 (k : Fin 8) : List (Int×Rect) := spanData93[k.val]?.getD []
set_option maxRecDepth 100000 in
set_option maxHeartbeats 0 in
theorem spanCheck93 : spanCertificate (degreeCase 302) spanCert93 := by decide
theorem spanRepCert93 : rankCertificate (degreeCase 302) packState (fun r => .fixed (unpackState r)) :=
  spanCertificate_rank _ _ spanCheck93

def spanData101 : Array (List (Int×Rect)) := #[[(1,(0,1,0,1))],[(1,(0,1,0,2))],[(1,(0,2,0,1))],[(1,(0,2,0,2))],[(1,(0,3,0,1))],[(1,(0,3,0,2))],[(1,(0,4,0,1))],[(1,(0,4,0,2))]]
def spanCert101 (k : Fin 8) : List (Int×Rect) := spanData101[k.val]?.getD []
set_option maxRecDepth 100000 in
set_option maxHeartbeats 0 in
theorem spanCheck101 : spanCertificate (degreeCase 370) spanCert101 := by decide
theorem spanRepCert101 : rankCertificate (degreeCase 370) packState (fun r => .fixed (unpackState r)) :=
  spanCertificate_rank _ _ spanCheck101

def spanData110 : Array (List (Int×Rect)) := #[[(1,(0,1,0,1))],[(1,(0,1,0,1)),(1,(0,3,1,2)),(-1,(1,3,1,2))],[(1,(0,2,0,1))],[(1,(0,2,0,2))],[(1,(0,3,0,1))],[(1,(0,3,0,1)),(1,(0,3,1,2))],[(-1,(0,3,1,2)),(1,(0,4,0,2)),(1,(1,3,1,2)),(-1,(1,4,1,2))],[(1,(0,4,0,2))]]
def spanCert110 (k : Fin 8) : List (Int×Rect) := spanData110[k.val]?.getD []
set_option maxRecDepth 100000 in
set_option maxHeartbeats 0 in
theorem spanCheck110 : spanCertificate (degreeCase 439) spanCert110 := by decide
theorem spanRepCert110 : rankCertificate (degreeCase 439) packState (fun r => .fixed (unpackState r)) :=
  spanCertificate_rank _ _ spanCheck110

end CantorGrid
#print axioms CantorGrid.spanRepCert3
#print axioms CantorGrid.spanRepCert11
#print axioms CantorGrid.spanRepCert19
#print axioms CantorGrid.spanRepCert27
#print axioms CantorGrid.spanRepCert35
#print axioms CantorGrid.spanRepCert44
#print axioms CantorGrid.spanRepCert52
#print axioms CantorGrid.spanRepCert60
#print axioms CantorGrid.spanRepCert69
#print axioms CantorGrid.spanRepCert77
#print axioms CantorGrid.spanRepCert85
#print axioms CantorGrid.spanRepCert93
#print axioms CantorGrid.spanRepCert101
#print axioms CantorGrid.spanRepCert110
