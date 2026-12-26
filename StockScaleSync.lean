import StockGoodPacket
import StockLargeVerified
namespace CantorGrid
open Finset Function
set_option linter.unusedSimpArgs false
set_option linter.unnecessarySeqFocus false

theorem balancedDigit_scale (B L x:Int) (hL:L%3≠0) (hBL:(B*L)%3≠0) :
    balancedDigit (B*L) (B*x)=balancedDigit L x := by
  apply balancedDigit_unique (B*L) (B*x) _ (B*balancedStep L x) hBL (balancedDigit_range L x)
  have h:=balancedStep_rec L x hL
  linear_combination B*h

theorem balancedStep_scale (B L x:Int) (hL:L%3≠0) (hBL:(B*L)%3≠0) :
    balancedStep (B*L) (B*x)=B*balancedStep L x := by
  have h:=balancedStep_rec (B*L) (B*x) hBL
  rw [balancedDigit_scale B L x hL hBL] at h
  have h0:=balancedStep_rec L x hL
  apply mul_left_cancel₀ (by decide : (-3:Int)≠0)
  linear_combination h-B*h0

theorem balancedOrbit_scale (B L x:Int) (hL:L%3≠0) (hBL:(B*L)%3≠0) (j:Nat) :
    balancedOrbit (B*L) (B*x) j=B*balancedOrbit L x j := by
  induction j with
  | zero=>rfl
  | succ j ih=>rw [balancedOrbit_step,ih,balancedStep_scale B L _ hL hBL,←balancedOrbit_step]

theorem refDigitOrbit_scale (B L x:Int) (hL:L%3≠0) (hBL:(B*L)%3≠0) (j:Nat) :
    refDigitOrbit (B*L) (B*x) j=refDigitOrbit L x j := by
  apply Fin.ext
  have h1:=refDigitOrbit_val (B*L) (B*x) j
  rw [balancedOrbit_scale B L x hL hBL,balancedDigit_scale B L _ hL hBL,←refDigitOrbit_val] at h1
  unfold refVal at h1
  omega

theorem refDigitOrbit_shift (L x:Int) (s j:Nat) :
    refDigitOrbit L (balancedOrbit L x s) j=refDigitOrbit L x (s+j) := by
  apply Fin.ext
  have h1:=refDigitOrbit_val L (balancedOrbit L x s) j
  have h2:=refDigitOrbit_val L x (s+j)
  have he:balancedOrbit L (balancedOrbit L x s) j=balancedOrbit L x (s+j) := by
    unfold balancedOrbit
    rw [Nat.add_comm s j,Function.iterate_add_apply]
  rw [he,←h2] at h1
  unfold refVal at h1
  omega

theorem digitWindow_congr_at (E F:Nat→RefDigit) (s n:Nat)
    (h:∀j,E (s+j)=F j) : digitWindow E s n=digitWindow F 0 n := by
  have he:∀k n,digitWindow E (s+k) n=digitWindow F k n := by
    intro k n
    induction n generalizing k with
    | zero=>rfl
    | succ n ih=>simp only [digitWindow,h,show s+k+1=s+(k+1) by omega,ih]
  simpa using he 0 n

theorem scaled_sync_hit (B L x z:Int) (s n:Nat) (hL:L%3≠0) (hBL:(B*L)%3≠0)
    (he:balancedOrbit (B*L) x s=B*z)
    (hsync:badRefWord (digitWindow (refDigitOrbit L z) 0 n)=false) :
    ∀ c d,runDifference (digitWindow (refDigitOrbit (B*L) x) s n) c=
      runDifference (digitWindow (refDigitOrbit (B*L) x) s n) d := by
  have hh:=digitWindow_congr_at (refDigitOrbit (B*L) x) (refDigitOrbit L z) s n (fun j=>by
    rw [←refDigitOrbit_shift,he,refDigitOrbit_scale B L z hL hBL])
  rw [hh]
  intro c d
  by_contra h
  have htrue:badRefWord (digitWindow (refDigitOrbit L z) 0 n)=true := by
    unfold badRefWord
    exact decide_eq_true ⟨c,d,h⟩
  rw [hsync] at htrue
  contradiction

end CantorGrid
#print axioms CantorGrid.scaled_sync_hit
