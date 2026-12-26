import PacketPairCount
import MaskSignWords
namespace CantorGrid
open Finset

/-- All sign assignments for a fixed ternary mask that pass both remaining cuts. -/
def packetSigns {N : Nat} (g : Fin N→Fin 3) (M m : Nat) : Finset (Fin N→Fin 3) :=
  Finset.univ.filter (fun z=>maskSignOK g z ∧ (M:Int)∣signWeight z ∧ (m:Int)∣signWeight z)

def signPair {N : Nat} (g z : Fin N→Fin 3) : Nat×Nat :=
  (bitValue (signFirst g z),bitValue (signSecond g z))

theorem signPair_injective {N : Nat} (g : Fin N→Fin 3) (M m : Nat) :
    Set.InjOn (signPair g) (packetSigns g M m : Set (Fin N→Fin 3)) := by
  intro z hz w hw he
  have hz' := (Finset.mem_filter.mp hz).2.1
  have hw' := (Finset.mem_filter.mp hw).2.1
  have h1 := bitValue_injective (congrArg Prod.fst he)
  have h2 := bitValue_injective (congrArg Prod.snd he)
  funext i
  apply Fin.ext
  have hp := (sign_pair_digit g z hz' i).2
  have hq := (sign_pair_digit g w hw' i).2
  rw [h1,h2] at hp
  unfold signCodeVal at hp hq
  omega

theorem packet_signs_card (N L M m j : Nat) (g : Fin N→Fin 3)
    (hg : digitValue (fun i=>(g i).val)=L*j) :
    (packetMaskPairs N L M m j).card=(packetSigns g M m).card := by
  classical
  have himage : (packetSigns g M m).image (signPair g)=packetMaskPairs N L M m j := by
    ext p
    rw [Finset.mem_image,packetMaskPairs,Finset.mem_filter,Finset.mem_product]
    constructor
    · rintro ⟨z,hz,rfl⟩
      have hz':= (Finset.mem_filter.mp hz).2
      have hh:=sign_pair_sums g z hz'.1
      exact ⟨⟨bitValue_mem N _,bitValue_mem N _⟩,hh.1.trans hg,by simpa only [signPair,hh.2] using hz'.2.1,by simpa only [signPair,hh.2] using hz'.2.2⟩
    · rintro ⟨⟨hp,hq⟩,hs,hdM,hdm⟩
      obtain ⟨x,hx⟩ := bitValue_surjective N p.1 hp
      obtain ⟨y,hy⟩ := bitValue_surjective N p.2 hq
      have heq : digitValue (fun i=>(x i).val+(y i).val)=digitValue (fun i=>(g i).val) := by
        rw [digitValue_add,←show bitValue x=digitValue (fun i=>(x i).val) by rfl,←show bitValue y=digitValue (fun i=>(y i).val) by rfl,hx,hy,hs,hg]
      have hdigit := digitValue_injective _ _ (fun i=>by have h1:=(x i).isLt;have h2:=(y i).isLt;omega) (fun i=>(g i).isLt) heq
      obtain ⟨hz,hfirst,hsecond⟩:=pairSign_inverse g x y (fun i=>congrFun hdigit i)
      let z:=pairSign x y
      have hsign := (sign_pair_sums g z hz).2
      rw [show signFirst g z=x from hfirst,show signSecond g z=y from hsecond,hx,hy] at hsign
      refine ⟨z,Finset.mem_filter.mpr ⟨Finset.mem_univ _,hz,?_,?_⟩,?_⟩
      · rw [←hsign];exact hdM
      · rw [←hsign];exact hdm
      · exact Prod.ext (by change bitValue (signFirst g z)=p.1;rw [hfirst,hx]) (by change bitValue (signSecond g z)=p.2;rw [hsecond,hy])
  rw [←himage,Finset.card_image_of_injOn (signPair_injective g M m)]

end CantorGrid
#print axioms CantorGrid.packet_signs_card
