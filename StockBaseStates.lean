import StockSync
import BranchWordCount
namespace CantorGrid
open Finset Function
set_option linter.unusedSimpArgs false

theorem stock_divisibility_preserved (A:Int) (P W:Nat→Int)
    (hc:IsCoprime A (-3:Int)) (hrec:∀j,(-3:Int)*W (j+1)=W j+(4*A)*P j)
    (h0:A∣W 0) : ∀j,A∣W j := by
  intro j
  induction j with
  | zero=>exact h0
  | succ j ih=>
    apply hc.dvd_of_dvd_mul_left
    rw [hrec]
    exact dvd_add ih (dvd_mul_of_dvd_left (dvd_mul_left A 4) _)

theorem stock_scale_rec (A:Int) (P W:Nat→Int) (hA:A≠0)
    (hrec:∀j,(-3:Int)*W (j+1)=W j+(4*A)*P j) (hd:∀j,A∣W j) :
    ∀j,(-3:Int)*(W (j+1)/A)=W j/A+4*P j := by
  intro j
  apply mul_left_cancel₀ hA
  have hmul (i:Nat) : A*(W i/A)=W i := by rw [mul_comm];exact Int.ediv_mul_cancel (hd i)
  calc
    A*((-3:Int)*(W (j+1)/A))=(-3:Int)*(A*(W (j+1)/A)) := by ring
    _=W j+(4*A)*P j := by rw [hmul,hrec]
    _=A*(W j/A+4*P j) := by rw [mul_add,hmul];ring

def stockBaseStep (x:Int) : Int := -(x+4*d3DigitFor x 0)/3

theorem stockBaseStep_correct (x y d:Int) (hd:d=0∨d=2∨d=7) (he:(-3:Int)*y=x+4*d) :
    stockBaseStep x=y := by
  have hh:d=d3DigitFor x 0 := by
    unfold d3DigitFor
    rcases hd with h|h|h <;> split_ifs <;> omega
  unfold stockBaseStep
  rw [←hh,←he]
  omega

theorem stockBaseStep_eight_six : ∀i:Fin 14,
    stockBaseStep^[8] ((i.val:Int)-10)=stockBaseStep^[2] ((i.val:Int)-10) := by decide

theorem stockBaseStep_cycle (U:Nat→Int) (r:Nat) (hr:r%30=1)
    (hp:∀j,U (j+r)=U j) (hb:∀j,-10≤U j ∧ U j≤3)
    (hstep:∀j,stockBaseStep (U j)=U (j+1)) :
    ∀j,U (j+1)=U j := by
  have hr0:0<r:=by omega
  have hiter (n j:Nat) : stockBaseStep^[n] (U j)=U (j+n) := by
    induction n with
    | zero=>simp
    | succ n ih=>rw [Function.iterate_succ_apply',ih,hstep];rfl
  have hperiod6 (j:Nat) : U (j+6)=U j := by
    let t:=j+2*r-2
    let i:Fin 14:=⟨(U t+10).toNat,by have hh:=hb t;omega⟩
    have he:(i.val:Int)-10=U t:=by dsimp [i];have hh:=hb t;omega
    have h:=stockBaseStep_eight_six i
    rw [he,hiter,hiter,show t+8=j+6+2*r by dsimp [t];omega,show t+2=j+2*r by dsimp [t];omega,
      periodic_int_multiple U r hp 2 (j+6),periodic_int_multiple U r hp 2 j] at h
    exact h
  have h6:r%6=1:=by omega
  have hde:r=6*(r/6)+1:=by omega
  intro j
  have hh:=hp j
  rw [show j+r=(j+1)+(r/6)*6 by omega,periodic_int_multiple U 6 hperiod6] at hh
  exact hh

theorem stock_base_d3_fixed (A:Int) (r:Nat) (hr:r%30=1) (hA:0<A)
    (hc:IsCoprime A (-3:Int)) (P W:Nat→Int)
    (hp:∀j,W (j+r)=W j) (hrec:∀j,(-3:Int)*W (j+1)=W j+(4*A)*P j)
    (hd:∀j,P j=0∨P j=2∨P j=7) (h0:A∣W 0) :
    W 0=0∨W 0= -2*A∨W 0= -7*A := by
  let U:=fun j=>W j/A
  have hdiv:=stock_divisibility_preserved A P W hc hrec h0
  have hu (j:Nat) : A*U j=W j := by rw [show U j=W j/A by rfl,mul_comm];exact Int.ediv_mul_cancel (hdiv j)
  have hrecU:=stock_scale_rec A P W hA.ne' hrec hdiv
  have hrecU' (j:Nat) : (-3:Int)*U (j+1)=U j+4*P j:=hrecU j
  have hb' (j:Nat) : -21*(4*A)≤8*W j ∧ 8*W j≤7*(4*A):=
    scalar_ternary_bounds (4*A) P W r (by omega) (by omega) hp hrec hd j
  have hb (j:Nat) : -10≤U j∧U j≤3 := by
    have hh:=hb' j
    rw [←hu j] at hh
    constructor
    · by_contra! h
      have hh':U j≤ -11:=by omega
      have hle:=mul_le_mul_of_nonneg_left hh' hA.le
      nlinarith [hh.1,hle]
    · by_contra! h
      have hh':4≤U j:=by omega
      have hle:=mul_le_mul_of_nonneg_left hh' hA.le
      nlinarith [hh.2,hle]
  have hstep (j:Nat):stockBaseStep (U j)=U (j+1):=stockBaseStep_correct _ _ _ (hd j) (hrecU' j)
  have hpU (j:Nat):U (j+r)=U j:=by dsimp [U];rw [hp]
  have he:=stockBaseStep_cycle U r hr hpU hb hstep 0
  have h:=hrecU' 0
  rw [he] at h
  have hd0:=hd 0
  have ht:=hu 0
  rcases hd0 with hd0|hd0|hd0 <;> rw [hd0] at h
  · left
    have h0:U 0=0:=by omega
    rw [h0,mul_zero] at ht
    exact ht.symm
  · right;left
    have h0:U 0= -2:=by omega
    rw [h0] at ht
    linarith
  · right;right
    have h0:U 0= -7:=by omega
    rw [h0] at ht
    linarith

theorem stock_base_binary_const (A:Int) (r:Nat) (hr:0<r) (hA:0<A)
    (hc:IsCoprime A (-3:Int)) (P W:Nat→Int)
    (hp:∀j,W (j+r)=W j) (hrec:∀j,(-3:Int)*W (j+1)=W j+(4*A)*P j)
    (hd:∀j,P j=0∨P j=1) (h0:A∣W 0) :
    (∀j,P j=0)∨(∀j,P j=1) := by
  let U:=fun j=>W j/A
  have hdiv:=stock_divisibility_preserved A P W hc hrec h0
  have hu (j:Nat) : A*U j=W j := by rw [show U j=W j/A by rfl,mul_comm];exact Int.ediv_mul_cancel (hdiv j)
  have hrecU (j:Nat):(-3:Int)*U (j+1)=U j+4*P j:=stock_scale_rec A P W hA.ne' hrec hdiv j
  have hb' (j:Nat) : -3*(4*A)≤8*W j ∧ 8*W j≤4*A:=
    scalar_binary_bounds (4*A) P W r hr (by omega) hp hrec hd j
  have hb (j:Nat) : U j= -1∨U j=0 := by
    have hh:=hb' j
    rw [←hu j] at hh
    have he1 : -1≤U j := by
      by_contra! h
      have hh':U j≤ -2:=by omega
      have hle:=mul_le_mul_of_nonneg_left hh' hA.le
      nlinarith [hh.1,hle]
    have he2:U j≤0:=by
      by_contra! h
      have hh':1≤U j:=by omega
      have hle:=mul_le_mul_of_nonneg_left hh' hA.le
      nlinarith [hh.2,hle]
    omega
  have hstep (j:Nat) : U (j+1)=U j ∧ P j= -U j := by
    have h1:=hb j
    have h2:=hb (j+1)
    have h3:=hd j
    have hh:=hrecU j
    rcases h1 with h1|h1 <;> rcases h2 with h2|h2 <;> rcases h3 with h3|h3 <;> omega
  have hconst (j:Nat) : U j=U 0 := by
    induction j with
    | zero=>rfl
    | succ j ih=>exact (hstep j).1.trans ih
  rcases hb 0 with h|h
  · right
    intro j
    rw [(hstep j).2,hconst,h]
    decide
  · left
    intro j
    rw [(hstep j).2,hconst,h]
    decide

end CantorGrid
#print axioms CantorGrid.stock_base_d3_fixed
#print axioms CantorGrid.stock_base_binary_const
