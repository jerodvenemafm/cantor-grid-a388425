import GraphRotate
namespace CantorGrid

def rotateMask (t : Nat) (a : DegreeMask) : DegreeMask :=
  fun c => a ⟨(c.val+15-t%15)%15,Nat.mod_lt _ (by decide)⟩

theorem rotateMask_nat (t : Nat) (a : DegreeMask) :
    maskNat (rotateMask t a)=rotDegree t (maskNat a) := by
  funext c
  unfold maskNat rotateMask rotDegree
  have h : ((c%15+15-t%15)%15)=((c+15-t%15)%15)%15 := by omega
  simp only [h]

variable {I : Type} [Fintype I] [DecidableEq I]

theorem p5_profile_from_rotated_certificate (f : Nat→Int) (r : I→Nat)
    (ha : ∀ i,(30:Nat).Coprime (r i)) (hp : ∀ i,0<r i)
    (hcop : ∀ i j,i≠j→(r i).Coprime (r j))
    (hmod : ∀ i,r i%30=1) (hanchor : ∀ i,(r i).Coprime (K 30))
    (hbin : ∀ s,f s=0∨f s=1) (hper : ∀ s,f (s+30*productR r)=f s)
    (mask : Nat→Int) (hmask : ∀ s,f s+f (s+15*productR r)=mask (s%15))
    (i : I) (M : Nat) (hM : 0<M)
    (hprod : phiVal ((-3:Int)^r i)=8401*(M:Int))
    (hcut : (M:Int)∣prefixValue (absFrozenWord f 30 r i) (30*r i))
    (a : DegreeMask) (t : Nat) (hma : maskNat a=rotDegree t (degreeMask mask))
    (rank : DegreeVector→Nat) (rules : Nat→RankRule) (hcert : rankCertificate a rank rules) :
    (∀ row col,p5Mask mask row col=1→∃ x y,
        p5Sign f r ha mask i x row col≠p5Sign f r ha mask i y row col) ∨
      (∀ x y row col, anchoredProjection (0:Fin 5) (0:Fin 3) (p5Sign f r ha mask i x) row col =
        anchoredProjection (0:Fin 5) (0:Fin 3) (p5Sign f r ha mask i y) row col) := by
  obtain ⟨W,hW,hrec⟩ := p5_cyclotomic_carry f r ha hp hcop hmod hanchor hper mask hmask i M hM hprod hcut
  have hr15 : r i%15=1 := by have hh := hmod i;omega
  have hodd (j : I) : r j%2=1 := by have hh := hmod j;omega
  have ho : Odd (r i) := ⟨r i/2,by have hh := hmod i;omega⟩
  apply p5_graph_class_to_profile f r ha hp mask i
  exact rotated_rank_class (p5DegreeSign f r ha hp mask i) (degreeMask mask) a t hma W (r i)
    (hp i) hr15 ho (p5DegreeSign_period f r ha hp mask i)
    (p5DegreeSign_col_periodic f r ha hp mask i)
    (p5DegreeSign_abs f r ha hp hcop hodd hbin hper mask hmask i) hW hrec rank rules hcert

theorem p5_global_axis_from_rotated_certificate [Nonempty I]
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
    (hcert : ∀ j<4562,∃ (a : DegreeMask) (t : Nat) (rank : DegreeVector→Nat) (rules : Nat→RankRule),
      a=rotateMask t (degreeCase j) ∧ rankCertificate a rank rules) :
    ∃ i,∀ j,j≠i→∀ s,absComponent f 30 r j s=0 := by
  have hodd (i : I) : r i%2=1 := by have hh := hmod i;omega
  have hmb (j : Nat) (hj : j<15) : 0≤mask j ∧ mask j≤2 := by
    have hm := hmask j
    rw [Nat.mod_eq_of_lt hj] at hm
    have h1 := hbin j
    have h2 := hbin (j+15*productR r)
    omega
  obtain ⟨j,hj,hval⟩ := p5_mask_multiple mask hmb hcut
  obtain ⟨a,t,rank,rules,ha',hc⟩ := hcert j hj
  have hma : maskNat a=rotDegree t (degreeMask mask) := by
    rw [ha',rotateMask_nat,degreeCase_mask mask j hmb hval]
  apply p5_global_axis_from_profile_class f r ha hp hcop hodd hbin hper hmix mask hmask hcut
  intro i
  obtain ⟨M,hM,hprod⟩ := phiVal_middle_exists (r i) (hmod i)
  exact p5_profile_from_rotated_certificate f r ha hp hcop hmod hanchor hbin hper mask hmask i M hM hprod
    (hmiddle i M hM hprod) a t hma rank rules hc

end CantorGrid
#print axioms CantorGrid.p5_global_axis_from_rotated_certificate
