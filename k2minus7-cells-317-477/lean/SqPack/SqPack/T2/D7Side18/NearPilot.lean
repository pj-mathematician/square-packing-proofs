import SqPack.T2.D7Side18.Moving
import SqPack.T2.D7Side18.Board

open SqPack.Funded SqPack.Funded.Sliding
open SqPack.T2.D7Side18.Moving

namespace SqPack.T2.D7Side18.NearPilot

set_option maxHeartbeats 0
set_option maxRecDepth 100000
set_option Elab.async false

def panel0 : Panel := ⟨⟨((6:ℕ):ℚ)/10, if 6=5 then inset (1/128) else 0⟩, ⟨((6:ℕ):ℚ)/10, 1⟩, ⟨((9:ℕ):ℚ)/10, if 9=5 then inset (1/128) else 0⟩, ⟨((9:ℕ):ℚ)/10, 1⟩⟩
noncomputable def h0 : List Nat := [1805, 0, 0, 0, 0]
noncomputable def v0 : List Nat := [1805, 0, 0, 0, 0, 3]
theorem checks0 : paid 0 (1/128) panel0 (selected table h0) (selected table v0) = true := by decide +kernel
theorem good0 : Good table 0 (1/128) panel0 := leaf table h0 v0 _ (low := 0) (high := 1/128) (by norm_num) (by norm_num) checks0

def panel1 : Panel := ⟨⟨((6:ℕ):ℚ)/10, if 6=5 then inset (1/128) else 0⟩, ⟨((6:ℕ):ℚ)/10, 1⟩, ⟨((9:ℕ):ℚ)/10, 1⟩, ⟨(((9:ℕ):ℚ)+1)/10, -1⟩⟩
noncomputable def h1 : List Nat := [1805, 0, 0, 0, 0]
noncomputable def v1 : List Nat := [1805, 0, 0, 0, 0, 3]
theorem checks1 : paid 0 (1/128) panel1 (selected table h1) (selected table v1) = true := by decide +kernel
theorem good1 : Good table 0 (1/128) panel1 := leaf table h1 v1 _ (low := 0) (high := 1/128) (by norm_num) (by norm_num) checks1

def panel2 : Panel := ⟨⟨((6:ℕ):ℚ)/10, if 6=5 then inset (1/128) else 0⟩, ⟨((6:ℕ):ℚ)/10, 1⟩, ⟨(((9:ℕ):ℚ)+1)/10, -1⟩, ⟨(((9:ℕ):ℚ)+1)/10, 0⟩⟩
noncomputable def h2 : List Nat := [1805, 0, 0, 0, 0]
noncomputable def v2 : List Nat := [1806, 0, 0, 0, 3, 0]
theorem checks2 : paid 0 (1/128) panel2 (selected table h2) (selected table v2) = true := by decide +kernel
theorem good2 : Good table 0 (1/128) panel2 := leaf table h2 v2 _ (low := 0) (high := 1/128) (by norm_num) (by norm_num) checks2

def panel3 : Panel := ⟨⟨((6:ℕ):ℚ)/10, 1⟩, ⟨(((6:ℕ):ℚ)+1)/10, -1⟩, ⟨((9:ℕ):ℚ)/10, if 9=5 then inset (1/128) else 0⟩, ⟨((9:ℕ):ℚ)/10, 1⟩⟩
noncomputable def h3 : List Nat := [1805, 0, 0, 0, 0]
noncomputable def v3 : List Nat := [1805, 0, 0, 0, 0, 3]
theorem checks3 : paid 0 (1/128) panel3 (selected table h3) (selected table v3) = true := by decide +kernel
theorem good3 : Good table 0 (1/128) panel3 := leaf table h3 v3 _ (low := 0) (high := 1/128) (by norm_num) (by norm_num) checks3

def panel4 : Panel := ⟨⟨((6:ℕ):ℚ)/10, 1⟩, ⟨(((6:ℕ):ℚ)+1)/10, -1⟩, ⟨((9:ℕ):ℚ)/10, 1⟩, ⟨(((9:ℕ):ℚ)+1)/10, -1⟩⟩
noncomputable def h4 : List Nat := [1805, 0, 0, 0, 0]
noncomputable def v4 : List Nat := [1805, 0, 0, 0, 0, 3]
theorem checks4 : paid 0 (1/128) panel4 (selected table h4) (selected table v4) = true := by decide +kernel
theorem good4 : Good table 0 (1/128) panel4 := leaf table h4 v4 _ (low := 0) (high := 1/128) (by norm_num) (by norm_num) checks4

def panel5 : Panel := ⟨⟨((6:ℕ):ℚ)/10, 1⟩, ⟨(((6:ℕ):ℚ)+1)/10, -1⟩, ⟨(((9:ℕ):ℚ)+1)/10, -1⟩, ⟨(((9:ℕ):ℚ)+1)/10, 0⟩⟩
noncomputable def h5 : List Nat := [1805, 0, 0, 0, 0]
noncomputable def v5 : List Nat := [1806, 0, 0, 0, 3, 0]
theorem checks5 : paid 0 (1/128) panel5 (selected table h5) (selected table v5) = true := by decide +kernel
theorem good5 : Good table 0 (1/128) panel5 := leaf table h5 v5 _ (low := 0) (high := 1/128) (by norm_num) (by norm_num) checks5

def panel6 : Panel := ⟨⟨(((6:ℕ):ℚ)+1)/10, -1⟩, ⟨(((6:ℕ):ℚ)+1)/10, 0⟩, ⟨((9:ℕ):ℚ)/10, if 9=5 then inset (1/128) else 0⟩, ⟨((9:ℕ):ℚ)/10, 1⟩⟩
noncomputable def h6 : List Nat := [1805, 0, 0, 0, 0]
noncomputable def v6 : List Nat := [1805, 0, 0, 0, 0, 3]
theorem checks6 : paid 0 (1/128) panel6 (selected table h6) (selected table v6) = true := by decide +kernel
theorem good6 : Good table 0 (1/128) panel6 := leaf table h6 v6 _ (low := 0) (high := 1/128) (by norm_num) (by norm_num) checks6

def panel7 : Panel := ⟨⟨(((6:ℕ):ℚ)+1)/10, -1⟩, ⟨(((6:ℕ):ℚ)+1)/10, 0⟩, ⟨((9:ℕ):ℚ)/10, 1⟩, ⟨(((9:ℕ):ℚ)+1)/10, -1⟩⟩
noncomputable def h7 : List Nat := [1805, 0, 0, 0, 0]
noncomputable def v7 : List Nat := [1805, 0, 0, 0, 0, 3]
theorem checks7 : paid 0 (1/128) panel7 (selected table h7) (selected table v7) = true := by decide +kernel
theorem good7 : Good table 0 (1/128) panel7 := leaf table h7 v7 _ (low := 0) (high := 1/128) (by norm_num) (by norm_num) checks7

def panel8 : Panel := ⟨⟨(((6:ℕ):ℚ)+1)/10, -1⟩, ⟨(((6:ℕ):ℚ)+1)/10, 0⟩, ⟨(((9:ℕ):ℚ)+1)/10, -1⟩, ⟨(((9:ℕ):ℚ)+1)/10, 0⟩⟩
noncomputable def h8 : List Nat := [1805, 0, 0, 0, 0]
noncomputable def v8 : List Nat := [1806, 0, 0, 0, 3, 0]
theorem checks8 : paid 0 (1/128) panel8 (selected table h8) (selected table v8) = true := by decide +kernel
theorem good8 : Good table 0 (1/128) panel8 := leaf table h8 v8 _ (low := 0) (high := 1/128) (by norm_num) (by norm_num) checks8

theorem paidCell : Cell table 18 6 9 0 (1/128) := by
  apply cell_of_phases (table := table) (size := 18) (east := 6) (north := 9) (low := 0) (high := 1/128) (by norm_num)
  intro panel mem
  obtain ⟨xp, xm, inside⟩ := List.mem_flatMap.mp mem
  obtain ⟨yp, ym, rfl⟩ := List.mem_map.mp inside
  simp only [phases, List.mem_cons, List.not_mem_nil, or_false] at xm ym
  rcases xm with rfl | rfl | rfl <;> rcases ym with rfl | rfl | rfl
  all_goals first | exact good0 | exact good1 | exact good2 | exact good3 | exact good4 | exact good5 | exact good6 | exact good7 | exact good8

#print axioms paidCell

end SqPack.T2.D7Side18.NearPilot
