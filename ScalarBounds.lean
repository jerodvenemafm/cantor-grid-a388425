import DigitLifts
import CarryBounds
import P5Support
namespace CantorGrid

theorem periodic_int_multiple (D : Nat→Int) (r : Nat) (hp : ∀ j,D (j+r)=D j)
    (k j : Nat) : D (j+k*r)=D j := by
  induction k with
  | zero => simp
  | succ k ih => rw [Nat.succ_mul,← Nat.add_assoc,hp,ih]

theorem periodic_int_upper_bound (D : Nat→Int) (r p : Nat) (A C : Int) (hr : 0<r) (hA : 1≤A)
    (hp : ∀ j,D (j+r)=D j) (hc : ∀ j,A*D (j+p)≤D j+C) :
    ∀ j,(A-1)*D j≤C := by
  obtain ⟨v,hv,hmax⟩ := Finset.exists_max_image (Finset.range r) D ⟨0,Finset.mem_range.mpr hr⟩
  have hmod (j : Nat) : D j=D (j%r) := by
    have he := periodic_int_multiple D r hp (j/r) (j%r)
    rw [show j%r+j/r*r=j by rw [Nat.mul_comm];exact Nat.mod_add_div j r] at he
    exact he
  have hle (j : Nat) : D j≤D v := by rw [hmod j];exact hmax _ (Finset.mem_range.mpr (Nat.mod_lt _ hr))
  have hmul : p≤p*r := by
    calc
      p=p*1 := by simp
      _≤p*r := Nat.mul_le_mul_left _ hr
  have he := hc (v+p*r-p)
  rw [show v+p*r-p+p=v+p*r by omega,periodic_int_multiple D r hp p v] at he
  have hmaxBound : A*D v≤D v+C := by linarith [hle (v+p*r-p)]
  intro j
  have hj := mul_le_mul_of_nonneg_left (hle j) (show 0≤A-1 by omega)
  linarith

theorem scalar_two_step (L : Int) (P W : Nat→Int)
    (hrec : ∀ s,(-3)*W (s+1)=W s+L*P s) (j : Nat) :
    9*W (j+2)=W j+L*P j-3*L*P (j+1) := by
  have h1 := hrec j
  have h2 := hrec (j+1)
  rw [show j+1+1=j+2 by omega] at h2
  linear_combination -3*h2+h1

theorem scalar_state_bounds (L a b : Int) (P W : Nat→Int) (r : Nat)
    (hr : 0<r) (hL : 0≤L)
    (hp : ∀ s,W (s+r)=W s)
    (hrec : ∀ s,(-3)*W (s+1)=W s+L*P s)
    (hd : ∀ s,a≤P s ∧ P s≤b) :
    ∀ j,L*(a-3*b)≤8*W j ∧ 8*W j≤L*(b-3*a) := by
  have hu (j : Nat) : 9*W (j+2)≤W j+L*(b-3*a) := by
    rw [scalar_two_step L P W hrec]
    have h1 := mul_le_mul_of_nonneg_left (hd j).2 hL
    have h2 := mul_le_mul_of_nonneg_left (hd (j+1)).1 hL
    linarith
  have hl (j : Nat) : 9*(-W (j+2))≤ -W j+L*(3*b-a) := by
    have hh := scalar_two_step L P W hrec j
    have h1 := mul_le_mul_of_nonneg_left (hd j).1 hL
    have h2 := mul_le_mul_of_nonneg_left (hd (j+1)).2 hL
    linarith
  have hu' := periodic_int_upper_bound W r 2 9 (L*(b-3*a)) hr (by decide) hp hu
  have hl' := periodic_int_upper_bound (fun j => -W j) r 2 9 (L*(3*b-a)) hr (by decide)
    (fun j => by rw [hp]) hl
  intro j
  have h1 := hu' j
  have h2 := hl' j
  constructor <;> linarith

theorem scalar_binary_bounds (L : Int) (P W : Nat→Int) (r : Nat)
    (hr : 0<r) (hL : 0≤L) (hp : ∀ s,W (s+r)=W s)
    (hrec : ∀ s,(-3)*W (s+1)=W s+L*P s) (hd : ∀ s,P s=0∨P s=1) :
    ∀ j,-3*L≤8*W j ∧ 8*W j≤L := by
  have h := scalar_state_bounds L 0 1 P W r hr hL hp hrec (fun s => by rcases hd s with h|h;omega;omega)
  intro j
  specialize h j
  constructor <;> linarith

theorem scalar_ternary_bounds (L : Int) (P W : Nat→Int) (r : Nat)
    (hr : 0<r) (hL : 0≤L) (hp : ∀ s,W (s+r)=W s)
    (hrec : ∀ s,(-3)*W (s+1)=W s+L*P s)
    (hd : ∀ s,P s=0∨P s=2∨P s=7) :
    ∀ j,-21*L≤8*W j ∧ 8*W j≤7*L := by
  have h := scalar_state_bounds L 0 7 P W r hr hL hp hrec
    (fun s => by rcases hd s with h|h|h <;> omega)
  intro j
  specialize h j
  constructor <;> linarith

end CantorGrid
#print axioms CantorGrid.scalar_state_bounds
