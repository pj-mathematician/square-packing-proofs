import SqPack.T5.Group19.C30_87.P0
import SqPack.T5.Group19.C30_87.P1
import SqPack.T5.Group19.C30_87.P2
import SqPack.T5.Group19.C30_87.P3
import SqPack.T5.Group19.C30_87.P4
import SqPack.T5.Group19.C30_87.P5
import SqPack.T5.Group19.C30_87.P6
import SqPack.T5.Group19.C30_87.P7
import SqPack.T5.Group19.C30_87.P8

open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near
open SqPack.T2.D7Side18.Moving SqPack.T5.Cell19.Literal

set_option maxHeartbeats 0
set_option maxRecDepth 100000
set_option Elab.async false

namespace SqPack.T5.Group19.C30_87

theorem paidCell : Cell table 19 30 87 0 (1/128) := by
  apply cell_of_phases (table := table) (size := 19) (east := 30) (north := 87) (low := 0) (high := 1/128) (by norm_num)
  intro panel mem
  obtain ⟨xp, xm, inside⟩ := List.mem_flatMap.mp mem
  obtain ⟨yp, ym, rfl⟩ := List.mem_map.mp inside
  simp only [phases, List.mem_cons, List.not_mem_nil, or_false] at xm ym
  rcases xm with rfl | rfl | rfl <;> rcases ym with rfl | rfl | rfl
  all_goals first | exact P0.good | exact P1.good | exact P2.good | exact P3.good | exact P4.good | exact P5.good | exact P6.good | exact P7.good | exact P8.good

#print axioms paidCell

end SqPack.T5.Group19.C30_87
