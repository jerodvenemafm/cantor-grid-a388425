import AffineData067
namespace CantorGrid
set_option maxRecDepth 1000000 in
theorem affineBoundsCheck67 : affineBounds67=boundsTable (degreeCase 197) := by decide
set_option maxRecDepth 1000000 in
theorem affineLimitsCheck67 : affineLimits67=anchorLimit (degreeCase 197) := by decide
theorem affineLim8_67 : ∀ k,affineLimits67 k≤8 := by decide
set_option maxRecDepth 1000000 in
set_option maxHeartbeats 0 in
theorem affineEntriesCheck67 : affineEntries67.map Prod.fst=packedProjectionKeys (degreeCase 197) := by decide
end CantorGrid
