import AnchorCoordinates
import CarryAlgebra

namespace CantorGrid
open scoped BigOperators

theorem anchor_carry_recurrence (P W : Nat→Cyclo15)
    (hrec : ∀ j,(-3:Cyclo15)*W (j+1)=xi15*W j+((-3:Cyclo15)-xi15)*P j) (j : Nat) :
    ∀ k : Fin 8, 3*(anchorMap (W (j+1)) k-anchorMap (P j) k)=
      -(rotateA (anchorMap (W j)-anchorMap (P j)) k) := by
  have he : (-3:ℤ) • W (j+1)=xi15*(W j-P j)+(-3:ℤ) • P j := by
    simp only [zsmul_eq_mul,Int.cast_neg,Int.cast_ofNat]
    rw [hrec];ring
  have hm := congrArg anchorMap he
  simp only [map_smul,map_add,anchorMap_shift,map_sub] at hm
  intro k
  have hk := congrFun hm k
  change -3*anchorMap (W (j+1)) k =
    rotateA (anchorMap (W j)-anchorMap (P j)) k + -3*anchorMap (P j) k at hk
  omega

theorem anchor_map_dvd_component (P W : Cyclo15) (m : Int) (hd : (m:Cyclo15)∣W-P) :
    ∀ k : Fin 8, m ∣ anchorMap W k-anchorMap P k := by
  obtain ⟨a,ha⟩ := hd
  have he : W-P=m•a := by rw [zsmul_eq_mul];exact ha
  have hm := congrArg anchorMap he
  simp only [map_sub,map_smul] at hm
  intro k
  have hk := congrFun hm k
  simp only [Pi.sub_apply,Pi.smul_apply,zsmul_eq_mul] at hk
  exact ⟨anchorMap a k,hk⟩

-- The integer anchored rectangle of the projected sign array is exactly
-- the ordinary rectangle difference; reanchoring does not change it.
theorem anchorMat_proj (z : Nat→Int) (r : Fin 5) (c : Fin 3) :
    anchorMat (anchorProj z) r.val c.val =
      z 0+z (phasePos r.val c.val)-z (phasePos r.val 0)-z (phasePos 0 c.val) := by
  unfold anchorMat
  split
  · rename_i h
    rcases h with h|h
    · rw [h];simp [phasePos]
    · rw [h];simp [phasePos]
  · rename_i h
    have hr : 0<r.val := by omega
    have hc : 0<c.val := by omega
    have hir : anchorRow ⟨(2*(r.val-1)+(c.val-1))%8,Nat.mod_lt _ (by decide)⟩=r.val := by
      change (2*(r.val-1)+(c.val-1))%8/2+1=r.val
      omega
    have hic : anchorCol ⟨(2*(r.val-1)+(c.val-1))%8,Nat.mod_lt _ (by decide)⟩=c.val := by
      change ((2*(r.val-1)+(c.val-1))%8)%2+1=c.val
      omega
    simp only [anchorProj,hir,hic]

abbrev Rect := Fin 5 × Fin 5 × Fin 3 × Fin 3

def rectValue (w : Fin 8→Int) (Q : Rect) : Int :=
  anchorMat w Q.1.val Q.2.2.1.val+anchorMat w Q.2.1.val Q.2.2.2.val-
    anchorMat w Q.1.val Q.2.2.2.val-anchorMat w Q.2.1.val Q.2.2.1.val

theorem rectValue_proj (z : Nat→Int) (Q : Rect) :
    rectValue (anchorProj z) Q =
      z (phasePos Q.1.val Q.2.2.1.val)+z (phasePos Q.2.1.val Q.2.2.2.val)-
      z (phasePos Q.1.val Q.2.2.2.val)-z (phasePos Q.2.1.val Q.2.2.1.val) := by
  unfold rectValue
  rw [anchorMat_proj z Q.1 Q.2.2.1,anchorMat_proj z Q.2.1 Q.2.2.2,
    anchorMat_proj z Q.1 Q.2.2.2,anchorMat_proj z Q.2.1 Q.2.2.1]
  ring

def prev5 (r : Fin 5) : Fin 5 := ⟨(r.val+4)%5,Nat.mod_lt _ (by decide)⟩
def prev3 (c : Fin 3) : Fin 3 := ⟨(c.val+2)%3,Nat.mod_lt _ (by decide)⟩
def rotRect (Q : Rect) : Rect :=
  (prev5 Q.1,prev5 Q.2.1,prev3 Q.2.2.1,prev3 Q.2.2.2)

theorem phasePos_mod5 (r : Fin 5) (c : Fin 3) : phasePos r.val c.val%5=r.val := by
  unfold phasePos;omega

theorem phasePos_mod3 (r : Fin 5) (c : Fin 3) : phasePos r.val c.val%3=c.val := by
  unfold phasePos;omega

theorem rectValue_rotate (w : Fin 8→Int) (Q : Rect) :
    rectValue (rotateA w) Q=rectValue w (rotRect Q) := by
  unfold rotateA
  rw [rectValue_proj]
  have h5 (r : Fin 5) (c : Fin 3) : (phasePos r.val c.val+4)%5=(r.val+4)%5 := by
    rw [Nat.add_mod,phasePos_mod5]
  have h3 (r : Fin 5) (c : Fin 3) : (phasePos r.val c.val+2)%3=(c.val+2)%3 := by
    rw [Nat.add_mod,phasePos_mod3]
  simp only [rectValue,rotRect,prev5,prev3,h5,h3]

set_option maxRecDepth 100000 in
set_option maxHeartbeats 0 in
theorem rotRect_iter15 : ∀ Q : Rect, (rotRect^[15]) Q=Q := by decide

end CantorGrid
#print axioms CantorGrid.anchor_carry_recurrence
#print axioms CantorGrid.anchor_map_dvd_component
#print axioms CantorGrid.rectValue_rotate
#print axioms CantorGrid.rotRect_iter15
