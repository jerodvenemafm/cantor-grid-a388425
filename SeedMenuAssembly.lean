import SeedWitnessCore
import PureWordCount
namespace CantorGrid
open Finset OMA.S_oeis_a388425
set_option linter.unusedSimpArgs false

structure SeedChoice where
  n : Nat
  period : Nat
  delta : Nat
  deriving DecidableEq, Repr

def SeedChoice.Valid (A:Finset Nat) (x:SeedChoice):Prop :=
  0<x.n ∧0<x.period ∧x.n∣K x.period ∧x.period.Coprime 30 ∧
  x.period.primeFactors⊆A ∧ A368558 x.n=2*(x.delta+1)

theorem seed_choice_union (A:Finset Nat) (x y:SeedChoice)
    (hx:x.Valid A) (hy:y.Valid A) (hc:x.period.Coprime y.period) :
    (SeedChoice.mk (x.n*y.n) (x.period*y.period) (x.delta+y.delta)).Valid A := by
  obtain ⟨hx0,hxp,hxd,hx30,hxA,hxc⟩:=hx
  obtain ⟨hy0,hyp,hyd,hy30,hyA,hyc⟩:=hy
  refine ⟨Nat.mul_pos hx0 hy0,Nat.mul_pos hxp hyp,?_,hx30.mul_left hy30,?_,?_⟩
  · have h1:=K_dvd_of_dvd (dvd_mul_right x.period y.period)
    have h2:=K_dvd_of_dvd (dvd_mul_left y.period x.period)
    have hcop: x.n.Coprime y.n:=(Nat.Coprime.coprime_dvd_left hxd (K_coprime hc)).coprime_dvd_right hyd
    exact hcop.mul_dvd_of_dvd_of_dvd (hxd.trans h1) (hyd.trans h2)
  · change (x.period*y.period).primeFactors⊆A
    rw [Nat.primeFactors_mul hxp.ne' hyp.ne']
    exact union_subset hxA hyA
  · have h:=ordinary_union_count hxp hyp hx0 hy0 hc hxd hyd
    rw [hxc,hyc] at h
    change A368558 (x.n*y.n)=2*(x.delta+y.delta+1)
    omega

def combineSeed : List SeedChoice→SeedChoice
  | []=>⟨1,1,0⟩
  | x::xs=>
    let y:=combineSeed xs
    ⟨x.n*y.n,x.period*y.period,x.delta+y.delta⟩

theorem combineSeed_period (xs:List SeedChoice):
    (combineSeed xs).period=(xs.map SeedChoice.period).prod := by
  induction xs with
  | nil=>rfl
  | cons x xs ih=>simp [combineSeed,ih]

theorem combineSeed_delta (xs:List SeedChoice):
    (combineSeed xs).delta=(xs.map SeedChoice.delta).sum := by
  induction xs with
  | nil=>rfl
  | cons x xs ih=>simp [combineSeed,ih]

theorem combineSeed_valid (A:Finset Nat) (xs:List SeedChoice)
    (hx:∀x∈xs,x.Valid A) (hp:xs.Pairwise (fun x y=>x.period.Coprime y.period)):
    (combineSeed xs).Valid A := by
  induction xs with
  | nil=>
    refine ⟨by decide,by decide,by decide,by decide,by simp [combineSeed],?_⟩
    change A368558 1=2
    rw [pure_grid_table 1 1 1 (by decide) (by decide) (by decide) (by decide)]
    decide +kernel
  | cons x xs ih=>
    have hh:=List.pairwise_cons.mp hp
    have hc:x.period.Coprime (combineSeed xs).period := by
      rw [combineSeed_period]
      exact Nat.coprime_list_prod_right_iff.mpr fun a ha=>by
        obtain ⟨y,hy,rfl⟩:=List.mem_map.mp ha
        exact hh.1 y hy
    exact seed_choice_union A x (combineSeed xs) (hx _ List.mem_cons_self)
      (ih (fun y hy=>hx _ (List.mem_cons_of_mem _ hy)) hh.2) hc

theorem combineSeed_witness (A:Finset Nat) (xs:List SeedChoice)
    (hx:∀x∈xs,x.Valid A) (hp:xs.Pairwise (fun x y=>x.period.Coprime y.period)):
    SeedWitness A ((xs.map SeedChoice.delta).sum) := by
  have h:=combineSeed_valid A xs hx hp
  rw [←combineSeed_delta]
  exact ⟨(combineSeed xs).n,(combineSeed xs).period,h⟩

end CantorGrid
#print axioms CantorGrid.combineSeed_witness
