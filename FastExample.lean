import FastCertificate
namespace CantorGrid

def unpackState (n : Nat) : DegreeVector := fun k => (↑(n/17^(7-k.val)%17):Int)-8

def unpackLabel (n : Nat) : DegreeLabel := fun k => (↑(n/3^(14-k.val)%3):Int)-1

def zeroKey : Nat := 3487878720

set_option maxRecDepth 100000 in
set_option maxHeartbeats 0 in
theorem fastMask0 : checkRankFast (degreeCase 0) #[(zeroKey,0)] #[.fixed (unpackState zeroKey)]=true := by decide

set_option maxRecDepth 100000 in
set_option maxHeartbeats 0 in
theorem fastMask2 : checkRankFast (degreeCase 2) #[(3027672500,1),(3076115260,0),(3899642180,3),(3948084940,2)] #[.fixed (unpackState 3076115260),.fixed (unpackState 3027672500),.fixed (unpackState 3948084940),.fixed (unpackState 3899642180)]=true := by decide

end CantorGrid
#print axioms CantorGrid.fastMask0

#print axioms CantorGrid.fastMask2
