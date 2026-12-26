import Fiber67Entries
import Fiber67Sort
import Fiber67Kinds
import Fiber67Local
namespace CantorGrid
set_option maxRecDepth 1000000
set_option maxHeartbeats 0
theorem fiberCheck67 : fiberCertificate (degreeCase 197) fiberGroups67 := fiberCertificate_staged _ _ _ fiberEntriesCheck67 fiberSortCheck67 fiberLocalCheck67
theorem fiberKindsCountCheck67 : (fun k : Fin 6=>fiberKinds67.countP (fun t=>t==k.val))=fiberCounts67 := by decide
theorem fiberStatsCheck67 : fiberStats fiberGroups67=fiberCounts67 := (fiberStats_from_kinds _ _ fiberKindsCheck67).trans fiberKindsCountCheck67
end CantorGrid
