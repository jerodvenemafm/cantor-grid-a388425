import StockPacketReady
namespace CantorGrid
open Finset OMA.S_oeis_a388425
set_option linter.unusedSimpArgs false
set_option linter.unusedVariables false
set_option linter.unnecessarySeqFocus false

def StockOrbitGood (A:Int) : Prop :=
  ∀ x:Int,-2*A<x ∧ x<2*A→¬A∣x→
    (∃t n:Nat,∀c d,runDifference (digitWindow (refDigitOrbit (4*A) x) t n) c=
             runDifference (digitWindow (refDigitOrbit (4*A) x) t n) d) ∧
    (∃s:Nat,4*A<8*balancedOrbit (4*A) x s ∧2*balancedOrbit (4*A) x s<4*A)

theorem stock_d3_count_good (A m:Int) (r:Nat) (hr:r%30=1) (hA:0<A) (hm:m≠0)
    (hf:(-3:Int)^r-1= -(4*A)*m)
    (hc:IsCoprime m (-3:Int)) (hcA:IsCoprime A (-3:Int)) (hL0:(4*A)%3≠0)
    (hLc:IsCoprime (4*A) (-3:Int)) (hcL:IsCoprime 3 (4*A)) (hhits:StockOrbitGood A) :
    (scalarWords r m d3Symbols).card=(4*A-1).toNat := by
  classical
  have hr0:0<r:=by omega
  let S:=scalarStarts r hr0 (4*A) m d3Symbols hf (by omega) hm hc
  let T:=S.filter (fun u=>¬A∣u)
  have hpow:(4*A)∣(-3:Int)^r-1 := by rw [hf];exact ⟨-m,by ring⟩
  have huniq (x:Int) (hx:x∈stockNonbaseResidues A) :
      ∃!u:Int,u∈S ∧ u≡x[ZMOD 4*A] := by
    have hstrict:=stock_nonbase_strict A x hA hx
    obtain ⟨⟨t,n,ht⟩,_⟩:=hhits x hstrict (Finset.mem_filter.mp hx).2
    exact d3_start_existsUnique_good r hr0 (4*A) m x t n (by omega) hm hf hc hL0 hLc (by omega) ht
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

theorem stock_binary_count_good (A m:Int) (r:Nat) (hr:r%30=1) (hA:0<A) (hm:m≠0)
    (hf:(-3:Int)^r-1= -(4*A)*m)
    (hc:IsCoprime m (-3:Int)) (hcA:IsCoprime A (-3:Int)) (hL0:(4*A)%3≠0)
    (hLc:IsCoprime (4*A) (-3:Int)) (hhits:StockOrbitGood A) :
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

theorem stock_exact_packet_counts_good (A m:Nat) (r:Nat) (hr:r%30=1) (hA:0<A) (hm:0<m)
    (hf:(-3:Int)^r-1= -(4*(A:Int))*m)
    (hc:IsCoprime (m:Int) (-3:Int)) (hcA:IsCoprime (A:Int) (-3:Int))
    (hL0:(4*(A:Int))%3≠0) (hLc:IsCoprime (4*(A:Int)) (-3:Int)) (hcL:IsCoprime 3 (4*(A:Int)))
    (hhits:StockOrbitGood A) :
    (scalarWords r m d3Symbols).card=4*A-1 ∧
    (scalarWords r m binarySymbols).card=2 ∧ (independentBinaryWords r m).card=1 := by
  have hZ:=stock_d3_count_good A m r hr (by omega) (by omega) hf hc hcA hL0 hLc hcL hhits
  have hB:=stock_binary_count_good A m r hr (by omega) (by omega) hf hc hcA hL0 hLc hhits
  have h01:(fun _ :Fin r=>(0:Int))≠(fun _=>1) := by
    intro he
    have h:=congrFun he (⟨0,by omega⟩:Fin r)
    norm_num at h
  have hI:independentBinaryWords r m={fun _=>0} := by
    unfold independentBinaryWords
    rw [hB]
    ext w
    simp only [mem_filter,mem_insert,mem_singleton]
    constructor
    · rintro ⟨rfl|rfl,h⟩
      · rfl
      · exact (h (⟨0,by omega⟩:Fin r) rfl rfl).elim
    · rintro rfl
      exact ⟨Or.inl rfl,by intro i h;norm_num at h⟩
  exact ⟨by omega,by rw [hB,Finset.card_insert_of_notMem (by simpa using h01),Finset.card_singleton],by rw [hI,Finset.card_singleton]⟩

theorem scalar_stock_packet_verified_good (A r:Nat) (hA:0<A) (hA3:A.Coprime 3)
    (hr:r%30=1) (hranchor:r.Coprime (K 30)) (hpd:(4*A:Int)∣(-3:Int)^r-1)
    (hhits:StockOrbitGood A) :
    ConcretePacket r (120*(A-1)) := by
  obtain ⟨m',hm'⟩:=hpd
  have hodd:Odd r:=⟨r/2,by omega⟩
  have hpow : (-3:Int)^r= -(3:Int)^r := hodd.neg_pow (3:Int)
  rw [hpow] at hm'
  have hmneg:m'<0:=by
    have hh:0<(3:Int)^r:=by positivity
    by_contra! h
    have hh':0≤(4*(A:Int))*m':=mul_nonneg (by positivity) h
    linarith
  let m:=(-m').toNat
  have hm:0<m:=by dsimp [m];omega
  have hmf:(m:Int)= -m' := by dsimp [m];omega
  have hfactor:(-3:Int)^r-1= -(4*(A:Int))*m:=by rw [hpow,hmf];linarith
  have he:3^r+1=4*A*m := by
    have he':(3:Int)^r+1=4*(A:Int)*(m:Int) := by rw [hmf];linarith
    exact_mod_cast he'
  have hma:=scalar_cut_anchor_coprime r A m hr he
  have hmplus:m∣3^r+1 := ⟨4*A,by rw [he];ring⟩
  have hm3:=m_coprime_three_of_scalar r m (by omega) hmplus
  have hm2:m.Coprime 2:=hma.coprime_dvd_right (by decide)
  have hm4:m.Coprime 4:=hma.coprime_dvd_right (by decide)
  have hm5:m.Coprime 5:=(Nat.prime_five.coprime_iff_not_dvd.mpr (fun h=>odd_pow_three_plus_not5 r hodd (h.trans hmplus))).symm
  have hm10:m.Coprime 10:=hm2.mul_right hm5
  have h4A3:(4*A).Coprime 3:=(by decide : (4:Nat).Coprime 3).mul_left hA3
  have hc:IsCoprime (m:Int) (-3:Int):=hm3.isCoprime.neg_right
  have hcop:IsCoprime (4*(A:Int)) (-3:Int):=by exact_mod_cast h4A3.isCoprime.neg_right
  have hcL:IsCoprime 3 (4*(A:Int)):=by exact_mod_cast h4A3.symm.isCoprime
  have hL:(4*(A:Int))%3≠0 := by
    intro h
    have hd:(3:Int)∣4*(A:Int):=Int.dvd_of_emod_eq_zero h
    have hdn:3∣4*A:=by exact_mod_cast hd
    exact (Nat.prime_three.coprime_iff_not_dvd.mp h4A3.symm) hdn
  obtain ⟨M,hM,hprod⟩:=phiVal_middle_exists r hr
  obtain ⟨D,C,hD,hC,hQ,henv,hCeq,hMd⟩:=p5_packet_parameters r M m hr hranchor hM hm hprod
    (lowerCut_scalar_plus r m hr hmplus) hma (lowerCut_scalar_coprime r M m hr hprod hmplus)
  have hformula:=scalar_packet_formula r D M m C A hr hD hM hm hQ hCeq hprod hranchor hma hmplus hfactor
    hm2.isCoprime hm4.isCoprime hm10.isCoprime scalarFiberInput_verified nonbranchRankInput_verified affineRepCert67
  have hAc:IsCoprime (A:Int) (-3:Int):=hA3.isCoprime.neg_right
  obtain ⟨hZ,hB,hI⟩:=stock_exact_packet_counts_good A m r hr hA hm hfactor hc hAc hL hcop hcL hhits
  rw [hZ,hB,hI] at hformula
  refine ⟨hr,hranchor,m,M,D,C,hm,hM,hD,hC,hma,Or.inl hmplus,hprod,hQ,hCeq,?_⟩
  rw [base_grid_count]
  omega

end CantorGrid
#print axioms CantorGrid.scalar_stock_packet_verified_good
