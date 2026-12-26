import GraphCertificate
namespace CantorGrid

/-- A nonconstant-projection odd periodic path cannot lie in a fixed or
alternating rank class. It must lie entirely in one branch rank. -/
theorem nonfixed_cycle_branch (a : DegreeMask) (w : Nat→DegreeVector) (z : Nat→Nat→Int)
    (r : Nat) (hr : Odd r) (hpw : ∀ j,w (j+r)=w j)
    (hz : ∀ j c,z j (c%15)=z j c)
    (hs : ∀j,degreeCarryState (maskNat a) (w j))
    (he : ∀j,degreeCarryEdge (maskNat a) (w j) (w (j+1)) (z j))
    (rank : DegreeVector→Nat) (rules : Nat→RankRule) (hcert : rankCertificate a rank rules)
    (hnonfixed : ∃ j,anchorProj (z j)≠anchorProj (z 0)) :
    ∃ v z₀,rules (rank (w 0))=.branch v z₀ ∧ (∀j,rank (w j)=rank (w 0)) := by
  classical
  have hrpos : 0<r := by obtain ⟨s,hh⟩:=hr;omega
  have hE (j : Nat) : (w j,w (j+1),anchorProj (z j))∈graphEdges a :=
    graphEdges_complete a _ _ _ _ _ (hz j) (hz (j+1)) (hs j) (hs (j+1)) (he j) (he (j+1))
  have hmono (j : Nat) : rank (w j)≤rank (w (j+1)) := (hcert _ (hE j)).1
  have hper (j : Nat) : rank (w (j+r))=rank (w j) := by rw [hpw]
  have hconst := monotone_periodic_constant (fun j=>rank (w j)) r hrpos hmono hper
  have hvalid (j : Nat) : ruleAccepts a (rules (rank (w 0))) (w j,w (j+1),anchorProj (z j)) := by
    have hh := (hcert _ (hE j)).2 ((hconst j).trans (hconst (j+1)).symm)
    simpa only [hconst j] using hh
  cases hR : rules (rank (w 0)) with
  | fixed p =>
    obtain ⟨j,hj⟩:=hnonfixed
    have h1:=hvalid j
    have h0:=hvalid 0
    rw [hR] at h1 h0
    exact (hj (h1.trans h0.symm)).elim
  | alternate v =>
    exfalso
    let b := fun j => decide (w j=v)
    have hbper (j : Nat) : b (j+r)=b j := by simp [b,hpw]
    have hstep (j : Nat) : b (j+1)=!(b j) := by
      have hh:=hvalid j
      rw [hR] at hh
      change (w j=v ∧ w (j+1)≠v)∨(w j≠v ∧ w (j+1)=v) at hh
      rcases hh with hh|hh <;> simp [b,hh.1,hh.2]
    exact odd_alternation_impossible b r hr hbper hstep
  | branch v z₀ => exact ⟨v,z₀,rfl,hconst⟩

end CantorGrid
#print axioms CantorGrid.nonfixed_cycle_branch
