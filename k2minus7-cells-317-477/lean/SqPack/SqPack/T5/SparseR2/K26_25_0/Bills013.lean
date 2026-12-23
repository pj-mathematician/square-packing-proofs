import SqPack.T5.SparseR2.K26_25_0.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.SparseR2.K26_25_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def s200p0_XyH : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,0],[4,0,0,1,0],[6,0,0,1],[5,0,0,0,0,0,0],[9,0,0,0,0,0],[7,6],[9,1,0,0,0,0],[9,0,0,0,0,0,0],[10,0,0,0,0,0,0],[9,1,0,3,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0],[]]
private noncomputable def s200p0_XyV : List (List ℕ) := [[],[11,0,0,1],[11,0,0,0,0,0],[11,0,0,0,0,0],[9,6],[11,1,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0,0,0],[6,0,2,1,0,3,0,0,1],[1,0,0,5,0,0,0,0,0,0,0,0,0],[10,0,0],[]]
private theorem s200p0_XyBill : paidFast (25/4096) (13/2048) ⟨⟨(13/5), (1/2)⟩, ⟨(13/5), 1⟩, ⟨(5/2), 0⟩, ⟨(5/2), (1/2)⟩⟩ (rational (select s200p0_XyH hh)) (rational (select s200p0_XyV vv)) = true := by decide +kernel
theorem s200p0_XyGood : Good SqPack.T2.D7Side18.table (25/4096) (13/2048) ⟨⟨(13/5), (1/2)⟩, ⟨(13/5), 1⟩, ⟨(5/2), 0⟩, ⟨(5/2), (1/2)⟩⟩ := by
  apply paid_window SqPack.T5.Run18.same 26 25 s200p0_XyH s200p0_XyV _ (by norm_num) (by norm_num)
  rw [windows.1, windows.2]
  exact s200p0_XyBill
#print axioms s200p0_XyGood
private noncomputable def s200p0_XYxH : List (List ℕ) := [[2,0,0,0,0,2],[4,0,0,0,0,0],[6,0,0,1],[5,0,0,0,0,0,0,0],[9,0,0,0,0,0,1,1],[7,6,0],[9,0,0,0,0,0,0,1],[9,0,0,0,0,0,0],[10,0,0,0,0,0,0],[9,0,0,0,2,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0],[]]
private noncomputable def s200p0_XYxV : List (List ℕ) := [[14,0],[6,4,0,0,1],[10,0,0,0,0,0,0,0],[11,0,0,0,0,0],[9,6,0],[11,0,0,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0,0,0],[6,0,2,0,0,0,3,0,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[9,0,0,0,0],[]]
private theorem s200p0_XYxBill : paidFast (25/4096) (13/2048) ⟨⟨(13/5), (1/2)⟩, ⟨(13/5), (3/4)⟩, ⟨(5/2), (1/2)⟩, ⟨(5/2), 1⟩⟩ (rational (select s200p0_XYxH hh)) (rational (select s200p0_XYxV vv)) = true := by decide +kernel
theorem s200p0_XYxGood : Good SqPack.T2.D7Side18.table (25/4096) (13/2048) ⟨⟨(13/5), (1/2)⟩, ⟨(13/5), (3/4)⟩, ⟨(5/2), (1/2)⟩, ⟨(5/2), 1⟩⟩ := by
  apply paid_window SqPack.T5.Run18.same 26 25 s200p0_XYxH s200p0_XYxV _ (by norm_num) (by norm_num)
  rw [windows.1, windows.2]
  exact s200p0_XYxBill
#print axioms s200p0_XYxGood
private noncomputable def s200p0_XYXyH : List (List ℕ) := [[2,0,0,0,0,0],[4,0,0,1,0],[6,0,0,1],[5,0,0,0,0,0,0],[9,0,0,0,0,0],[7,6,0],[9,1,0,0,0,0],[9,0,0,0,0,0,0],[10,0,0,0,0,0,0],[9,1,0,3,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0],[]]
private noncomputable def s200p0_XYXyV : List (List ℕ) := [[],[11,0,0,1],[10,0,0,0,0,0,0],[11,0,0,0,0,0],[9,6,0],[11,1,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0,0,0],[6,0,2,1,0,3,0,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[10,0,0],[]]
private theorem s200p0_XYXyBill : paidFast (25/4096) (13/2048) ⟨⟨(13/5), (3/4)⟩, ⟨(13/5), 1⟩, ⟨(5/2), (1/2)⟩, ⟨(5/2), (3/4)⟩⟩ (rational (select s200p0_XYXyH hh)) (rational (select s200p0_XYXyV vv)) = true := by decide +kernel
theorem s200p0_XYXyGood : Good SqPack.T2.D7Side18.table (25/4096) (13/2048) ⟨⟨(13/5), (3/4)⟩, ⟨(13/5), 1⟩, ⟨(5/2), (1/2)⟩, ⟨(5/2), (3/4)⟩⟩ := by
  apply paid_window SqPack.T5.Run18.same 26 25 s200p0_XYXyH s200p0_XYXyV _ (by norm_num) (by norm_num)
  rw [windows.1, windows.2]
  exact s200p0_XYXyBill
#print axioms s200p0_XYXyGood
private noncomputable def s200p0_XYXYH : List (List ℕ) := [[3,1,0],[4,0,0,1,0],[6,0,0,1],[5,0,0,0,0,0,0],[9,0,0,0,0,0],[7,6,0],[9,1,0,0,0,0],[9,0,0,0,0,0,0],[10,0,0,0,0,0,0],[9,1,0,3,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0],[]]
private noncomputable def s200p0_XYXYV : List (List ℕ) := [[14,0],[11,0,0,1],[10,0,0,0,0,0,0],[11,0,0,0,0,0],[9,6,0],[11,1,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0,0,0],[6,0,2,1,0,3,0,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[10,0,0,0,0],[]]
private theorem s200p0_XYXYBill : paidFast (25/4096) (13/2048) ⟨⟨(13/5), (3/4)⟩, ⟨(13/5), 1⟩, ⟨(5/2), (3/4)⟩, ⟨(5/2), 1⟩⟩ (rational (select s200p0_XYXYH hh)) (rational (select s200p0_XYXYV vv)) = true := by decide +kernel
theorem s200p0_XYXYGood : Good SqPack.T2.D7Side18.table (25/4096) (13/2048) ⟨⟨(13/5), (3/4)⟩, ⟨(13/5), 1⟩, ⟨(5/2), (3/4)⟩, ⟨(5/2), 1⟩⟩ := by
  apply paid_window SqPack.T5.Run18.same 26 25 s200p0_XYXYH s200p0_XYXYV _ (by norm_num) (by norm_num)
  rw [windows.1, windows.2]
  exact s200p0_XYXYBill
#print axioms s200p0_XYXYGood
private noncomputable def s208p0_xyH : List (List ℕ) := [[2,0,0,0,0,0,0,1,0],[4,0,0,1,0],[6,0,0,1],[6,0,0,0,0,0],[9,0,0,1,0],[7,6],[9,1,0,0,0,0],[9,0,0,0,0,0,0],[10,0,0,0,0,0,0],[9,1,0,3,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0],[]]
private noncomputable def s208p0_xyV : List (List ℕ) := [[10,4],[11,0,0,1],[11,0,0,0,0,0],[11,0,0,1,0],[9,6],[11,1,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0,0,0],[6,0,2,1,0,3,0,0,1],[1,0,0,5,0,0,0,0,0,0,0,0,0],[10,0,0],[]]
private theorem s208p0_xyBill : paidFast (13/2048) (27/4096) ⟨⟨(13/5), 0⟩, ⟨(13/5), (1/2)⟩, ⟨(5/2), 0⟩, ⟨(5/2), (1/2)⟩⟩ (rational (select s208p0_xyH hh)) (rational (select s208p0_xyV vv)) = true := by decide +kernel
theorem s208p0_xyGood : Good SqPack.T2.D7Side18.table (13/2048) (27/4096) ⟨⟨(13/5), 0⟩, ⟨(13/5), (1/2)⟩, ⟨(5/2), 0⟩, ⟨(5/2), (1/2)⟩⟩ := by
  apply paid_window SqPack.T5.Run18.same 26 25 s208p0_xyH s208p0_xyV _ (by norm_num) (by norm_num)
  rw [windows.1, windows.2]
  exact s208p0_xyBill
#print axioms s208p0_xyGood
private noncomputable def s208p0_xYxH : List (List ℕ) := [[2,0,0,0,0],[4,0,0,0,0,0],[6,0,0,1],[5,0,0,0,0,0,0,0],[9,0,0,0,0,0],[7,6,0],[9,0,0,0,0,0,0],[9,0,0,0,0,0,0],[10,0,0,0,0,0,0],[9,1,0,3,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0],[]]
private noncomputable def s208p0_xYxV : List (List ℕ) := [[10,0,0,1,0],[6,4,0,0,1],[10,0,0,0,0,0,0,0],[11,0,0,0,0,0],[9,6,0],[11,0,0,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0,0,0],[6,0,2,1,0,3,0,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[10,0,0],[]]
private theorem s208p0_xYxBill : paidFast (13/2048) (27/4096) ⟨⟨(13/5), 0⟩, ⟨(13/5), (1/4)⟩, ⟨(5/2), (1/2)⟩, ⟨(5/2), 1⟩⟩ (rational (select s208p0_xYxH hh)) (rational (select s208p0_xYxV vv)) = true := by decide +kernel
theorem s208p0_xYxGood : Good SqPack.T2.D7Side18.table (13/2048) (27/4096) ⟨⟨(13/5), 0⟩, ⟨(13/5), (1/4)⟩, ⟨(5/2), (1/2)⟩, ⟨(5/2), 1⟩⟩ := by
  apply paid_window SqPack.T5.Run18.same 26 25 s208p0_xYxH s208p0_xYxV _ (by norm_num) (by norm_num)
  rw [windows.1, windows.2]
  exact s208p0_xYxBill
#print axioms s208p0_xYxGood
private noncomputable def s208p0_xYXH : List (List ℕ) := [[2,0,0,0,0],[4,0,0,0,0,0],[6,0,0,1],[5,0,0,0,0,0,0,0],[9,0,0,0,0,0,1,1],[7,6,0],[9,0,0,0,0,0,0,1],[9,0,0,0,0,0,0],[10,0,0,0,0,0,0],[6,0,1,0,0,0,2,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0],[]]
private noncomputable def s208p0_xYXV : List (List ℕ) := [[14,0],[6,4,0,0,1],[10,0,0,0,0,0,0,0],[11,0,0,0,0,0],[9,6,0],[11,0,0,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0,0,0],[6,0,2,0,0,0,2,0,0,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[9,0,0,0],[]]
private theorem s208p0_xYXBill : paidFast (13/2048) (27/4096) ⟨⟨(13/5), (1/4)⟩, ⟨(13/5), (1/2)⟩, ⟨(5/2), (1/2)⟩, ⟨(5/2), 1⟩⟩ (rational (select s208p0_xYXH hh)) (rational (select s208p0_xYXV vv)) = true := by decide +kernel
theorem s208p0_xYXGood : Good SqPack.T2.D7Side18.table (13/2048) (27/4096) ⟨⟨(13/5), (1/4)⟩, ⟨(13/5), (1/2)⟩, ⟨(5/2), (1/2)⟩, ⟨(5/2), 1⟩⟩ := by
  apply paid_window SqPack.T5.Run18.same 26 25 s208p0_xYXH s208p0_xYXV _ (by norm_num) (by norm_num)
  rw [windows.1, windows.2]
  exact s208p0_xYXBill
#print axioms s208p0_xYXGood
private noncomputable def s208p0_XyH : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,0],[4,0,0,1,0],[6,0,0,1],[5,0,0,0,0,0,0],[9,0,0,0,0,0],[7,6],[9,1,0,0,0,0],[9,0,0,0,0,0,0],[10,0,0,0,0,0,0],[9,1,0,3,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0],[]]
private noncomputable def s208p0_XyV : List (List ℕ) := [[],[11,0,0,1],[11,0,0,0,0,0],[11,0,0,0,0,0],[9,6],[11,1,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0,0,0],[6,0,2,1,0,3,0,0,1],[1,0,0,5,0,0,0,0,0,0,0,0,0],[10,0,0],[]]
private theorem s208p0_XyBill : paidFast (13/2048) (27/4096) ⟨⟨(13/5), (1/2)⟩, ⟨(13/5), 1⟩, ⟨(5/2), 0⟩, ⟨(5/2), (1/2)⟩⟩ (rational (select s208p0_XyH hh)) (rational (select s208p0_XyV vv)) = true := by decide +kernel
theorem s208p0_XyGood : Good SqPack.T2.D7Side18.table (13/2048) (27/4096) ⟨⟨(13/5), (1/2)⟩, ⟨(13/5), 1⟩, ⟨(5/2), 0⟩, ⟨(5/2), (1/2)⟩⟩ := by
  apply paid_window SqPack.T5.Run18.same 26 25 s208p0_XyH s208p0_XyV _ (by norm_num) (by norm_num)
  rw [windows.1, windows.2]
  exact s208p0_XyBill
#print axioms s208p0_XyGood
private noncomputable def s208p0_XYxH : List (List ℕ) := [[2,0,0,0,0,2],[4,0,0,0,0,0],[6,0,0,1],[5,0,0,0,0,0,0,0],[9,0,0,0,0,0,1,1],[7,6,0],[9,0,0,0,0,0,0,1],[9,0,0,0,0,0,0],[10,0,0,0,0,0,0],[9,0,0,0,2,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0],[]]
private noncomputable def s208p0_XYxV : List (List ℕ) := [[14,0],[6,4,0,0,1],[6,3,0,0,0,0,0,0,0],[11,0,0,0,0,0],[9,6,0],[11,0,0,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0,0,0],[6,0,2,0,0,0,3,0,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[9,0,0,0,0],[]]
private theorem s208p0_XYxBill : paidFast (13/2048) (27/4096) ⟨⟨(13/5), (1/2)⟩, ⟨(13/5), (3/4)⟩, ⟨(5/2), (1/2)⟩, ⟨(5/2), 1⟩⟩ (rational (select s208p0_XYxH hh)) (rational (select s208p0_XYxV vv)) = true := by decide +kernel
theorem s208p0_XYxGood : Good SqPack.T2.D7Side18.table (13/2048) (27/4096) ⟨⟨(13/5), (1/2)⟩, ⟨(13/5), (3/4)⟩, ⟨(5/2), (1/2)⟩, ⟨(5/2), 1⟩⟩ := by
  apply paid_window SqPack.T5.Run18.same 26 25 s208p0_XYxH s208p0_XYxV _ (by norm_num) (by norm_num)
  rw [windows.1, windows.2]
  exact s208p0_XYxBill
#print axioms s208p0_XYxGood
private noncomputable def s208p0_XYXyH : List (List ℕ) := [[2,0,0,0,0,0],[4,0,0,1,0],[6,0,0,1],[5,0,0,0,0,0,0],[9,0,0,0,0,0],[7,6,0],[9,1,0,0,0,0],[9,0,0,0,0,0,0],[10,0,0,0,0,0,0],[9,1,0,3,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0],[]]
private noncomputable def s208p0_XYXyV : List (List ℕ) := [[],[11,0,0,1],[10,0,0,0,0,0,0],[11,0,0,0,0,0],[9,6,0],[11,1,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0,0,0],[6,0,2,1,0,3,0,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[10,0,0],[]]
private theorem s208p0_XYXyBill : paidFast (13/2048) (27/4096) ⟨⟨(13/5), (3/4)⟩, ⟨(13/5), 1⟩, ⟨(5/2), (1/2)⟩, ⟨(5/2), (3/4)⟩⟩ (rational (select s208p0_XYXyH hh)) (rational (select s208p0_XYXyV vv)) = true := by decide +kernel
theorem s208p0_XYXyGood : Good SqPack.T2.D7Side18.table (13/2048) (27/4096) ⟨⟨(13/5), (3/4)⟩, ⟨(13/5), 1⟩, ⟨(5/2), (1/2)⟩, ⟨(5/2), (3/4)⟩⟩ := by
  apply paid_window SqPack.T5.Run18.same 26 25 s208p0_XYXyH s208p0_XYXyV _ (by norm_num) (by norm_num)
  rw [windows.1, windows.2]
  exact s208p0_XYXyBill
#print axioms s208p0_XYXyGood
private noncomputable def s208p0_XYXYH : List (List ℕ) := [[3,1,0],[4,0,0,1,0],[6,0,0,1],[5,0,0,0,0,0,0],[9,0,0,0,0,0],[7,6,0],[9,1,0,0,0,0],[9,0,0,0,0,0,0],[10,0,0,0,0,0,0],[9,1,0,3,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0],[]]
private noncomputable def s208p0_XYXYV : List (List ℕ) := [[14,0],[11,0,0,1],[10,0,0,0,0,0,0],[11,0,0,0,0,0],[9,6,0],[11,1,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0,0,0],[6,0,2,1,0,3,0,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[10,0,0,0,0],[]]
private theorem s208p0_XYXYBill : paidFast (13/2048) (27/4096) ⟨⟨(13/5), (3/4)⟩, ⟨(13/5), 1⟩, ⟨(5/2), (3/4)⟩, ⟨(5/2), 1⟩⟩ (rational (select s208p0_XYXYH hh)) (rational (select s208p0_XYXYV vv)) = true := by decide +kernel
theorem s208p0_XYXYGood : Good SqPack.T2.D7Side18.table (13/2048) (27/4096) ⟨⟨(13/5), (3/4)⟩, ⟨(13/5), 1⟩, ⟨(5/2), (3/4)⟩, ⟨(5/2), 1⟩⟩ := by
  apply paid_window SqPack.T5.Run18.same 26 25 s208p0_XYXYH s208p0_XYXYV _ (by norm_num) (by norm_num)
  rw [windows.1, windows.2]
  exact s208p0_XYXYBill
#print axioms s208p0_XYXYGood
private noncomputable def s216p0_xyH : List (List ℕ) := [[2,0,0,0,0,0,0,1,0],[4,0,0,1,0],[6,0,0,1],[6,0,0,0,0,0],[9,0,0,1,0],[7,6],[9,1,0,0,0,0],[9,0,0,0,0,0,0],[10,0,0,0,0,0,0],[9,1,0,3,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0],[]]
private noncomputable def s216p0_xyV : List (List ℕ) := [[10,4],[11,0,0,1],[11,0,0,0,0,0],[11,0,0,1,0],[9,6],[11,1,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0,0,0],[6,0,2,1,0,3,0,0,1],[1,0,0,5,0,0,0,0,0,0,0,0,0],[10,0,0],[]]
private theorem s216p0_xyBill : paidFast (27/4096) (7/1024) ⟨⟨(13/5), 0⟩, ⟨(13/5), (1/2)⟩, ⟨(5/2), 0⟩, ⟨(5/2), (1/2)⟩⟩ (rational (select s216p0_xyH hh)) (rational (select s216p0_xyV vv)) = true := by decide +kernel
theorem s216p0_xyGood : Good SqPack.T2.D7Side18.table (27/4096) (7/1024) ⟨⟨(13/5), 0⟩, ⟨(13/5), (1/2)⟩, ⟨(5/2), 0⟩, ⟨(5/2), (1/2)⟩⟩ := by
  apply paid_window SqPack.T5.Run18.same 26 25 s216p0_xyH s216p0_xyV _ (by norm_num) (by norm_num)
  rw [windows.1, windows.2]
  exact s216p0_xyBill
#print axioms s216p0_xyGood
end SqPack.T5.SparseR2.K26_25_0
