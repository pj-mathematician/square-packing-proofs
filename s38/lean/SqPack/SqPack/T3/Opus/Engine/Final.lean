import SqPack.T3.Opus.Engine.Whole
import SqPack.T3.Opus.Engine.AnyRule

/-!
Opus seat (team 3), round 6, 2026-12-22.  THE CELL 38 AS A FINITE LIST OF BOOLEANS OF ONE PROGRAM.
`optimal_of_program` : true tables of two grids, a stock of supports that any proof excludes, and for every part below `count` the Boolean of `block` with the strict search (any
split rule) as the test for the classes that the board search leaves.  Nothing else is assumed: no roster of classes, no certificate, no scan table.
NOTHING IS EVALUATED AND NOTHING IS BOOKED HERE: every Boolean is a hypothesis, and no complete family of true blocks exists today.
-/

set_option linter.style.longLine false

namespace SqPack.T3.Opus.Engine

open CutModel ControlBoard ReplayState

theorem strictBy_last {move : Cfg → Hints → List ℕ → Run → Move} {cfg : Cfg} {mid : ℕ → ℤ × ℤ × ℤ} (ok : CfgOk cfg mid) (tune : Tune)
    (depth budget par : ℕ) : LastOk fun word => strictBy move cfg tune word depth budget par := by
  intro word name hit seven avoids
  intro side below tiles packing owner same model
  exact strictBy_finish ok word name hit seven avoids below tiles packing owner same model

theorem optimal_of_program {cfg : Cfg} {mid : ℕ → ℤ × ℤ × ℤ} (ok : CfgOk cfg mid) {fine : Cfg} {fineMid : ℕ → ℤ × ℤ × ℤ} (fineOk : CfgOk fine fineMid)
    {move : Cfg → Hints → List ℕ → Run → Move} {tune : Tune} {depth budget deep most par : ℕ} {stock : Array UInt64}
    (gone : StockGone stock) {count : ℕ} (pos : 0 < count)
    (won : ∀ part < count, block cfg depth budget stock (fun word => strictBy move fine tune word deep most par) count part = true) :
    IsOptimal 38 (6 + Real.sqrt 2 / 2) :=
  optimal_of_blocks ok gone (strictBy_last fineOk tune deep most par) pos won

end SqPack.T3.Opus.Engine

#print axioms SqPack.T3.Opus.Engine.optimal_of_program
