import Lean
open Lean

def findInfo (f : String) (n : Name) : IO ConstantInfo := do
  let ds ← readModuleDataParts #[System.FilePath.mk f]
  for (d,_) in ds do
    for c in d.constants do
      if c.name == n then return c
  throw (IO.userError s!"missing {n}")

def main : IO Unit := do
  let a ← findInfo "OfficialTargetSnapshot309.olean" `OMA.S_oeis_a388425.A368558
  let b ← findInfo "P5Support.olean" `OMA.S_oeis_a388425.A368558
  match a,b with
  | .defnInfo a,.defnInfo b =>
    IO.eprintln s!"official and local A368558 raw type equal: {a.type == b.type}"
    IO.eprintln s!"official and local A368558 raw definition equal: {a.value == b.value}"
  | _,_ => throw (IO.userError "not definitions")
  let t ← findInfo "OfficialTargetSnapshot309.olean" `OMA.S_oeis_a388425.main
  IO.eprintln s!"official theorem type: {t.type}"
  let conditional ← findInfo "ActualGroupedConditionalMain307.olean" `CantorGrid.actual_grouped_main_from_primitive_GRH307
  match conditional.type with
  | .forallE _ h body _ =>
    IO.eprintln s!"conditional premise: {h}"
    IO.eprintln s!"conditional conclusion exactly equals the official target type: {body == t.type}"
    unless body == t.type do throw (IO.userError "raw canonical target mismatch")
  | _ => throw (IO.userError "conditional theorem has no premise")
