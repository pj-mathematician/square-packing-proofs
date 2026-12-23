import SqPack.T3.Opus.Engine.Final

/-! Opus seat (team 3), round 7: ONE CLASS FROM ANY SOUND TEST.  `LastOk` holds for the board search on any checked grid (`refute_last`), for the strict search with any split rule
(`strictBy_last`) and for one after the other (`last_or`); `finish_of_test` turns an accepted word into the finish of its seven vacant marks.  Nothing is evaluated here. -/

set_option linter.style.longLine false

namespace SqPack.T3.Opus.Engine

open CutModel ControlBoard ReplayState

theorem row_off_marks (word : UInt64) (slot : Fin (rowSize word)) : row word slot ∉ (wordMarks word).toFinset := by
  intro mem
  have taken : (!(word &&& bitOf (row word slot).val == 0)) = true := (List.mem_filter.mp (List.mem_toFinset.mp mem)).2
  rw [row_free word slot] at taken
  exact absurd taken (by decide)

theorem marks_card {word : UInt64} (seven : (wordMarks word).length = 7) : (wordMarks word).toFinset.card = 7 := by
  have nodup : (wordMarks word).Nodup := (List.nodup_finRange 45).filter _
  rw [List.toFinset_card_of_nodup nodup, seven]

theorem finish_of_test {test : UInt64 → Bool} (ok : LastOk test) {word : UInt64} (won : test word = true) (seven : (wordMarks word).length = 7) :
    NamedFinish.Finish (wordMarks word).toFinset := by
  intro side below tiles packing owner same model
  exact ok word (wordMarks word).toFinset won (marks_card seven) (row_off_marks word) below tiles packing owner same model

/-- the board search on a grid, then the strict search on the same grid -/
def boardThenStrict (move : Cfg → Hints → List ℕ → Run → Move) (cfg : Cfg) (tune : Tune) (most depth budget par : ℕ) (word : UInt64) : Bool :=
  refute cfg word 61 most != 0 || strictBy move cfg tune word depth budget par

theorem boardThenStrict_last {move : Cfg → Hints → List ℕ → Run → Move} {cfg : Cfg} {mid : ℕ → ℤ × ℤ × ℤ} (ok : CfgOk cfg mid) (tune : Tune) (most depth budget par : ℕ) :
    LastOk (boardThenStrict move cfg tune most depth budget par) := by
  intro word name hit seven avoids
  intro side below tiles packing owner same model
  exact last_or (refute_last ok 61 most) (strictBy_last ok tune depth budget par) word name hit seven avoids below tiles packing owner same model

end SqPack.T3.Opus.Engine

#print axioms SqPack.T3.Opus.Engine.finish_of_test
#print axioms SqPack.T3.Opus.Engine.boardThenStrict_last
