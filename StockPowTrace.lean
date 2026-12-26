import StockSmallData
import PowTraceCore
namespace CantorGrid
open CantorGridReduction
set_option linter.unusedSimpArgs false

def codeTraceOK (p s:Nat) (w:Int) (vs:List Nat) : Bool :=
  powTraceOK (w%(p:Int)).toNat p s vs

theorem codeTrace_sound (p s:Nat) (w:Int) (vs:List Nat) (h:codeTraceOK p s w vs=true) :
    stockPowerCode p s w=vs.headD 0 := powTrace_sound _ _ _ _ h

def codeBatchOK (p s:Nat) : List Int→List (List Nat)→Bool
  | [],[]=>true
  | w::ws,v::vs=>codeTraceOK p s w v && codeBatchOK p s ws vs
  | _,_=>false

theorem codeBatch_sound (p s:Nat) (ws:List Int) (vs:List (List Nat))
    (h:codeBatchOK p s ws vs=true) :
    ws.map (stockPowerCode p s)=vs.map (fun v=>v.headD 0) := by
  induction ws generalizing vs with
  | nil=>cases vs <;> simp [codeBatchOK] at h ⊢
  | cons w ws ih=>
    cases vs with
    | nil=>simp [codeBatchOK] at h
    | cons v vs=>
      simp only [codeBatchOK,Bool.and_eq_true] at h
      simp only [List.map_cons,codeTrace_sound p s w v h.1,ih vs h.2]

structure SmallMenuTrace where
  syncTraces : List (List Nat)
  binaryTraces : List (List Nat)

def SmallMenuTrace.ok (p s q:Nat) (c:Fin 4) (M:SmallMenu) (T:SmallMenuTrace) : Bool :=
  decide (M.sync.length=q ∧ M.binary.length=q) &&
  codeBatchOK p s (M.sync.map Prod.fst) T.syncTraces &&
  codeBatchOK p s M.binary T.binaryTraces &&
  decide ((T.syncTraces.map (fun v=>v.headD 0)).Nodup ∧ (T.binaryTraces.map (fun v=>v.headD 0)).Nodup) &&
  M.sync.all (fun v=>decide (-2*(p:Int)<v.1 ∧ v.1<2*(p:Int) ∧ ¬(p:Int)∣v.1 ∧ v.1%4=(c.val:Int)) &&
    stockSyncCheck p v.1 v.2) &&
  M.binary.all (fun w=>decide (4*(p:Int)<8*w ∧ 2*w<4*(p:Int) ∧ ¬(p:Int)∣w ∧ w%4=(c.val:Int)))

theorem SmallMenuTrace.sound (p s q:Nat) (c:Fin 4) (M:SmallMenu) (T:SmallMenuTrace)
    (h:T.ok p s q c M=true) : M.ok p s q c=true := by
  simp only [SmallMenuTrace.ok,Bool.and_eq_true,decide_eq_true_eq] at h
  obtain ⟨⟨⟨⟨⟨hl,hS⟩,hB⟩,hnd⟩,hs⟩,hb⟩:=h
  simp only [SmallMenu.ok,Bool.and_eq_true,decide_eq_true_eq]
  rw [codeBatch_sound p s _ _ hS,codeBatch_sound p s _ _ hB]
  exact ⟨⟨⟨hl,hnd⟩,hs⟩,hb⟩

end CantorGrid
#print axioms CantorGrid.SmallMenuTrace.sound
