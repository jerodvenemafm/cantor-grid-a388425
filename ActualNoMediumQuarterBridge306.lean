import NoMediumQuarterCover306
import QuarterLowerRealized
namespace CantorGrid
open CantorGridReduction OMA.S_oeis_a388425
set_option maxRecDepth 100000
set_option maxHeartbeats 0

def noMediumQuarter306Menus : List (List Nat):=noMediumQuarterMenus306
def noMediumQuarter306Label (i:Fin noMediumQuarter306Menus.length):Nat:=noMediumQuarterLabels306[i.val]!
def noMediumQuarter306Core:Fin noMediumQuarter306Menus.length:=⟨0,by decide⟩

theorem noMediumQuarter306Label_pos:∀i,0<noMediumQuarter306Label i:=by decide +kernel

theorem noMediumQuarter306Label_coprime:∀i j:Fin noMediumQuarter306Menus.length,i≠j→(noMediumQuarter306Label i).Coprime (noMediumQuarter306Label j):=by decide +kernel

/-- Complete small-interval assembly, conditional only on exact individual
menu counts and their transparency certificates. -/
theorem no_medium_small_bridge306
    (hchoice:∀i:Fin noMediumQuarter306Menus.length,∀a∈noMediumQuarter306Menus[i],
      ∃D C:Nat,privateK 2 (noMediumQuarter306Label i)=D*C∧ A368558 (4*D)=2*(a+2)∧
        (i≠noMediumQuarter306Core→QuarterTransparent (noMediumQuarter306Label i) C)) :
    ∀m:Nat,1≤m→m<5169553→Realized A368558 m := by
  intro m hm hbig
  by_cases h:m≤30
  · exact quarter_lower_realized m hm h
  · have hs:MenuSelection noMediumQuarter306Menus (m-2):=noMediumQuarterCover306 (m-2) (by omega) (by omega)
    have hh:=quarter_menu_realized noMediumQuarter306Menus noMediumQuarter306Core noMediumQuarter306Label
      noMediumQuarter306Label_pos noMediumQuarter306Label_coprime hchoice (m-2) hs
    rwa [show m-2+2=m by omega] at hh

end CantorGrid
#print axioms CantorGrid.no_medium_small_bridge306
