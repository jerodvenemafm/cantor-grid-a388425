import Mathlib.Tactic
import Mathlib.Data.Finset.Max
import Mathlib.Logic.Function.Iterate

namespace CantorGrid

theorem nat_periodic_multiple (D : Nat→Nat) (r : Nat) (hp : ∀ j,D (j+r)=D j)
    (k j : Nat) : D (j+k*r)=D j := by
  induction k with
  | zero => simp
  | succ k ih => rw [Nat.succ_mul,← Nat.add_assoc,hp,ih]

theorem periodic_contract_bound (D : Nat→Nat) (r p A C : Nat) (hr : 0<r)
    (hp : ∀ j,D (j+r)=D j)
    (hc : ∀ j,A*D (j+p)≤D j+C) :
    ∀ j,A*D j≤D j+C := by
  obtain ⟨v,hv,hmax⟩ := Finset.exists_max_image (Finset.range r) D
    ⟨0,Finset.mem_range.mpr hr⟩
  have hmod (j : Nat) : D j=D (j%r) := by
    have he := nat_periodic_multiple D r hp (j/r) (j%r)
    rw [show j%r+j/r*r=j by rw [Nat.mul_comm];exact Nat.mod_add_div j r] at he
    exact he
  have hle (j : Nat) : D j≤D v := by
    rw [hmod j]
    exact hmax _ (Finset.mem_range.mpr (Nat.mod_lt _ hr))
  have hmul : p≤p*r := by
    calc p=p*1 := by simp
         _≤p*r := Nat.mul_le_mul_left _ hr
  have he := hc (v+p*r-p)
  rw [show v+p*r-p+p=v+p*r by omega,nat_periodic_multiple D r hp p v] at he
  have hmaxBound : A*D v≤D v+C := he.trans (Nat.add_le_add_right (hle _) _)
  intro j
  -- The conclusion is equivalent to the same inequality after removing D j
  -- from both sides when A≥1; A=0 is immediate.
  by_cases hA : 0<A
  · have hv' : (A-1)*D v≤C := by
      have h := Nat.sub_add_cancel (show 1≤A by omega)
      have heq : A*D v=(A-1)*D v+D v := by
        calc A*D v=((A-1)+1)*D v := by rw [h]
             _=_ := by ring
      omega
    have hj := Nat.mul_le_mul_left (A-1) (hle j)
    have hj' : (A-1)*D j≤C := hj.trans hv'
    have heq : A*D j=(A-1)*D j+D j := by
      calc A*D j=((A-1)+1)*D j := by rw [Nat.sub_add_cancel (by omega : 1≤A)]
           _=_ := by ring
    omega
  · have hzero : A=0 := by omega
    simp [hzero]

def carryWeight {Q : Type} (a : Q→Nat) (rot : Q→Q) (q : Q) : Nat→Nat
  | 0 => 0
  | n+1 => 3^n*a (rot q)+carryWeight a rot (rot q) n

theorem carry_iter_bound {Q : Type} (a : Q→Nat) (rot : Q→Q) (D : Nat→Q→Nat)
    (hc : ∀ j q, 3*D (j+1) q≤D j (rot q)+2*a (rot q)) (j n : Nat) (q : Q) :
    3^n*D (j+n) q≤D j ((rot^[n]) q)+2*carryWeight a rot q n := by
  induction n generalizing q with
  | zero => simp [carryWeight]
  | succ n ih =>
      have h1 := Nat.mul_le_mul_left (3^n) (hc (j+n) q)
      have h2 := ih (rot q)
      rw [show j+n+1=j+(n+1) by omega] at h1
      rw [pow_succ,Function.iterate_succ_apply,carryWeight]
      calc
        3^n*3*D (j+(n+1)) q = 3^n*(3*D (j+(n+1)) q) := by ring
        _ ≤ 3^n*(D (j+n) (rot q)+2*a (rot q)) := h1
        _ = 3^n*D (j+n) (rot q)+2*(3^n*a (rot q)) := by ring
        _ ≤ (D j ((rot^[n]) (rot q))+2*carryWeight a rot (rot q) n)+2*(3^n*a (rot q)) :=
          Nat.add_le_add_right h2 _
        _ = _ := by ring

theorem carry_rect_bound {Q : Type} (a : Q→Nat) (rot : Q→Q) (D : Nat→Q→Nat)
    (r L : Nat) (hr : 0<r)
    (hrot : ∀ q,(rot^[L]) q=q)
    (hper : ∀ j q,D (j+r) q=D j q)
    (hc : ∀ j q, 3*D (j+1) q≤D j (rot q)+2*a (rot q))
    (j : Nat) (q : Q) :
    (3^L-1)*D j q≤2*carryWeight a rot q L := by
  have hcontract (j : Nat) : 3^L*D (j+L) q≤D j q+2*carryWeight a rot q L := by
    simpa [hrot q] using carry_iter_bound a rot D hc j L q
  have h := periodic_contract_bound (fun j=>D j q) r L (3^L)
    (2*carryWeight a rot q L) hr (fun j=>hper j q) hcontract j
  have hpow : 0<(3:Nat)^L := by positivity
  have heq : 3^L*D j q=(3^L-1)*D j q+D j q := by
    calc
      3^L*D j q=((3^L-1)+1)*D j q := by rw [Nat.sub_add_cancel (by omega : 1≤(3:Nat)^L)]
      _=_ := by ring
  omega

theorem carry_difference_step {Q : Type} (P W : ℕ→Q→Int) (a : Q→Nat) (rot : Q→Q)
    (hrec : ∀ j q,3*(W (j+1) q-P j q)=P j (rot q)-W j (rot q))
    (hbound : ∀ j q,(P j q).natAbs≤a q)
    (j : Nat) (q : Q) :
    3*(W (j+2) q-P (j+1) q).natAbs ≤
      (W (j+1) (rot q)-P j (rot q)).natAbs+2*a (rot q) := by
  have he := congrArg Int.natAbs (hrec (j+1) q)
  rw [Int.natAbs_mul] at he
  norm_num at he
  rw [he]
  have htriangle := Int.natAbs_add_le (P (j+1) (rot q)-P j (rot q))
    (P j (rot q)-W (j+1) (rot q))
  have hdelta := Int.natAbs_sub_le (P (j+1) (rot q)) (P j (rot q))
  have h1 := hbound (j+1) (rot q)
  have h2 := hbound j (rot q)
  have hswap : (P j (rot q)-W (j+1) (rot q)).natAbs =
      (W (j+1) (rot q)-P j (rot q)).natAbs := by
    rw [show P j (rot q)-W (j+1) (rot q)= -(W (j+1) (rot q)-P j (rot q)) by ring,Int.natAbs_neg]
  rw [hswap] at htriangle
  rw [show P (j+1) (rot q)-P j (rot q)+(P j (rot q)-W (j+1) (rot q)) =
    P (j+1) (rot q)-W (j+1) (rot q) by ring] at htriangle
  omega

end CantorGrid
#print axioms CantorGrid.carry_rect_bound
#print axioms CantorGrid.carry_difference_step
