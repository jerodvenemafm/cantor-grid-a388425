import FiberSemantics
namespace CantorGrid
open Finset

def scalarShape (kind : Nat) (D : Finset Int) : Prop :=
  match kind with
  | 1 => ∃ t : Int,D={t}
  | 2 => ∃ t : Int,D={t,t+4}
  | 3 => ∃ t : Int,D={t,t+10}
  | 4 => ∃ t : Int,D={t,t+4,t+14}
  | 5 => ∃ t : Int,D={t,t+10,t+14}
  | _ => False

theorem scalarAlphabet_shape (keys : List Nat) (h : scalarKind keys≠0) :
    (scalarAlphabet keys).Nodup ∧ scalarShape (scalarKind keys) (scalarAlphabet keys).toFinset := by
  unfold scalarKind at h ⊢
  cases ha : scalarAlphabet keys with
  | nil => simp [ha] at h
  | cons x xs =>
    cases xs with
    | nil => exact ⟨by simp,⟨x,by simp⟩⟩
    | cons y ys =>
      cases ys with
      | nil =>
        simp only [ha] at h ⊢
        by_cases h4 : y-x=4
        · rw [if_pos h4]
          have hy : y=x+4 := by omega
          subst y
          exact ⟨by simp,⟨x,by ext a; simp⟩⟩
        · rw [if_neg h4] at h ⊢
          by_cases h10 : y-x=10
          · rw [if_pos h10]
            have hy : y=x+10 := by omega
            subst y
            exact ⟨by simp,⟨x,by ext a; simp⟩⟩
          · simp [h10] at h
      | cons z zs =>
        cases zs with
        | nil =>
          simp only [ha] at h ⊢
          by_cases hz : z-x=14
          · rw [if_pos hz] at h ⊢
            by_cases h4 : y-x=4
            · rw [if_pos h4]
              have hy : y=x+4 := by omega
              have hz' : z=x+14 := by omega
              subst y;subst z
              exact ⟨by simp,⟨x,by ext a; simp⟩⟩
            · rw [if_neg h4] at h ⊢
              by_cases h10 : y-x=10
              · rw [if_pos h10]
                have hy : y=x+10 := by omega
                have hz' : z=x+14 := by omega
                subst y;subst z
                exact ⟨by simp,⟨x,by ext a; simp⟩⟩
              · simp [h10] at h
          · simp [hz] at h
        | cons w ws => simp [ha] at h

theorem scalarAlphabet_perm (keys : List Nat) :
    (scalarAlphabet keys).Perm ((keys.map (unpackN 15)).map scalarLabel) := by
  unfold scalarAlphabet
  rw [List.map_map]
  exact sortFuel_perm (fun x y : Int=>decide (x≤y)) 4 (keys.map (fun k=>scalarLabel (unpackN 15 k)))

theorem scalarAlphabet_finset (keys : List Nat) :
    (scalarAlphabet keys).toFinset=((keys.map (unpackN 15)).toFinset.image scalarLabel) := by
  ext v
  rw [List.mem_toFinset,Finset.mem_image]
  constructor
  · intro h
    have hh := (scalarAlphabet_perm keys).mem_iff.mp h
    obtain ⟨a,ha,rfl⟩:=List.mem_map.mp hh
    exact ⟨a,List.mem_toFinset.mpr ha,rfl⟩
  · rintro ⟨a,ha,rfl⟩
    exact (scalarAlphabet_perm keys).mem_iff.mpr (List.mem_map.mpr ⟨a,List.mem_toFinset.mp ha,rfl⟩)

theorem fiber_scalar_shape (a : DegreeMask) (groups : List FiberGroup)
    (hc : fiberCertificate a groups) (g : FiberGroup) (hg : g∈groups)
    (p : DegreeVector) (hp : p∈graphProjections a) (hgkey : g.1=packState p) :
    Set.InjOn scalarLabel (graphFiber a p:Set DegreeLabel) ∧
      scalarShape (scalarKind g.2) ((graphFiber a p).image scalarLabel) := by
  obtain ⟨hn,hs⟩ := scalarAlphabet_shape g.2 (hc.2.2 g hg).2.1
  rw [fiberGroup_exact a groups hc g hg p hp hgkey]
  constructor
  · intro x hx y hy he
    have hnodup := (scalarAlphabet_perm g.2).nodup_iff.mp hn
    exact List.inj_on_of_nodup_map hnodup (List.mem_toFinset.mp hx) (List.mem_toFinset.mp hy) he
  · rwa [←scalarAlphabet_finset]

end CantorGrid
#print axioms CantorGrid.fiber_scalar_shape
