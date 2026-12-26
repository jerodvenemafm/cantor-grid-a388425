import CyclicResidueEncoding
namespace CantorGrid
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
theorem SmoothPkt25_pos_121ResidueValue : halfResidueCount 25 121 0=303752 := by
  rw [←cyclicWordEncoding_residue 121 (2^(25+1)) 25 0 (by decide) (by decide) (by decide)]
  decide +kernel
end CantorGrid
#print axioms CantorGrid.SmoothPkt25_pos_121ResidueValue
