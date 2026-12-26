import CycloCarry
import GraphState

namespace CantorGrid
open scoped BigOperators

def degreeMask (mask : Nat→Int) (c : Nat) : Nat :=
  if mask (14-c%15)=1 then 1 else 0

theorem degreeMask_periodic (mask : Nat→Int) (c : Nat) :
    degreeMask mask (c%15)=degreeMask mask c := by simp [degreeMask]

theorem p5DegreeSign_col_periodic {I : Type} [Fintype I] [DecidableEq I]
    (f : Nat→Int) (r : I→Nat) (ha : ∀ i,(30:Nat).Coprime (r i))
    (hp : ∀ i,0<r i) (mask : Nat→Int) (i : I) (j c : Nat) :
    p5DegreeSign f r ha hp mask i j (c%15)=p5DegreeSign f r ha hp mask i j c := by
  unfold p5DegreeSign
  have h5 : c%15%5=c%5 := by omega
  have h3 : c%15%3=c%3 := by omega
  simp only [h5,h3]

theorem p5DegreeSign_abs {I : Type} [Fintype I] [DecidableEq I]
    (f : Nat→Int) (r : I→Nat) (ha : ∀ i,(30:Nat).Coprime (r i))
    (hp : ∀ i,0<r i) (hcop : ∀ i j,i≠j→(r i).Coprime (r j))
    (hodd : ∀ i,r i%2=1) (hbin : ∀ s,f s=0∨f s=1)
    (hper : ∀ s,f (s+30*productR r)=f s)
    (mask : Nat→Int) (hmask : ∀ s,f s+f (s+15*productR r)=mask (s%15))
    (i : I) (j c : Nat) :
    (p5DegreeSign f r ha hp mask i j c).natAbs=degreeMask mask c := by
  let x : Fin (r i) := Fin.rev ⟨j%r i,Nat.mod_lt _ (hp i)⟩
  let row : Fin 5 := ⟨c%5,Nat.mod_lt _ (by decide)⟩
  let col : Fin 3 := ⟨c%3,Nat.mod_lt _ (by decide)⟩
  let loc := p5Loc r ha i x row col
  let g := absFrozenWord f 30 r i
  have hfold := p5Loc_fold f r ha hp hcop hodd hper mask hmask i x row col
  change g loc+g (loc+15*r i)=p5Mask mask row col at hfold
  have h1 : g loc=0∨g loc=1 := hbin _
  have h2 : g (loc+15*r i)=0∨g (loc+15*r i)=1 := hbin _
  have hm : p5Mask mask row col=mask (14-c%15) := by
    unfold p5Mask p5Phase
    rw [phaseCell_degree c]
  change (2*g loc-p5Mask mask row col).natAbs=degreeMask mask c
  unfold degreeMask
  rw [← hm,← hfold]
  rcases h1 with h1|h1 <;> rcases h2 with h2|h2 <;> rw [h1,h2] <;> decide

theorem degree_abs_parity (z : Int) (a : Nat) (ha : a≤1) (h : z.natAbs=a) :
    (2:Int)∣z-(a:Int) := by
  have hcases : a=0∨a=1 := by omega
  rcases hcases with rfl|rfl <;> omega

theorem anchorMap_sum_degree (z : Nat→Int) (hz : ∀ c,z (c%15)=z c) :
    anchorMap (∑ c∈Finset.range 15,(z c:Cyclo15)*xi15^c)=anchorProj z := by
  rw [← Fin.sum_univ_eq_sum_range (fun c => (z c:Cyclo15)*xi15^c) 15]
  rw [anchorMap_sign_sum (fun c : Fin 15 => z c.val)]
  simp only [hz]

def degreeRect (a : Nat→Nat) (Q : Rect) : Nat :=
  a (phasePos Q.1.val Q.2.2.1.val)+a (phasePos Q.2.1.val Q.2.2.2.val)+
    a (phasePos Q.1.val Q.2.2.2.val)+a (phasePos Q.2.1.val Q.2.2.1.val)

def degreeCarryState (a : Nat→Nat) (w : Fin 8→Int) : Prop :=
  (∀ k,(2:Int)∣w k-anchorProj (fun c => (a c:Int)) k) ∧
  (∀ Q,(3^15-1)*(rectValue w Q).natAbs ≤
    (3^15-1)*degreeRect a Q+2*carryWeight (degreeRect a) rotRect Q 15)

def degreeCarryEdge (a : Nat→Nat) (w w' : Fin 8→Int) (z : Nat→Int) : Prop :=
  (∀ c,(z c).natAbs=a c) ∧
  (∀ k,(3:Int)∣w k-anchorProj z k) ∧
  (∀ k,3*(w' k-anchorProj z k)= -(rotateA (w-anchorProj z) k))

theorem cyclic_graph_from_sign_carry (z : Nat→Nat→Int) (a : Nat→Nat)
    (W : Nat→Cyclo15) (r : Nat) (hr : 0<r) (hr15 : r%15=1)
    (hzper : ∀ j c,z (j+r) c=z j c) (hzcol : ∀ j c,z j (c%15)=z j c)
    (haper : ∀ c,a (c%15)=a c) (ha : ∀ c,a c≤1) (habs : ∀ j c,(z j c).natAbs=a c)
    (hW : ∀ j,W (j+r)=W j)
    (hrec : ∀ j,(-3:Cyclo15)*W (j+1)=xi15*W j+((-3:Cyclo15)-xi15)*
      (∑ c∈Finset.range 15,(z j c:Cyclo15)*xi15^c)) :
    ∃ w : Nat→Fin 8→Int,(∀ j,w (j+r)=w j) ∧
      (∀ j,degreeCarryState a (w j)) ∧ (∀ j,degreeCarryEdge a (w j) (w (j+1)) (z j)) := by
  let P : Nat→Cyclo15 := fun j => ∑ c∈Finset.range 15,(z j c:Cyclo15)*xi15^c
  let A : Cyclo15 := ∑ c∈Finset.range 15,(a c:Cyclo15)*xi15^c
  let w := fun j => anchorMap (W j)
  have hPper (j : Nat) : P (j+r)=P j := by dsimp [P];simp only [hzper]
  have hproj (j : Nat) : anchorMap (P j)=anchorProj (z j) := anchorMap_sum_degree _ (hzcol j)
  have hA : anchorMap A=anchorProj (fun c => (a c:Int)) := by
    simpa [A] using anchorMap_sum_degree (fun c => (a c:Int)) (fun c => by rw [haper])
  have hPmask (j : Nat) : (2:Cyclo15)∣P j-A := by
    dsimp [P,A]
    rw [← Finset.sum_sub_distrib]
    apply Finset.dvd_sum
    intro c _
    rw [← sub_mul]
    apply dvd_mul_of_dvd_left
    have hd := degree_abs_parity (z j c) (a c) (ha c) (habs j c)
    have he := map_dvd (Int.castRingHom Cyclo15) hd
    simpa using he
  have hbound (j : Nat) (Q : Rect) :
      (rectValue (anchorMap (P j)) Q).natAbs≤degreeRect a Q := by
    rw [hproj]
    exact rectValue_sign_bound (z j) a (fun c => le_of_eq (habs j c)) Q
  have hfull := carry_rectangle_full_bound P W r hr hPper hW hrec (degreeRect a) hbound
  have hpar := carry_state_congruence P W A r (xi15_pow_cong _ hr15) hW hPmask hrec
  refine ⟨w,fun j => by dsimp [w];rw [hW],?_,?_⟩
  · intro j
    refine ⟨?_,hfull j⟩
    intro k
    have he := (hpar j k).1
    rw [hA] at he
    exact he
  · intro j
    refine ⟨habs j,?_,?_⟩
    · intro k
      have he := (hpar j k).2
      rw [hproj] at he
      exact he
    · intro k
      have he := anchor_carry_recurrence P W hrec j k
      rw [hproj] at he
      exact he

theorem p5_degree_graph {I : Type} [Fintype I] [DecidableEq I]
    (f : Nat→Int) (r : I→Nat) (ha : ∀ i,(30:Nat).Coprime (r i))
    (hp : ∀ i,0<r i) (hcop : ∀ i j,i≠j→(r i).Coprime (r j))
    (hmod : ∀ i,r i%30=1) (hanchor : ∀ i,(r i).Coprime (K 30))
    (hbin : ∀ s,f s=0∨f s=1)
    (hper : ∀ s,f (s+30*productR r)=f s)
    (mask : Nat→Int) (hmask : ∀ s,f s+f (s+15*productR r)=mask (s%15))
    (i : I) (M : Nat) (hM : 0<M)
    (hprod : phiVal ((-3:Int)^r i)=8401*(M:Int))
    (hcut : (M:Int)∣prefixValue (absFrozenWord f 30 r i) (30*r i)) :
    ∃ w : Nat→Fin 8→Int,(∀ j,w (j+r i)=w j) ∧
      (∀ j,degreeCarryState (degreeMask mask) (w j)) ∧
      (∀ j,degreeCarryEdge (degreeMask mask) (w j) (w (j+1)) (p5DegreeSign f r ha hp mask i j)) := by
  obtain ⟨W,hW,hrec⟩ := p5_cyclotomic_carry f r ha hp hcop hmod hanchor hper mask hmask i M hM hprod hcut
  have hr : r i%15=1 := by have hh := hmod i;omega
  have hodd (j : I) : r j%2=1 := by have hh := hmod j;omega
  exact cyclic_graph_from_sign_carry (p5DegreeSign f r ha hp mask i) (degreeMask mask) W (r i)
    (hp i) hr (p5DegreeSign_period f r ha hp mask i)
    (p5DegreeSign_col_periodic f r ha hp mask i) (degreeMask_periodic mask)
    (fun c => by unfold degreeMask;split <;> decide)
    (p5DegreeSign_abs f r ha hp hcop hodd hbin hper mask hmask i)
    hW hrec

end CantorGrid
#print axioms CantorGrid.p5_degree_graph
#print axioms CantorGrid.cyclic_graph_from_sign_carry
