import QuarterZero
import QuarterMenuBits
import SeedWitnessCore
namespace CantorGrid
open Finset OMA.S_oeis_a388425 CantorGridReduction
set_option linter.unusedSimpArgs false
set_option linter.style.haveILetI false

/-- A finite offset menu at each private period; the designated core is
allowed to be nontransparent, but every other menu realization must be
transparent. -/
theorem quarter_menu_realized (ms:List (List Nat)) (core:Fin ms.length)
    (r:Fin ms.length→Nat)
    (hpos:∀i,0<r i) (hcop:∀i j,i≠j→(r i).Coprime (r j))
    (hchoice:∀i:Fin ms.length,∀a∈ms[i],∃D C:Nat,privateK 2 (r i)=D*C∧
      A368558 (4*D)=2*(a+2)∧(i≠core→QuarterTransparent (r i) C))
    (n:Nat) (h:MenuSelection ms n):
    Realized A368558 (n+2) := by
  classical
  letI : Nonempty (Fin ms.length):=⟨core⟩
  obtain ⟨f,hf,hfs⟩:=menuSelection_exists ms n h
  choose D C hQ hcnt ht using fun i=>hchoice i (f i) (hf i)
  have hg:=quarter_glue r D C core hpos hcop hQ ht
  rw [grid_four_count] at hg
  have hs:(∑i,(A368558 (4*D i)-4))=2*n := by
    calc
      _ = ∑i,2*f i := by
        apply Finset.sum_congr rfl
        intro i _
        rw [hcnt i]
        omega
      _ = 2*n := by rw [←Finset.mul_sum,hfs]
  have hd(i:Fin ms.length):0<D i:=by
    have hh:=privateK_pos 2 (r i) (by decide) (hpos i)
    rw [hQ i] at hh
    exact Nat.pos_of_mul_pos_right hh
  refine ⟨4*productR D,?_,?_⟩
  · exact Nat.one_le_iff_ne_zero.mpr (Nat.mul_ne_zero (by decide) (Finset.prod_ne_zero_iff.mpr (fun i _=>(hd i).ne')))
  · rw [hg,hs]
    omega

end CantorGrid
#print axioms CantorGrid.quarter_menu_realized
