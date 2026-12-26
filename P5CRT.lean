import P5Support

namespace CantorGrid

def p5Phase (r : Fin 5) (c : Fin 3) : Nat := 14-phaseCell r c

def evenPhase (k : Nat) : Nat := k+15*(k%2)

theorem p5Phase_lt (r : Fin 5) (c : Fin 3) : p5Phase r c<15 := by
  unfold p5Phase
  omega

theorem evenPhase_mod15 {k : Nat} (hk : k<15) : evenPhase k%15=k := by
  unfold evenPhase
  omega

theorem evenPhase_mod2 (k : Nat) : evenPhase k%2=0 := by unfold evenPhase;omega

def p5RowKey (s : Nat) : Fin 5 := ⟨(14-s%15)%5,Nat.mod_lt _ (by decide)⟩
def p5ColKey (s : Nat) : Fin 3 := ⟨(14-s%15)%3,Nat.mod_lt _ (by decide)⟩
def p5HalfKey (s : Nat) : Bool := decide (s%2=1)

theorem p5Phase_key (s : Nat) : p5Phase (p5RowKey s) (p5ColKey s)=s%15 := by
  unfold p5Phase phaseCell p5RowKey p5ColKey
  simp only
  omega

theorem p5_keys_eq (s t : Nat) (he : s≡t[MOD 2*15]) :
    p5RowKey s=p5RowKey t ∧ p5ColKey s=p5ColKey t ∧ p5HalfKey s=p5HalfKey t := by
  have he15 : s≡t[MOD 15] := he.of_dvd (by decide)
  have he2 : s≡t[MOD 2] := he.of_dvd (by decide)
  change s%15=t%15 at he15
  change s%2=t%2 at he2
  simp [p5RowKey,p5ColKey,p5HalfKey,he15,he2]

variable {I : Type} [Fintype I] [DecidableEq I]

def p5Loc (r : I→Nat) (hanchor : ∀ i,(30:Nat).Coprime (r i))
    (i : I) (x : Fin (r i)) (row : Fin 5) (col : Fin 3) : Nat :=
  Nat.chineseRemainder (hanchor i) (evenPhase (p5Phase row col)) x.val

omit [Fintype I] [DecidableEq I] in
theorem p5Loc_mod30 (r : I→Nat) (ha : ∀ i,(30:Nat).Coprime (r i))
    (i : I) (x : Fin (r i)) (row : Fin 5) (col : Fin 3) :
    p5Loc r ha i x row col≡evenPhase (p5Phase row col)[MOD 30] :=
  (Nat.chineseRemainder (ha i) _ _).prop.1

omit [Fintype I] [DecidableEq I] in
theorem p5Loc_modr (r : I→Nat) (ha : ∀ i,(30:Nat).Coprime (r i))
    (i : I) (x : Fin (r i)) (row : Fin 5) (col : Fin 3) :
    p5Loc r ha i x row col≡x.val[MOD r i] :=
  (Nat.chineseRemainder (ha i) _ _).prop.2

omit [Fintype I] [DecidableEq I] in
theorem p5Loc_phase (r : I→Nat) (ha : ∀ i,(30:Nat).Coprime (r i))
    (i j : I) (x : Fin (r i)) (y : Fin (r j)) (row : Fin 5) (col : Fin 3) :
    p5Loc r ha i x row col≡p5Loc r ha j y row col[MOD 30] :=
  (p5Loc_mod30 r ha i x row col).trans (p5Loc_mod30 r ha j y row col).symm

omit [Fintype I] [DecidableEq I] in
theorem p5Loc_mod15 (r : I→Nat) (ha : ∀ i,(30:Nat).Coprime (r i))
    (i : I) (x : Fin (r i)) (row : Fin 5) (col : Fin 3) :
    p5Loc r ha i x row col%15=p5Phase row col := by
  have he : p5Loc r ha i x row col≡evenPhase (p5Phase row col)[MOD 15] :=
    (p5Loc_mod30 r ha i x row col).of_dvd (by decide)
  change p5Loc r ha i x row col%15=evenPhase (p5Phase row col)%15 at he
  rw [he,evenPhase_mod15 (p5Phase_lt row col)]

omit [Fintype I] [DecidableEq I] in
theorem p5Loc_mod2 (r : I→Nat) (ha : ∀ i,(30:Nat).Coprime (r i))
    (i : I) (x : Fin (r i)) (row : Fin 5) (col : Fin 3) :
    p5Loc r ha i x row col%2=0 := by
  have he : p5Loc r ha i x row col≡evenPhase (p5Phase row col)[MOD 2] :=
    (p5Loc_mod30 r ha i x row col).of_dvd (by decide)
  change p5Loc r ha i x row col%2=evenPhase (p5Phase row col)%2 at he
  rw [he,evenPhase_mod2]

omit [Fintype I] [DecidableEq I] in
theorem p5Loc_cover (r : I→Nat) (ha : ∀ i,(30:Nat).Coprime (r i))
    (hpos : ∀ i,0<r i) (hodd : ∀ i,r i%2=1) :
    ∀ i s, ∃ x : Fin (r i), s≡(p5Loc r ha i x (p5RowKey s) (p5ColKey s)+
      if p5HalfKey s then 15*r i else 0)[MOD 30*r i] := by
  intro i s
  let x : Fin (r i) := ⟨s%r i,Nat.mod_lt _ (hpos i)⟩
  let m := p5Loc r ha i x (p5RowKey s) (p5ColKey s)
  let d := if p5HalfKey s then 15*r i else 0
  refine ⟨x,?_⟩
  change s≡m+d[MOD 30*r i]
  have hm15 : m%15=s%15 := (p5Loc_mod15 r ha i x _ _).trans (p5Phase_key s)
  have hm2 : m%2=0 := p5Loc_mod2 r ha i x _ _
  have hd15 : d%15=0 := by dsimp [d]; split <;> simp
  have hd2 : d%2=s%2 := by
    unfold d p5HalfKey
    by_cases h : s%2=1
    · simp [h,Nat.mul_mod,hodd i]
    · have he : s%2=0 := by omega
      simp [he]
  have h15 : s≡m+d[MOD 15] := by
    change s%15=(m+d)%15
    rw [Nat.add_mod, hm15,hd15]
    simp
  have h2 : s≡m+d[MOD 2] := by
    change s%2=(m+d)%2
    rw [Nat.add_mod, hm2,hd2]
    simp
  have hc : s≡m+d[MOD 30] := by have he := Nat.mod_lcm h15 h2; rwa [show Nat.lcm 15 2=30 by decide] at he
  have hmr : m≡s%r i[MOD r i] := p5Loc_modr r ha i x _ _
  have hdr : d≡0[MOD r i] := by dsimp [d]; split <;> simp [Nat.ModEq]
  have hsr : s≡m+d[MOD r i] := by
    have he := hmr.add hdr
    change (m+d)%r i=(s%r i+0)%r i at he
    simpa [Nat.ModEq] using he.symm
  rw [← (ha i).lcm_eq_mul]
  exact Nat.mod_lcm hc hsr

def p5Mask (mask : Nat→Int) (r : Fin 5) (c : Fin 3) : Int := mask (p5Phase r c)

def p5Sign (f : Nat→Int) (r : I→Nat) (ha : ∀ i,(30:Nat).Coprime (r i))
    (mask : Nat→Int) : (i : I)→Fin (r i)→Fin 5→Fin 3→Int :=
  signProfile f 30 r (p5Loc r ha) (p5Mask mask)

theorem p5Loc_fold (f : Nat→Int) (r : I→Nat)
    (ha : ∀ i,(30:Nat).Coprime (r i)) (hpos : ∀ i,0<r i)
    (hcop : ∀ i j,i≠j→(r i).Coprime (r j)) (hodd : ∀ i,r i%2=1)
    (hper : ∀ s, f (s+30*productR r)=f s)
    (mask : Nat→Int) (hmask : ∀ s,f s+f (s+15*productR r)=mask (s%15))
    (i : I) (x : Fin (r i)) (row : Fin 5) (col : Fin 3) :
    absFrozenWord f 30 r i (p5Loc r ha i x row col) +
      absFrozenWord f 30 r i (p5Loc r ha i x row col+15*r i)=p5Mask mask row col := by
  have he := absolute_frozen_fold f r 15 (by decide) hpos hcop ha hodd hper mask hmask i
    (p5Loc r ha i x row col)
  rw [p5Loc_mod15] at he
  exact he

theorem p5Sign_frozen (f : Nat→Int) (r : I→Nat) (ha : ∀ i,(30:Nat).Coprime (r i))
    (hpos : ∀ i,0<r i) (hcop : ∀ i j,i≠j→(r i).Coprime (r j)) (hodd : ∀ i,r i%2=1)
    (hbin : ∀ s,f s=0∨f s=1) (hper : ∀ s,f (s+30*productR r)=f s)
    (mask : Nat→Int) (hmask : ∀ s,f s+f (s+15*productR r)=mask (s%15))
    (i : I) (x y : Fin (r i)) (row : Fin 5) (col : Fin 3)
    (hn : p5Mask mask row col≠1) : p5Sign f r ha mask i x row col=p5Sign f r ha mask i y row col := by
  have hx := p5Loc_fold f r ha hpos hcop hodd hper mask hmask i x row col
  have hy := p5Loc_fold f r ha hpos hcop hodd hper mask hmask i y row col
  have h1 := hbin (absFrozenIndex 30 r i (p5Loc r ha i x row col))
  have h2 := hbin (absFrozenIndex 30 r i (p5Loc r ha i x row col+15*r i))
  have h3 := hbin (absFrozenIndex 30 r i (p5Loc r ha i y row col))
  have h4 := hbin (absFrozenIndex 30 r i (p5Loc r ha i y row col+15*r i))
  unfold absFrozenWord at hx hy
  unfold p5Sign signProfile absFrozenWord
  omega

theorem p5_global_axis_from_profile_class [Nonempty I]
    (f : Nat→Int) (r : I→Nat) (ha : ∀ i,(30:Nat).Coprime (r i))
    (hpos : ∀ i,0<r i) (hcop : ∀ i j,i≠j→(r i).Coprime (r j)) (hodd : ∀ i,r i%2=1)
    (hbin : ∀ s,f s=0∨f s=1) (hper : ∀ s,f (s+30*productR r)=f s)
    (hmix : ∀ i j,i≠j→∀ s, f s+f (s+privateShift r 30 i+privateShift r 30 j)=
      f (s+privateShift r 30 i)+f (s+privateShift r 30 j))
    (mask : Nat→Int) (hmask : ∀ s,f s+f (s+15*productR r)=mask (s%15))
    (hcut : (3146:Int)∣prefixValue (fun j => mask (j%15)) 15)
    (hclass : ∀ i, (∀ row col,p5Mask mask row col=1→∃ x y,
        p5Sign f r ha mask i x row col≠p5Sign f r ha mask i y row col) ∨
      (∀ x y row col, anchoredProjection (0:Fin 5) (0:Fin 3) (p5Sign f r ha mask i x) row col =
        anchoredProjection (0:Fin 5) (0:Fin 3) (p5Sign f r ha mask i y) row col)) :
    ∃ i, ∀ j,j≠i→∀ s,absComponent f 30 r j s=0 := by
  classical
  have hmb (j : Nat) (hj : j<15) : 0≤mask j ∧ mask j≤2 := by
    have hm := hmask j
    rw [Nat.mod_eq_of_lt hj] at hm
    have hb1 := hbin j
    have hb2 := hbin (j+15*productR r)
    omega
  have hIso := p5_mask_isolated mask hmb hcut
  change ∀ u v, frozenIsolated (fun row col => p5Mask mask row col=1) u →
    frozenIsolated (fun row col => p5Mask mask row col=1) v→u=v at hIso
  let z := p5Sign f r ha mask
  have hexcl := signProfile_exclusive f 30 r (p5Loc r ha) (p5Mask mask)
    (p5Loc_phase r ha) hbin hmix
  have hgraph := isolated_graph_axis_exclusive (0:Fin 5) (0:Fin 3)
    (fun row col => p5Mask mask row col=1) hIso z
    (p5Sign_frozen f r ha hpos hcop hodd hbin hper mask hmask) hclass hexcl
  have hzero (j : I) (hn : ¬axisVaries z j) : ∀ s, absComponent f 30 r j s=0 := by
    have hc : ∀ x y row col, z j x row col=z j y row col := by
      intro x y row col
      by_contra he
      exact hn ⟨x,y,row,col,he⟩
    exact profile_constant_implies_component_zero f 15 r (by decide) hpos hcop ha
      (p5Loc r ha) (p5Mask mask) p5RowKey p5ColKey p5HalfKey p5_keys_eq
      (p5Loc_cover r ha hpos hodd) (p5Loc_fold f r ha hpos hcop hodd hper mask hmask) j hc
  by_cases hv : ∃ i,axisVaries z i
  · obtain ⟨i,hi⟩ := hv
    exact ⟨i,fun j hj => hzero j (hgraph i j hj.symm hi)⟩
  · exact ⟨Classical.choice inferInstance,fun j _ => hzero j (fun hj => hv ⟨j,hj⟩)⟩

end CantorGrid
#print axioms CantorGrid.p5Loc_cover
#print axioms CantorGrid.p5_global_axis_from_profile_class
