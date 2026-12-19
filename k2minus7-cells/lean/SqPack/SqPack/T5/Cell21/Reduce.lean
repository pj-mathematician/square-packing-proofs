import SqPack.T5.Cell21
import SqPack.T5.Cell21.Mirror

namespace SqPack.T5.Cell21.Reduce

open SqPack.T5.Cell21.Literal

theorem room : (433999856988 : ℕ) < 434 * 1000000000 := by norm_num

set_option maxRecDepth 100000 in
theorem optimal_of_families (far : Far table) (near : Near table) : SqPack.IsOptimal 434 21 :=
  optimal_of_cells (total := 433999856988) table cost room Mirror.mirrors far near

#print axioms room
#print axioms optimal_of_families

end SqPack.T5.Cell21.Reduce
