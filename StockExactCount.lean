import StockBaseStates
import ScalarZEstimate
namespace CantorGrid
open Finset
set_option linter.unusedSimpArgs false
set_option linter.unusedVariables false
set_option linter.unnecessarySeqFocus false

def StockOrbitHits (A:Int) : Prop :=
  ∀ x:Int,-2*A<x ∧ x<2*A→¬A∣x→
    (∃s:Nat,3*(4*A)<162*balancedOrbit (4*A) x s ∧162*balancedOrbit (4*A) x s<5*(4*A)) ∧
    (∃s:Nat,4*A<8*balancedOrbit (4*A) x s ∧2*balancedOrbit (4*A) x s<4*A)

theorem stock_scalarRep_dvd (A u:Int) (hA:0<A) :
    A∣scalarRep (2*A) u ↔ A∣u := by
  have hh:=scalarRep_cong (2*A) u
  rw [Int.modEq_iff_dvd] at hh
  have hdiv:A∣u-scalarRep (2*A) u := (show A∣2*(2*A) by exact ⟨4,by ring⟩).trans hh
  constructor
  · intro h
    have he:=dvd_add hdiv h
    simpa using he
  · intro h
    have he:=dvd_sub h hdiv
    simpa using he

noncomputable def stockNonbaseResidues (A:Int) : Finset Int :=
  (allResidues (2*A)).filter (fun x=>¬A∣x)

theorem stockNonbaseResidues_card (A:Int) (hA:0<A) :
    (stockNonbaseResidues A).card=(4*A-4).toNat := by
  have he : (allResidues (2*A)).filter (fun x=>A∣x)={-2*A,-A,0,A} := by
    ext x
    simp only [allResidues,mem_filter,mem_Icc,mem_insert,mem_singleton]
    constructor
    · rintro ⟨⟨hlo,hhi⟩,⟨k,rfl⟩⟩
      have hklo : -2≤k := by
        by_contra! h
        have hk:k≤ -3 := by omega
        have hh:=mul_le_mul_of_nonneg_left hk hA.le
        nlinarith
      have hkhi : k≤1 := by
        by_contra! h
        have hk:2≤k := by omega
        have hh:=mul_le_mul_of_nonneg_left hk hA.le
        nlinarith
      interval_cases k <;> ring_nf <;> tauto
    · rintro (rfl|rfl|rfl|rfl)
      · exact ⟨by omega,⟨-2,by ring⟩⟩
      · exact ⟨by omega,⟨-1,by ring⟩⟩
      · exact ⟨by omega,dvd_zero _⟩
      · exact ⟨by omega,dvd_refl _⟩
  have hc : ({-2*A,-A,0,A}:Finset Int).card=4 := by
    rw [Finset.card_insert_of_notMem (by simp only [mem_insert,mem_singleton];omega),
      Finset.card_insert_of_notMem (by simp only [mem_insert,mem_singleton];omega),
      Finset.card_insert_of_notMem (by simp only [mem_singleton];omega),Finset.card_singleton]
  have hpart:=Finset.card_filter_add_card_filter_not (s:=allResidues (2*A)) (fun x=>A∣x)
  rw [he,hc] at hpart
  have hR : (allResidues (2*A)).card=(4*A).toNat := by unfold allResidues;rw [Int.card_Icc];congr 1;omega
  rw [hR] at hpart
  change 4+(stockNonbaseResidues A).card=(4*A).toNat at hpart
  omega

theorem stock_nonbase_strict (A x:Int) (hA:0<A) (hx:x∈stockNonbaseResidues A) :
    -2*A<x∧x<2*A := by
  have hh:=Finset.mem_filter.mp hx
  unfold allResidues at hh
  have h:=Finset.mem_Icc.mp hh.1
  have hn:x≠ -2*A:=fun he=>hh.2 ⟨-2,by rw [he];ring⟩
  omega

theorem stock_d3_count (A m:Int) (r:Nat) (hr:r%30=1) (hA:0<A) (hm:m≠0)
    (hf:(-3:Int)^r-1= -(4*A)*m)
    (hc:IsCoprime m (-3:Int)) (hcA:IsCoprime A (-3:Int)) (hL0:(4*A)%3≠0)
    (hLc:IsCoprime (4*A) (-3:Int)) (hcL:IsCoprime 3 (4*A)) (hhits:StockOrbitHits A) :
    (scalarWords r m d3Symbols).card=(4*A-1).toNat := by
  classical
  have hr0:0<r:=by omega
  let S:=scalarStarts r hr0 (4*A) m d3Symbols hf (by omega) hm hc
  let T:=S.filter (fun u=>¬A∣u)
  have hpow:(4*A)∣(-3:Int)^r-1 := by rw [hf];exact ⟨-m,by ring⟩
  have huniq (x:Int) (hx:x∈stockNonbaseResidues A) :
      ∃!u:Int,u∈S ∧ u≡x[ZMOD 4*A] := by
    have hstrict:=stock_nonbase_strict A x hA hx
    obtain ⟨⟨s,hs⟩,_⟩:=hhits x hstrict (Finset.mem_filter.mp hx).2
    obtain ⟨t,ht⟩:=stock_sync_hit (4*A) x _ r s hr0 hL0 (by omega) hpow (by omega) rfl hs
    exact d3_start_existsUnique_good r hr0 (4*A) m x t 4 (by omega) hm hf hc hL0 hLc (by omega) ht
  have himage:T.image (scalarRep (2*A))=stockNonbaseResidues A := by
    ext x
    constructor
    · intro hx
      obtain ⟨u,hu,rfl⟩:=Finset.mem_image.mp hx
      have h:=scalarRep_range (2*A) u (by omega)
      exact Finset.mem_filter.mpr ⟨Finset.mem_Icc.mpr ⟨by omega,by omega⟩,
        fun hdiv=>(Finset.mem_filter.mp hu).2 ((stock_scalarRep_dvd A u hA).mp hdiv)⟩
    · intro hx
      obtain ⟨u,hu,_⟩:=huniq x hx
      have he:scalarRep (2*A) u=x:=(scalarRep_iff (2*A) u x (by omega) (by have hh:=stock_nonbase_strict A x hA hx;omega)).mpr (by convert hu.2 using 1 <;> ring)
      have hu' : ¬A∣u := by
        intro h
        exact (Finset.mem_filter.mp hx).2 (he ▸ (stock_scalarRep_dvd A u hA).mpr h)
      exact Finset.mem_image.mpr ⟨u,Finset.mem_filter.mpr ⟨hu.1,hu'⟩,he⟩
  have hi : Set.InjOn (scalarRep (2*A)) (T:Set Int) := by
    intro u hu v hv h
    have hx:scalarRep (2*A) u∈stockNonbaseResidues A := by
      rw [←himage];exact Finset.mem_image.mpr ⟨u,hu,rfl⟩
    obtain ⟨w,hw,hq⟩:=huniq (scalarRep (2*A) u) hx
    have hU:u≡scalarRep (2*A) u[ZMOD 4*A] := by
      convert (scalarRep_cong (2*A) u).symm using 1 <;> ring
    have hV:v≡scalarRep (2*A) u[ZMOD 4*A] := by
      rw [h]
      convert (scalarRep_cong (2*A) v).symm using 1 <;> ring
    exact (hq u ⟨(Finset.mem_filter.mp hu).1,hU⟩).trans (hq v ⟨(Finset.mem_filter.mp hv).1,hV⟩).symm
  have hT:T.card=(4*A-4).toNat := by
    rw [←stockNonbaseResidues_card A hA,←himage,Finset.card_image_of_injOn hi]
  have hbase:S.filter (fun u=>A∣u)={0,-2*A,-7*A} := by
    ext u
    constructor
    · intro hu
      obtain ⟨hu,hdiv⟩:=Finset.mem_filter.mp hu
      unfold S scalarStarts at hu
      obtain ⟨w,_,rfl⟩:=Finset.mem_image.mp hu
      let W:=scalarWordLift r hr0 (4*A) m d3Symbols hf (by omega) hm hc w
      let P:=scalarWordExtend r hr0 w.val
      have h:=stock_base_d3_fixed A r hr hA hcA P W
        (scalarWordLift_per r hr0 (4*A) m d3Symbols hf (by omega) hm hc w)
        (scalarWordLift_rec r hr0 (4*A) m d3Symbols hf (by omega) hm hc w)
        (fun j=>by simpa [P,d3Symbols] using scalarWordExtend_mem r hr0 m d3Symbols w.val w.prop j) hdiv
      simpa [W] using h
    · intro hu
      simp only [mem_insert,mem_singleton] at hu
      have hd:∃d∈d3Symbols,u= -A*d := by
        rcases hu with rfl|rfl|rfl
        · exact ⟨0,by simp [d3Symbols],by ring⟩
        · exact ⟨2,by simp [d3Symbols],by ring⟩
        · exact ⟨7,by simp [d3Symbols],by ring⟩
      obtain ⟨d,hd,rfl⟩:=hd
      exact Finset.mem_filter.mpr ⟨scalar_lift_to_start r hr0 (4*A) m d3Symbols hf (by omega) hm hc
        (fun _=> -A*d) (fun _=>d) (by simp) (by intro j;ring) (fun _=>hd),⟨-d,by ring⟩⟩
  have hbaseCard : ({0,-2*A,-7*A}:Finset Int).card=3 := by
    rw [Finset.card_insert_of_notMem (by simp only [mem_insert,mem_singleton];omega),
      Finset.card_insert_of_notMem (by simp only [mem_singleton];omega),Finset.card_singleton]
  have hpart:=Finset.card_filter_add_card_filter_not (s:=S) (fun x=>A∣x)
  rw [hbase,hbaseCard] at hpart
  change 3+T.card=S.card at hpart
  have hsCard:=scalarStarts_card r hr0 (4*A) m d3Symbols hf (by omega) hm hc d3Symbols_distinct hcL
  change S.card=(scalarWords r m d3Symbols).card at hsCard
  omega

theorem stock_binary_count (A m:Int) (r:Nat) (hr:r%30=1) (hA:0<A) (hm:m≠0)
    (hf:(-3:Int)^r-1= -(4*A)*m)
    (hc:IsCoprime m (-3:Int)) (hcA:IsCoprime A (-3:Int)) (hL0:(4*A)%3≠0)
    (hLc:IsCoprime (4*A) (-3:Int)) (hhits:StockOrbitHits A) :
    scalarWords r m binarySymbols={fun _=>0,fun _=>1} := by
  classical
  have hr0:0<r:=by omega
  ext w
  simp only [mem_insert,mem_singleton]
  constructor
  · intro hw
    let w':↥(scalarWords r m binarySymbols):=⟨w,hw⟩
    let W:=scalarWordLift r hr0 (4*A) m binarySymbols hf (by omega) hm hc w'
    let P:=scalarWordExtend r hr0 w
    have hper:=scalarWordLift_per r hr0 (4*A) m binarySymbols hf (by omega) hm hc w'
    have hrec:=scalarWordLift_rec r hr0 (4*A) m binarySymbols hf (by omega) hm hc w'
    have hd (j:Nat):P j=0∨P j=1 := by simpa [P,binarySymbols] using scalarWordExtend_mem r hr0 m binarySymbols w hw j
    have hdiv:A∣W 0 := by
      by_contra hn
      let x:=scalarRep (2*A) (W 0)
      have hx:¬A∣x:=fun hh=>hn ((stock_scalarRep_dvd A _ hA).mp hh)
      have hx' : x∈stockNonbaseResidues A := by
        have hh:=scalarRep_range (2*A) (W 0) (by omega)
        exact Finset.mem_filter.mpr ⟨Finset.mem_Icc.mpr ⟨by omega,by omega⟩,hx⟩
      obtain ⟨_,s,hs⟩:=hhits x (stock_nonbase_strict A x hA hx') hx
      let V:=balancedOrbit (4*A) x
      let E:=fun j=>balancedDigit (4*A) (V j)
      have hV (j:Nat):(-3:Int)*V (j+1)=V j+(4*A)*E j := by
        dsimp [V,E]
        rw [balancedOrbit_step]
        exact balancedStep_rec _ _ hL0
      have h0:(4*A)∣W 0-V 0 := by
        have h:=scalarRep_cong (2*A) (W 0)
        rw [Int.modEq_iff_dvd] at h
        change 4*A∣W 0-x
        convert h using 1 <;> ring
      have hD:=equal_residue_preserved (4*A) P E W V hLc hrec hV h0 s
      have hb:=scalar_binary_bounds (4*A) P W r hr0 (by omega) hper hrec hd s
      change 4*A<8*V s∧2*V s<4*A at hs
      have hlt:W s-V s<0:=by linarith [hb.2,hs.1]
      have hgt: -(4*A)<W s-V s:=by linarith [hb.1,hs.2]
      obtain ⟨k,hk⟩:=hD
      by_cases hk0:0≤k
      · have hm:=mul_nonneg (show 0≤4*A by omega) hk0
        linarith
      · have hm:=mul_le_mul_of_nonneg_left (show k≤ -1 by omega) (show 0≤4*A by omega)
        linarith
    have H:=stock_base_binary_const A r hr0 hA hcA P W hper hrec hd hdiv
    rcases H with H|H
    · left;funext i;have h:=H i.val;simpa [P,scalarWordExtend,Nat.mod_eq_of_lt i.isLt] using h
    · right;funext i;have h:=H i.val;simpa [P,scalarWordExtend,Nat.mod_eq_of_lt i.isLt] using h
  · rintro (rfl|rfl)
    · exact Finset.mem_filter.mpr ⟨Fintype.mem_piFinset.mpr (fun _=>by simp [binarySymbols]),by simp⟩
    · exact Finset.mem_filter.mpr ⟨Fintype.mem_piFinset.mpr (fun _=>by simp [binarySymbols]),by
        simp only [mul_one];exact neg3_geom_dvd r A m hf⟩

end CantorGrid
#print axioms CantorGrid.stock_d3_count
#print axioms CantorGrid.stock_binary_count
