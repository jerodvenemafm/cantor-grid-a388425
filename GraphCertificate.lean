import GraphEdges
namespace CantorGrid

inductive RankRule where
  | fixed (p : DegreeVector)
  | alternate (v : DegreeVector)
  | branch (v : DegreeVector) (z₀ : DegreeLabel)

def ruleAccepts (a : DegreeMask) : RankRule→GraphEdge→Prop
  | .fixed p, e => e.2.2=p
  | .alternate v, e => (e.1=v ∧ e.2.1≠v)∨(e.1≠v ∧ e.2.1=v)
  | .branch v z₀, e =>
      (e.1=v→e.2.1≠v) ∧
      (e.1≠v→e.2.1≠v→∀ z∈graphFiber a e.2.2,z=z₀) ∧
      (e.1≠v→e.2.1=v→∀ z∈graphFiber a e.2.2,z=-z₀)

def rankCertificate (a : DegreeMask) (rank : DegreeVector→Nat) (rules : Nat→RankRule) : Prop :=
  ∀ e∈graphEdges a, rank e.1≤rank e.2.1 ∧
    (rank e.1=rank e.2.1→ ruleAccepts a (rules (rank e.1)) e)

theorem rank_rule_cycle (a : DegreeMask) (w : Nat→DegreeVector) (z : Nat→Nat→Int)
    (r : Nat) (hr : Odd r) (hpw : ∀ j,w (j+r)=w j)
    (hz : ∀ j c,z j (c%15)=z j c)
    (hs : ∀ j,degreeCarryState (maskNat a) (w j))
    (he : ∀ j,degreeCarryEdge (maskNat a) (w j) (w (j+1)) (z j))
    (rank : DegreeVector→Nat) (rules : Nat→RankRule)
    (hcert : rankCertificate a rank rules) :
    (∀ c : Fin 15,a c=true→∃ j k,z j c.val≠z k c.val) ∨
      (∀ j,anchorProj (z j)=anchorProj (z 0)) := by
  classical
  have hrpos : 0<r := by obtain ⟨s,hh⟩ := hr;omega
  have hE (j : Nat) : (w j,w (j+1),anchorProj (z j))∈graphEdges a :=
    graphEdges_complete a _ _ _ _ _ (hz j) (hz (j+1)) (hs j) (hs (j+1)) (he j) (he (j+1))
  have hF (j : Nat) : (fun c : Fin 15 => z j c.val)∈graphFiber a (anchorProj (z j)) :=
    graphFiber_complete a _ (hz j) (he j).1
  have hmono (j : Nat) : rank (w j)≤rank (w (j+1)) := (hcert _ (hE j)).1
  have hper (j : Nat) : rank (w (j+r))=rank (w j) := by rw [hpw]
  have hconst := monotone_periodic_constant (fun j => rank (w j)) r hrpos hmono hper
  have hvalid (j : Nat) : ruleAccepts a (rules (rank (w 0))) (w j,w (j+1),anchorProj (z j)) := by
    have hh := (hcert _ (hE j)).2 ((hconst j).trans (hconst (j+1)).symm)
    simpa only [hconst j] using hh
  cases hR : rules (rank (w 0)) with
  | fixed p =>
    right
    intro j
    have h0 := hvalid 0
    have hj := hvalid j
    rw [hR] at h0 hj
    exact hj.trans h0.symm
  | alternate v =>
    exfalso
    let b := fun j => decide (w j=v)
    have hbper (j : Nat) : b (j+r)=b j := by simp [b,hpw]
    have hstep (j : Nat) : b (j+1)=!(b j) := by
      have hh := hvalid j
      rw [hR] at hh
      change (w j=v ∧ w (j+1)≠v)∨(w j≠v ∧ w (j+1)=v) at hh
      rcases hh with hh|hh <;> simp [b,hh.1,hh.2]
    exact odd_alternation_impossible b r hr hbper hstep
  | branch v z₀ =>
    let b := fun j => decide (w j=v)
    have hbper (j : Nat) : b (j+r)=b j := by simp [b,hpw]
    have htrue (j : Nat) : b j=true→b (j+1)≠true := by
      have hh := hvalid j
      rw [hR] at hh
      change (w j=v→w (j+1)≠v)∧_ at hh
      simpa [b] using hh.1
    have hloop (j : Nat) (hj : b j=false) (hj' : b (j+1)=false) :
        (fun c : Fin 15 => z j c.val)=z₀ := by
      have hh := hvalid j
      rw [hR] at hh
      change _∧(w j≠v→w (j+1)≠v→∀ u∈graphFiber a (anchorProj (z j)),u=z₀)∧_ at hh
      exact hh.2.1 (by simpa [b] using hj) (by simpa [b] using hj') _ (hF j)
    have hentry (j : Nat) (hj : b j=false) (hj' : b (j+1)=true) :
        (fun c : Fin 15 => z j c.val)=-z₀ := by
      have hh := hvalid j
      rw [hR] at hh
      change _∧_∧(w j≠v→w (j+1)=v→∀ u∈graphFiber a (anchorProj (z j)),u=-z₀) at hh
      exact hh.2.2 (by simpa [b] using hj) (by simpa [b] using hj') _ (hF j)
    by_cases hn : ∃ j,b j=true
    · left
      obtain ⟨j,hj,hj'⟩ := branch_odd_has_loop b r hr hbper htrue
      obtain ⟨k,hk,hk'⟩ := branch_has_entry b r hrpos hbper htrue hn
      intro c hc
      have h1 := congrFun (hloop j hj hj') c
      have h2 := congrFun (hentry k hk hk') c
      have ha := (he j).1 c.val
      have hm : maskNat a c.val=1 := by simp [maskNat,Nat.mod_eq_of_lt c.isLt,hc]
      rw [hm] at ha
      change z j c.val=z₀ c at h1
      change z k c.val= -z₀ c at h2
      exact ⟨j,k,by omega⟩
    · right
      have hfalse (j : Nat) : b j=false := by cases h : b j; rfl;exact (hn ⟨j,h⟩).elim
      intro j
      have hj := hloop j (hfalse j) (hfalse (j+1))
      have h0 := hloop 0 (hfalse 0) (hfalse 1)
      have heq : z j=z 0 := by
        funext c
        rw [← hz j c,← hz 0 c]
        exact congrFun (hj.trans h0.symm) ⟨c%15,Nat.mod_lt _ (by decide)⟩
      rw [heq]

end CantorGrid
#print axioms CantorGrid.rank_rule_cycle
