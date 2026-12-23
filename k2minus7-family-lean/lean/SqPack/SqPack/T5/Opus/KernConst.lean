import SqPack.T5.Opus.KernTest
import Lean

/-!
Team 5, Opus seat, round 7.  THE LONG CONSTANTS AS LITERALS.
`literal n := e` computes the closed number `e` by compiled code and declares `n` as that number, written out.  Nothing is trusted:
the command only makes a definition whose value is a literal; that the literal is the right number is proved by the kernel in
`KernLit` (`lit_ok`).  With these ten numbers in the object file a control costs its 768 cells and three products, no tables.
-/

namespace SqPack.T5.Opus.NearK

open Lean Elab Command Meta in
elab "literal " n:ident " := " v:term : command => do
  let name := (← getCurrNamespace) ++ n.getId
  liftTermElabM do
    let e ← Term.elabTermEnsuringType v (mkConst ``Nat)
    Term.synthesizeSyntheticMVarsNoPostponing
    let e ← instantiateMVars e
    let value ← unsafe evalExpr Nat (mkConst ``Nat) e
    addDecl (.defnDecl { name, levelParams := [], type := mkConst ``Nat, value := mkRawNatLit value, hints := .regular 0, safety := .safe })
    logInfo m!"{name}: {Nat.log2 value + 1} bits"

literal LA := FA
literal LV := FV
literal LH := FH
literal LL := liftF
literal LE := every
literal LQ := quarter
literal LM := mask
literal L55 := active 5 5
literal L56 := active 5 6
literal L65 := active 6 5
literal L66 := active 6 6

end SqPack.T5.Opus.NearK
