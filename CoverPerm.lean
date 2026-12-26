import PacketCover
namespace CantorGridReduction

theorem SumOf.perm {xs ys:List Nat} (hp:xs.Perm ys) {n:Nat} (hs:SumOf xs n):
    SumOf ys n := by
  induction hp generalizing n with
  | nil=>exact hs
  | cons x h ih=>
    cases hs with
    | skip h'=>exact .skip (ih h')
    | take h'=>exact .take (ih h')
  | swap x y l=>
    cases hs with
    | skip h1=>
      cases h1 with
      | skip h2=>exact .skip (.skip h2)
      | take h2=>exact .take (.skip h2)
    | take h1=>
      cases h1 with
      | skip h2=>exact .skip (.take h2)
      | @take _ z _ h2=>
        rw [show y+(x+z)=x+(y+z) by omega]
        exact .take (.take h2)
  | trans h1 h2 ih1 ih2=>exact ih2 (ih1 hs)

theorem covers_perm {xs ys:List Nat} {lo W:Nat} (hp:xs.Perm ys) (h:Covers xs lo W):
    Covers ys lo W := fun n hn hw=>(h n hn hw).perm hp

end CantorGridReduction
#print axioms CantorGridReduction.covers_perm
