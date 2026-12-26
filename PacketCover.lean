import IntervalReduction
import PacketPigeonhole
import Mathlib.Tactic

namespace CantorGridReduction

theorem SumOf.skipAppend {xs ys : List Nat} {n : Nat} (h : SumOf ys n) :
    SumOf (xs++ys) n := by
  induction xs with
  | nil => exact h
  | cons x xs ih => exact SumOf.skip ih

theorem SumOf.takeAppend {xs ys : List Nat} {n : Nat} (h : SumOf ys n) :
    SumOf (xs++ys) (xs.sum+n) := by
  induction xs with
  | nil => simpa using h
  | cons x xs ih =>
    rw [List.sum_cons,Nat.add_assoc]
    exact SumOf.take ih

/-- Raw packet weights need not individually be divisible by 720.
Coverage tracks only normalized target sums. A block of 24 weights can
increment that coverage once its *total* is divisible by 720. -/
def CoversPackets (ws : List Nat) (lo W : Nat) : Prop :=
  ∀ j,lo≤j → j<lo+W → SumOf ws (720*j)

theorem coverPackets_extend (ws block : List Nat) (lo W v : Nat)
    (h : CoversPackets ws lo W) (hv : v≤W) (hs : block.sum=720*v) :
    CoversPackets (block++ws) lo (W+v) := by
  intro j hj hj'
  by_cases hlow : j<lo+W
  · exact SumOf.skipAppend (xs:=block) (h j hj hlow)
  · have hlow' : lo≤j-v := by omega
    have hhi' : j-v<lo+W := by omega
    have hh := SumOf.takeAppend (xs:=block) (h (j-v) hlow' hhi')
    rw [hs] at hh
    have he : 720*v+720*(j-v)=720*j := by omega
    rwa [he] at hh

theorem normalized_cover_to_raw (ws : List Nat) (lo W : Nat) (h : Covers ws lo W) :
    CoversPackets (ws.map (720*·)) lo W := by
  intro j hj hj'
  have hh := h j hj hj'
  clear h hj hj'
  induction hh with
  | nil => exact .nil
  | skip hs ih => exact .skip ih
  | @take xs n w hs ih =>
    rw [Nat.mul_add]
    exact .take ih

/-- All subset values arise by selecting actual list elements; used to connect
raw coverage to the exact Cantor-grid gluing lemma. -/
theorem SumOf.exists_sublist {ws : List Nat} {n : Nat} (h : SumOf ws n) :
    ∃ ys : List Nat,ys.Sublist ws ∧ ys.sum=n := by
  induction h with
  | nil => exact ⟨[],.slnil,rfl⟩
  | @skip ws n w h ih =>
    obtain ⟨ys,hsub,heq⟩ := ih
    exact ⟨ys,hsub.cons w,heq⟩
  | @take ws n w h ih =>
    obtain ⟨ys,hsub,heq⟩ := ih
    exact ⟨w::ys,hsub.cons_cons w,by simp [heq]⟩

#print axioms coverPackets_extend
#print axioms normalized_cover_to_raw
#print axioms SumOf.exists_sublist
end CantorGridReduction