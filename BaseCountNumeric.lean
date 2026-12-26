import BaseCountCore
namespace CantorGrid
open Finset
set_option maxRecDepth 100000
set_option maxHeartbeats 0

theorem base_mask_sum : (∑ j∈Finset.range 4562,maskCount 15 (3146*j))=313352 := by decide +kernel
#print axioms base_mask_sum
end CantorGrid
