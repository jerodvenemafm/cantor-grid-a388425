import GraphCertificate
namespace CantorGrid

variable {I : Type} [Fintype I] [DecidableEq I]

theorem p5Degree_at_cell (f : Nat→Int) (r : I→Nat) (ha : ∀ i,(30:Nat).Coprime (r i))
    (hp : ∀ i,0<r i) (mask : Nat→Int) (i : I) (j : Nat) (row : Fin 5) (col : Fin 3) :
    p5DegreeSign f r ha hp mask i j (phaseCell row col)=
      p5Sign f r ha mask i (Fin.rev ⟨j%r i,Nat.mod_lt _ (hp i)⟩) row col := by
  unfold p5DegreeSign
  have h1 : (⟨phaseCell row col%5,Nat.mod_lt _ (by decide)⟩:Fin 5)=row :=
    Fin.ext (phasePos_mod5 row col)
  have h2 : (⟨phaseCell row col%3,Nat.mod_lt _ (by decide)⟩:Fin 3)=col :=
    Fin.ext (phasePos_mod3 row col)
  rw [h1,h2]

theorem p5Degree_at_private (f : Nat→Int) (r : I→Nat) (ha : ∀ i,(30:Nat).Coprime (r i))
    (hp : ∀ i,0<r i) (mask : Nat→Int) (i : I) (x : Fin (r i)) (row : Fin 5) (col : Fin 3) :
    p5DegreeSign f r ha hp mask i x.rev.val (phaseCell row col)=p5Sign f r ha mask i x row col := by
  rw [p5Degree_at_cell]
  have h : (⟨x.rev.val%r i,Nat.mod_lt _ (hp i)⟩:Fin (r i))=x.rev :=
    Fin.ext (Nat.mod_eq_of_lt x.rev.isLt)
  rw [h,Fin.rev_rev]

theorem p5_graph_class_to_profile (f : Nat→Int) (r : I→Nat) (ha : ∀ i,(30:Nat).Coprime (r i))
    (hp : ∀ i,0<r i) (mask : Nat→Int) (i : I)
    (hclass :
      (∀ c : Fin 15,degreeMask mask c.val=1→∃ j k,
        p5DegreeSign f r ha hp mask i j c.val≠p5DegreeSign f r ha hp mask i k c.val) ∨
      (∀ j,anchorProj (p5DegreeSign f r ha hp mask i j)=anchorProj (p5DegreeSign f r ha hp mask i 0))) :
    (∀ row col,p5Mask mask row col=1→∃ x y,
        p5Sign f r ha mask i x row col≠p5Sign f r ha mask i y row col) ∨
      (∀ x y row col, anchoredProjection (0:Fin 5) (0:Fin 3) (p5Sign f r ha mask i x) row col =
        anchoredProjection (0:Fin 5) (0:Fin 3) (p5Sign f r ha mask i y) row col) := by
  rcases hclass with hfull|hproj
  · left
    intro row col hactive
    let c : Fin 15 := ⟨phaseCell row col,Nat.mod_lt _ (by decide)⟩
    have hmask : degreeMask mask c.val=1 := by
      unfold degreeMask
      rw [Nat.mod_eq_of_lt c.isLt]
      change (if p5Mask mask row col=1 then 1 else 0)=1
      rw [if_pos hactive]
    obtain ⟨j,k,hne⟩ := hfull c hmask
    change p5DegreeSign f r ha hp mask i j (phaseCell row col)≠
      p5DegreeSign f r ha hp mask i k (phaseCell row col) at hne
    rw [p5Degree_at_cell,p5Degree_at_cell] at hne
    exact ⟨_,_,hne⟩
  · right
    intro x y row col
    have hxy : anchorProj (p5DegreeSign f r ha hp mask i x.rev.val)=
        anchorProj (p5DegreeSign f r ha hp mask i y.rev.val) :=
        (hproj _).trans (hproj _).symm
    have he := congrArg (fun w => anchorMat w row.val col.val) hxy
    rw [anchorMat_proj,anchorMat_proj] at he
    have h00 : phaseCell (0:Fin 5) (0:Fin 3)=0 := by decide
    change p5DegreeSign f r ha hp mask i x.rev.val 0+
      p5DegreeSign f r ha hp mask i x.rev.val (phaseCell row col)-
        p5DegreeSign f r ha hp mask i x.rev.val (phaseCell row 0)-
        p5DegreeSign f r ha hp mask i x.rev.val (phaseCell 0 col)=
      p5DegreeSign f r ha hp mask i y.rev.val 0+
      p5DegreeSign f r ha hp mask i y.rev.val (phaseCell row col)-
        p5DegreeSign f r ha hp mask i y.rev.val (phaseCell row 0)-
        p5DegreeSign f r ha hp mask i y.rev.val (phaseCell 0 col) at he
    rw [← h00] at he
    simp only [p5Degree_at_private] at he
    unfold anchoredProjection
    omega

theorem p5_profile_from_certificate (f : Nat→Int) (r : I→Nat)
    (ha : ∀ i,(30:Nat).Coprime (r i)) (hp : ∀ i,0<r i)
    (hcop : ∀ i j,i≠j→(r i).Coprime (r j))
    (hmod : ∀ i,r i%30=1) (hanchor : ∀ i,(r i).Coprime (K 30))
    (hbin : ∀ s,f s=0∨f s=1) (hper : ∀ s,f (s+30*productR r)=f s)
    (mask : Nat→Int) (hmask : ∀ s,f s+f (s+15*productR r)=mask (s%15))
    (i : I) (M : Nat) (hM : 0<M)
    (hprod : phiVal ((-3:Int)^r i)=8401*(M:Int))
    (hcut : (M:Int)∣prefixValue (absFrozenWord f 30 r i) (30*r i))
    (a : DegreeMask) (hma : maskNat a=degreeMask mask)
    (rank : DegreeVector→Nat) (rules : Nat→RankRule) (hcert : rankCertificate a rank rules) :
    (∀ row col,p5Mask mask row col=1→∃ x y,
        p5Sign f r ha mask i x row col≠p5Sign f r ha mask i y row col) ∨
      (∀ x y row col, anchoredProjection (0:Fin 5) (0:Fin 3) (p5Sign f r ha mask i x) row col =
        anchoredProjection (0:Fin 5) (0:Fin 3) (p5Sign f r ha mask i y) row col) := by
  obtain ⟨w,hw,hs,he⟩ := p5_degree_graph f r ha hp hcop hmod hanchor hbin hper mask hmask i M hM hprod hcut
  have hodd : Odd (r i) := ⟨r i/2,by have hh := hmod i;omega⟩
  rw [← hma] at hs he
  have hclass := rank_rule_cycle a w (p5DegreeSign f r ha hp mask i) (r i) hodd hw
    (p5DegreeSign_col_periodic f r ha hp mask i) hs he rank rules hcert
  apply p5_graph_class_to_profile f r ha hp mask i
  rcases hclass with h|h
  · left
    intro c hc
    apply h c
    rw [← hma] at hc
    unfold maskNat at hc
    simp only [Nat.mod_eq_of_lt c.isLt] at hc
    split at hc <;> simp_all
  · exact Or.inr h

theorem p5_global_axis_from_certificate [Nonempty I]
    (f : Nat→Int) (r : I→Nat) (ha : ∀ i,(30:Nat).Coprime (r i))
    (hp : ∀ i,0<r i) (hcop : ∀ i j,i≠j→(r i).Coprime (r j))
    (hmod : ∀ i,r i%30=1) (hanchor : ∀ i,(r i).Coprime (K 30))
    (hbin : ∀ s,f s=0∨f s=1) (hper : ∀ s,f (s+30*productR r)=f s)
    (hmix : ∀ i j,i≠j→∀ s,f s+f (s+privateShift r 30 i+privateShift r 30 j)=
      f (s+privateShift r 30 i)+f (s+privateShift r 30 j))
    (mask : Nat→Int) (hmask : ∀ s,f s+f (s+15*productR r)=mask (s%15))
    (hcut : (3146:Int)∣prefixValue (fun j => mask (j%15)) 15)
    (hmiddle : ∀ i (M : Nat),0<M→phiVal ((-3:Int)^r i)=8401*(M:Int)→
      (M:Int)∣prefixValue (absFrozenWord f 30 r i) (30*r i))
    (hcert : ∀ j<4562,∃ rank rules,rankCertificate (degreeCase j) rank rules) :
    ∃ i,∀ j,j≠i→∀ s,absComponent f 30 r j s=0 := by
  have hodd (i : I) : r i%2=1 := by have hh := hmod i;omega
  have hmb (j : Nat) (hj : j<15) : 0≤mask j ∧ mask j≤2 := by
    have hm := hmask j
    rw [Nat.mod_eq_of_lt hj] at hm
    have h1 := hbin j
    have h2 := hbin (j+15*productR r)
    omega
  obtain ⟨j,hj,hval⟩ := p5_mask_multiple mask hmb hcut
  obtain ⟨rank,rules,hc⟩ := hcert j hj
  have hma := degreeCase_mask mask j hmb hval
  apply p5_global_axis_from_profile_class f r ha hp hcop hodd hbin hper hmix mask hmask hcut
  intro i
  obtain ⟨M,hM,hprod⟩ := phiVal_middle_exists (r i) (hmod i)
  exact p5_profile_from_certificate f r ha hp hcop hmod hanchor hbin hper mask hmask i M hM hprod
    (hmiddle i M hM hprod) (degreeCase j) hma rank rules hc

end CantorGrid
#print axioms CantorGrid.p5_global_axis_from_certificate
#print axioms CantorGrid.p5_profile_from_certificate
