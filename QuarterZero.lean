import QuarterGlue
namespace CantorGrid
open Finset OMA.S_oeis_a388425
set_option linter.unusedSimpArgs false

theorem grid_four : grid 4=({0,1,3,4}:Finset Nat) := by
  rw [periodic_grid_eq 2 4 2 (by decide) (by decide) (by decide)]
  decide +kernel

theorem grid_four_count:A368558 4=4 := by
  rw [grid_card,grid_four]
  decide

theorem quarter_zero_transparent (r:Nat) (hr:0<r):QuarterTransparent r (privateK 2 r) := by
  let C:=privateK 2 r
  let L:=2*r
  intro g hbin hper hcut hvar
  have hC:0<C:=privateK_pos 2 r (by decide) hr
  have hL:0<L:=Nat.mul_pos (by decide) hr
  let ws:=wordOfPrefix g L
  have hw:ternaryValue ws∈halfWords L:=(halfWords_iff_list _ _).mpr
    ⟨ws,wordOfPrefix_length g L,wordOfPrefix_binary g L hbin,rfl⟩
  have hval:=wordOfPrefix_value g L hbin
  change (C:Int)∣prefixValue g L at hcut
  rw [←hval] at hcut
  have hdiv:C∣ternaryValue ws:=by exact_mod_cast hcut
  have hKL:K L=4*C:=by dsimp [L,C];rw [←privateK_mul];rfl
  obtain ⟨j,hj,hvj⟩:=admitted_index_of_halfWord hL (by decide:0<4) hC hKL hw hdiv
  rw [grid_four] at hj
  have hjs:j=0∨j=1∨j=3∨j=4:=by simpa using hj
  let p:=fun s:Nat=>if s%2=0 then (j/3:Int) else (j%3:Int)
  have hpbin(s:Nat):p s=0∨p s=1:=by
    rcases hjs with rfl|rfl|rfl|rfl <;> simp [p] <;> omega
  have hpp(s:Nat):p (s+2)=p s:=by simp [p,Nat.add_mod]
  have hp2:prefixValue p 2=j:=by
    rcases hjs with rfl|rfl|rfl|rfl <;> norm_num [p,prefixValue]
  have hcross:=periodic_prefix_cross p 2 hpp r
  rw [hp2,show K 2=4 by decide,hKL] at hcross
  push_cast at hcross
  have hpval:prefixValue p L=(C:Int)*j:=by dsimp [L];linarith
  have hgval:prefixValue g L=(C:Int)*j:=by rw [←hval,hvj,Nat.cast_mul]
  have heq:∀s<L,g s=p s:=prefixValue_injective_bounded g p L
    (fun s _=>by rcases hbin s with h|h <;> omega)
    (fun s _=>by rcases hpbin s with h|h <;> omega) (hgval.trans hpval.symm)
  have hgall(s:Nat):g s=p s:=by
    have hgm:g s=g (s%L):=periodic_of_modEq g L hper (by simp [Nat.ModEq])
    have hpL(s:Nat):p (s+L)=p s:=periodic_multiple p 2 hpp r s
    have hpm:p s=p (s%L):=periodic_of_modEq p L hpL (by simp [Nat.ModEq])
    rw [hgm,hpm]
    exact heq _ (Nat.mod_lt _ hL)
  obtain ⟨s,hs⟩:=hvar
  exfalso
  apply hs
  rw [hgall,hgall]
  simp [p,Nat.mod_mod]

end CantorGrid
#print axioms CantorGrid.quarter_zero_transparent
