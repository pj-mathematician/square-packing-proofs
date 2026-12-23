import SqPack.T5.SparseR2.K26_25_0.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.SparseR2.K26_25_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def s24p0_xYH : List (List ℕ) := [[2,0,0,0,0,2],[4,0,0,0,0,0],[6,0,0,1],[5,0,0,0,0,0,0,0],[9,0,0,0,0,0],[7,6,0],[9,0,0,0,0,0,0],[9,0,0,0,0,0,0],[10,0,0,0,0,0,0],[9,0,0,0,2,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0],[]]
private noncomputable def s24p0_xYV : List (List ℕ) := [[10,0,2,0],[11,0,0,1],[10,0,0,0,0,0,0,0],[11,0,0,0,0,0],[9,6,0],[11,0,0,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0,0,0],[6,0,2,0,0,0,3,0,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[9,0,0,0],[]]
private theorem s24p0_xYBill : paidFast (3/4096) (1/1024) ⟨⟨(13/5), 0⟩, ⟨(13/5), (1/2)⟩, ⟨(5/2), (1/2)⟩, ⟨(5/2), 1⟩⟩ (rational (select s24p0_xYH hh)) (rational (select s24p0_xYV vv)) = true := by decide +kernel
theorem s24p0_xYGood : Good SqPack.T2.D7Side18.table (3/4096) (1/1024) ⟨⟨(13/5), 0⟩, ⟨(13/5), (1/2)⟩, ⟨(5/2), (1/2)⟩, ⟨(5/2), 1⟩⟩ := by
  apply paid_window SqPack.T5.Run18.same 26 25 s24p0_xYH s24p0_xYV _ (by norm_num) (by norm_num)
  rw [windows.1, windows.2]
  exact s24p0_xYBill
#print axioms s24p0_xYGood
private noncomputable def s24p0_XyH : List (List ℕ) := [[2,0,0,0,0,0,0,1,0],[4,0,0,1,0],[6,0,0,1],[5,0,0,0,0,0,0],[9,0,0,0,0,0],[7,6],[9,1,0,0,0,0],[9,0,0,0,0,0,0],[10,0,0,0,0,0,0],[9,1,0,3,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0],[]]
private noncomputable def s24p0_XyV : List (List ℕ) := [[],[11,0,0,1],[11,0,0,0,0,0],[11,0,0,0,0,0],[9,6,0],[11,1,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0,0,0],[6,0,2,1,0,3,0,0,1],[1,0,0,5,0,0,0,0,0,0,0,0,0],[10,0,0],[]]
private theorem s24p0_XyBill : paidFast (3/4096) (1/1024) ⟨⟨(13/5), (1/2)⟩, ⟨(13/5), 1⟩, ⟨(5/2), 0⟩, ⟨(5/2), (1/2)⟩⟩ (rational (select s24p0_XyH hh)) (rational (select s24p0_XyV vv)) = true := by decide +kernel
theorem s24p0_XyGood : Good SqPack.T2.D7Side18.table (3/4096) (1/1024) ⟨⟨(13/5), (1/2)⟩, ⟨(13/5), 1⟩, ⟨(5/2), 0⟩, ⟨(5/2), (1/2)⟩⟩ := by
  apply paid_window SqPack.T5.Run18.same 26 25 s24p0_XyH s24p0_XyV _ (by norm_num) (by norm_num)
  rw [windows.1, windows.2]
  exact s24p0_XyBill
#print axioms s24p0_XyGood
private noncomputable def s24p0_XYxH : List (List ℕ) := [[2,0,0,0,0],[4,0,0,0,0,0],[6,0,0,1],[5,0,0,0,0,0,0,0],[9,0,0,0,0,0],[7,6,0],[9,0,0,0,0,0,0],[9,0,0,0,0,0,0],[10,0,0,0,0,0,0],[9,0,0,0,3,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0],[]]
private noncomputable def s24p0_XYxV : List (List ℕ) := [[14,0],[11,0,0,1],[10,0,0,0,0,0,0,0],[11,0,0,0,0,0],[9,6,0],[11,0,0,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0,0,0],[6,0,2,0,0,0,3,0,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[9,0,0,0,0],[]]
private theorem s24p0_XYxBill : paidFast (3/4096) (1/1024) ⟨⟨(13/5), (1/2)⟩, ⟨(13/5), (3/4)⟩, ⟨(5/2), (1/2)⟩, ⟨(5/2), 1⟩⟩ (rational (select s24p0_XYxH hh)) (rational (select s24p0_XYxV vv)) = true := by decide +kernel
theorem s24p0_XYxGood : Good SqPack.T2.D7Side18.table (3/4096) (1/1024) ⟨⟨(13/5), (1/2)⟩, ⟨(13/5), (3/4)⟩, ⟨(5/2), (1/2)⟩, ⟨(5/2), 1⟩⟩ := by
  apply paid_window SqPack.T5.Run18.same 26 25 s24p0_XYxH s24p0_XYxV _ (by norm_num) (by norm_num)
  rw [windows.1, windows.2]
  exact s24p0_XYxBill
#print axioms s24p0_XYxGood
private noncomputable def s24p0_XYXyH : List (List ℕ) := [[2,0,0,0,0,0],[4,0,0,1,0],[6,0,0,1],[5,0,0,0,0,0,0],[9,0,0,0,0,0],[7,6,0],[9,1,0,0,0,0],[9,0,0,0,0,0,0],[10,0,0,0,0,0,0],[9,1,0,3,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0],[]]
private noncomputable def s24p0_XYXyV : List (List ℕ) := [[],[11,0,0,1],[10,0,0,0,0,0,0],[11,0,0,0,0,0],[9,6,0],[11,1,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0,0,0],[6,0,2,1,0,3,0,0,1],[1,0,0,5,0,0,0,0,0,0,0,0,0],[10,0,0,0],[]]
private theorem s24p0_XYXyBill : paidFast (3/4096) (1/1024) ⟨⟨(13/5), (3/4)⟩, ⟨(13/5), 1⟩, ⟨(5/2), (1/2)⟩, ⟨(5/2), (3/4)⟩⟩ (rational (select s24p0_XYXyH hh)) (rational (select s24p0_XYXyV vv)) = true := by decide +kernel
theorem s24p0_XYXyGood : Good SqPack.T2.D7Side18.table (3/4096) (1/1024) ⟨⟨(13/5), (3/4)⟩, ⟨(13/5), 1⟩, ⟨(5/2), (1/2)⟩, ⟨(5/2), (3/4)⟩⟩ := by
  apply paid_window SqPack.T5.Run18.same 26 25 s24p0_XYXyH s24p0_XYXyV _ (by norm_num) (by norm_num)
  rw [windows.1, windows.2]
  exact s24p0_XYXyBill
#print axioms s24p0_XYXyGood
private noncomputable def s24p0_XYXYH : List (List ℕ) := [[3,1,0],[4,0,0,1,0],[6,0,0,1],[5,0,0,0,0,0,0],[9,0,0,0,0,0],[7,6,0],[9,1,0,0,0,0],[9,0,0,0,0,0,0],[10,0,0,0,0,0,0],[9,1,0,3,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0],[]]
private noncomputable def s24p0_XYXYV : List (List ℕ) := [[14,0],[11,0,0,1],[10,0,0,0,0,0,0],[11,0,0,0,0,0],[9,6,0],[11,1,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0,0,0],[6,0,2,1,0,3,0,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[10,0,0,1],[]]
private theorem s24p0_XYXYBill : paidFast (3/4096) (1/1024) ⟨⟨(13/5), (3/4)⟩, ⟨(13/5), 1⟩, ⟨(5/2), (3/4)⟩, ⟨(5/2), 1⟩⟩ (rational (select s24p0_XYXYH hh)) (rational (select s24p0_XYXYV vv)) = true := by decide +kernel
theorem s24p0_XYXYGood : Good SqPack.T2.D7Side18.table (3/4096) (1/1024) ⟨⟨(13/5), (3/4)⟩, ⟨(13/5), 1⟩, ⟨(5/2), (3/4)⟩, ⟨(5/2), 1⟩⟩ := by
  apply paid_window SqPack.T5.Run18.same 26 25 s24p0_XYXYH s24p0_XYXYV _ (by norm_num) (by norm_num)
  rw [windows.1, windows.2]
  exact s24p0_XYXYBill
#print axioms s24p0_XYXYGood
private noncomputable def s32p0_xyH : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,0],[4,0,0,1,0],[6,0,0,1],[6,0,0,0,0,0],[9,0,0,1,0],[7,6],[9,1,0,0,0,0],[9,0,0,0,0,0,0],[10,0,0,0,0,0,0],[9,1,0,3,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0],[]]
private noncomputable def s32p0_xyV : List (List ℕ) := [[10,3,0],[11,0,0,1],[11,0,0,0,0,0],[11,0,0,1,0],[9,6],[11,1,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0,0,0],[6,0,2,1,0,3,0,0,1],[1,0,0,5,0,0,0,0,0,0,0,0,0],[10,0],[]]
private theorem s32p0_xyBill : paidFast (1/1024) (5/4096) ⟨⟨(13/5), 0⟩, ⟨(13/5), (1/2)⟩, ⟨(5/2), 0⟩, ⟨(5/2), (1/2)⟩⟩ (rational (select s32p0_xyH hh)) (rational (select s32p0_xyV vv)) = true := by decide +kernel
theorem s32p0_xyGood : Good SqPack.T2.D7Side18.table (1/1024) (5/4096) ⟨⟨(13/5), 0⟩, ⟨(13/5), (1/2)⟩, ⟨(5/2), 0⟩, ⟨(5/2), (1/2)⟩⟩ := by
  apply paid_window SqPack.T5.Run18.same 26 25 s32p0_xyH s32p0_xyV _ (by norm_num) (by norm_num)
  rw [windows.1, windows.2]
  exact s32p0_xyBill
#print axioms s32p0_xyGood
private noncomputable def s32p0_xYH : List (List ℕ) := [[2,0,0,0,0,2],[4,0,0,0,0,0],[6,0,0,1],[5,0,0,0,0,0,0,0],[9,0,0,0,0,0],[7,6,0],[9,0,0,0,0,0,0],[9,0,0,0,0,0,0],[10,0,0,0,0,0,0],[9,0,0,0,2,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0],[]]
private noncomputable def s32p0_xYV : List (List ℕ) := [[10,0,2,0],[11,0,0,1],[10,0,0,0,0,0,0,0],[11,0,0,0,0,0],[9,6,0],[11,0,0,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0,0,0],[6,0,2,0,0,0,2,0,0,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[9,0,0,0],[]]
private theorem s32p0_xYBill : paidFast (1/1024) (5/4096) ⟨⟨(13/5), 0⟩, ⟨(13/5), (1/2)⟩, ⟨(5/2), (1/2)⟩, ⟨(5/2), 1⟩⟩ (rational (select s32p0_xYH hh)) (rational (select s32p0_xYV vv)) = true := by decide +kernel
theorem s32p0_xYGood : Good SqPack.T2.D7Side18.table (1/1024) (5/4096) ⟨⟨(13/5), 0⟩, ⟨(13/5), (1/2)⟩, ⟨(5/2), (1/2)⟩, ⟨(5/2), 1⟩⟩ := by
  apply paid_window SqPack.T5.Run18.same 26 25 s32p0_xYH s32p0_xYV _ (by norm_num) (by norm_num)
  rw [windows.1, windows.2]
  exact s32p0_xYBill
#print axioms s32p0_xYGood
private noncomputable def s32p0_XyH : List (List ℕ) := [[2,0,0,0,0,0,0,1,0],[4,0,0,1,0],[6,0,0,1],[5,0,0,0,0,0,0],[9,0,0,0,0,0],[7,6],[9,1,0,0,0,0],[9,0,0,0,0,0,0],[10,0,0,0,0,0,0],[9,1,0,3,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0],[]]
private noncomputable def s32p0_XyV : List (List ℕ) := [[],[11,0,0,1],[11,0,0,0,0,0],[11,0,0,0,0,0],[9,6,0],[11,1,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0,0,0],[6,0,2,1,0,3,0,0,1],[1,0,0,5,0,0,0,0,0,0,0,0,0],[10,0,0],[]]
private theorem s32p0_XyBill : paidFast (1/1024) (5/4096) ⟨⟨(13/5), (1/2)⟩, ⟨(13/5), 1⟩, ⟨(5/2), 0⟩, ⟨(5/2), (1/2)⟩⟩ (rational (select s32p0_XyH hh)) (rational (select s32p0_XyV vv)) = true := by decide +kernel
theorem s32p0_XyGood : Good SqPack.T2.D7Side18.table (1/1024) (5/4096) ⟨⟨(13/5), (1/2)⟩, ⟨(13/5), 1⟩, ⟨(5/2), 0⟩, ⟨(5/2), (1/2)⟩⟩ := by
  apply paid_window SqPack.T5.Run18.same 26 25 s32p0_XyH s32p0_XyV _ (by norm_num) (by norm_num)
  rw [windows.1, windows.2]
  exact s32p0_XyBill
#print axioms s32p0_XyGood
private noncomputable def s32p0_XYxH : List (List ℕ) := [[2,0,0,0,0],[4,0,0,0,0,0],[6,0,0,1],[5,0,0,0,0,0,0,0],[9,0,0,0,0,0],[7,6,0],[9,0,0,0,0,0,0],[9,0,0,0,0,0,0],[10,0,0,0,0,0,0],[9,0,0,0,3,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0],[]]
private noncomputable def s32p0_XYxV : List (List ℕ) := [[14,0],[11,0,0,1],[10,0,0,0,0,0,0,0],[11,0,0,0,0,0],[9,6,0],[11,0,0,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0,0,0],[6,0,2,0,0,0,3,0,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[9,0,0,0,0],[]]
private theorem s32p0_XYxBill : paidFast (1/1024) (5/4096) ⟨⟨(13/5), (1/2)⟩, ⟨(13/5), (3/4)⟩, ⟨(5/2), (1/2)⟩, ⟨(5/2), 1⟩⟩ (rational (select s32p0_XYxH hh)) (rational (select s32p0_XYxV vv)) = true := by decide +kernel
theorem s32p0_XYxGood : Good SqPack.T2.D7Side18.table (1/1024) (5/4096) ⟨⟨(13/5), (1/2)⟩, ⟨(13/5), (3/4)⟩, ⟨(5/2), (1/2)⟩, ⟨(5/2), 1⟩⟩ := by
  apply paid_window SqPack.T5.Run18.same 26 25 s32p0_XYxH s32p0_XYxV _ (by norm_num) (by norm_num)
  rw [windows.1, windows.2]
  exact s32p0_XYxBill
#print axioms s32p0_XYxGood
private noncomputable def s32p0_XYXyH : List (List ℕ) := [[2,0,0,0,0,0],[4,0,0,1,0],[6,0,0,1],[5,0,0,0,0,0,0],[9,0,0,0,0,0],[7,6,0],[9,1,0,0,0,0],[9,0,0,0,0,0,0],[10,0,0,0,0,0,0],[9,1,0,3,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0],[]]
private noncomputable def s32p0_XYXyV : List (List ℕ) := [[],[11,0,0,1],[10,0,0,0,0,0,0],[11,0,0,0,0,0],[9,6,0],[11,1,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0,0,0],[6,0,2,1,0,3,0,0,1],[1,0,0,5,0,0,0,0,0,0,0,0,0],[10,0,0,0],[]]
private theorem s32p0_XYXyBill : paidFast (1/1024) (5/4096) ⟨⟨(13/5), (3/4)⟩, ⟨(13/5), 1⟩, ⟨(5/2), (1/2)⟩, ⟨(5/2), (3/4)⟩⟩ (rational (select s32p0_XYXyH hh)) (rational (select s32p0_XYXyV vv)) = true := by decide +kernel
theorem s32p0_XYXyGood : Good SqPack.T2.D7Side18.table (1/1024) (5/4096) ⟨⟨(13/5), (3/4)⟩, ⟨(13/5), 1⟩, ⟨(5/2), (1/2)⟩, ⟨(5/2), (3/4)⟩⟩ := by
  apply paid_window SqPack.T5.Run18.same 26 25 s32p0_XYXyH s32p0_XYXyV _ (by norm_num) (by norm_num)
  rw [windows.1, windows.2]
  exact s32p0_XYXyBill
#print axioms s32p0_XYXyGood
private noncomputable def s32p0_XYXYH : List (List ℕ) := [[3,1,0],[4,0,0,1,0],[6,0,0,1],[5,0,0,0,0,0,0],[9,0,0,0,0,0],[7,6,0],[9,1,0,0,0,0],[9,0,0,0,0,0,0],[10,0,0,0,0,0,0],[9,1,0,3,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0],[]]
private noncomputable def s32p0_XYXYV : List (List ℕ) := [[14,0],[11,0,0,1],[10,0,0,0,0,0,0],[11,0,0,0,0,0],[9,6,0],[11,1,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0,0,0],[6,0,2,1,0,3,0,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[10,0,0,1],[]]
private theorem s32p0_XYXYBill : paidFast (1/1024) (5/4096) ⟨⟨(13/5), (3/4)⟩, ⟨(13/5), 1⟩, ⟨(5/2), (3/4)⟩, ⟨(5/2), 1⟩⟩ (rational (select s32p0_XYXYH hh)) (rational (select s32p0_XYXYV vv)) = true := by decide +kernel
theorem s32p0_XYXYGood : Good SqPack.T2.D7Side18.table (1/1024) (5/4096) ⟨⟨(13/5), (3/4)⟩, ⟨(13/5), 1⟩, ⟨(5/2), (3/4)⟩, ⟨(5/2), 1⟩⟩ := by
  apply paid_window SqPack.T5.Run18.same 26 25 s32p0_XYXYH s32p0_XYXYV _ (by norm_num) (by norm_num)
  rw [windows.1, windows.2]
  exact s32p0_XYXYBill
#print axioms s32p0_XYXYGood
private noncomputable def s40p0_xyH : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,0],[4,0,0,1,0],[6,0,0,1],[6,0,0,0,0,0],[9,0,0,1,0],[7,6],[9,1,0,0,0,0],[9,0,0,0,0,0,0],[10,0,0,0,0,0,0],[9,1,0,3,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0],[]]
private noncomputable def s40p0_xyV : List (List ℕ) := [[10,3,0],[11,0,0,1],[11,0,0,0,0,0],[11,0,0,1,0],[9,6],[11,1,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0,0,0],[6,0,2,1,0,3,0,0,1],[1,0,0,5,0,0,0,0,0,0,0,0,0],[10,0],[]]
private theorem s40p0_xyBill : paidFast (5/4096) (3/2048) ⟨⟨(13/5), 0⟩, ⟨(13/5), (1/2)⟩, ⟨(5/2), 0⟩, ⟨(5/2), (1/2)⟩⟩ (rational (select s40p0_xyH hh)) (rational (select s40p0_xyV vv)) = true := by decide +kernel
theorem s40p0_xyGood : Good SqPack.T2.D7Side18.table (5/4096) (3/2048) ⟨⟨(13/5), 0⟩, ⟨(13/5), (1/2)⟩, ⟨(5/2), 0⟩, ⟨(5/2), (1/2)⟩⟩ := by
  apply paid_window SqPack.T5.Run18.same 26 25 s40p0_xyH s40p0_xyV _ (by norm_num) (by norm_num)
  rw [windows.1, windows.2]
  exact s40p0_xyBill
#print axioms s40p0_xyGood
end SqPack.T5.SparseR2.K26_25_0
