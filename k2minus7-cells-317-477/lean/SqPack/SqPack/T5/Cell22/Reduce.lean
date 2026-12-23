import SqPack.T5.Cell22
import SqPack.T5.Cell22.Mirror

namespace SqPack.T5.Cell22.Reduce

open SqPack.T5.Cell22.Literal

theorem room : (476999852584 : ℕ) < 477 * 1000000000 := by norm_num

set_option maxRecDepth 100000 in
theorem optimal_of_families (far : Far table) (near : Near table) : SqPack.IsOptimal 477 22 :=
  optimal_of_cells (total := 476999852584) table cost room Mirror.mirrors far near

#print axioms room
#print axioms optimal_of_families

end SqPack.T5.Cell22.Reduce
