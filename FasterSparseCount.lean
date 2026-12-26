import FastSeedSymmetry
import BaseCountSplit
namespace CantorGrid
open Finset
set_option linter.unusedSimpArgs false
set_option maxHeartbeats 2000000

/-- Read from the low end; the first forbidden ternary digit rejects. -/
def lowMember : Nat→Nat→Bool
  | 0,x => decide (x=0)
  | k+1,x => if x=0 then true else if x%3=2 then false else lowMember k (x/3)

theorem halfWords_low (k x:Nat) :
    x∈halfWords (k+1) ↔ x%3≤1 ∧ x/3∈halfWords k := by
  rw [show k+1=1+k by omega,halfWords_split,Finset.mem_image]
  constructor
  · rintro ⟨⟨d,u⟩,h,hx⟩
    rcases Finset.mem_product.mp h with ⟨hd,hu⟩
    have hb:d≤1:=by have h:=halfWords_bound hd;norm_num at h;omega
    change d+3*u=x at hx
    have hm:x%3=d:=by omega
    have hq:x/3=u:=by omega
    exact ⟨by omega,by rwa [hq]⟩
  · rintro ⟨hd,hu⟩
    refine ⟨(x%3,x/3),Finset.mem_product.mpr ⟨?_,hu⟩,?_⟩
    · change x%3∈halfWords 1
      have hh:x%3=0∨x%3=1:=by omega
      rcases hh with h|h <;> rw [h] <;> decide
    · change x%3+3*(x/3)=x
      omega

theorem lowMember_correct (k x:Nat):lowMember k x=true ↔ x∈halfWords k := by
  induction k generalizing x with
  | zero=>simp [lowMember,halfWords]
  | succ k ih=>
    by_cases hz:x=0
    · subst x; simp [lowMember,zero_mem_halfWords]
    · simp only [lowMember,if_neg hz]
      by_cases h:x%3=2
      · rw [if_pos h,halfWords_low];simp [h]
      · rw [if_neg h,ih,halfWords_low]
        have h₁:x%3≤1:=by omega
        simp [h₁]

theorem lowMember_eq (k x:Nat):lowMember k x=fastHalfMember k x := by
  apply Bool.eq_iff_iff.mpr
  rw [lowMember_correct,fastHalfMember_eq,halfMember_correct]

/-- Carry the fixed per-stage powers and bounds as data. The kernel need
not normalize repeated exponentiations at every branch. -/
def sparseSteps (m:Nat):Nat→List (Nat×Nat×Nat)
  | 0 => []
  | k+1 => (k+1,K (k+1),3^k%m)::sparseSteps m k

def fastListCount (m:Nat):List (Nat×Nat×Nat)→Nat→Nat
  | [],a=>if a=0 then 1 else 0
  | (k,b,p)::rest,a=>
    if b<a then 0
    else if b<a+m then if lowMember k a then 1 else 0
    else fastListCount m rest a+fastListCount m rest ((a+m-p)%m)

theorem fastListCount_correct (m k a:Nat):
    fastListCount m (sparseSteps m k) a=fastSparseResidueCount m k a := by
  induction k generalizing a with
  | zero=>rfl
  | succ k ih=>simp only [sparseSteps,fastListCount,fastSparseResidueCount,lowMember_eq,ih]

end CantorGrid
#print axioms CantorGrid.fastListCount_correct
