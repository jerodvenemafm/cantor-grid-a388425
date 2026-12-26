import ComplexLowerColumn
namespace CantorGrid

abbrev EPair := Int × Int
def eadd (x y : EPair) : EPair := (x.1+y.1,x.2+y.2)
def esub (x y : EPair) : EPair := (x.1-y.1,x.2-y.2)
def emul (x y : EPair) : EPair :=
  (x.1*y.1-x.2*y.2,x.1*y.2+x.2*y.1-x.2*y.2)
def eneg (x : EPair) : EPair := (-x.1,-x.2)
def enorm (x : EPair) : Int := x.1^2-x.1*x.2+x.2^2
def eunits : List EPair := [(1,0),(1,1),(0,1),(-1,0),(-1,-1),(0,-1)]
def estrem (k:Int) (x:EPair) : EPair := (k*x.1,k*x.2)

theorem enorm_mul (x y : EPair) : enorm (emul x y)=enorm x*enorm y := by
  unfold enorm emul
  dsimp
  ring

theorem enorm_bounds (x : EPair) (h:enorm x=100) :
    -12≤x.1 ∧ x.1≤12 ∧ -12≤x.2 ∧ x.2≤12 := by
  unfold enorm at h
  have h1 : 3*x.1^2≤400 := by nlinarith [sq_nonneg (x.1-2*x.2)]
  have h2 : 3*x.2^2≤400 := by nlinarith [sq_nonneg (2*x.1-x.2)]
  constructor
  · by_contra! hn; nlinarith [show x.1≤ -13 by omega, sq_nonneg (x.1+13)]
  constructor
  · by_contra! hn; nlinarith [show 13≤x.1 by omega,sq_nonneg (x.1-13)]
  constructor
  · by_contra! hn; nlinarith [show x.2≤ -13 by omega,sq_nonneg (x.2+13)]
  · by_contra! hn; nlinarith [show 13≤x.2 by omega,sq_nonneg (x.2-13)]

set_option maxRecDepth 10000
set_option maxHeartbeats 2000000

theorem norm100_finite : ∀ a b:Fin 25,
    enorm ((a.val:Int)-12,(b.val:Int)-12)=100 →
    ∃ u∈eunits, ((a.val:Int)-12,(b.val:Int)-12)=estrem 10 u := by decide

theorem norm100_associate (x:EPair) (h:enorm x=100) :
    ∃ u∈eunits,x=estrem 10 u := by
  obtain ⟨ha,hA,hb,hB⟩:=enorm_bounds x h
  let a:Fin 25:=⟨(x.1+12).toNat,by omega⟩
  let b:Fin 25:=⟨(x.2+12).toNat,by omega⟩
  have he : ((a.val:Int)-12,(b.val:Int)-12)=x := by
    apply Prod.ext <;> dsimp [a,b] <;> omega
  exact he ▸ norm100_finite a b (he.symm ▸ h)

theorem eunit_norm (u:EPair) (h:u∈eunits) : enorm u=1 := by
  simp [eunits] at h
  rcases h with h|h|h|h|h|h <;> rw [h] <;> decide

-- A pair of unit vectors at unit separation is an equilateral triangle.
-- Both orientations are included; swapping the two nonzero vertices may
-- be necessary to identify the radix alphabet.
theorem equilateral_units :
    ∀ u∈eunits,∀ v∈eunits,enorm (esub u v)=1 →
      ∃ k∈eunits, (u=k ∧ v=emul k (1,1)) ∨ (v=k ∧ u=emul k (1,1)) := by decide

theorem complex_pair_alphabet (x y:EPair) (h:complexDistance x y=100) :
    ∃ u∈eunits,y=eadd x (estrem 10 u) := by
  have hn : enorm (esub y x)=100 := by
    unfold enorm esub complexDistance at *
    dsimp
    nlinarith [h]
  obtain ⟨u,hu,he⟩:=norm100_associate _ hn
  refine ⟨u,hu,?_⟩
  apply Prod.ext
  · have := congrArg Prod.fst he
    dsimp [eadd,esub,estrem] at *
    omega
  · have := congrArg Prod.snd he
    dsimp [eadd,esub,estrem] at *
    omega

theorem complex_triple_alphabet (x y z:EPair)
    (hxy:complexDistance x y=100) (hxz:complexDistance x z=100)
    (hyz:complexDistance y z=100) :
    ∃ k∈eunits,
      (y=eadd x (estrem 10 k) ∧ z=eadd x (estrem 10 (emul k (1,1)))) ∨
      (z=eadd x (estrem 10 k) ∧ y=eadd x (estrem 10 (emul k (1,1)))) := by
  obtain ⟨u,hu,rfl⟩:=complex_pair_alphabet x y hxy
  obtain ⟨v,hv,rfl⟩:=complex_pair_alphabet x z hxz
  have h : enorm (esub u v)=1 := by
    unfold complexDistance eadd estrem at hyz
    unfold enorm esub
    dsimp at *
    nlinarith [hyz]
  obtain ⟨k,hk,hk'⟩:=equilateral_units u hu v hv h
  exact ⟨k,hk,by rcases hk' with ⟨rfl,rfl⟩|⟨rfl,rfl⟩ <;> simp⟩

end CantorGrid
#print axioms CantorGrid.complex_pair_alphabet
#print axioms CantorGrid.complex_triple_alphabet
