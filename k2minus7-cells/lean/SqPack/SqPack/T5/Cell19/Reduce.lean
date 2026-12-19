import SqPack.T5.Cell19
import SqPack.T5.Cell19.Mirror

/-! Team 5, round 6 (Fable): the conditional reduction of 354 on the literal.  The reviewer's
`SqPack.T5.Cell19.Families.optimal_of_families` failed on a box (`t5_k19base6`: maximum recursion depth at the
declaration).  Here: the form of team 2's built `D7Side18.Endpoint` (recursion depth raised, `total` explicit), and
the strict inequality of the bill as its own theorem by `norm_num`.  The statement is hers. -/

namespace SqPack.T5.Cell19.Reduce

open SqPack.T5.Cell19.Literal

theorem room : (353999873008 : ℕ) < 354 * 1000000000 := by norm_num

set_option maxRecDepth 100000 in
theorem optimal_of_families (far : Far table) (near : Near table) : SqPack.IsOptimal 354 19 :=
  optimal_of_cells (total := 353999873008) table cost room Mirror.mirrors far near

#print axioms room
#print axioms optimal_of_families

end SqPack.T5.Cell19.Reduce
