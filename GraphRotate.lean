import GraphProfile
namespace CantorGrid
open scoped BigOperators

def rotDegree {A : Type} (t : Nat) (z : Nat→A) (c : Nat) : A :=
  z ((c+15-t%15)%15)

theorem rotDegree_period {A : Type} (t : Nat) (z : Nat→A) (c : Nat) :
    rotDegree t z (c%15)=rotDegree t z c := by
  unfold rotDegree
  congr 1
  omega

theorem rotDegree_at {A : Type} (t c : Nat) (z : Nat→A) (hc : c<15) :
    rotDegree t z ((t+c)%15)=z c := by
  unfold rotDegree
  congr 1
  omega

theorem rotated_sum (t : Nat) (z : Nat→Int) :
    (∑ c∈Finset.range 15,((rotDegree t z c:Int):Cyclo15)*xi15^c)=
      xi15^t*(∑ c∈Finset.range 15,(z c:Cyclo15)*xi15^c) := by
  rw [Finset.mul_sum,← sum_rotate15 (fun c => ((rotDegree t z c:Int):Cyclo15)*xi15^c) t]
  apply Finset.sum_congr rfl
  intro c hc
  rw [rotDegree_at t c z (Finset.mem_range.mp hc),← pow_eq_of_mod15 xi15 xi15_pow_fifteen (t+c) ((t+c)%15) (by simp),pow_add]
  ring

theorem anchorMap_mul_pow (t : Nat) (w : Cyclo15) :
    anchorMap (xi15^t*w)=(rotateA^[t]) (anchorMap w) := by
  induction t with
  | zero => simp
  | succ t ih =>
    rw [pow_succ',mul_assoc,anchorMap_shift,ih,Function.iterate_succ_apply']

theorem anchorProjection_rotated_inj (t : Nat) (f g : Nat→Int)
    (hf : ∀ c,f (c%15)=f c) (hg : ∀ c,g (c%15)=g c)
    (h : anchorProj (rotDegree t f)=anchorProj (rotDegree t g)) :
    anchorProj f=anchorProj g := by
  rw [← anchorMap_sum_degree _ (rotDegree_period t f),← anchorMap_sum_degree _ (rotDegree_period t g),
    rotated_sum,rotated_sum] at h
  let A : Cyclo15 := ∑ c∈Finset.range 15,(f c:Cyclo15)*xi15^c
  let B : Cyclo15 := ∑ c∈Finset.range 15,(g c:Cyclo15)*xi15^c
  change anchorMap (xi15^t*A)=anchorMap (xi15^t*B) at h
  have he := congrArg (rotateA^[15-t%15]) h
  rw [← anchorMap_mul_pow,← anchorMap_mul_pow,← mul_assoc,← mul_assoc,← pow_add] at he
  have hx : xi15^(15-t%15+t)=1 := by
    rw [pow_eq_of_mod15 xi15 xi15_pow_fifteen _ 0 (by omega),pow_zero]
  rw [hx,one_mul,one_mul] at he
  rw [← anchorMap_sum_degree _ hf,← anchorMap_sum_degree _ hg]
  exact he

theorem rotated_rank_class (z : Nat→Nat→Int) (base : Nat→Nat) (a : DegreeMask)
    (t : Nat) (hma : maskNat a=rotDegree t base)
    (W : Nat→Cyclo15) (r : Nat) (hr : 0<r) (hr15 : r%15=1) (hodd : Odd r)
    (hzper : ∀ j c,z (j+r) c=z j c) (hzcol : ∀ j c,z j (c%15)=z j c)
    (habs : ∀ j c,(z j c).natAbs=base c)
    (hW : ∀ j,W (j+r)=W j)
    (hrec : ∀ j,(-3:Cyclo15)*W (j+1)=xi15*W j+((-3:Cyclo15)-xi15)*
      (∑ c∈Finset.range 15,(z j c:Cyclo15)*xi15^c))
    (rank : DegreeVector→Nat) (rules : Nat→RankRule) (hcert : rankCertificate a rank rules) :
    (∀ c : Fin 15,base c.val=1→∃ j k,z j c.val≠z k c.val) ∨
      (∀ j,anchorProj (z j)=anchorProj (z 0)) := by
  let Z := fun j => rotDegree t (z j)
  let WW := fun j => xi15^t*W j
  have hZper (j c : Nat) : Z (j+r) c=Z j c := by dsimp [Z,rotDegree];rw [hzper]
  have hZabs (j c : Nat) : (Z j c).natAbs=maskNat a c := by
    rw [hma];dsimp [Z,rotDegree];rw [habs]
  have hAper (c : Nat) : maskNat a (c%15)=maskNat a c := by simp [maskNat]
  have hA (c : Nat) : maskNat a c≤1 := by unfold maskNat;split <;> decide
  have hWW (j : Nat) : WW (j+r)=WW j := by dsimp [WW];rw [hW]
  have hrec' (j : Nat) : (-3:Cyclo15)*WW (j+1)=xi15*WW j+((-3:Cyclo15)-xi15)*
      (∑ c∈Finset.range 15,(Z j c:Cyclo15)*xi15^c) := by
    dsimp [WW,Z]
    rw [rotated_sum]
    calc
      (-3:Cyclo15)*(xi15^t*W (j+1))=xi15^t*((-3:Cyclo15)*W (j+1)) := by ring
      _ = _ := by rw [hrec];ring
  obtain ⟨w,hw,hs,he⟩ := cyclic_graph_from_sign_carry Z (maskNat a) WW r hr hr15 hZper
    (fun j c => rotDegree_period t (z j) c) hAper hA hZabs hWW hrec'
  have hh := rank_rule_cycle a w Z r hodd hw (fun j c => rotDegree_period t (z j) c) hs he rank rules hcert
  rcases hh with hf|hp
  · left
    intro c hc
    let d : Fin 15 := ⟨(t+c.val)%15,Nat.mod_lt _ (by decide)⟩
    have hd : a d=true := by
      have heq : maskNat a d.val=1 := by rw [hma,rotDegree_at _ _ _ c.isLt,hc]
      unfold maskNat at heq
      simp only [Nat.mod_eq_of_lt d.isLt] at heq
      split at heq <;> simp_all
    obtain ⟨j,k,hne⟩ := hf d hd
    change rotDegree t (z j) ((t+c.val)%15)≠rotDegree t (z k) ((t+c.val)%15) at hne
    rw [rotDegree_at _ _ _ c.isLt,rotDegree_at _ _ _ c.isLt] at hne
    exact ⟨j,k,hne⟩
  · right
    intro j
    exact anchorProjection_rotated_inj t (z j) (z 0) (hzcol j) (hzcol 0) (hp j)

end CantorGrid
#print axioms CantorGrid.rotated_rank_class
