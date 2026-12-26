import Lean
open Lean

/-- Inspect axiom summaries exported by Lean for the actual checked dependencies.
This is receipt inspection only; no proof is introduced by this program. -/
unsafe def main : IO Unit := do
  let targets : List (String × Name) := [
    ("ActualGroupedConditionalMain307.olean", `CantorGrid.actual_grouped_main_from_primitive_GRH307),
    ("CompleteGRHAdapter305.olean", `CantorGridReduction.primitive_from_full_nonvanishing305),
    ("grh-port302/lib/Main.olean", `LFunction_ne_zero_of_half_lt_re),
    ("grh-port302/lib/New/Main.olean", `New.grh)]
  let allowed : NameSet := ({} : NameSet).insert `propext |>.insert `Classical.choice |>.insert `Quot.sound
  for (f,n) in targets do
    let ds ← readModuleDataParts #[System.FilePath.mk f]
    let mut found := false
    for (d, _) in ds do
      for (nm, es) in d.entries do
        if nm.toString.endsWith "exportedAxiomsExt" then
          let pairs : Array (Name × Array Name) := unsafeCast es
          for (c, axs) in pairs do
            if c == n then
              IO.eprintln s!"{n}: {axs}"
              if axs.any (fun a => !allowed.contains a) then throw (IO.userError s!"unexpected axiom in {n}")
              found := true
    unless found do throw (IO.userError s!"missing axiom export for {n}")
  IO.eprintln "All four independently checked dependency summaries contain only standard permitted axioms."
