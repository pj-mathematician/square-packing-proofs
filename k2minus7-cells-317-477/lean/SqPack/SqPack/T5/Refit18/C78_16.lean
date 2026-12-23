import SqPack.T5.Refit18.C78_16P0_0
import SqPack.T5.Refit18.C78_16P0_1
import SqPack.T5.Refit18.C78_16P0_2
import SqPack.T5.Refit18.C78_16P0_3
import SqPack.T5.Refit18.C78_16P0_4
import SqPack.T5.Refit18.C78_16P0_5
import SqPack.T5.Refit18.C78_16P0_6
import SqPack.T5.Refit18.C78_16P0_7
import SqPack.T5.Refit18.C78_16P0_8
import SqPack.T5.Refit18.C78_16P1_0
import SqPack.T5.Refit18.C78_16P1_1
import SqPack.T5.Refit18.C78_16P1_2
import SqPack.T5.Refit18.C78_16P1_3
import SqPack.T5.Refit18.C78_16P1_4
import SqPack.T5.Refit18.C78_16P1_5
import SqPack.T5.Refit18.C78_16P1_6
import SqPack.T5.Refit18.C78_16P1_7
import SqPack.T5.Refit18.C78_16P1_8
open SqPack.Funded SqPack.Funded.Sliding
open SqPack.T2.D7Side18.Moving SqPack.T2.R12Near
namespace SqPack.T5.Refit18
set_option maxHeartbeats 0
set_option maxRecDepth 100000
set_option Elab.async false
set_option linter.style.longLine false

private theorem slab0 : Cell SqPack.T2.D7Side18.table 18 78 16 0 (1/256) := by
  apply cell_of_phases (table := SqPack.T2.D7Side18.table) (high := (1/256)) (by norm_num)
  intro panel mem
  obtain ⟨xp, xm, inside⟩ := List.mem_flatMap.mp mem
  obtain ⟨yp, ym, rfl⟩ := List.mem_map.mp inside
  simp only [phases, List.mem_cons, List.not_mem_nil, or_false] at xm ym
  rcases xm with rfl | rfl | rfl <;> rcases ym with rfl | rfl | rfl
  all_goals first | exact goodC78_16P0_0 | exact goodC78_16P0_1 | exact goodC78_16P0_2 | exact goodC78_16P0_3 | exact goodC78_16P0_4 | exact goodC78_16P0_5 | exact goodC78_16P0_6 | exact goodC78_16P0_7 | exact goodC78_16P0_8 | (convert goodC78_16P0_0 using 1 <;> norm_num [inset] <;> done) | (convert goodC78_16P0_1 using 1 <;> norm_num [inset] <;> done) | (convert goodC78_16P0_2 using 1 <;> norm_num [inset] <;> done) | (convert goodC78_16P0_3 using 1 <;> norm_num [inset] <;> done) | (convert goodC78_16P0_4 using 1 <;> norm_num [inset] <;> done) | (convert goodC78_16P0_5 using 1 <;> norm_num [inset] <;> done) | (convert goodC78_16P0_6 using 1 <;> norm_num [inset] <;> done) | (convert goodC78_16P0_7 using 1 <;> norm_num [inset] <;> done) | (convert goodC78_16P0_8 using 1 <;> norm_num [inset] <;> done)
private theorem slab1 : Cell SqPack.T2.D7Side18.table 18 78 16 (1/256) (1/128) := by
  apply cell_of_phases (table := SqPack.T2.D7Side18.table) (high := (1/128)) (by norm_num)
  intro panel mem
  obtain ⟨xp, xm, inside⟩ := List.mem_flatMap.mp mem
  obtain ⟨yp, ym, rfl⟩ := List.mem_map.mp inside
  simp only [phases, List.mem_cons, List.not_mem_nil, or_false] at xm ym
  rcases xm with rfl | rfl | rfl <;> rcases ym with rfl | rfl | rfl
  all_goals first | exact goodC78_16P1_0 | exact goodC78_16P1_1 | exact goodC78_16P1_2 | exact goodC78_16P1_3 | exact goodC78_16P1_4 | exact goodC78_16P1_5 | exact goodC78_16P1_6 | exact goodC78_16P1_7 | exact goodC78_16P1_8 | (convert goodC78_16P1_0 using 1 <;> norm_num [inset] <;> done) | (convert goodC78_16P1_1 using 1 <;> norm_num [inset] <;> done) | (convert goodC78_16P1_2 using 1 <;> norm_num [inset] <;> done) | (convert goodC78_16P1_3 using 1 <;> norm_num [inset] <;> done) | (convert goodC78_16P1_4 using 1 <;> norm_num [inset] <;> done) | (convert goodC78_16P1_5 using 1 <;> norm_num [inset] <;> done) | (convert goodC78_16P1_6 using 1 <;> norm_num [inset] <;> done) | (convert goodC78_16P1_7 using 1 <;> norm_num [inset] <;> done) | (convert goodC78_16P1_8 using 1 <;> norm_num [inset] <;> done)
theorem q_73_11 : SqPack.T2.R12Near.NearRoot 73 11 := (cell_time slab0 slab1)
#print axioms q_73_11
end SqPack.T5.Refit18
