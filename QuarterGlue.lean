import P5Support
namespace CantorGrid
open Finset OMA.S_oeis_a388425
open scoped BigOperators
set_option linter.unusedSimpArgs false
set_option linter.unusedSectionVars false
set_option maxHeartbeats 2000000

/-- A packet admits no word that varies in just one parity. -/
def QuarterTransparent (r C:Nat):Prop :=
  ∀ g:Nat→Int,(∀s,g s=0∨g s=1)→(∀s,g (s+2*r)=g s)→
  (C:Int)∣prefixValue g (2*r)→
  (∃s,g s≠g (s%2))→∀c<2,∃s,s%2=c∧g s≠g c

variable {I:Type} [Fintype I] [DecidableEq I] [Nonempty I]

theorem quarter_global_axis (f:Nat→Int) (r C:I→Nat) (core:I)
    (hbin:∀s,f s=0∨f s=1)
    (hmix:∀i j,i≠j→∀s,
      f s+f (s+privateShift r 2 i+privateShift r 2 j)=
      f (s+privateShift r 2 i)+f (s+privateShift r 2 j))
    (hcut:∀i,(C i:Int)∣prefixValue (frozenWord f r 2 i) (2*r i))
    (htrans:∀i,i≠core→QuarterTransparent (r i) (C i)):
    ∃i,∀j,j≠i→∀s,phaseComponent f r 2 j s=0 := by
  classical
  have hmix' : ∀i j,i≠j→∀s,
      f s+f (s+privateShift r 2 i+privateShift r 2 j)=
      f (s+privateShift r 2 i)+f (s+privateShift r 2 j) :=
    hmix
  by_cases hex:∃i:I,i≠core∧∃s,phaseComponent f r 2 i s≠0
  · obtain ⟨i,hi,s,hs⟩:=hex
    have hg:∀c<2,frozenWord f r 2 i c=f c := by
      intro c hc
      rw [frozenWord_eq,Nat.mod_eq_of_lt hc,Nat.div_eq_of_lt hc]
      simp [crtCoordinate]
    have hh:∃s,frozenWord f r 2 i s≠frozenWord f r 2 i (s%2) := by
      refine ⟨s,?_⟩
      rw [hg (s%2) (Nat.mod_lt _ (by decide)),frozenWord,phaseBase]
      omega
    have hboth:=htrans i hi (frozenWord f r 2 i) (fun t=>frozenWord_binary f r 2 i t hbin)
      (fun t=>frozenWord_period f r 2 (by decide) i t) (hcut i) hh
    refine ⟨i,?_⟩
    intro j hj t
    obtain ⟨v,hv,hne⟩:=hboth (t%2) (Nat.mod_lt _ (by decide))
    have hcomp:phaseComponent f r 2 i v≠0 := by
      rw [hg (t%2) (Nat.mod_lt _ (by decide)),frozenWord,phaseBase,hv] at hne
      omega
    exact physical_phase_exclusive f r 2 hbin hmix' i j hj.symm v t hv hcomp
  · refine ⟨core,?_⟩
    intro j hj t
    by_contra hne
    exact hex ⟨j,hj,t,hne⟩

/-- The common period is 2 and base denominator 4. At most the designated
core can vary in only one parity; all other packets are transparent. The
core's private label may be even (unlike the phase-30 construction). -/
theorem quarter_glue (r D C:I→Nat) (core:I)
    (hpos:∀i,0<r i) (hcop:∀i j,i≠j→(r i).Coprime (r j))
    (hQ:∀i,privateK 2 (r i)=D i*C i)
    (htrans:∀i,i≠core→QuarterTransparent (r i) (C i)):
    A368558 (4*productR D)=A368558 4+∑i,(A368558 (4*D i)-A368558 4) := by
  classical
  have hbase:K 2=4*1:=by decide
  have hdc (i:I):0<D i*C i:=by rw [←hQ];exact privateK_pos 2 _ (by decide) (hpos i)
  have hD (i:I):0<D i:=Nat.pos_of_mul_pos_right (hdc i)
  have hC (i:I):0<C i:=Nat.pos_of_mul_pos_left (hdc i)
  apply packet_union_card 4 (by decide) D hD (packet_private_coprime 2 (by decide) r D C hcop hQ)
  intro u hu
  let T:=2*productR r
  let N:=4*productR D
  let np:=fun i=>4*D i
  have hR:0<productR r:=Finset.prod_pos fun i _=>hpos i
  have hT:0<T:=by dsimp [T];positivity
  have hN:0<N:=by dsimp [N];exact Nat.mul_pos (by decide) (Finset.prod_pos fun i _=>hD i)
  have hlcm:Finset.univ.lcm np=N:=packet_lcm_factor 2 4 (by decide) (by decide) r D C hcop hQ
  have hnp (i:I):np i∣K (2*r i):=by
    rw [packet_denominator_factor 2 4 1 r D C hbase hQ i]
    exact dvd_mul_right _ _
  have hNdiv:N∣K T:=by
    rw [←hlcm]
    apply Finset.lcm_dvd
    intro i _
    apply (hnp i).trans (K_dvd_of_dvd ?_)
    dsimp [T];rw [productR_eq_mul r i,←Nat.mul_assoc]
    exact dvd_mul_right _ _
  obtain ⟨d,hKt⟩:=hNdiv
  have hd:0<d:=by have hp:=K_pos hT;rw [hKt] at hp;exact Nat.pos_of_mul_pos_left hp
  have he:N*(2*d)+1=3^T:=by
    have hh:=two_mul_K T
    rw [hKt] at hh
    convert hh using 1;ring
  change u∈grid N at hu
  rw [periodic_grid_eq T N (2*d) hT hN he] at hu
  have hword:=(Finset.mem_filter.mp hu).2
  rw [words_eq_image_half,Finset.mem_image] at hword
  obtain ⟨v,hv,hv'⟩:=hword
  obtain ⟨xs,hlen,hbinxs,hxs⟩:=(halfWords_iff_list T v).mp hv
  have hV:ternaryValue xs=d*u:=by
    rw [hxs]
    rw [show u*(2*d)=2*(d*u) by ring] at hv'
    omega
  let f:=fun s=>(digitHead xs s:Int)
  have hbin:∀s,f s=0∨f s=1:=digitHead_binary xs hbinxs
  have hper (s:Nat):f (s+T)=f s:=by dsimp [f];rw [←hlen,digitHead_period]
  have hmix:=word_packet_mixed xs 2 N d u r np hbinxs (by rw [hlcm]) hnp
    (by rw [hlen];exact hKt) hV
  have hVf:prefixValue f T=(d:Int)*u:=by rw [←hlen,prefixValue_digitHead,hV,Nat.cast_mul]
  have hcut (i:I):(C i:Int)∣prefixValue (frozenWord f r 2 i) (2*r i):=
    frozen_private_cut f r D C 2 4 1 N d u (by decide) hpos hcop hbin hper hmix
      hbase hQ rfl hN hd hKt hVf i
  obtain ⟨i,hi⟩:=quarter_global_axis f r C core hbin hmix hcut htrans
  let g:=frozenWord f r 2 i
  have hfg (s:Nat):f s=g s:=by
    rw [physical_phase_decompose f r 2 hpos hcop hbin hper hmix s,Finset.sum_eq_single i]
    · rfl
    · intro j _ hji;exact hi j hji s
    · intro hn;exact (hn (Finset.mem_univ i)).elim
  let L:=2*r i
  let ws:=wordOfPrefix g L
  have hg:∀s,g s=0∨g s=1:=fun s=>frozenWord_binary f r 2 i s hbin
  have hw:ternaryValue ws∈halfWords L:=(halfWords_iff_list _ _).mpr
    ⟨ws,wordOfPrefix_length g L,wordOfPrefix_binary g L hg,rfl⟩
  have hKL:K L=(4*D i)*C i:=by dsimp [L];rw [←privateK_mul 2 (r i),hbase,hQ];ring
  have hval:=wordOfPrefix_value g L hg
  have hdiv:C i∣ternaryValue ws:=by
    have hh:=hcut i
    change (C i:Int)∣prefixValue g L at hh
    rw [←hval] at hh
    exact_mod_cast hh
  obtain ⟨j,hj,hjval⟩:=admitted_index_of_halfWord (by dsimp [L];exact Nat.mul_pos (by decide) (hpos i))
    (Nat.mul_pos (by decide) (hD i)) (hC i) hKL hw hdiv
  have hsmall:prefixValue g L=(C i:Int)*j:=by rw [←hval,hjval,Nat.cast_mul]
  have hLdiv:L∣T:=by dsimp [L,T];rw [productR_eq_mul r i,←Nat.mul_assoc];exact dvd_mul_right _ _
  have hcross:=periodic_prefix_value_divisor g L T hLdiv (fun s=>frozenWord_period f r 2 (by decide) i s)
  have hfull:prefixValue g T=prefixValue f T:=prefixValue_ext _ _ _ (fun s _=>(hfg s).symm)
  rw [hfull,hVf,hsmall,hKL,hKt] at hcross
  have hNrel:N=4*D i*cofactorR D i:=by dsimp [N];rw [productR_eq_mul D i];ring
  rw [hNrel] at hcross
  push_cast at hcross
  have hn:(4: Int)*D i*C i*d≠0:=by
    exact_mod_cast Nat.ne_of_gt (Nat.mul_pos (Nat.mul_pos (Nat.mul_pos (by decide :0<4) (hD i)) (hC i)) hd)
  have hcancel:((4:Int)*D i*C i*d)*u=((4:Int)*D i*C i*d)*((cofactorR D i:Int)*j):=by convert hcross using 1 <;> ring
  have hex:u=cofactorR D i*j:=by exact_mod_cast mul_left_cancel₀ hn hcancel
  exact ⟨i,Finset.mem_image.mpr ⟨j,hj,hex.symm⟩⟩

end CantorGrid
#print axioms CantorGrid.quarter_glue
