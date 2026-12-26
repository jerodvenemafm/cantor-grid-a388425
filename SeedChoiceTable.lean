import SeedMenuAssembly
namespace CantorGrid
open Finset
set_option linter.unusedSimpArgs false

def seedPick (menu:List SeedChoice) (i:Nat):SeedChoice:=menu.getD i ⟨1,1,0⟩
def seedRow (menu:List SeedChoice) (idx:List Nat):List SeedChoice:=idx.map (seedPick menu)
def seedShift (menu:List SeedChoice) (idx:List Nat):Nat:=
  ((seedRow menu idx).map SeedChoice.delta).sum

def seedRowOK (menu:List SeedChoice) (b:Nat) (idx:List Nat):Bool:=
  idx.all (fun i=>decide (i<menu.length)) &&
  decide ((seedRow menu idx).Pairwise (fun x y=>x.period.Coprime y.period)) &&
  decide (seedShift menu idx≤174777 ∧seedShift menu idx%720=b)

def seedTableOK (menu:List SeedChoice) : Nat→List (List Nat)→Bool
  | _,[]=>true
  | b,x::xs=>seedRowOK menu b x && seedTableOK menu (b+1) xs

theorem seedTable_get (menu:List SeedChoice) (xs:List (List Nat)) (b j:Nat)
    (hj:j<xs.length) (h:seedTableOK menu b xs=true):
    seedRowOK menu (b+j) xs[j]=true := by
  induction xs generalizing b j with
  | nil=>simp at hj
  | cons x xs ih=>
    simp only [seedTableOK,Bool.and_eq_true] at h
    cases j with
    | zero=>simpa using h.1
    | succ j=>
      have hj':j<xs.length:=by simp at hj;omega
      simpa [Nat.add_assoc,Nat.add_comm,Nat.add_left_comm] using ih (b+1) j hj' h.2

theorem seedPick_mem (menu:List SeedChoice) (i:Nat) (hi:i<menu.length):
    seedPick menu i∈menu := by
  unfold seedPick
  rw [←List.getElem_eq_getD (h:=hi)]
  exact List.getElem_mem hi

theorem seed_table_complete (A:Finset Nat) (menu:List SeedChoice) (tab:List (List Nat))
    (hm:∀x∈menu,x.Valid A) (hlen:tab.length=720) (h:seedTableOK menu 0 tab=true):
    ∀ b<720,∃δ:Nat,δ≤174777 ∧δ%720=b ∧SeedWitness A δ := by
  intro b hb
  have hbl:b<tab.length:=by omega
  have hh:=seedTable_get menu tab 0 b hbl h
  simp only [Nat.zero_add,seedRowOK,Bool.and_eq_true,decide_eq_true_eq] at hh
  obtain ⟨⟨hi,hpw⟩,hshift⟩:=hh
  refine ⟨seedShift menu tab[b],hshift.1,hshift.2,?_⟩
  apply combineSeed_witness A (seedRow menu tab[b]) _ hpw
  intro x hx
  obtain ⟨i,him,rfl⟩:=List.mem_map.mp hx
  have hilt:=of_decide_eq_true (List.all_eq_true.mp hi i him)
  exact hm _ (seedPick_mem menu i hilt)

end CantorGrid
#print axioms CantorGrid.seed_table_complete
