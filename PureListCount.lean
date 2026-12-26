import PureWordCount
import Mathlib.Data.List.Rotate
namespace CantorGrid
open OMA.S_oeis_a388425
set_option linter.unusedSimpArgs false

def residueList (m:Nat):Nat→List Nat
  | 0=>1::List.replicate (m-1) 0
  | k+1=>
    let T:=residueList m k
    T.zipWith (·+·) (T.rotate (m-3^k%m))

theorem residueList_length (m k:Nat) (hm:0<m):
    (residueList m k).length=m := by
  induction k with
  | zero=>simp [residueList];omega
  | succ k ih=>simp [residueList,ih,List.length_rotate]

theorem residueList_correct (m k:Nat) (hm:0<m) (a:Nat) (ha:a<m):
    (residueList m k)[a]'(by rwa [residueList_length m k hm])=halfResidueCount k m a := by
  induction k generalizing a with
  | zero=>
    cases a with
    | zero=>
      change 1=(({0}:Finset Nat).filter (fun x=>x%m=0)).card
      rw [Finset.filter_singleton]
      simp
    | succ a=>
      simp only [residueList,List.getElem_cons_succ,List.getElem_replicate,halfResidueCount,halfWords,Nat.zero_mod,Nat.mod_eq_of_lt ha]
      simp [Nat.succ_ne_zero,Finset.filter_singleton]
  | succ k ih=>
    simp only [residueList,List.getElem_zipWith,List.getElem_rotate]
    have hlen:=residueList_length m k hm
    rw [ih a ha]
    have hshift:(a+(m-3^k%m))%(residueList m k).length=(a%m+m-3^k%m)%m := by
      rw [hlen,Nat.mod_eq_of_lt ha]
      have hd:=Nat.mod_lt (3^k) hm
      congr 1
      omega
    have hd:=Nat.mod_lt (a%m+m-3^k%m) hm
    rw [halfResidueCount_succ k m a hm]
    congr 1
    have hindex:=ih ((a+(m-3^k%m))%(residueList m k).length) (by rw [hlen];exact Nat.mod_lt _ hm)
    rw [←hshift]
    exact hindex

theorem pure_grid_list (k q m:Nat) (hk:0<k) (hq:0<q) (hm:0<m)
    (he:2*(q*m)+1=3^k):
    A368558 q=(residueList m k).headD 0 := by
  have h0:0<(residueList m k).length:=by rw [residueList_length m k hm];exact hm
  rw [periodic_half_word_count hk hq hm he]
  have hh:=residueList_correct m k hm 0 hm
  have hhead (l:List Nat) (hl:0<l.length):l.headD 0=l[0] := by
    cases l with
    | nil=>simp at hl
    | cons a as=>rfl
  rw [hhead _ h0,hh]
  simp only [halfResidueCount,Nat.zero_mod,Nat.dvd_iff_mod_eq_zero]
  rfl

end CantorGrid
#print axioms CantorGrid.pure_grid_list
