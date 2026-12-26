import CarryAutomaton
import BalancedReference
namespace CantorGrid

def scalarDifference (L : Int) (W V : Nat→Int) (j : Nat) : Int :=
  (W j-V j)/L

theorem equal_residue_preserved (L : Int) (P E W V : Nat→Int)
    (hcop : IsCoprime L (-3:Int))
    (hW : ∀ j,(-3:Int)*W (j+1)=W j+L*P j)
    (hV : ∀ j,(-3:Int)*V (j+1)=V j+L*E j)
    (h0 : L∣W 0-V 0) : ∀ j,L∣W j-V j := by
  intro j
  induction j with
  | zero => exact h0
  | succ j ih =>
    apply hcop.dvd_of_dvd_mul_left
    rw [mul_sub,hW,hV]
    have he : W j+L*P j-(V j+L*E j)=(W j-V j)+L*(P j-E j) := by ring
    rw [he]
    exact dvd_add ih (dvd_mul_right _ _)

theorem scalarDifference_exact (L : Int) (W V : Nat→Int) (j : Nat)
    (h : L∣W j-V j) : L*scalarDifference L W V j=W j-V j := by
  unfold scalarDifference
  rw [mul_comm]
  exact Int.ediv_mul_cancel h

theorem scalarDifference_bounds (L : Int) (W V : Nat→Int) (j : Nat)
    (hL : 0<L) (hd : L∣W j-V j)
    (hW : -21*L≤8*W j ∧ 8*W j≤7*L)
    (hV : -L<2*V j ∧ 2*V j<L) :
    -3≤scalarDifference L W V j ∧ scalarDifference L W V j≤1 := by
  have he := scalarDifference_exact L W V j hd
  constructor
  · by_contra! hn
    have hc : scalarDifference L W V j≤ -4 := by omega
    have hh := mul_le_mul_of_nonneg_left hc (le_of_lt hL)
    rw [he] at hh
    linarith
  · by_contra! hn
    have hc : 2≤scalarDifference L W V j := by omega
    have hh := mul_le_mul_of_nonneg_left hc (le_of_lt hL)
    rw [he] at hh
    linarith

theorem scalarDifference_rec (L : Int) (P E W V : Nat→Int) (j : Nat)
    (hL : L≠0) (hd : ∀ j,L∣W j-V j)
    (hW : ∀ j,(-3:Int)*W (j+1)=W j+L*P j)
    (hV : ∀ j,(-3:Int)*V (j+1)=V j+L*E j) :
    (-3:Int)*scalarDifference L W V (j+1)=scalarDifference L W V j+P j-E j := by
  apply mul_left_cancel₀ hL
  have he := scalarDifference_exact L W V j (hd j)
  have he' := scalarDifference_exact L W V (j+1) (hd (j+1))
  calc
    L*((-3:Int)*scalarDifference L W V (j+1)) =
      (-3:Int)*(L*scalarDifference L W V (j+1)) := by ring
    _ = _ := by rw [he',mul_sub,hW,hV,mul_sub,mul_add,he];ring

def carryIndex (c : Int) (h : -3≤c ∧ c≤1) : DifferenceState :=
  ⟨(c+3).toNat,by omega⟩

def refIndex (e : Int) (h : -1≤e ∧ e≤1) : RefDigit :=
  ⟨(e+1).toNat,by omega⟩

theorem carryIndex_val (c : Int) (h : -3≤c ∧ c≤1) : carryVal (carryIndex c h)=c := by
  unfold carryVal carryIndex
  simp only
  omega

theorem refIndex_val (e : Int) (h : -1≤e ∧ e≤1) : refVal (refIndex e h)=e := by
  unfold refVal refIndex
  simp only
  omega

theorem carryVal_inj : Function.Injective carryVal := by
  intro i j h
  apply Fin.ext
  unfold carryVal at h
  omega

theorem d3Digit_unique (c e d u : Int)
    (hd : d=0∨d=2∨d=7) (he : (-3:Int)*u=c+d-e) :
    d=d3DigitFor c e := by
  unfold d3DigitFor
  rcases hd with h|h|h <;> split_ifs <;> omega

theorem scalarDifference_step (L : Int) (P E W V : Nat→Int) (j : Nat)
    (hL : 0<L) (hd : ∀ j,L∣W j-V j)
    (hW : ∀ j,(-3:Int)*W (j+1)=W j+L*P j)
    (hV : ∀ j,(-3:Int)*V (j+1)=V j+L*E j)
    (hP : ∀ j,P j=0∨P j=2∨P j=7)
    (hE : ∀ j,-1≤E j ∧ E j≤1)
    (hb : ∀ j,-3≤scalarDifference L W V j ∧ scalarDifference L W V j≤1) :
    carryIndex (scalarDifference L W V (j+1)) (hb (j+1))=
      d3Step (refIndex (E j) (hE j)) (carryIndex (scalarDifference L W V j) (hb j)) := by
  have hr := scalarDifference_rec L P E W V j (ne_of_gt hL) hd hW hV
  have h := d3Digit_unique _ _ _ _ (hP j) hr
  rw [h] at hr
  apply carryVal_inj
  rw [carryIndex_val]
  have he := d3Step_correct (refIndex (E j) (hE j)) (carryIndex (scalarDifference L W V j) (hb j))
  rw [carryIndex_val,refIndex_val] at he
  omega

def digitWindow (E : Nat→RefDigit) (j : Nat) : Nat→List RefDigit
  | 0 => []
  | n+1 => E j::digitWindow E (j+1) n

theorem runDifference_window (E : Nat→RefDigit) (C : Nat→DifferenceState)
    (hstep : ∀ j,C (j+1)=d3Step (E j) (C j)) (j n : Nat) :
    runDifference (digitWindow E j n) (C j)=C (j+n) := by
  induction n generalizing j with
  | zero => simp [digitWindow,runDifference]
  | succ n ih =>
    simp only [digitWindow,runDifference]
    rw [← hstep,ih]
    congr 1
    omega

theorem periodic_states_equal_after (r t : Nat) (hr : 0<r) (E : Nat→RefDigit)
    (C D : Nat→DifferenceState)
    (hpC : ∀ j,C (j+r)=C j) (hpD : ∀ j,D (j+r)=D j)
    (hc : ∀ j,C (j+1)=d3Step (E j) (C j))
    (hd : ∀ j,D (j+1)=d3Step (E j) (D j))
    (he : C t=D t) : C=D := by
  have hafter (n : Nat) : C (t+n)=D (t+n) := by
    induction n with
    | zero => simpa using he
    | succ n ih => rw [show t+(n+1)=t+n+1 by omega,hc,hd,ih]
  have hmult (F : Nat→DifferenceState) (hp : ∀ j,F (j+r)=F j) (j k : Nat) :
      F (j+k*r)=F j := by
    induction k with
    | zero => simp
    | succ k ih => rw [Nat.succ_mul,← Nat.add_assoc,hp,ih]
  funext j
  have hh : t≤j+t*r := by
    have h := Nat.mul_le_mul_left t (show 1≤r by omega)
    simp at h
    omega
  have hx := hafter (j+t*r-t)
  rw [show t+(j+t*r-t)=j+t*r by omega,hmult C hpC j t,hmult D hpD j t] at hx
  exact hx

theorem periodic_states_sync_unique (r s n : Nat) (hr : 0<r)
    (E : Nat→RefDigit) (C D : Nat→DifferenceState)
    (hpC : ∀ j,C (j+r)=C j) (hpD : ∀ j,D (j+r)=D j)
    (hc : ∀ j,C (j+1)=d3Step (E j) (C j))
    (hd : ∀ j,D (j+1)=d3Step (E j) (D j))
    (hsync : ∀ x y,runDifference (digitWindow E s n) x=runDifference (digitWindow E s n) y) :
    C=D := by
  apply periodic_states_equal_after r (s+n) hr E C D hpC hpD hc hd
  rw [← runDifference_window E C hc s n,← runDifference_window E D hd s n]
  exact hsync _ _

end CantorGrid
#print axioms CantorGrid.scalarDifference_step
#print axioms CantorGrid.periodic_states_sync_unique
