import Phi15Algebra

namespace CantorGrid
open Polynomial
open scoped BigOperators

noncomputable def basis15 : Module.Basis (Fin 8) ℤ Cyclo15 :=
  (AdjoinRoot.powerBasisAux' phi15_monic).reindex (finCongr phi15_degree)

theorem basis15_power (i : Fin 8) : basis15 i=xi15^i.val := by
  unfold basis15
  rw [Module.Basis.reindex_apply]
  change (AdjoinRoot.powerBasis' phi15_monic).basis _=_
  exact PowerBasis.basis_eq_pow (AdjoinRoot.powerBasis' phi15_monic) ((finCongr phi15_degree).symm i)

def phasePos (r c : Nat) : Nat := (6*r+10*c)%15
def anchorRow (k : Fin 8) : Nat := k.val/2+1
def anchorCol (k : Fin 8) : Nat := k.val%2+1

def anchorProj (z : Nat→Int) (k : Fin 8) : Int :=
  z 0+z (phasePos (anchorRow k) (anchorCol k))-
    z (phasePos (anchorRow k) 0)-z (phasePos 0 (anchorCol k))

def deltaProj (c : Nat) : Fin 8→Int :=
  anchorProj (fun k => if k=c then 1 else 0)

noncomputable def anchorMap : Cyclo15 →ₗ[ℤ] (Fin 8→Int) :=
  basis15.constr ℤ (fun i => deltaProj i.val)

theorem anchorMap_basis (i : Fin 8) : anchorMap (basis15 i)=deltaProj i.val := by
  simp [anchorMap]

theorem xi15_pow_recurrence (k : Nat) :
    xi15^(k+8)=xi15^(k+7)-xi15^(k+5)+xi15^(k+4)-xi15^(k+3)+xi15^(k+1)-xi15^k := by
  have he := phiVal_xi
  unfold phiVal at he
  have he8 : xi15^8=xi15^7-xi15^5+xi15^4-xi15^3+xi15-1 := by
    linear_combination he
  simp only [pow_add]
  rw [he8]
  ring

theorem deltaProj_recurrence : ∀ k : Fin 7, ∀ l : Fin 8,
    deltaProj (k.val+8) l=deltaProj (k.val+7) l-deltaProj (k.val+5) l+
      deltaProj (k.val+4) l-deltaProj (k.val+3) l+deltaProj (k.val+1) l-deltaProj k.val l := by decide

theorem anchorMap_pow (n : Nat) (hn : n<15) : anchorMap (xi15^n)=deltaProj n := by
  induction n using Nat.strong_induction_on with
  | h n ih =>
      by_cases h : n<8
      · let i : Fin 8 := ⟨n,h⟩
        have he : basis15 i=xi15^n := basis15_power i
        rw [← he,anchorMap_basis]
      · let k := n-8
        have hk : k<7 := by dsimp [k];omega
        have he : n=k+8 := by dsimp [k];omega
        rw [he,xi15_pow_recurrence]
        simp only [map_add,map_sub]
        rw [ih (k+7) (by omega) (by omega),
          ih (k+5) (by omega) (by omega),
          ih (k+4) (by omega) (by omega),
          ih (k+3) (by omega) (by omega),
          ih (k+1) (by omega) (by omega),
          ih k (by omega) (by omega)]
        funext l
        exact deltaProj_recurrence ⟨k,hk⟩ l |>.symm

def anchorMat (w : Fin 8→Int) (r c : Nat) : Int :=
  if r=0 ∨ c=0 then 0 else w ⟨(2*(r-1)+(c-1))%8,Nat.mod_lt _ (by decide)⟩

def rotateA (w : Fin 8→Int) : Fin 8→Int :=
  anchorProj (fun c => anchorMat w ((c+4)%5) ((c+2)%3))

def rotateALinear : (Fin 8→Int) →ₗ[ℤ] (Fin 8→Int) where
  toFun := rotateA
  map_add' := by
    intro a b
    funext i
    simp only [rotateA,anchorProj,anchorMat,Pi.add_apply]
    split_ifs <;> ring
  map_smul' := by
    intro c w
    funext i
    simp only [rotateA,anchorProj,anchorMat,Pi.smul_apply,zsmul_eq_mul,RingHom.id_apply]
    split_ifs <;> ring

theorem rotate_deltaProj : ∀ c : Fin 15, ∀ l : Fin 8,
    rotateA (deltaProj c.val) l=deltaProj ((c.val+1)%15) l := by decide

noncomputable def xiMul : Cyclo15 →ₗ[ℤ] Cyclo15 where
  toFun := fun z => xi15*z
  map_add' := by intro a b;ring
  map_smul' := by intro c z; simp [zsmul_eq_mul];ring

theorem anchorMap_shiftLinear : anchorMap.comp xiMul=rotateALinear.comp anchorMap := by
  apply basis15.ext
  intro i
  change anchorMap (xi15*basis15 i)=rotateA (anchorMap (basis15 i))
  rw [basis15_power,← pow_succ',anchorMap_pow _ (by omega),anchorMap_pow _ (by omega)]
  funext l
  have he := rotate_deltaProj (⟨i.val,by omega⟩ : Fin 15) l
  simp [Nat.mod_eq_of_lt (show i.val+1<15 by omega)] at he
  exact he.symm

theorem anchorMap_shift (w : Cyclo15) : anchorMap (xi15*w)=rotateA (anchorMap w) := by
  have h := LinearMap.congr_fun anchorMap_shiftLinear w
  exact h

theorem anchorProj_delta_sum (z : Fin 15→Int) (k : Fin 8) :
    (∑ c : Fin 15,z c*deltaProj c.val k) =
      anchorProj (fun t => z ⟨t%15,Nat.mod_lt _ (by decide)⟩) k := by
  have h (t : Nat) (ht : t<15) :
      (∑ c : Fin 15,z c*(if t=c.val then 1 else 0))=z ⟨t%15,Nat.mod_lt _ (by decide)⟩ := by
    have hfin : (⟨t%15,Nat.mod_lt _ (by decide)⟩ : Fin 15)=⟨t,ht⟩ := Fin.ext (Nat.mod_eq_of_lt ht)
    rw [hfin,Finset.sum_eq_single (⟨t,ht⟩ : Fin 15)]
    · simp
    · intro c _ hne
      have hne' : t≠c.val := by
        intro he
        exact hne (Fin.ext he.symm)
      simp [hne']
    · intro hc;exact (hc (Finset.mem_univ _)).elim
  simp only [deltaProj,anchorProj,mul_add,mul_sub,Finset.sum_add_distrib,Finset.sum_sub_distrib]
  rw [h 0 (by decide), h (phasePos (anchorRow k) (anchorCol k)) (Nat.mod_lt _ (by decide)),
    h (phasePos (anchorRow k) 0) (Nat.mod_lt _ (by decide)),
    h (phasePos 0 (anchorCol k)) (Nat.mod_lt _ (by decide))]

theorem anchorMap_sign_sum (z : Fin 15→Int) :
    anchorMap (∑ c : Fin 15,(z c:Cyclo15)*xi15^c.val)=
      anchorProj (fun t => z ⟨t%15,Nat.mod_lt _ (by decide)⟩) := by
  rw [map_sum]
  have h (c : Fin 15) : anchorMap ((z c:Cyclo15)*xi15^c.val)=
      z c • deltaProj c.val := by
    rw [← zsmul_eq_mul,map_smul,anchorMap_pow _ c.isLt]
  simp only [h]
  funext k
  simp only [Finset.sum_apply,zsmul_eq_mul]
  exact anchorProj_delta_sum z k

end CantorGrid
#print axioms CantorGrid.anchorMap_shift
#print axioms CantorGrid.anchorMap_sign_sum
