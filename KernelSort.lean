import Mathlib.Tactic
namespace CantorGrid

def mergeFuel {A : Type} (le : A→A→Bool) : Nat→List A→List A→List A
  | 0,xs,ys => xs++ys
  | _+1,[],ys => ys
  | _+1,xs,[] => xs
  | n+1,x::xs,y::ys => if le x y then x::mergeFuel le n xs (y::ys) else y::mergeFuel le n (x::xs) ys

theorem mergeFuel_perm {A : Type} (le : A→A→Bool) (n : Nat) (xs ys : List A) :
    List.Perm (mergeFuel le n xs ys) (xs++ys) := by
  induction n generalizing xs ys with
  | zero => simp [mergeFuel]
  | succ n ih =>
    cases xs with
    | nil => simp [mergeFuel]
    | cons x xs =>
      cases ys with
      | nil => simp [mergeFuel]
      | cons y ys =>
        simp only [mergeFuel]
        split
        · exact (ih xs (y::ys)).cons x
        · exact List.perm_cons_append_cons y (ih (x::xs) ys)

def sortFuel {A : Type} (le : A→A→Bool) : Nat→List A→List A
  | 0,xs => xs
  | n+1,xs =>
    match xs with
    | [] => []
    | [x] => [x]
    | _::_::_ =>
      let k := xs.length/2
      let lo := sortFuel le n (xs.take k)
      let hi := sortFuel le n (xs.drop k)
      mergeFuel le xs.length lo hi

theorem sortFuel_perm {A : Type} (le : A→A→Bool) (n : Nat) (xs : List A) :
    List.Perm (sortFuel le n xs) xs := by
  induction n generalizing xs with
  | zero => simp [sortFuel]
  | succ n ih =>
    cases xs with
    | nil => simp [sortFuel]
    | cons x xs =>
      cases xs with
      | nil => simp [sortFuel]
      | cons y ys =>
        let l := x::y::ys
        change List.Perm (mergeFuel le l.length (sortFuel le n (l.take (l.length/2)))
          (sortFuel le n (l.drop (l.length/2)))) l
        exact (mergeFuel_perm le _ _ _).trans (((ih _).append (ih _)).trans (by rw [List.take_append_drop]))

end CantorGrid
#print axioms CantorGrid.sortFuel_perm
