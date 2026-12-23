import SqPack.T5.SparseR2.K26_25_0.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.SparseR2.K26_25_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def s240p0_XYxH : List (List ℕ) := [[2,0,0,0,0,2],[4,0,0,0,0,0],[6,0,0,1],[5,0,0,0,0,0,0,0],[9,0,0,0,0,0,1,0,0],[7,6,0],[9,0,0,0,0,0,0,1],[9,0,0,0,0,0,0],[10,0,0,0,0,0,0],[9,0,0,0,2,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0],[]]
private noncomputable def s240p0_XYxV : List (List ℕ) := [[14,0],[6,4,0,0,1],[6,3,0,0,0,0,0,0,0],[11,0,0,0,0,0],[9,6,0],[11,0,0,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0,0,0],[6,0,2,0,0,0,2,0,0,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[9,0,0,0,0],[]]
private theorem s240p0_XYxBill : paidFast (15/2048) (31/4096) ⟨⟨(13/5), (1/2)⟩, ⟨(13/5), (3/4)⟩, ⟨(5/2), (1/2)⟩, ⟨(5/2), 1⟩⟩ (rational (select s240p0_XYxH hh)) (rational (select s240p0_XYxV vv)) = true := by decide +kernel
theorem s240p0_XYxGood : Good SqPack.T2.D7Side18.table (15/2048) (31/4096) ⟨⟨(13/5), (1/2)⟩, ⟨(13/5), (3/4)⟩, ⟨(5/2), (1/2)⟩, ⟨(5/2), 1⟩⟩ := by
  apply paid_window SqPack.T5.Run18.same 26 25 s240p0_XYxH s240p0_XYxV _ (by norm_num) (by norm_num)
  rw [windows.1, windows.2]
  exact s240p0_XYxBill
#print axioms s240p0_XYxGood
private noncomputable def s240p0_XYXyH : List (List ℕ) := [[3,0,0,0,0],[4,0,0,1,0],[6,0,0,1],[5,0,0,0,0,0,0],[9,0,0,0,0,0],[7,6,0],[9,1,0,0,0,0],[9,0,0,0,0,0,0],[10,0,0,0,0,0,0],[9,1,0,3,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0],[]]
private noncomputable def s240p0_XYXyV : List (List ℕ) := [[],[11,0,0,1],[10,0,0,0,0,0,0],[11,0,0,0,0,0],[9,6,0],[11,1,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0,0,0],[6,0,2,1,0,3,0,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[10,0,0,0],[]]
private theorem s240p0_XYXyBill : paidFast (15/2048) (31/4096) ⟨⟨(13/5), (3/4)⟩, ⟨(13/5), 1⟩, ⟨(5/2), (1/2)⟩, ⟨(5/2), (3/4)⟩⟩ (rational (select s240p0_XYXyH hh)) (rational (select s240p0_XYXyV vv)) = true := by decide +kernel
theorem s240p0_XYXyGood : Good SqPack.T2.D7Side18.table (15/2048) (31/4096) ⟨⟨(13/5), (3/4)⟩, ⟨(13/5), 1⟩, ⟨(5/2), (1/2)⟩, ⟨(5/2), (3/4)⟩⟩ := by
  apply paid_window SqPack.T5.Run18.same 26 25 s240p0_XYXyH s240p0_XYXyV _ (by norm_num) (by norm_num)
  rw [windows.1, windows.2]
  exact s240p0_XYXyBill
#print axioms s240p0_XYXyGood
private noncomputable def s240p0_XYXYH : List (List ℕ) := [[3,1,0],[4,0,0,1,0],[6,0,0,1],[5,0,0,0,0,0,0],[9,0,0,0,0,0],[7,6,0],[9,1,0,0,0,0],[9,0,0,0,0,0,0],[10,0,0,0,0,0,0],[9,1,0,3,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0],[]]
private noncomputable def s240p0_XYXYV : List (List ℕ) := [[14,0],[11,0,0,1],[10,0,0,0,0,0,0],[11,0,0,0,0,0],[9,6,0],[11,1,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0,0,0],[6,0,2,1,0,3,0,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[10,0,0,0,0],[]]
private theorem s240p0_XYXYBill : paidFast (15/2048) (31/4096) ⟨⟨(13/5), (3/4)⟩, ⟨(13/5), 1⟩, ⟨(5/2), (3/4)⟩, ⟨(5/2), 1⟩⟩ (rational (select s240p0_XYXYH hh)) (rational (select s240p0_XYXYV vv)) = true := by decide +kernel
theorem s240p0_XYXYGood : Good SqPack.T2.D7Side18.table (15/2048) (31/4096) ⟨⟨(13/5), (3/4)⟩, ⟨(13/5), 1⟩, ⟨(5/2), (3/4)⟩, ⟨(5/2), 1⟩⟩ := by
  apply paid_window SqPack.T5.Run18.same 26 25 s240p0_XYXYH s240p0_XYXYV _ (by norm_num) (by norm_num)
  rw [windows.1, windows.2]
  exact s240p0_XYXYBill
#print axioms s240p0_XYXYGood
private noncomputable def s248p0_xyH : List (List ℕ) := [[2,0,0,0,0,0,0,1,0],[4,0,0,1,0],[6,0,0,1],[6,0,0,0,0,0],[9,0,0,1,0],[7,6],[9,1,0,0,0,0],[9,0,0,0,0,0,0],[10,0,0,0,0,0,0],[9,1,0,3,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0],[]]
private noncomputable def s248p0_xyV : List (List ℕ) := [[10,4],[11,0,0,1],[11,0,0,0,0,0],[11,0,0,1,0],[9,6],[11,1,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0,0,0],[6,0,2,1,0,3,0,0,1],[1,0,0,5,0,0,0,0,0,0,0,0,0],[10,0,0],[]]
private theorem s248p0_xyBill : paidFast (31/4096) (1/128) ⟨⟨(13/5), 0⟩, ⟨(13/5), (1/2)⟩, ⟨(5/2), 0⟩, ⟨(5/2), (1/2)⟩⟩ (rational (select s248p0_xyH hh)) (rational (select s248p0_xyV vv)) = true := by decide +kernel
theorem s248p0_xyGood : Good SqPack.T2.D7Side18.table (31/4096) (1/128) ⟨⟨(13/5), 0⟩, ⟨(13/5), (1/2)⟩, ⟨(5/2), 0⟩, ⟨(5/2), (1/2)⟩⟩ := by
  apply paid_window SqPack.T5.Run18.same 26 25 s248p0_xyH s248p0_xyV _ (by norm_num) (by norm_num)
  rw [windows.1, windows.2]
  exact s248p0_xyBill
#print axioms s248p0_xyGood
private noncomputable def s248p0_xYxH : List (List ℕ) := [[2,0,0,0,0],[4,0,0,0,0,0],[6,0,0,1],[5,0,0,0,0,0,0,0],[9,0,0,0,0,0],[7,6,0],[9,0,0,0,0,0,0],[9,0,0,0,0,0,0],[10,0,0,0,0,0,0],[9,1,0,3,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0],[]]
private noncomputable def s248p0_xYxV : List (List ℕ) := [[10,0,0,1,0],[6,4,0,0,1],[10,0,0,0,0,0,0,0],[11,0,0,0,0,0],[9,6,0],[11,0,0,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0,0,0],[6,0,2,1,0,3,0,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[9,0,0,0],[]]
private theorem s248p0_xYxBill : paidFast (31/4096) (1/128) ⟨⟨(13/5), 0⟩, ⟨(13/5), (1/4)⟩, ⟨(5/2), (1/2)⟩, ⟨(5/2), 1⟩⟩ (rational (select s248p0_xYxH hh)) (rational (select s248p0_xYxV vv)) = true := by decide +kernel
theorem s248p0_xYxGood : Good SqPack.T2.D7Side18.table (31/4096) (1/128) ⟨⟨(13/5), 0⟩, ⟨(13/5), (1/4)⟩, ⟨(5/2), (1/2)⟩, ⟨(5/2), 1⟩⟩ := by
  apply paid_window SqPack.T5.Run18.same 26 25 s248p0_xYxH s248p0_xYxV _ (by norm_num) (by norm_num)
  rw [windows.1, windows.2]
  exact s248p0_xYxBill
#print axioms s248p0_xYxGood
private noncomputable def s248p0_xYXH : List (List ℕ) := [[2,0,0,0,0],[4,0,0,0,0,0],[6,0,0,0,0],[5,0,0,0,0,0,0,0],[9,0,0,0,0,0,1,0,0],[7,6,0],[9,0,0,0,0,0,0,1],[9,0,0,0,0,0,0],[10,0,0,0,0,0,0],[6,0,1,0,0,0,2,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0],[]]
private noncomputable def s248p0_xYXV : List (List ℕ) := [[14,0],[5,0,4,0,0,0,0],[10,0,0,0,0,0,0,0],[11,0,0,0,0,0],[9,6,0],[11,0,0,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0,0,0],[6,0,2,0,0,0,2,0,0,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[9,0,0,0],[]]
private theorem s248p0_xYXBill : paidFast (31/4096) (1/128) ⟨⟨(13/5), (1/4)⟩, ⟨(13/5), (1/2)⟩, ⟨(5/2), (1/2)⟩, ⟨(5/2), 1⟩⟩ (rational (select s248p0_xYXH hh)) (rational (select s248p0_xYXV vv)) = true := by decide +kernel
theorem s248p0_xYXGood : Good SqPack.T2.D7Side18.table (31/4096) (1/128) ⟨⟨(13/5), (1/4)⟩, ⟨(13/5), (1/2)⟩, ⟨(5/2), (1/2)⟩, ⟨(5/2), 1⟩⟩ := by
  apply paid_window SqPack.T5.Run18.same 26 25 s248p0_xYXH s248p0_xYXV _ (by norm_num) (by norm_num)
  rw [windows.1, windows.2]
  exact s248p0_xYXBill
#print axioms s248p0_xYXGood
private noncomputable def s248p0_XyH : List (List ℕ) := [[2,0,0,0,0,0,0,1,0],[4,0,0,1,0],[6,0,0,1],[5,0,0,0,0,0,0],[9,0,0,0,0,0],[7,6],[9,1,0,0,0,0],[9,0,0,0,0,0,0],[10,0,0,0,0,0,0],[9,1,0,3,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0],[]]
private noncomputable def s248p0_XyV : List (List ℕ) := [[],[11,0,0,1],[11,0,0,0,0,0],[11,0,0,0,0,0],[9,6],[11,1,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0,0,0],[6,0,2,1,0,3,0,0,1],[1,0,0,5,0,0,0,0,0,0,0,0,0],[10,0,0],[]]
private theorem s248p0_XyBill : paidFast (31/4096) (1/128) ⟨⟨(13/5), (1/2)⟩, ⟨(13/5), 1⟩, ⟨(5/2), 0⟩, ⟨(5/2), (1/2)⟩⟩ (rational (select s248p0_XyH hh)) (rational (select s248p0_XyV vv)) = true := by decide +kernel
theorem s248p0_XyGood : Good SqPack.T2.D7Side18.table (31/4096) (1/128) ⟨⟨(13/5), (1/2)⟩, ⟨(13/5), 1⟩, ⟨(5/2), 0⟩, ⟨(5/2), (1/2)⟩⟩ := by
  apply paid_window SqPack.T5.Run18.same 26 25 s248p0_XyH s248p0_XyV _ (by norm_num) (by norm_num)
  rw [windows.1, windows.2]
  exact s248p0_XyBill
#print axioms s248p0_XyGood
private noncomputable def s248p0_XYxH : List (List ℕ) := [[2,0,0,0,0,2],[4,0,0,0,0,0],[6,0,0,1],[5,0,0,0,0,0,0,0],[9,0,0,0,0,0,1,0,0],[7,6,0],[9,0,0,0,0,0,0,1],[9,0,0,0,0,0,0],[10,0,0,0,0,0,0,1],[9,0,0,0,2,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0],[]]
private noncomputable def s248p0_XYxV : List (List ℕ) := [[14,0],[6,4,0,0,1],[6,3,0,0,0,0,0,0,0],[11,0,0,0,0,0],[9,6,0],[11,0,0,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0,0,0],[6,0,2,0,0,0,2,0,0,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[9,0,0,0,0],[]]
private theorem s248p0_XYxBill : paidFast (31/4096) (1/128) ⟨⟨(13/5), (1/2)⟩, ⟨(13/5), (3/4)⟩, ⟨(5/2), (1/2)⟩, ⟨(5/2), 1⟩⟩ (rational (select s248p0_XYxH hh)) (rational (select s248p0_XYxV vv)) = true := by decide +kernel
theorem s248p0_XYxGood : Good SqPack.T2.D7Side18.table (31/4096) (1/128) ⟨⟨(13/5), (1/2)⟩, ⟨(13/5), (3/4)⟩, ⟨(5/2), (1/2)⟩, ⟨(5/2), 1⟩⟩ := by
  apply paid_window SqPack.T5.Run18.same 26 25 s248p0_XYxH s248p0_XYxV _ (by norm_num) (by norm_num)
  rw [windows.1, windows.2]
  exact s248p0_XYxBill
#print axioms s248p0_XYxGood
private noncomputable def s248p0_XYXyH : List (List ℕ) := [[3,0,0,0,0],[4,0,0,1,0],[6,0,0,1],[5,0,0,0,0,0,0],[9,0,0,0,0,0],[7,6,0],[9,1,0,0,0,0],[9,0,0,0,0,0,0],[10,0,0,0,0,0,0],[9,1,0,3,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0],[]]
private noncomputable def s248p0_XYXyV : List (List ℕ) := [[],[11,0,0,1],[10,0,0,0,0,0,0],[11,0,0,0,0,0],[9,6,0],[11,1,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0,0,0],[6,0,2,1,0,3,0,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[10,0,0,0],[]]
private theorem s248p0_XYXyBill : paidFast (31/4096) (1/128) ⟨⟨(13/5), (3/4)⟩, ⟨(13/5), 1⟩, ⟨(5/2), (1/2)⟩, ⟨(5/2), (3/4)⟩⟩ (rational (select s248p0_XYXyH hh)) (rational (select s248p0_XYXyV vv)) = true := by decide +kernel
theorem s248p0_XYXyGood : Good SqPack.T2.D7Side18.table (31/4096) (1/128) ⟨⟨(13/5), (3/4)⟩, ⟨(13/5), 1⟩, ⟨(5/2), (1/2)⟩, ⟨(5/2), (3/4)⟩⟩ := by
  apply paid_window SqPack.T5.Run18.same 26 25 s248p0_XYXyH s248p0_XYXyV _ (by norm_num) (by norm_num)
  rw [windows.1, windows.2]
  exact s248p0_XYXyBill
#print axioms s248p0_XYXyGood
private noncomputable def s248p0_XYXYH : List (List ℕ) := [[3,0,0,0],[4,0,0,1,0],[6,0,0,1],[5,0,0,0,0,0,0],[9,0,0,0,0,0],[7,6,0],[9,1,0,0,0,0],[9,0,0,0,0,0,0],[10,0,0,0,0,0,0],[9,1,0,3,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0],[]]
private noncomputable def s248p0_XYXYV : List (List ℕ) := [[14,0],[11,0,0,1],[10,0,0,0,0,0,0],[11,0,0,0,0,0],[9,6,0],[11,1,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0,0,0],[6,0,2,1,0,3,0,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[10,0,0,0,0],[]]
private theorem s248p0_XYXYBill : paidFast (31/4096) (1/128) ⟨⟨(13/5), (3/4)⟩, ⟨(13/5), 1⟩, ⟨(5/2), (3/4)⟩, ⟨(5/2), 1⟩⟩ (rational (select s248p0_XYXYH hh)) (rational (select s248p0_XYXYV vv)) = true := by decide +kernel
theorem s248p0_XYXYGood : Good SqPack.T2.D7Side18.table (31/4096) (1/128) ⟨⟨(13/5), (3/4)⟩, ⟨(13/5), 1⟩, ⟨(5/2), (3/4)⟩, ⟨(5/2), 1⟩⟩ := by
  apply paid_window SqPack.T5.Run18.same 26 25 s248p0_XYXYH s248p0_XYXYV _ (by norm_num) (by norm_num)
  rw [windows.1, windows.2]
  exact s248p0_XYXYBill
#print axioms s248p0_XYXYGood
private noncomputable def s0p1_xH : List (List ℕ) := [[],[4,0,0,0,0,0],[6,0,0,1],[5,0,0,0,0,0,0,0],[9,0,0,0,0,0],[7,6,0],[9,0,0,0,0,0,0],[9,0,0,0,0,0,0],[10,0,0,0,0,0,0],[9,1,0,3,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0],[]]
private noncomputable def s0p1_xV : List (List ℕ) := [[14,0],[11,0,0,1],[10,0,0,0,0,0,0,0],[11,0,0,0,0,0],[9,6,0],[11,0,0,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0,0,0],[6,0,2,0,0,0,3,0,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[9,0,0],[]]
private theorem s0p1_xBill : paidFast 0 (1/128) ⟨⟨(13/5), 0⟩, ⟨(13/5), (1/2)⟩, ⟨(5/2), 1⟩, ⟨(13/5), (-1/1)⟩⟩ (rational (select s0p1_xH hh)) (rational (select s0p1_xV vv)) = true := by decide +kernel
theorem s0p1_xGood : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(13/5), 0⟩, ⟨(13/5), (1/2)⟩, ⟨(5/2), 1⟩, ⟨(13/5), (-1/1)⟩⟩ := by
  apply paid_window SqPack.T5.Run18.same 26 25 s0p1_xH s0p1_xV _ (by norm_num) (by norm_num)
  rw [windows.1, windows.2]
  exact s0p1_xBill
#print axioms s0p1_xGood
private noncomputable def s0p1_XyxH : List (List ℕ) := [[],[4,0,0,1,0],[6,0,0,1],[5,0,0,0,0,0,0],[9,0,0,0,0,0],[7,6,0],[9,1,0,0,0,0],[9,0,0,0,0,0,0],[10,0,0,0,0,0,0],[9,1,0,3,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0],[]]
private noncomputable def s0p1_XyxV : List (List ℕ) := [[14,0],[11,0,0,1],[10,0,0,0,0,0,0],[11,0,0,0,0,0],[9,6,0],[11,1,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0,0,0],[6,0,2,1,0,3,0,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[10,0,0],[]]
private theorem s0p1_XyxBill : paidFast 0 (1/128) ⟨⟨(13/5), (1/2)⟩, ⟨(13/5), (3/4)⟩, ⟨(5/2), 1⟩, ⟨(51/20), 0⟩⟩ (rational (select s0p1_XyxH hh)) (rational (select s0p1_XyxV vv)) = true := by decide +kernel
theorem s0p1_XyxGood : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(13/5), (1/2)⟩, ⟨(13/5), (3/4)⟩, ⟨(5/2), 1⟩, ⟨(51/20), 0⟩⟩ := by
  apply paid_window SqPack.T5.Run18.same 26 25 s0p1_XyxH s0p1_XyxV _ (by norm_num) (by norm_num)
  rw [windows.1, windows.2]
  exact s0p1_XyxBill
#print axioms s0p1_XyxGood
end SqPack.T5.SparseR2.K26_25_0
