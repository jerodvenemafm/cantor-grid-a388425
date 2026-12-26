import PureFullCount
import QuarterStridePure
import PureListCount
namespace CantorGrid
open OMA.S_oeis_a388425
set_option maxRecDepth 1000000
set_option maxHeartbeats 0
set_option linter.unusedSimpArgs false
theorem SmoothPkt9_pos_13List0 : residueList 13 0=[1,0,0,0,0,0,0,0,0,0,0,0,0] := by decide +kernel
theorem SmoothPkt9_pos_13List1 : residueList 13 1=[1,1,0,0,0,0,0,0,0,0,0,0,0] := by rw [residueList,SmoothPkt9_pos_13List0];decide +kernel
theorem SmoothPkt9_pos_13List2 : residueList 13 2=[1,1,0,1,1,0,0,0,0,0,0,0,0] := by rw [residueList,SmoothPkt9_pos_13List1];decide +kernel
theorem SmoothPkt9_pos_13List3 : residueList 13 3=[2,1,0,1,1,0,0,0,0,1,1,0,1] := by rw [residueList,SmoothPkt9_pos_13List2];decide +kernel
theorem SmoothPkt9_pos_13List4 : residueList 13 4=[3,3,1,1,2,1,0,0,0,1,2,1,1] := by rw [residueList,SmoothPkt9_pos_13List3];decide +kernel
theorem SmoothPkt9_pos_13List5 : residueList 13 5=[5,4,2,4,5,2,1,2,1,1,2,1,2] := by rw [residueList,SmoothPkt9_pos_13List4];decide +kernel
theorem SmoothPkt9_pos_13List6 : residueList 13 6=[10,6,3,6,6,3,3,3,3,6,6,3,6] := by rw [residueList,SmoothPkt9_pos_13List5];decide +kernel
theorem SmoothPkt9_pos_13List7 : residueList 13 7=[16,16,9,9,12,9,6,6,6,9,12,9,9] := by rw [residueList,SmoothPkt9_pos_13List6];decide +kernel
theorem SmoothPkt9_pos_13List8 : residueList 13 8=[28,25,18,25,28,18,15,18,15,15,18,15,18] := by rw [residueList,SmoothPkt9_pos_13List7];decide +kernel
theorem SmoothPkt9_pos_13List9 : residueList 13 9=[56,43,33,43,43,33,33,33,33,43,43,33,43] := by rw [residueList,SmoothPkt9_pos_13List8];decide +kernel
theorem SmoothPkt9_pos_13Count : A368558 3028=2*(27+2) := by
  rw [positive_quarter_grid 9 13 4921 3028 (by decide) (by decide) (by decide) (by decide) (by decide) (by decide) (by decide) (by decide) (by decide) (by decide)]
  rw [←residueList_correct 13 9 (by decide) 0 (by decide),List.getElem_eq_getD 0,SmoothPkt9_pos_13List9]
  decide +kernel
theorem SmoothPkt9_pos_13Transparent : QuarterTransparent 9 (13*4921) := by
  apply stride_transparent 9 (13*4921) (by decide) (by decide) (by decide)
  intro s hs hd
  exact negative_full_stride 9 4921 (by decide) (by decide) (by decide) s hs ((dvd_mul_left 4921 13).trans hd)
end CantorGrid
#print axioms CantorGrid.SmoothPkt9_pos_13Count
