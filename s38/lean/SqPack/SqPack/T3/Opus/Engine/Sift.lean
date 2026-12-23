import SqPack.T3.Opus.Engine.Blocks
import SqPack.T3.Opus.Engine.Attempt

/-!
Opus seat (team 3), round 8, second edition of round 9, 2026-12-22.  COMMANDS FOR THE JOB THAT RUNS THE WHOLE CELL; no mathematics, nothing can be proved by them.
`sift kept from words by test` : evaluates the test on every word (each in its own task) and declares `def kept : Array UInt64 := words "..."`, the words that pass, as a literal text.
                                 What `kept` is good for is a theorem of its own, stated and evaluated after it (`settles .. kept = true`, or a `blocks` with `kept` left out):
                                 a wrong list can only make that theorem fail.
`when_open name command`       : runs the command only when the declaration `name` does NOT exist (the lines that a part needs only when it stayed open); else it does nothing and writes nothing.
`openWords`                    : the classes of a part that are neither stocked, nor refuted, nor accepted by the last test: the words that keep the part open.
-/

namespace SqPack.T3.Opus.Engine

/-- a list of words from its text (numbers with single blanks between them): thousands of array literals would compile badly -/
def words (text : String) : Array UInt64 := (text.splitOn " ").toArray.map fun item => item.toNat!.toUInt64

/-- the words that pass a test, every word its own task -/
def passing (test : UInt64 → Bool) (words : Array UInt64) : Array UInt64 :=
  ((words.map fun word => (word, Task.spawn fun _ => test word)).filter fun pair => pair.2.get).map fun pair => pair.1

/-- the classes of one part that the program cannot pay -/
def openWords (cfg : Cfg) (depth budget : Nat) (stock : Array UInt64) (last : UInt64 → Bool) (count part : Nat) : Array UInt64 :=
  (gatherOf stock count part (List.range 45) 7 [] 0 #[]).filter fun word => !(refute cfg word depth budget != 0 || last word)

open Lean Elab Command Term Meta

unsafe def evalNatsImpl (value : Expr) : TermElabM (Array Nat) := evalExpr (Array Nat) (mkApp (mkConst ``Array [levelZero]) (mkConst ``Nat)) value
@[implemented_by evalNatsImpl] opaque evalNats (value : Expr) : TermElabM (Array Nat)

elab "sift " kept:ident " from " pool:term " by " test:term : command => do
  let start ← IO.monoMsNow
  let found ← liftTermElabM do
    let text ← `((passing $test $pool).map UInt64.toNat)
    let value ← elabTermEnsuringType text (some (mkApp (mkConst ``Array [levelZero]) (mkConst ``Nat)))
    synthesizeSyntheticMVarsNoPostponing
    evalNats (← instantiateMVars value)
  let text := " ".intercalate (found.toList.map toString)
  elabCommand (← `(def $kept : Array UInt64 := words $(Syntax.mkStrLit text)))
  logInfo m!"SIFT {kept.getId} kept {found.size} ms {(← IO.monoMsNow) - start} words {text}"

elab "when_open " name:ident c:command : command => do
  unless (← getEnv).contains ((← getCurrNamespace) ++ name.getId) do
    elabCommand c

end SqPack.T3.Opus.Engine
