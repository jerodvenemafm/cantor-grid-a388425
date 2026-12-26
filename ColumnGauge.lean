import PacketSignCount
namespace CantorGrid
open Finset

/-- The two private and phase indices admit a particularly simple CRT inverse
when the private label is 1 mod 15. -/
def columnIndex (r : Nat) (_hr : 0<r) (j : Fin r) (c : Fin 15) : Fin (15*r) :=
    ⟨j.val+r*((c.val+15-j.val%15)%15),by
      have h := Nat.mod_lt (c.val+15-j.val%15) (by decide : 0<15)
      have h1 := Nat.mul_le_mul_left r (show (c.val+15-j.val%15)%15≤14 by omega)
      omega⟩

theorem columnIndex_mod_private (r : Nat) (hr : 0<r) (j : Fin r) (c : Fin 15) :
    (columnIndex r hr j c).val%r=j.val := by simp [columnIndex,Nat.add_mod,Nat.mod_eq_of_lt j.isLt]

theorem columnIndex_mod_phase (r : Nat) (hr : 0<r) (h : r%15=1) (j : Fin r) (c : Fin 15) :
    (columnIndex r hr j c).val%15=c.val := by
  change (j.val+r*((c.val+15-j.val%15)%15))%15=c.val
  rw [Nat.add_mod,Nat.mul_mod,h,one_mul,Nat.mod_mod]
  omega

theorem columnIndex_inverse (r : Nat) (hr : 0<r) (h : r%15=1) (k : Fin (15*r)) :
    columnIndex r hr ⟨k.val%r,Nat.mod_lt _ hr⟩ ⟨k.val%15,Nat.mod_lt _ (by decide)⟩=k := by
  apply Fin.ext
  have hdiv := Nat.mod_add_div k.val r
  have ht : k.val/r<15 := by
    apply (Nat.div_lt_iff_lt_mul hr).mpr
    simpa only [Nat.mul_comm] using k.isLt
  have hmod : k.val%15=(k.val%r+k.val/r)%15 := by
    conv_lhs => rw [←hdiv,Nat.add_mod,Nat.mul_mod,h,one_mul, Nat.mod_eq_of_lt ht]
    rw [Nat.add_mod (k.val%r) (k.val/r) 15,Nat.mod_eq_of_lt ht]
  have hmod' : k.val%15=((k.val%r)%15+k.val/r)%15 := by
    rw [hmod,Nat.add_mod (k.val%r) (k.val/r) 15,Nat.mod_eq_of_lt ht]
  have h1 : k.val%15<15 := Nat.mod_lt _ (by decide)
  have h2 : (k.val%r)%15<15 := Nat.mod_lt _ (by decide)
  have he : ((k.val%15+15-(k.val%r)%15)%15)=k.val/r := by
    have hlocal (a b t : Nat) (ha:a<15) (hb:b<15) (ht:t<15) (he:a=(b+t)%15) : (a+15-b)%15=t := by omega
    exact hlocal _ _ _ h1 h2 ht hmod'
  change k.val%r+r*((k.val%15+15-(k.val%r)%15)%15)=k.val
  rw [he,hdiv]

def phaseEquiv (r : Nat) (hr : 0<r) (h : r%15=1) : Fin (15*r) ≃ Fin r×Fin 15 where
  toFun k := (⟨k.val%r,Nat.mod_lt _ hr⟩,⟨k.val%15,Nat.mod_lt _ (by decide)⟩)
  invFun p := columnIndex r hr p.1 p.2
  left_inv := columnIndex_inverse r hr h
  right_inv p := Prod.ext (Fin.ext (columnIndex_mod_private r hr p.1 p.2)) (Fin.ext (columnIndex_mod_phase r hr h p.1 p.2))

def flipCode (z : Fin 3) : Fin 3 := ⟨2-z.val,by omega⟩

theorem flipCode_involutive (z : Fin 3) : flipCode (flipCode z)=z := by
  fin_cases z <;> decide

theorem flipCode_val (z : Fin 3) : signCodeVal (flipCode z)= -signCodeVal z := by
  fin_cases z <;> decide

theorem flipCode_active (z : Fin 3) : (flipCode z).val=1 ↔ z.val=1 := by
  fin_cases z <;> decide

def gaugeDigit (k : Nat) (z : Fin 3) : Fin 3 := if k%2=0 then z else flipCode z

theorem gaugeDigit_involutive (k : Nat) (z : Fin 3) : gaugeDigit k (gaugeDigit k z)=z := by
  unfold gaugeDigit;split <;> simp [*,flipCode_involutive]

theorem gaugeDigit_active (k : Nat) (z : Fin 3) : (gaugeDigit k z).val=1 ↔ z.val=1 := by
  unfold gaugeDigit;split <;> simp [flipCode_active]

theorem gaugeDigit_weight (k : Nat) (z : Fin 3) :
    signCodeVal (gaugeDigit k z)*(-3:Int)^k=signCodeVal z*3^k := by
  unfold gaugeDigit
  by_cases hk : k%2=0
  · rw [if_pos hk,(show Even k from ⟨k/2,by omega⟩).neg_pow]
  · rw [if_neg hk,flipCode_val,(show Odd k from ⟨k/2,by omega⟩).neg_pow]
    ring

def columnGauge (r : Nat) (hr : 0<r) (h : r%15=1) : (Fin (15*r)→Fin 3) ≃ (Fin r→Fin 15→Fin 3) where
  toFun f j c := gaugeDigit (columnIndex r hr j c).val (f (columnIndex r hr j c))
  invFun z k := gaugeDigit k.val (z ⟨k.val%r,Nat.mod_lt _ hr⟩ ⟨k.val%15,Nat.mod_lt _ (by decide)⟩)
  left_inv f := by
    funext k
    change gaugeDigit k.val (gaugeDigit (columnIndex r hr ⟨k.val%r,_⟩ ⟨k.val%15,_⟩).val (f (columnIndex r hr ⟨k.val%r,_⟩ ⟨k.val%15,_⟩)))=f k
    rw [columnIndex_inverse r hr h k,gaugeDigit_involutive]
  right_inv z := by
    funext j c
    change gaugeDigit (columnIndex r hr j c).val (gaugeDigit (columnIndex r hr j c).val (z ⟨(columnIndex r hr j c).val%r,_⟩ ⟨(columnIndex r hr j c).val%15,_⟩))=z j c
    rw [gaugeDigit_involutive]
    congr 1
    · exact Fin.ext (columnIndex_mod_private r hr j c)
    · exact Fin.ext (columnIndex_mod_phase r hr h j c)

end CantorGrid
