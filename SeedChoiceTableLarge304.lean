import SeedMenuAssembly
namespace CantorGrid
open Finset
set_option linter.unusedSimpArgs false

def seedPickLarge304 (menu:List SeedChoice) (i:Nat):SeedChoice:=menu.getD i ⟨1,1,0⟩
def seedRowLarge304 (menu:List SeedChoice) (idx:List Nat):List SeedChoice:=idx.map (seedPickLarge304 menu)
def seedShiftLarge304 (menu:List SeedChoice) (idx:List Nat):Nat:=
  ((seedRowLarge304 menu idx).map SeedChoice.delta).sum

def seedRowOKLarge304 (menu:List SeedChoice) (b:Nat) (idx:List Nat):Bool:=
  idx.all (fun i=>decide (i<menu.length)) &&
  decide ((seedRowLarge304 menu idx).Pairwise (fun x y=>x.period.Coprime y.period)) &&
  decide (seedShiftLarge304 menu idx≤533757 ∧seedShiftLarge304 menu idx%720=b)

def seedTableOKLarge304 (menu:List SeedChoice) : Nat→List (List Nat)→Bool
  | _,[]=>true
  | b,x::xs=>seedRowOKLarge304 menu b x && seedTableOKLarge304 menu (b+1) xs

theorem seedTable_getLarge304 (menu:List SeedChoice) (xs:List (List Nat)) (b j:Nat)
    (hj:j<xs.length) (h:seedTableOKLarge304 menu b xs=true):
    seedRowOKLarge304 menu (b+j) xs[j]=true := by
  induction xs generalizing b j with
  | nil=>simp at hj
  | cons x xs ih=>
    simp only [seedTableOKLarge304,Bool.and_eq_true] at h
    cases j with
    | zero=>simpa using h.1
    | succ j=>
      have hj':j<xs.length:=by simp at hj;omega
      simpa [Nat.add_assoc,Nat.add_comm,Nat.add_left_comm] using ih (b+1) j hj' h.2

theorem seedPick_memLarge304 (menu:List SeedChoice) (i:Nat) (hi:i<menu.length):
    seedPickLarge304 menu i∈menu := by
  unfold seedPickLarge304
  rw [←List.getElem_eq_getD (h:=hi)]
  exact List.getElem_mem hi

theorem seed_table_completeLarge304 (A:Finset Nat) (menu:List SeedChoice) (tab:List (List Nat))
    (hm:∀x∈menu,x.Valid A) (hlen:tab.length=720) (h:seedTableOKLarge304 menu 0 tab=true):
    ∀ b<720,∃δ:Nat,δ≤533757 ∧δ%720=b ∧SeedWitness A δ := by
  intro b hb
  have hbl:b<tab.length:=by omega
  have hh:=seedTable_getLarge304 menu tab 0 b hbl h
  simp only [Nat.zero_add,seedRowOKLarge304,Bool.and_eq_true,decide_eq_true_eq] at hh
  obtain ⟨⟨hi,hpw⟩,hshift⟩:=hh
  refine ⟨seedShiftLarge304 menu tab[b],hshift.1,hshift.2,?_⟩
  apply combineSeed_witness A (seedRowLarge304 menu tab[b]) _ hpw
  intro x hx
  obtain ⟨i,him,rfl⟩:=List.mem_map.mp hx
  have hilt:=of_decide_eq_true (List.all_eq_true.mp hi i him)
  exact hm _ (seedPick_memLarge304 menu i hilt)

end CantorGrid
#print axioms CantorGrid.seed_table_completeLarge304
