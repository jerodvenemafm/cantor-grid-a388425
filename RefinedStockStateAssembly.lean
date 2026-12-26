import StockStateAssembly
import RefinedInitialStockState
namespace CantorGrid
open CantorGridReduction Finset Real
theorem stock_state_from_rows_refined (as:List StockRow) (A:Finset Nat) (W:Nat)
    (hA:∀q∈A,q.Prime)
    (hok:∀a∈as,a.ok=true)
    (hready:∀a∈as,StockRowReady a)
    (hdis:∀a∈as,Disjoint a.reserve.primeFactors A)
    (hpair:as.Pairwise (fun a b=>a.reserve.Coprime b.reserve))
    (hF:(A∪(range as.length).biUnion (fun i=>(stockAt as i).reserve.primeFactors)).card+as.length≤100000)
    (hW:2^14433≤W)
    (hcover:Covers (as.map (fun a=>(a.A-1)/6)) 6221 W):
    Nonempty (RefinedPacketState GuardedPacket 6221 A) := by
  let a:=stockAt as
  apply initial_packet_state_refined GuardedPacket as.length 6221 W A
    (fun i=>(a i).p) (fun i=>(a i).reserve) (fun i=>120*((a i).A-1)) hA
  · intro i hi
    have hf:=stockRow_facts (a i) (hok _ (stockAt_in as i hi))
    refine ⟨?_,hf.2.2.2.2.1⟩
    unfold StockRow.reserve
    exact Nat.mul_pos hf.2.2.1 (pow_pos (by omega) _)
  · intro i hi
    exact hdis _ (stockAt_in as i hi)
  · intro i hi j hj hne
    simp only [a,stockAt,dif_pos hi,dif_pos hj]
    rcases lt_or_gt_of_ne hne with hh|hh
    · exact List.pairwise_iff_getElem.mp hpair i j hi hj hh
    · exact (List.pairwise_iff_getElem.mp hpair j i hj hi hh).symm
  · intro i hi u hu hm
    exact hready _ (stockAt_in as i hi) u hu hm
  · exact hF
  · exact initial_width_threshold.trans (by exact_mod_cast hW)
  · have he : List.ofFn (fun i:Fin as.length=>120*((a i).A-1)) =
      (as.map (fun x=>(x.A-1)/6)).map (720*·) := by
      rw [List.map_map]
      apply List.ext_getElem
      · simp
      · intro i hi hj
        simp only [List.getElem_ofFn,List.getElem_map,Function.comp_apply]
        have hilt:i<as.length:=by simpa using hi
        simp only [a,stockAt,dif_pos hilt]
        exact stock_normalized_weight as[i] (hok _ (List.getElem_mem hilt))
    rw [he]
    exact normalized_cover_to_raw _ _ _ hcover

end CantorGrid
#print axioms CantorGrid.stock_state_from_rows_refined
