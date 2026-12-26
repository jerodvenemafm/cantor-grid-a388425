import QuarterZero
namespace CantorGrid
open Finset
set_option linter.unusedSimpArgs false
set_option maxHeartbeats 1000000

/-- Binary words in radix nine encode one parity of a ternary word. -/
def strideWords : Nat→Finset Nat :=
  Nat.rec {0} (fun k S=>S∪S.image (fun j=>9^k+j))
def strideMax : Nat→Nat
  | 0=>0
  | k+1=>9^k+strideMax k

theorem strideMax_formula (r:Nat):8*strideMax r+1=9^r := by
  induction r with
  | zero=>rfl
  | succ r ih=>simp only [strideMax,pow_succ];omega

theorem strideMax_lt (r:Nat):strideMax r<9^r := by
  have hh:=strideMax_formula r
  omega

theorem strideWords_bound {r x:Nat} (hx:x∈strideWords r):x≤strideMax r := by
  induction r generalizing x with
  | zero=>simpa [strideWords,strideMax] using hx
  | succ r ih=>
    change x∈strideWords r∪(strideWords r).image _ at hx
    rcases mem_union.mp hx with hx|hx
    · exact (ih hx).trans (Nat.le_add_left _ _)
    · obtain ⟨v,hv,rfl⟩:=mem_image.mp hx
      have h:=ih hv
      simp [strideMax];omega

theorem strideWords_endpoints (r:Nat):0∈strideWords r∧strideMax r∈strideWords r := by
  induction r with
  | zero=>simp [strideWords,strideMax]
  | succ r ih=>
    change _∈strideWords r∪(strideWords r).image _ ∧ _∈strideWords r∪(strideWords r).image _
    refine ⟨mem_union_left _ ih.1,mem_union_right _ (mem_image.mpr ⟨_,ih.2,?_⟩)⟩
    rfl

def strideValue (g:Nat→Int) : Nat→Int
  | 0=>0
  | k+1=>9*strideValue g k + g k

theorem strideValue_append_top (g:Nat→Int) (r:Nat):
    strideValue g (r+1)=(9:Int)^r*g 0+strideValue (fun j=>g (j+1)) r := by
  induction r with
  | zero=>simp [strideValue]
  | succ r ih=>
    simp only [strideValue] at ih ⊢
    rw [ih]
    rw [pow_succ]
    ring

theorem strideValue_mem (g:Nat→Int) (r:Nat) (hg:∀s,g s=0∨g s=1):
    ∃v∈strideWords r,strideValue g r=v := by
  induction r generalizing g with
  | zero=>exact ⟨0,by simp [strideWords],rfl⟩
  | succ r ih=>
    rw [strideValue_append_top]
    obtain ⟨v,hv,he⟩:=ih (fun j=>g (j+1)) (fun j=>hg (j+1))
    rw [he]
    rcases hg 0 with h|h
    · refine ⟨v,mem_union_left _ hv,?_⟩
      simp [h]
    · refine ⟨9^r+v,mem_union_right _ (mem_image.mpr ⟨v,hv,rfl⟩),?_⟩
      push_cast
      simp [h]

theorem strideValue_constant (r:Nat) (a:Int):strideValue (fun _=>a) r=(strideMax r:Int)*a := by
  induction r with
  | zero=>simp [strideValue,strideMax]
  | succ r ih=>
    rw [strideValue_append_top,ih,strideMax]
    push_cast
    ring

theorem prefixValue_parity (g:Nat→Int) (r:Nat):
    prefixValue g (2*r)=3*strideValue (fun j=>g (2*j)) r+strideValue (fun j=>g (2*j+1)) r := by
  induction r with
  | zero=>rfl
  | succ r ih=>
    rw [show 2*(r+1)=2*r+1+1 by omega,prefixValue,prefixValue,ih]
    simp only [strideValue]
    ring

theorem prefixValue_ones (r:Nat):prefixValue (fun _=> (1:Int)) r=K r := by
  induction r with
  | zero=>rfl
  | succ r ih=>
    rw [prefixValue,ih]
    have h:=K_int r
    have h':=K_int (r+1)
    rw [pow_succ] at h'
    linarith

theorem prefixValue_complement (g:Nat→Int) (r:Nat):
    prefixValue (fun s=>1-g s) r=(K r:Int)-prefixValue g r := by
  have he:=prefixValue_add g (fun s=>1-g s) r
  have hsum:prefixValue (fun j=>g j+(1-g j)) r=prefixValue (fun _=>1) r:=by
    apply prefixValue_ext
    intro j hj;ring
  rw [hsum,prefixValue_ones] at he
  linarith

theorem strideMax_K (r:Nat):4*strideMax r=K (2*r) := by
  have h:=strideMax_formula r
  have h':=two_mul_K (2*r)
  rw [pow_mul,show 3^2=9 by decide] at h'
  omega

/-- The finite endpoint-only certificate for stride words implies the
mathematical parity-transparency condition. -/
theorem stride_transparent (r C:Nat) (hr:0<r) (hC:C.Coprime 3) (hdiv:C∣K (2*r))
    (hstride:∀v∈strideWords r,C∣v→v=0∨v=strideMax r):
    QuarterTransparent r C := by
  intro g hbin hper hcut hvar c hc
  classical
  by_contra! hall
  have hconst:∀s,s%2=c→g s=g c:=fun s hs=>hall s hs
  let f:=if g c=0 then g else fun s=>1-g s
  have hfg(s:Nat): f s=0∨f s=1:=by
    by_cases hg:g c=0
    · simpa [f,hg] using hbin s
    · have hb:=hbin s
      simp only [f,if_neg hg]
      omega
  have hfc(s:Nat) (hs:s%2=c):f s=0:=by
    have h:=hconst s hs
    by_cases hg:g c=0
    · simp [f,hg,h]
    · have hb:=hbin c
      have h1:g c=1:=by omega
      simp [f,hg,h,h1]
  have hfp(s:Nat):f (s+2*r)=f s:=by
    by_cases hg:g c=0 <;> simp [f,hg,hper]
  have hfcut:(C:Int)∣prefixValue f (2*r):=by
    by_cases hg:g c=0
    · simpa [f,hg] using hcut
    · simp only [f,if_neg hg,prefixValue_complement]
      exact dvd_sub (by exact_mod_cast hdiv) hcut
  obtain ⟨ve,hve,he⟩:=strideValue_mem (fun j=>f (2*j)) r (fun j=>hfg _)
  obtain ⟨vo,hvo,ho⟩:=strideValue_mem (fun j=>f (2*j+1)) r (fun j=>hfg _)
  have hprefix:=prefixValue_parity f r
  rw [he,ho] at hprefix
  have hzero (a:Nat) (ha:a<2) (hca:a=c):strideValue (fun j=>f (2*j+a)) r=0:=by
    have heq:(fun j=>f (2*j+a))=(fun _=>0):=funext (fun j=>hfc _ (by omega))
    rw [heq,strideValue_constant]
    ring
  have hcase:ve=0∨vo=0:=by
    interval_cases c
    · left
      have h:=hzero 0 (by decide) rfl
      simp at h
      rw [he] at h
      exact_mod_cast h
    · right
      have h:=hzero 1 (by decide) rfl
      rw [ho] at h
      exact_mod_cast h
  have hvdiv:C∣ve∧C∣vo:=by
    rcases hcase with h|h
    · have hh:(C:Int)∣(vo:Int):=by simpa [hprefix,h] using hfcut
      exact ⟨by simp [h],by exact_mod_cast hh⟩
    · have hh:(C:Int)∣(3:Int)*ve:=by simpa [hprefix,h] using hfcut
      have hn:C∣3*ve:=by exact_mod_cast hh
      exact ⟨hC.dvd_of_dvd_mul_left hn,by simp [h]⟩
  have hv0:=hstride ve hve hvdiv.1
  have hv1:=hstride vo hvo hvdiv.2
  let e:Int:=if ve=0 then 0 else 1
  let o:Int:=if vo=0 then 0 else 1
  let p:=fun s:Nat=>if s%2=0 then e else o
  have hpbin(s:Nat):p s=0∨p s=1:=by simp only [p,e,o];split <;> split <;> simp
  have hpp(s:Nat):p (s+2)=p s:=by simp [p,Nat.add_mod]
  have hpL(s:Nat):p (s+2*r)=p s:=periodic_multiple p 2 hpp r s
  have hpe:strideValue (fun j=>p (2*j)) r=ve:=by
    have hh:(fun j=>p (2*j))=(fun _=>e):=funext (fun j=>by simp [p])
    rw [hh,strideValue_constant]
    rcases hv0 with h|h
    · simp [e,h]
    · by_cases hz:ve=0
      · rw [hz] at h
        simp [e,hz,←h]
      · rw [show e=1 by simp [e,hz],mul_one,←h]
  have hpo:strideValue (fun j=>p (2*j+1)) r=vo:=by
    have hh:(fun j=>p (2*j+1))=(fun _=>o):=funext (fun j=>by simp [p,Nat.add_mod])
    rw [hh,strideValue_constant]
    rcases hv1 with h|h
    · simp [o,h]
    · by_cases hz:vo=0
      · rw [hz] at h
        simp [o,hz,←h]
      · rw [show o=1 by simp [o,hz],mul_one,←h]
  have hpval:prefixValue p (2*r)=prefixValue f (2*r):=by
    rw [prefixValue_parity p r,hpe,hpo,hprefix]
  have heq:∀s<2*r,f s=p s:=prefixValue_injective_bounded f p (2*r)
    (fun s _=>by rcases hfg s with h|h <;> omega)
    (fun s _=>by rcases hpbin s with h|h <;> omega) hpval.symm
  have hL:0<2*r:=by omega
  have hfall(s:Nat):f s=p s:=by
    have hf':f s=f (s%(2*r)):=periodic_of_modEq f (2*r) hfp (by simp [Nat.ModEq])
    have hp':p s=p (s%(2*r)):=periodic_of_modEq p (2*r) hpL (by simp [Nat.ModEq])
    rw [hf',hp']
    exact heq _ (Nat.mod_lt _ hL)
  obtain ⟨s,hs⟩:=hvar
  apply hs
  have h:f s=f (s%2):=by rw [hfall,hfall];simp [p,Nat.mod_mod]
  by_cases hg:g c=0 <;> simp [f,hg] at h <;> omega

end CantorGrid
#print axioms CantorGrid.stride_transparent
