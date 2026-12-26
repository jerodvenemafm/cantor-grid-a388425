import QuarterPureGrid
namespace CantorGrid
open Finset

theorem halfWords_card_pow (r:Nat):(halfWords r).card=2^r := by
  induction r with
  | zero=>simp [halfWords]
  | succ r ih=>
    change (halfWords r∪(halfWords r).image (fun j=>3^r+j)).card=_
    rw [card_union_of_disjoint (halfWords_step_disjoint r),card_image_of_injective _ (fun _ _ h=>Nat.add_left_cancel h),ih,pow_succ]
    ring

theorem halfResidueCount_one (r:Nat):halfResidueCount r 1 0=2^r:=by
  unfold halfResidueCount
  have he : (halfWords r).filter (fun x=>x%1=0%1)=halfWords r:=by
    ext x
    simp only [Finset.mem_filter,Nat.mod_one,eq_self,and_true]
  rw [he,halfWords_card_pow]

end CantorGrid
