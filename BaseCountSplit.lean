import BaseCountCore
namespace CantorGrid
open Finset OMA.S_oeis_a388425
set_option maxRecDepth 10000
set_option maxHeartbeats 500000
theorem halfWords_split (k l : Nat) : halfWords (k+l)=
    ((halfWords k) ×ˢ (halfWords l)).image (fun p=>p.1+3^k*p.2) := by
  classical
  ext n
  rw [halfWords_iff_list,Finset.mem_image]
  constructor
  · rintro ⟨xs,hx,hbin,hn⟩
    let ys:=xs.take k
    let zs:=xs.drop k
    have hy : ys.length=k := by simp [ys,hx]
    have hz : zs.length=l := by simp [zs,hx]
    have hys : ternaryValue ys∈halfWords k := (halfWords_iff_list _ _).2 ⟨ys,hy,fun j hj=>hbin j (List.mem_of_mem_take hj),rfl⟩
    have hzs : ternaryValue zs∈halfWords l := (halfWords_iff_list _ _).2 ⟨zs,hz,fun j hj=>hbin j (List.mem_of_mem_drop hj),rfl⟩
    refine ⟨(ternaryValue ys,ternaryValue zs),Finset.mem_product.mpr ⟨hys,hzs⟩,?_⟩
    have he := ternaryValue_append ys zs
    rw [hy] at he
    change ternaryValue (xs.take k ++ xs.drop k)=_ at he
    rw [List.take_append_drop,hn] at he
    exact he.symm
  · rintro ⟨p,hp,rfl⟩
    rw [Finset.mem_product] at hp
    obtain ⟨ys,hy,hby,hvy⟩ := (halfWords_iff_list _ _).1 hp.1
    obtain ⟨zs,hz,hbz,hvz⟩ := (halfWords_iff_list _ _).1 hp.2
    exact ⟨ys++zs,by simp [hy,hz],fun j hj=> (List.mem_append.mp hj).elim (hby j) (hbz j),by simp [ternaryValue_append,hy,hvy,hvz]⟩


end CantorGrid
