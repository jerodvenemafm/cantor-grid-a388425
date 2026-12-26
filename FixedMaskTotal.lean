import FixedMaskCounts
namespace CantorGrid
open Finset
set_option maxRecDepth 10000
set_option maxHeartbeats 1000000
set_option linter.unusedSimpArgs false

theorem sum_list_getD {A:Type} (l:List A) (d:A) (f:A→Nat) :
    (∑ i∈Finset.range l.length,f (l[i]?.getD d))=(l.map f).sum := by
  induction l with
  | nil=>simp
  | cons a l ih=>
    rw [List.length_cons,Finset.sum_range_succ',List.map_cons,List.sum_cons]
    simp only [List.getElem?_cons_succ,List.getElem?_cons_zero,Option.getD_some,ih]
    omega

theorem mappedRep_sum (k : Fin 6) :
    (∑ j∈Finset.range 4562,repFiberCounts (mappedRep j).1 k)=mappedFiberStats k := by
  rw [←mapTail0_length]
  exact sum_list_getD mapTail0 (0,0) (fun p=>repFiberCounts p.1 k)

theorem fixedMaskTotal (r m : Nat) (hr:0<r) (h15:r%15=1)
    (h2:IsCoprime (m:Int) 2) (h4:IsCoprime (m:Int) 4) (h10:IsCoprime (m:Int) 10)
    (hgeom:(m:Int)∣∑ i:Fin r,(-3:Int)^i.val)
    (hfiber : ∀i<repCases.size,∃ groups : List FiberGroup,
      fiberCertificate (degreeCase (repCases[i]?.getD 0)) groups ∧ fiberStats groups=repFiberCounts i) :
    (∑ j∈Finset.range 4562,(fixedProjectionSigns r j m hr).card)=
       309092+2040*(scalarWords r m binarySymbols).card+60*(scalarWords r m d3Symbols).card := by
  have he : (∑ j∈Finset.range 4562,(fixedProjectionSigns r j m hr).card)=
      ∑ j∈Finset.range 4562,(repFiberCounts (mappedRep j).1 1+
      (repFiberCounts (mappedRep j).1 2+repFiberCounts (mappedRep j).1 3)*(scalarWords r m binarySymbols).card+
      (repFiberCounts (mappedRep j).1 4+repFiberCounts (mappedRep j).1 5)*(scalarWords r m d3Symbols).card) := by
    apply Finset.sum_congr rfl
    intro j hj
    exact fixedMaskCount_from_rep r j m hr h15 (Finset.mem_range.mp hj) h2 h4 h10 hgeom hfiber
  rw [he]
  simp only [add_mul,Finset.sum_add_distrib,←Finset.sum_mul,mappedRep_sum,mappedFiberStats_exact]
  norm_num
  ring

end CantorGrid
#print axioms CantorGrid.fixedMaskTotal
