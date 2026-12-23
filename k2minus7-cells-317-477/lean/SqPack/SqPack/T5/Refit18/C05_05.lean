import SqPack.T5.Refit18.C05_05P0_0
import SqPack.T5.Refit18.C05_05P0_1
import SqPack.T5.Refit18.C05_05P0_2
import SqPack.T5.Refit18.C05_05P0_3
import SqPack.T5.Refit18.C05_05P0_4
import SqPack.T5.Refit18.C05_05P0_5
import SqPack.T5.Refit18.C05_05P0_6
import SqPack.T5.Refit18.C05_05P0_7
import SqPack.T5.Refit18.C05_05P0_8
import SqPack.T5.Refit18.C05_05P1_0
import SqPack.T5.Refit18.C05_05P1_1
import SqPack.T5.Refit18.C05_05P1_2
import SqPack.T5.Refit18.C05_05P1_3
import SqPack.T5.Refit18.C05_05P1_4
import SqPack.T5.Refit18.C05_05P1_5
import SqPack.T5.Refit18.C05_05P1_6
import SqPack.T5.Refit18.C05_05P1_7
import SqPack.T5.Refit18.C05_05P1_8
import SqPack.T5.Refit18.C05_05P2_0
import SqPack.T5.Refit18.C05_05P2_1
import SqPack.T5.Refit18.C05_05P2_2
import SqPack.T5.Refit18.C05_05P2_3
import SqPack.T5.Refit18.C05_05P2_4
import SqPack.T5.Refit18.C05_05P2_5
import SqPack.T5.Refit18.C05_05P2_6
import SqPack.T5.Refit18.C05_05P2_7
import SqPack.T5.Refit18.C05_05P2_8
import SqPack.T5.Refit18.C05_05P3_0
import SqPack.T5.Refit18.C05_05P3_1
import SqPack.T5.Refit18.C05_05P3_2
import SqPack.T5.Refit18.C05_05P3_3
import SqPack.T5.Refit18.C05_05P3_4
import SqPack.T5.Refit18.C05_05P3_5
import SqPack.T5.Refit18.C05_05P3_6
import SqPack.T5.Refit18.C05_05P3_7
import SqPack.T5.Refit18.C05_05P3_8
import SqPack.T5.Refit18.C05_05P4_0
import SqPack.T5.Refit18.C05_05P4_1
import SqPack.T5.Refit18.C05_05P4_2
import SqPack.T5.Refit18.C05_05P4_3
import SqPack.T5.Refit18.C05_05P4_4
import SqPack.T5.Refit18.C05_05P4_5
import SqPack.T5.Refit18.C05_05P4_6
import SqPack.T5.Refit18.C05_05P4_7
import SqPack.T5.Refit18.C05_05P4_8
import SqPack.T5.Refit18.C05_05P5_0
import SqPack.T5.Refit18.C05_05P5_1
import SqPack.T5.Refit18.C05_05P5_2
import SqPack.T5.Refit18.C05_05P5_3
import SqPack.T5.Refit18.C05_05P5_4
import SqPack.T5.Refit18.C05_05P5_5
import SqPack.T5.Refit18.C05_05P5_6
import SqPack.T5.Refit18.C05_05P5_7
import SqPack.T5.Refit18.C05_05P5_8
open SqPack.Funded SqPack.Funded.Sliding
open SqPack.T2.D7Side18.Moving SqPack.T2.R12Near
namespace SqPack.T5.Refit18
set_option maxHeartbeats 0
set_option maxRecDepth 100000
set_option Elab.async false
set_option linter.style.longLine false

private theorem slab0 : Cell SqPack.T2.D7Side18.table 18 5 5 0 (1/4096) := by
  apply cell_of_phases (table := SqPack.T2.D7Side18.table) (high := (1/4096)) (by norm_num)
  intro panel mem
  obtain ⟨xp, xm, inside⟩ := List.mem_flatMap.mp mem
  obtain ⟨yp, ym, rfl⟩ := List.mem_map.mp inside
  simp only [phases, List.mem_cons, List.not_mem_nil, or_false] at xm ym
  rcases xm with rfl | rfl | rfl <;> rcases ym with rfl | rfl | rfl
  all_goals first | exact goodC05_05P0_0 | exact goodC05_05P0_1 | exact goodC05_05P0_2 | exact goodC05_05P0_3 | exact goodC05_05P0_4 | exact goodC05_05P0_5 | exact goodC05_05P0_6 | exact goodC05_05P0_7 | exact goodC05_05P0_8 | (convert goodC05_05P0_0 using 1 <;> norm_num [inset] <;> done) | (convert goodC05_05P0_1 using 1 <;> norm_num [inset] <;> done) | (convert goodC05_05P0_2 using 1 <;> norm_num [inset] <;> done) | (convert goodC05_05P0_3 using 1 <;> norm_num [inset] <;> done) | (convert goodC05_05P0_4 using 1 <;> norm_num [inset] <;> done) | (convert goodC05_05P0_5 using 1 <;> norm_num [inset] <;> done) | (convert goodC05_05P0_6 using 1 <;> norm_num [inset] <;> done) | (convert goodC05_05P0_7 using 1 <;> norm_num [inset] <;> done) | (convert goodC05_05P0_8 using 1 <;> norm_num [inset] <;> done)
private theorem slab1 : Cell SqPack.T2.D7Side18.table 18 5 5 (1/4096) (1/2048) := by
  apply cell_of_phases (table := SqPack.T2.D7Side18.table) (high := (1/2048)) (by norm_num)
  intro panel mem
  obtain ⟨xp, xm, inside⟩ := List.mem_flatMap.mp mem
  obtain ⟨yp, ym, rfl⟩ := List.mem_map.mp inside
  simp only [phases, List.mem_cons, List.not_mem_nil, or_false] at xm ym
  rcases xm with rfl | rfl | rfl <;> rcases ym with rfl | rfl | rfl
  all_goals first | exact goodC05_05P1_0 | exact goodC05_05P1_1 | exact goodC05_05P1_2 | exact goodC05_05P1_3 | exact goodC05_05P1_4 | exact goodC05_05P1_5 | exact goodC05_05P1_6 | exact goodC05_05P1_7 | exact goodC05_05P1_8 | (convert goodC05_05P1_0 using 1 <;> norm_num [inset] <;> done) | (convert goodC05_05P1_1 using 1 <;> norm_num [inset] <;> done) | (convert goodC05_05P1_2 using 1 <;> norm_num [inset] <;> done) | (convert goodC05_05P1_3 using 1 <;> norm_num [inset] <;> done) | (convert goodC05_05P1_4 using 1 <;> norm_num [inset] <;> done) | (convert goodC05_05P1_5 using 1 <;> norm_num [inset] <;> done) | (convert goodC05_05P1_6 using 1 <;> norm_num [inset] <;> done) | (convert goodC05_05P1_7 using 1 <;> norm_num [inset] <;> done) | (convert goodC05_05P1_8 using 1 <;> norm_num [inset] <;> done)
private theorem slab2 : Cell SqPack.T2.D7Side18.table 18 5 5 (1/2048) (1/1024) := by
  apply cell_of_phases (table := SqPack.T2.D7Side18.table) (high := (1/1024)) (by norm_num)
  intro panel mem
  obtain ⟨xp, xm, inside⟩ := List.mem_flatMap.mp mem
  obtain ⟨yp, ym, rfl⟩ := List.mem_map.mp inside
  simp only [phases, List.mem_cons, List.not_mem_nil, or_false] at xm ym
  rcases xm with rfl | rfl | rfl <;> rcases ym with rfl | rfl | rfl
  all_goals first | exact goodC05_05P2_0 | exact goodC05_05P2_1 | exact goodC05_05P2_2 | exact goodC05_05P2_3 | exact goodC05_05P2_4 | exact goodC05_05P2_5 | exact goodC05_05P2_6 | exact goodC05_05P2_7 | exact goodC05_05P2_8 | (convert goodC05_05P2_0 using 1 <;> norm_num [inset] <;> done) | (convert goodC05_05P2_1 using 1 <;> norm_num [inset] <;> done) | (convert goodC05_05P2_2 using 1 <;> norm_num [inset] <;> done) | (convert goodC05_05P2_3 using 1 <;> norm_num [inset] <;> done) | (convert goodC05_05P2_4 using 1 <;> norm_num [inset] <;> done) | (convert goodC05_05P2_5 using 1 <;> norm_num [inset] <;> done) | (convert goodC05_05P2_6 using 1 <;> norm_num [inset] <;> done) | (convert goodC05_05P2_7 using 1 <;> norm_num [inset] <;> done) | (convert goodC05_05P2_8 using 1 <;> norm_num [inset] <;> done)
private theorem slab3 : Cell SqPack.T2.D7Side18.table 18 5 5 (1/1024) (1/512) := by
  apply cell_of_phases (table := SqPack.T2.D7Side18.table) (high := (1/512)) (by norm_num)
  intro panel mem
  obtain ⟨xp, xm, inside⟩ := List.mem_flatMap.mp mem
  obtain ⟨yp, ym, rfl⟩ := List.mem_map.mp inside
  simp only [phases, List.mem_cons, List.not_mem_nil, or_false] at xm ym
  rcases xm with rfl | rfl | rfl <;> rcases ym with rfl | rfl | rfl
  all_goals first | exact goodC05_05P3_0 | exact goodC05_05P3_1 | exact goodC05_05P3_2 | exact goodC05_05P3_3 | exact goodC05_05P3_4 | exact goodC05_05P3_5 | exact goodC05_05P3_6 | exact goodC05_05P3_7 | exact goodC05_05P3_8 | (convert goodC05_05P3_0 using 1 <;> norm_num [inset] <;> done) | (convert goodC05_05P3_1 using 1 <;> norm_num [inset] <;> done) | (convert goodC05_05P3_2 using 1 <;> norm_num [inset] <;> done) | (convert goodC05_05P3_3 using 1 <;> norm_num [inset] <;> done) | (convert goodC05_05P3_4 using 1 <;> norm_num [inset] <;> done) | (convert goodC05_05P3_5 using 1 <;> norm_num [inset] <;> done) | (convert goodC05_05P3_6 using 1 <;> norm_num [inset] <;> done) | (convert goodC05_05P3_7 using 1 <;> norm_num [inset] <;> done) | (convert goodC05_05P3_8 using 1 <;> norm_num [inset] <;> done)
private theorem slab4 : Cell SqPack.T2.D7Side18.table 18 5 5 (1/512) (1/256) := by
  apply cell_of_phases (table := SqPack.T2.D7Side18.table) (high := (1/256)) (by norm_num)
  intro panel mem
  obtain ⟨xp, xm, inside⟩ := List.mem_flatMap.mp mem
  obtain ⟨yp, ym, rfl⟩ := List.mem_map.mp inside
  simp only [phases, List.mem_cons, List.not_mem_nil, or_false] at xm ym
  rcases xm with rfl | rfl | rfl <;> rcases ym with rfl | rfl | rfl
  all_goals first | exact goodC05_05P4_0 | exact goodC05_05P4_1 | exact goodC05_05P4_2 | exact goodC05_05P4_3 | exact goodC05_05P4_4 | exact goodC05_05P4_5 | exact goodC05_05P4_6 | exact goodC05_05P4_7 | exact goodC05_05P4_8 | (convert goodC05_05P4_0 using 1 <;> norm_num [inset] <;> done) | (convert goodC05_05P4_1 using 1 <;> norm_num [inset] <;> done) | (convert goodC05_05P4_2 using 1 <;> norm_num [inset] <;> done) | (convert goodC05_05P4_3 using 1 <;> norm_num [inset] <;> done) | (convert goodC05_05P4_4 using 1 <;> norm_num [inset] <;> done) | (convert goodC05_05P4_5 using 1 <;> norm_num [inset] <;> done) | (convert goodC05_05P4_6 using 1 <;> norm_num [inset] <;> done) | (convert goodC05_05P4_7 using 1 <;> norm_num [inset] <;> done) | (convert goodC05_05P4_8 using 1 <;> norm_num [inset] <;> done)
private theorem slab5 : Cell SqPack.T2.D7Side18.table 18 5 5 (1/256) (1/128) := by
  apply cell_of_phases (table := SqPack.T2.D7Side18.table) (high := (1/128)) (by norm_num)
  intro panel mem
  obtain ⟨xp, xm, inside⟩ := List.mem_flatMap.mp mem
  obtain ⟨yp, ym, rfl⟩ := List.mem_map.mp inside
  simp only [phases, List.mem_cons, List.not_mem_nil, or_false] at xm ym
  rcases xm with rfl | rfl | rfl <;> rcases ym with rfl | rfl | rfl
  all_goals first | exact goodC05_05P5_0 | exact goodC05_05P5_1 | exact goodC05_05P5_2 | exact goodC05_05P5_3 | exact goodC05_05P5_4 | exact goodC05_05P5_5 | exact goodC05_05P5_6 | exact goodC05_05P5_7 | exact goodC05_05P5_8 | (convert goodC05_05P5_0 using 1 <;> norm_num [inset] <;> done) | (convert goodC05_05P5_1 using 1 <;> norm_num [inset] <;> done) | (convert goodC05_05P5_2 using 1 <;> norm_num [inset] <;> done) | (convert goodC05_05P5_3 using 1 <;> norm_num [inset] <;> done) | (convert goodC05_05P5_4 using 1 <;> norm_num [inset] <;> done) | (convert goodC05_05P5_5 using 1 <;> norm_num [inset] <;> done) | (convert goodC05_05P5_6 using 1 <;> norm_num [inset] <;> done) | (convert goodC05_05P5_7 using 1 <;> norm_num [inset] <;> done) | (convert goodC05_05P5_8 using 1 <;> norm_num [inset] <;> done)
theorem q_0_0 : SqPack.T2.R12Near.NearRoot 0 0 := (cell_time (cell_time (cell_time (cell_time (cell_time slab0 slab1) slab2) slab3) slab4) slab5)
#print axioms q_0_0
end SqPack.T5.Refit18
