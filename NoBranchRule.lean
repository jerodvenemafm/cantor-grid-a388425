import FastCertificate
import NonfixedBranch
namespace CantorGrid

def isNonbranch (rule:RankRule) : Bool := match rule with
  | .branch _ _ => false
  | _ => true

theorem isNonbranch_certRule (rules:Array RankRule)
    (h : ∀i:Fin rules.size,isNonbranch rules[i]=true) (n:Nat) : isNonbranch (certRule rules n)=true := by
  unfold certRule
  by_cases hn : n<rules.size
  · rw [Array.getElem?_eq_getElem hn,Option.getD_some]
    exact h ⟨n,hn⟩
  · rw [Array.getElem?_eq_none (by omega)]
    rfl

theorem nonbranch_cycle_constant (a:DegreeMask) (w:Nat→DegreeVector) (z:Nat→Nat→Int)
    (r:Nat) (hr:Odd r) (hw:∀s,w (s+r)=w s) (hz:∀s c,z s (c%15)=z s c)
    (hs:∀s,degreeCarryState (maskNat a) (w s))
    (he:∀s,degreeCarryEdge (maskNat a) (w s) (w (s+1)) (z s))
    (rank:DegreeVector→Nat) (rules:Nat→RankRule) (hcert:rankCertificate a rank rules)
    (hnb:∀n,isNonbranch (rules n)=true) : ∀s,anchorProj (z s)=anchorProj (z 0) := by
  by_contra h
  push Not at h
  obtain ⟨v,z₀,hbranch,_⟩:=nonfixed_cycle_branch a w z r hr hw hz hs he rank rules hcert h
  have hh:=hnb (rank (w 0))
  rw [hbranch] at hh
  contradiction

end CantorGrid
#print axioms CantorGrid.nonbranch_cycle_constant
