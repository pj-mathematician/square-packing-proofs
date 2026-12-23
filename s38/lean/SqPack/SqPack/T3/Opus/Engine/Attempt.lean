import Lean

/-!
Opus seat (team 3), round 6, 2026-12-22.  TWO COMMANDS FOR FILES WITH ONE EVALUATION A CLASS; no mathematics.
`attempt cmd`  : runs one command and takes it back when it fails (environment and messages as before; one `info` line instead, WITH THE FIRST ERROR, so
                 that "the Boolean is false" and any other failure stay apart).  Use it with `set_option Elab.async false`: the errors of a proof must be known
                 when the command ends.  Nothing can be proved by it that the command alone would not prove.
`receipt name` : everything that one declaration depends on, in ONE line, sorted by name (what the usual print command shows): one receipt a theorem.
-/

namespace SqPack.T3.Opus.Engine

open Lean Elab Command

/-- a text without line breaks, at most 400 characters -/
def oneLine (text : String) : String :=
  toString ((" ".intercalate ((text.splitOn "\n").map fun line => toString line.trimAscii)).take 400)

elab "attempt " c:command : command => do
  let before ← get
  let start ← IO.monoMsNow
  let thrown : Option String ← try elabCommand c; pure none catch e => pure (some (← e.toMessageData.toString))
  let errors := (← get).messages.toList.filter fun msg => msg.severity == MessageSeverity.error
  let why : Option String ← match errors with
    | first :: _ => pure (some (← first.data.toString))
    | [] => pure thrown
  let ms := (← IO.monoMsNow) - start
  let head := ((toString (c.raw.reprint.getD "").trimAscii).splitOn " :").headD ""
  match why with
  | none => logInfo m!"ATTEMPT DONE {head} ms {ms}"
  | some text =>
    set before
    logInfo m!"ATTEMPT OPEN {head} ms {ms} why {oneLine text}"

elab "receipt " id:ident : command => do
  for name in ← liftCoreM (realizeGlobalConstWithInfos id) do
    let axioms ← collectAxioms name
    logInfo m!"RECEIPT {toString name} : {", ".intercalate ((axioms.qsort Name.lt).toList.map toString)}"

end SqPack.T3.Opus.Engine
