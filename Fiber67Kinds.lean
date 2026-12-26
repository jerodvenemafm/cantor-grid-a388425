import Fiber67Data
namespace CantorGrid
set_option maxRecDepth 1000000
set_option maxHeartbeats 0
theorem fiberKindsCheck67 : fiberKinds67=fiberGroups67.map (fun g=>scalarKind g.2) := by decide
end CantorGrid
