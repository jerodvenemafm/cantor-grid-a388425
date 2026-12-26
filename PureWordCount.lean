import BaseCountCore
namespace CantorGrid
open Finset OMA.S_oeis_a388425
set_option linter.unusedSimpArgs false
set_option linter.unnecessarySeqFocus false

def halfResidueCount (k m a:Nat) : Nat :=
  ((halfWords k).filter (fun x=>x%m=a%m)).card

theorem halfResidueCount_succ (k m a:Nat) (hm:0<m) :
    halfResidueCount (k+1) m a=halfResidueCount k m a+
      halfResidueCount k m ((a%m+m-3^k%m)%m) := by
  classical
  unfold halfResidueCount
  change (((halfWords k)∪(halfWords k).image (fun j=>3^k+j)).filter (fun x=>x%m=a%m)).card=_
  rw [Finset.filter_union,Finset.card_union_of_disjoint ((halfWords_step_disjoint k).mono (Finset.filter_subset _ _) (Finset.filter_subset _ _))]
  congr 1
  have hshift (x:Nat) : (3^k+x)%m=a%m↔x%m=((a%m+m-3^k%m)%m)%m := by
    rw [Nat.add_mod,Nat.mod_mod]
    have h1:=Nat.mod_lt (3^k) hm
    have h2:=Nat.mod_lt x hm
    have h3:=Nat.mod_lt a hm
    have hrhs : (a%m+m-3^k%m)%m =
        if 3^k%m≤a%m then a%m-3^k%m else a%m+m-3^k%m := by
      split
      · rw [show a%m+m-3^k%m=(a%m-3^k%m)+m by omega,Nat.add_mod_right,Nat.mod_eq_of_lt (by omega)]
      · exact Nat.mod_eq_of_lt (by omega)
    rw [hrhs]
    by_cases hsum:3^k%m+x%m<m
    · rw [Nat.mod_eq_of_lt hsum]
      split <;> omega
    · have hmod:(3^k%m+x%m)%m=3^k%m+x%m-m:=by
        rw [Nat.mod_eq_sub_mod (by omega),Nat.mod_eq_of_lt (by omega)]
      rw [hmod]
      split <;> omega

  have himage : ((halfWords k).filter (fun x=>x%m=((a%m+m-3^k%m)%m)%m)).image (fun j=>3^k+j)=
      ((halfWords k).image (fun j=>3^k+j)).filter (fun x=>x%m=a%m) := by
    ext x
    constructor
    · intro hx
      obtain ⟨y,hy,rfl⟩:=Finset.mem_image.mp hx
      have hh:=Finset.mem_filter.mp hy
      exact Finset.mem_filter.mpr ⟨Finset.mem_image.mpr ⟨y,hh.1,rfl⟩,(hshift y).mpr hh.2⟩
    · intro hx
      obtain ⟨hh,he⟩:=Finset.mem_filter.mp hx
      obtain ⟨y,hy,rfl⟩:=Finset.mem_image.mp hh
      exact Finset.mem_image.mpr ⟨y,Finset.mem_filter.mpr ⟨hy,(hshift y).mp he⟩,rfl⟩
  rw [←himage,Finset.card_image_of_injective]
  exact fun _ _ h=>Nat.add_left_cancel h

theorem halfResidueCount_mod (k m a:Nat) : halfResidueCount k m (a%m)=halfResidueCount k m a := by
  simp [halfResidueCount,Nat.mod_mod]

def residueTable (m:Nat) : Nat→Array Nat
  | 0=>Array.ofFn (fun i:Fin m=>if i.val=0 then 1 else 0)
  | k+1=>
    let T:=residueTable m k
    Array.ofFn (fun i:Fin m=>T[i.val]!+T[(i.val+m-3^k%m)%m]!)

-- Array entries are natural, and the construction always has m entries.
theorem residueTable_size (m k:Nat) : (residueTable m k).size=m := by
  cases k <;> simp [residueTable]

theorem residueTable_correct (m k:Nat) (hm:0<m) (a:Nat) (ha:a<m) :
    (residueTable m k)[a]! =halfResidueCount k m a := by
  induction k generalizing a with
  | zero=>
    simp only [residueTable,halfResidueCount,halfWords,Nat.zero_mod,Nat.mod_eq_of_lt ha]
    rw [getElem!_pos _ _ (by simp [ha]),Array.getElem_ofFn]
    by_cases h:a=0
    · subst a;simp [Finset.filter_singleton]
    · simp [h,Finset.filter_singleton,eq_comm]
  | succ k ih=>
    simp only [residueTable,Nat.mod_eq_of_lt ha]
    rw [getElem!_pos _ _ (by simp [ha]),Array.getElem_ofFn]
    rw [ih a ha,ih _ (Nat.mod_lt _ hm),halfResidueCount_succ k m a hm]
    simp [Nat.mod_eq_of_lt ha]

theorem pure_grid_table (k q m:Nat) (hk:0<k) (hq:0<q) (hm:0<m)
    (he:2*(q*m)+1=3^k) :
    A368558 q=(residueTable m k)[0]! := by
  rw [periodic_half_word_count hk hq hm he,residueTable_correct m k hm 0 hm]
  simp [halfResidueCount,Nat.dvd_iff_mod_eq_zero]
  rfl

end CantorGrid
#print axioms CantorGrid.pure_grid_table
