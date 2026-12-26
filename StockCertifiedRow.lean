import StockSupportFacts
import StockPrattTrace
import CoverPerm
namespace CantorGridReduction
open CantorGrid Finset
set_option linter.unusedSimpArgs false

structure CertifiedStockRow where
  row : StockRow
  support : List Nat
  ok : row.ok=true
  ready : StockRowReady row
  sup : row.reserve.primeFactors⊆support.toFinset
  bounded : support.length≤4

def CertifiedStockRow.reserveSupport (a:CertifiedStockRow):ReserveSupport :=
  ⟨a.row.reserve,a.support⟩

theorem CertifiedStockRow.reserve_pos (a:CertifiedStockRow):0<a.row.reserve := by
  have h:=stockRow_facts a.row a.ok
  unfold StockRow.reserve
  exact Nat.mul_pos h.2.2.1 (pow_pos (by omega) _)

theorem CertifiedStockRow.card (a:CertifiedStockRow):a.row.reserve.primeFactors.card≤4 :=
  (card_le_card a.sup).trans ((List.toFinset_card_le _).trans a.bounded)

/-- Stock certificates carry genuinely proved packets and verified support
lists, and the global checker only has to test compatibility and width. -/
theorem certified_stock_state (rows:List CertifiedStockRow) (anchor:List Nat) (W:Nat)
    (hA:∀q∈anchor,q.Prime) (hAs:anchor.length≤100) (hn:rows.length≤16000)
    (hcheck:sortedNodupCheck ((anchor::rows.map CertifiedStockRow.support).flatten)=true)
    (hW:2^14433≤W)
    (hcover:Covers (rows.map (fun a=>(a.row.A-1)/6)) 6221 W):
    Nonempty (PacketState GuardedPacket 6221 anchor.toFinset) := by
  let as:=rows.map CertifiedStockRow.row
  have hh:=support_certificate anchor (rows.map CertifiedStockRow.reserveSupport)
    (fun x hx=>by
      obtain ⟨a,ha,rfl⟩:=List.mem_map.mp hx
      exact ⟨a.reserve_pos,a.sup⟩)
    (by simpa [List.map_map,CertifiedStockRow.reserveSupport,Function.comp_def] using hcheck)
  have hm (a:StockRow) (ha:a∈as):∃b∈rows,b.row=a:=List.mem_map.mp ha
  have hdis (a:StockRow) (ha:a∈as):Disjoint a.reserve.primeFactors anchor.toFinset:=by
    obtain ⟨b,hb,rfl⟩:=hm a ha
    exact hh.1 b.reserveSupport (List.mem_map.mpr ⟨b,hb,rfl⟩)
  have hpair:as.Pairwise (fun x y=>x.reserve.Coprime y.reserve):=by
    have hp:=hh.2
    rw [List.pairwise_map] at hp
    rw [List.pairwise_map]
    exact hp
  apply stock_state_from_rows as anchor.toFinset W (fun q hq=>hA q (List.mem_toFinset.mp hq))
    (fun a ha=>by obtain ⟨b,hb,rfl⟩:=hm a ha;exact b.ok)
    (fun a ha=>by obtain ⟨b,hb,rfl⟩:=hm a ha;exact b.ready) hdis hpair
  · apply stock_reserve_card
    · exact (List.toFinset_card_le _).trans hAs
    · simpa [as] using hn
    · intro a ha
      obtain ⟨b,hb,rfl⟩:=hm a ha
      exact b.card
  · exact hW
  · simpa [as,List.map_map,Function.comp_def] using hcover

end CantorGridReduction
#print axioms CantorGridReduction.certified_stock_state
