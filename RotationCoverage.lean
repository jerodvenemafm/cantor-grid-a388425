import RotatedProfile
namespace CantorGrid

def mappingCheck (reps : Array Nat) (start : Nat) (entries : List (Nat×Nat)) : Bool :=
  (entries.zipIdx start).all (fun x =>
    let j := x.2
    let i := x.1.1
    let t := x.1.2
    decide (i<reps.size ∧ degreeCase (reps[i]?.getD 0)=rotateMask t (degreeCase j)))

theorem mappingCheck_sound (reps : Array Nat) (start : Nat) (entries : List (Nat×Nat))
    (h : mappingCheck reps start entries=true) (k : Nat) (hk : k<entries.length) :
    ∃ i t, i<reps.size ∧ degreeCase (reps[i]?.getD 0)=rotateMask t (degreeCase (start+k)) := by
  unfold mappingCheck at h
  rw [List.all_eq_true] at h
  let p := entries[k]
  have hm : (p,start+k)∈entries.zipIdx start := by
    have hidx : k<(entries.zipIdx start).length := by simpa using hk
    have he := List.getElem_mem (l:=entries.zipIdx start) hidx
    simpa [p,List.getElem_zipIdx] using he
  exact ⟨p.1,p.2,of_decide_eq_true (h _ hm)⟩

theorem mappingCheck_append (reps : Array Nat) (start : Nat) (xs ys : List (Nat×Nat))
    (hx : mappingCheck reps start xs=true) (hy : mappingCheck reps (start+xs.length) ys=true) :
    mappingCheck reps start (xs++ys)=true := by
  unfold mappingCheck at *
  rw [List.zipIdx_append,List.all_append,hx,hy]
  rfl

end CantorGrid
#print axioms CantorGrid.mappingCheck_sound
