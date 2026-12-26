import TightSpan
namespace CantorGrid
def spanData7 : Array (List (Int×Rect)) := #[[(1,(0,1,0,1))],[(1,(0,1,0,2))],[(1,(0,2,0,1))],[(1,(0,2,0,2))],[(1,(0,3,0,1))],[(1,(0,3,0,2))],[(1,(0,4,0,1))],[(1,(0,4,0,2))]]
def spanCert7 (k : Fin 8) : List (Int×Rect) := spanData7[k.val]?.getD []
set_option maxRecDepth 100000 in
set_option maxHeartbeats 0 in
theorem spanCheck7 : spanCertificate (degreeCase 19) spanCert7 := by decide
theorem spanRepCert7 : rankCertificate (degreeCase 19) packState (fun r => .fixed (unpackState r)) :=
  spanCertificate_rank _ _ spanCheck7

def spanData15 : Array (List (Int×Rect)) := #[[(1,(0,1,0,2)),(-1,(0,1,1,2))],[(1,(0,1,0,2))],[(1,(0,2,0,1))],[(1,(0,2,0,2))],[(1,(0,2,0,1)),(1,(2,3,0,1))],[(1,(0,2,0,1)),(1,(0,3,1,2)),(1,(2,3,0,1))],[(1,(0,4,0,1))],[(1,(0,4,0,2))]]
def spanCert15 (k : Fin 8) : List (Int×Rect) := spanData15[k.val]?.getD []
set_option maxRecDepth 100000 in
set_option maxHeartbeats 0 in
theorem spanCheck15 : spanCertificate (degreeCase 35) spanCert15 := by decide
theorem spanRepCert15 : rankCertificate (degreeCase 35) packState (fun r => .fixed (unpackState r)) :=
  spanCertificate_rank _ _ spanCheck15

def spanData23 : Array (List (Int×Rect)) := #[[(1,(0,1,0,1))],[(1,(0,1,0,2))],[(1,(0,2,0,1))],[(1,(0,2,0,2))],[(1,(0,3,0,1))],[(1,(0,3,0,1)),(1,(0,3,1,2))],[(1,(0,4,0,1))],[(1,(0,4,0,2))]]
def spanCert23 (k : Fin 8) : List (Int×Rect) := spanData23[k.val]?.getD []
set_option maxRecDepth 100000 in
set_option maxHeartbeats 0 in
theorem spanCheck23 : spanCertificate (degreeCase 53) spanCert23 := by decide
theorem spanRepCert23 : rankCertificate (degreeCase 53) packState (fun r => .fixed (unpackState r)) :=
  spanCertificate_rank _ _ spanCheck23

def spanData31 : Array (List (Int×Rect)) := #[[(1,(0,1,0,1))],[(1,(0,1,0,2))],[(1,(0,2,0,1))],[(1,(0,2,0,2))],[(1,(0,3,0,1))],[(1,(0,3,0,2))],[(1,(0,4,0,1))],[(1,(0,4,0,2))]]
def spanCert31 (k : Fin 8) : List (Int×Rect) := spanData31[k.val]?.getD []
set_option maxRecDepth 100000 in
set_option maxHeartbeats 0 in
theorem spanCheck31 : spanCertificate (degreeCase 76) spanCert31 := by decide
theorem spanRepCert31 : rankCertificate (degreeCase 76) packState (fun r => .fixed (unpackState r)) :=
  spanCertificate_rank _ _ spanCheck31

def spanData39 : Array (List (Int×Rect)) := #[[(1,(0,1,0,1))],[(1,(0,1,0,1)),(1,(0,1,1,2))],[(1,(0,2,0,1))],[(1,(0,2,0,2))],[(1,(0,3,0,1))],[(1,(0,3,0,2))],[(1,(0,4,0,1))],[(1,(0,4,0,2))]]
def spanCert39 (k : Fin 8) : List (Int×Rect) := spanData39[k.val]?.getD []
set_option maxRecDepth 100000 in
set_option maxHeartbeats 0 in
theorem spanCheck39 : spanCertificate (degreeCase 95) spanCert39 := by decide
theorem spanRepCert39 : rankCertificate (degreeCase 95) packState (fun r => .fixed (unpackState r)) :=
  spanCertificate_rank _ _ spanCheck39

def spanData48 : Array (List (Int×Rect)) := #[[(-1,(0,1,1,2)),(1,(0,2,0,2)),(-1,(1,2,0,2))],[(1,(0,2,0,2)),(-1,(1,2,0,2))],[(-1,(0,1,1,2)),(1,(0,2,0,2)),(-1,(1,2,1,2))],[(1,(0,2,0,2))],[(1,(0,3,0,1))],[(1,(0,1,1,2)),(1,(0,3,0,1)),(1,(1,3,1,2))],[(-1,(0,1,1,2)),(1,(0,2,0,2)),(-1,(1,4,1,2)),(1,(2,4,0,2))],[(1,(0,2,0,2)),(1,(2,4,0,2))]]
def spanCert48 (k : Fin 8) : List (Int×Rect) := spanData48[k.val]?.getD []
set_option maxRecDepth 100000 in
set_option maxHeartbeats 0 in
theorem spanCheck48 : spanCertificate (degreeCase 122) spanCert48 := by decide
theorem spanRepCert48 : rankCertificate (degreeCase 122) packState (fun r => .fixed (unpackState r)) :=
  spanCertificate_rank _ _ spanCheck48

def spanData56 : Array (List (Int×Rect)) := #[[(1,(0,1,0,2)),(-1,(0,1,1,2))],[(1,(0,1,0,2))],[(1,(0,2,0,1))],[(1,(0,2,0,2))],[(1,(0,3,0,1))],[(1,(0,3,0,2))],[(1,(0,4,0,1))],[(1,(0,4,0,2))]]
def spanCert56 (k : Fin 8) : List (Int×Rect) := spanData56[k.val]?.getD []
set_option maxRecDepth 100000 in
set_option maxHeartbeats 0 in
theorem spanCheck56 : spanCertificate (degreeCase 152) spanCert56 := by decide
theorem spanRepCert56 : rankCertificate (degreeCase 152) packState (fun r => .fixed (unpackState r)) :=
  spanCertificate_rank _ _ spanCheck56

def spanData64 : Array (List (Int×Rect)) := #[[(1,(0,1,0,1))],[(1,(0,1,0,2))],[(1,(0,2,0,1))],[(1,(0,2,0,1)),(1,(0,2,1,2))],[(1,(0,3,0,1))],[(1,(0,3,0,2))],[(1,(0,4,0,1))],[(1,(0,4,0,2))]]
def spanCert64 (k : Fin 8) : List (Int×Rect) := spanData64[k.val]?.getD []
set_option maxRecDepth 100000 in
set_option maxHeartbeats 0 in
theorem spanCheck64 : spanCertificate (degreeCase 182) spanCert64 := by decide
theorem spanRepCert64 : rankCertificate (degreeCase 182) packState (fun r => .fixed (unpackState r)) :=
  spanCertificate_rank _ _ spanCheck64

def spanData73 : Array (List (Int×Rect)) := #[[(1,(0,1,0,1))],[(1,(0,1,0,2))],[(1,(0,2,0,1))],[(1,(0,1,0,2)),(1,(1,2,0,2))],[(1,(0,3,0,1))],[(1,(0,3,0,2))],[(1,(0,4,0,1))],[(1,(0,4,0,2))]]
def spanCert73 (k : Fin 8) : List (Int×Rect) := spanData73[k.val]?.getD []
set_option maxRecDepth 100000 in
set_option maxHeartbeats 0 in
theorem spanCheck73 : spanCertificate (degreeCase 217) spanCert73 := by decide
theorem spanRepCert73 : rankCertificate (degreeCase 217) packState (fun r => .fixed (unpackState r)) :=
  spanCertificate_rank _ _ spanCheck73

def spanData81 : Array (List (Int×Rect)) := #[[(1,(0,3,0,2)),(-1,(0,3,1,2)),(-1,(1,3,0,1))],[(1,(0,1,0,2))],[(1,(0,3,0,2)),(-1,(0,3,1,2)),(-1,(2,3,0,2)),(1,(2,3,1,2))],[(1,(0,3,0,2)),(-1,(2,3,0,2))],[(1,(0,3,0,2)),(-1,(0,3,1,2))],[(1,(0,3,0,2))],[(1,(0,4,0,2)),(-1,(0,4,1,2))],[(1,(0,4,0,2))]]
def spanCert81 (k : Fin 8) : List (Int×Rect) := spanData81[k.val]?.getD []
set_option maxRecDepth 100000 in
set_option maxHeartbeats 0 in
theorem spanCheck81 : spanCertificate (degreeCase 251) spanCert81 := by decide
theorem spanRepCert81 : rankCertificate (degreeCase 251) packState (fun r => .fixed (unpackState r)) :=
  spanCertificate_rank _ _ spanCheck81

def spanData89 : Array (List (Int×Rect)) := #[[(1,(0,1,0,1))],[(1,(0,1,0,1)),(1,(0,1,1,2))],[(1,(0,2,0,1))],[(1,(0,2,0,1)),(1,(0,2,1,2))],[(1,(0,3,0,1))],[(1,(0,3,0,2))],[(1,(0,4,0,1))],[(1,(0,4,0,2))]]
def spanCert89 (k : Fin 8) : List (Int×Rect) := spanData89[k.val]?.getD []
set_option maxRecDepth 100000 in
set_option maxHeartbeats 0 in
theorem spanCheck89 : spanCertificate (degreeCase 277) spanCert89 := by decide
theorem spanRepCert89 : rankCertificate (degreeCase 277) packState (fun r => .fixed (unpackState r)) :=
  spanCertificate_rank _ _ spanCheck89

def spanData97 : Array (List (Int×Rect)) := #[[(1,(0,1,0,2)),(-1,(0,1,1,2))],[(1,(0,1,0,2))],[(1,(0,2,0,2)),(-1,(0,2,1,2))],[(1,(0,2,0,2))],[(1,(0,3,0,1))],[(1,(0,3,0,2))],[(1,(0,4,0,1))],[(1,(0,4,0,2))]]
def spanCert97 (k : Fin 8) : List (Int×Rect) := spanData97[k.val]?.getD []
set_option maxRecDepth 100000 in
set_option maxHeartbeats 0 in
theorem spanCheck97 : spanCertificate (degreeCase 316) spanCert97 := by decide
theorem spanRepCert97 : rankCertificate (degreeCase 316) packState (fun r => .fixed (unpackState r)) :=
  spanCertificate_rank _ _ spanCheck97

def spanData106 : Array (List (Int×Rect)) := #[[(-1,(0,1,1,2)),(1,(0,2,0,2)),(-1,(1,2,0,2))],[(1,(0,2,0,2)),(-1,(1,2,0,2))],[(1,(0,2,0,2)),(-1,(0,2,1,2))],[(1,(0,2,0,2))],[(1,(0,3,0,1))],[(1,(0,3,0,2))],[(1,(0,4,0,1))],[(1,(0,4,0,2))]]
def spanCert106 (k : Fin 8) : List (Int×Rect) := spanData106[k.val]?.getD []
set_option maxRecDepth 100000 in
set_option maxHeartbeats 0 in
theorem spanCheck106 : spanCertificate (degreeCase 416) spanCert106 := by decide
theorem spanRepCert106 : rankCertificate (degreeCase 416) packState (fun r => .fixed (unpackState r)) :=
  spanCertificate_rank _ _ spanCheck106

def spanData115 : Array (List (Int×Rect)) := #[[(1,(0,1,0,2)),(-1,(0,1,1,2))],[(1,(0,1,0,2))],[(1,(0,2,0,1))],[(1,(0,2,0,2))],[(1,(0,3,0,1))],[(1,(0,3,0,2))],[(1,(0,4,0,1))],[(1,(0,4,0,2))]]
def spanCert115 (k : Fin 8) : List (Int×Rect) := spanData115[k.val]?.getD []
set_option maxRecDepth 100000 in
set_option maxHeartbeats 0 in
theorem spanCheck115 : spanCertificate (degreeCase 649) spanCert115 := by decide
theorem spanRepCert115 : rankCertificate (degreeCase 649) packState (fun r => .fixed (unpackState r)) :=
  spanCertificate_rank _ _ spanCheck115

end CantorGrid
#print axioms CantorGrid.spanRepCert7
#print axioms CantorGrid.spanRepCert15
#print axioms CantorGrid.spanRepCert23
#print axioms CantorGrid.spanRepCert31
#print axioms CantorGrid.spanRepCert39
#print axioms CantorGrid.spanRepCert48
#print axioms CantorGrid.spanRepCert56
#print axioms CantorGrid.spanRepCert64
#print axioms CantorGrid.spanRepCert73
#print axioms CantorGrid.spanRepCert81
#print axioms CantorGrid.spanRepCert89
#print axioms CantorGrid.spanRepCert97
#print axioms CantorGrid.spanRepCert106
#print axioms CantorGrid.spanRepCert115
