import CyclicWordEncoding
namespace CantorGrid
open OMA.S_oeis_a388425
set_option maxRecDepth 1000000
set_option maxHeartbeats 0
theorem seedCyclic7_1 : A368558 1093=2*(63+1) := by
  rw [pure_grid_cyclic_encoding 7 1093 1 (2^8) (by decide) (by decide) (by decide) (by decide) (by decide)]
  decide +kernel
theorem seedCyclic11_23 : A368558 3851=2*(44+1) := by
  rw [pure_grid_cyclic_encoding 11 3851 23 (2^12) (by decide) (by decide) (by decide) (by decide) (by decide)]
  decide +kernel
theorem seedCyclic11_1 : A368558 88573=2*(1023+1) := by
  rw [pure_grid_cyclic_encoding 11 88573 1 (2^12) (by decide) (by decide) (by decide) (by decide) (by decide)]
  decide +kernel
theorem seedCyclic13_1 : A368558 797161=2*(4095+1) := by
  rw [pure_grid_cyclic_encoding 13 797161 1 (2^14) (by decide) (by decide) (by decide) (by decide) (by decide)]
  decide +kernel
theorem seedCyclic17_1871 : A368558 34511=2*(34+1) := by
  rw [pure_grid_cyclic_encoding 17 34511 1871 (2^18) (by decide) (by decide) (by decide) (by decide) (by decide)]
  decide +kernel
theorem seedCyclic17_1 : A368558 64570081=2*(65535+1) := by
  rw [pure_grid_cyclic_encoding 17 64570081 1 (2^18) (by decide) (by decide) (by decide) (by decide) (by decide)]
  decide +kernel
theorem seedCyclic19_1597 : A368558 363889=2*(152+1) := by
  rw [pure_grid_cyclic_encoding 19 363889 1597 (2^20) (by decide) (by decide) (by decide) (by decide) (by decide)]
  decide +kernel
theorem seedCyclic23_47 : A368558 1001523179=2*(89240+1) := by
  rw [pure_grid_cyclic_encoding 23 1001523179 47 (2^24) (by decide) (by decide) (by decide) (by decide) (by decide)]
  decide +kernel
end CantorGrid
#print axioms CantorGrid.seedCyclic23_47
