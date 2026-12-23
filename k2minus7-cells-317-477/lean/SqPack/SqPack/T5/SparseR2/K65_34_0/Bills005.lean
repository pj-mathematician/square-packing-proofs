import SqPack.T5.SparseR2.K65_34_0.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.SparseR2.K65_34_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def s32p2_xyXYXH : List (List ℕ) := [[],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[7,0,0,0],[14,0,0,1],[9,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[10,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[15,0,0,0,0,0,1],[7,2,0,0,0,0,0,1,0],[6,0,0,0,6,0,0,0,0,0,0,0],[7,0,0,0,0,0,1,1,1,0,0,0,4,0,0],[2,0,0,0,0,0,1,1,0]]
private noncomputable def s32p2_xyXYXV : List (List ℕ) := [[2,0,5,0,0,0,0,0],[14,0,0,0,0],[14,0,0,0,0],[7,0,0,0,4,0,0,0,0,2,0,0],[5,0,0,1,5,0,0,0,0,0,0],[4,6,0,0,1,0,0,0,0,0,0,0],[5,0,0,5,0,0,0,0,0,0,0],[5,0,0,6,0,0,0,0,1,0],[4,3,1,0,0,1,0,0,0,0,0],[11,2,0,1,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
private theorem s32p2_xyXYXBill : paidFast (1/1024) (5/4096) ⟨⟨(13/2), (3/8)⟩, ⟨(13/2), (1/2)⟩, ⟨(7/2), (-3/4)⟩, ⟨(7/2), (-1/2)⟩⟩ (rational (select s32p2_xyXYXH hh)) (rational (select s32p2_xyXYXV vv)) = true := by decide +kernel
theorem s32p2_xyXYXGood : Good SqPack.T2.D7Side18.table (1/1024) (5/4096) ⟨⟨(13/2), (3/8)⟩, ⟨(13/2), (1/2)⟩, ⟨(7/2), (-3/4)⟩, ⟨(7/2), (-1/2)⟩⟩ := by
  apply paid_window SqPack.T5.Run18.same 65 34 s32p2_xyXYXH s32p2_xyXYXV _ (by norm_num) (by norm_num)
  rw [windows.1, windows.2]
  exact s32p2_xyXYXBill
#print axioms s32p2_xyXYXGood
private noncomputable def s32p2_xYxH : List (List ℕ) := [[],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[7,0,0,0,0],[14,0,0,0,0],[9,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[15,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,0,0,0],[6,0,0,0,1,0,0,2,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,1,0,0,0,4,0,0],[1,0,0,0,0,0,0,1,1,0,0]]
private noncomputable def s32p2_xYxV : List (List ℕ) := [[2,0,5,0,0,0,0,0,0,0,0,0],[14,0,0,0,0],[14,0,0,0,0],[7,0,0,0,3,0,0,0,0,0,0,1,0,0],[5,0,0,1,5,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,5,0,0,0,0,0,0,0,0],[5,0,0,5,0,0,0,0,0,1,0],[4,3,1,0,0,0,0,0,0,0,0,0],[11,2,0,0,0,0,0],[2,0,5,0,0,0,0,0,0,0,0],[]]
private theorem s32p2_xYxBill : paidFast (1/1024) (5/4096) ⟨⟨(13/2), 0⟩, ⟨(13/2), (1/4)⟩, ⟨(7/2), (-1/2)⟩, ⟨(7/2), 0⟩⟩ (rational (select s32p2_xYxH hh)) (rational (select s32p2_xYxV vv)) = true := by decide +kernel
theorem s32p2_xYxGood : Good SqPack.T2.D7Side18.table (1/1024) (5/4096) ⟨⟨(13/2), 0⟩, ⟨(13/2), (1/4)⟩, ⟨(7/2), (-1/2)⟩, ⟨(7/2), 0⟩⟩ := by
  apply paid_window SqPack.T5.Run18.same 65 34 s32p2_xYxH s32p2_xYxV _ (by norm_num) (by norm_num)
  rw [windows.1, windows.2]
  exact s32p2_xYxBill
#print axioms s32p2_xYxGood
private noncomputable def s32p2_xYXyxH : List (List ℕ) := [[],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[7,0,0,0],[14,0,0,1],[9,0,0,0,0,0,0,0,0,0,1,0,1,0],[10,0,0,0,0,0,0,0,0],[7,0,0,0,0,1,0],[15,0,0,0,0,0,1],[7,2,0,0,0,0,0,1,0],[6,0,0,0,6,0,0,0,0,0,0,0],[7,0,0,0,0,0,1,1,1,0,0,0,4,0,0],[2,0,0,0,0,0,1,1,0,0]]
private noncomputable def s32p2_xYXyxV : List (List ℕ) := [[2,0,5,0,0,0,0,0,0,0,0,0],[14,0,0,0,0],[14,0,0,0,0],[7,0,0,0,4,0,0,0,0,2,0,0],[5,0,0,1,5,0,0,0,0,0,0],[4,6,0,0,1,0,0,0,0,0,0,0],[5,0,0,5,0,0,0,0,0,0,0],[5,0,0,6,0,0,0,0,1,0],[4,3,1,0,0,1,0,0,0,0,0],[11,2,0,1,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
private theorem s32p2_xYXyxBill : paidFast (1/1024) (5/4096) ⟨⟨(13/2), (1/4)⟩, ⟨(13/2), (3/8)⟩, ⟨(7/2), (-1/2)⟩, ⟨(7/2), (-1/4)⟩⟩ (rational (select s32p2_xYXyxH hh)) (rational (select s32p2_xYXyxV vv)) = true := by decide +kernel
theorem s32p2_xYXyxGood : Good SqPack.T2.D7Side18.table (1/1024) (5/4096) ⟨⟨(13/2), (1/4)⟩, ⟨(13/2), (3/8)⟩, ⟨(7/2), (-1/2)⟩, ⟨(7/2), (-1/4)⟩⟩ := by
  apply paid_window SqPack.T5.Run18.same 65 34 s32p2_xYXyxH s32p2_xYXyxV _ (by norm_num) (by norm_num)
  rw [windows.1, windows.2]
  exact s32p2_xYXyxBill
#print axioms s32p2_xYXyxGood
private noncomputable def s32p2_xYXyXH : List (List ℕ) := [[],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[7,0,0,0],[14,0,0,1],[9,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[10,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[15,0,0,0,0,0,1],[7,2,0,0,0,0,0,1,0],[6,0,0,0,6,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,1,0,0,0,4,0,0],[1,0,0,0,0,0,0,1,1,0,0]]
private noncomputable def s32p2_xYXyXV : List (List ℕ) := [[2,0,5,0,0,0,0,0],[14,0,0,0,0],[14,0,0,0,0],[7,0,0,0,4,0,0,0,0,2,0,0],[5,0,0,1,5,0,0,0,0,0,0],[4,6,0,0,1,0,0,0,0,0,0,0],[5,0,0,5,0,0,0,0,0,0,0],[5,0,0,6,0,0,0,0,1,0],[4,3,1,0,0,1,0,0,0,0,0],[11,2,0,1,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
private theorem s32p2_xYXyXBill : paidFast (1/1024) (5/4096) ⟨⟨(13/2), (3/8)⟩, ⟨(13/2), (1/2)⟩, ⟨(7/2), (-1/2)⟩, ⟨(7/2), (-1/4)⟩⟩ (rational (select s32p2_xYXyXH hh)) (rational (select s32p2_xYXyXV vv)) = true := by decide +kernel
theorem s32p2_xYXyXGood : Good SqPack.T2.D7Side18.table (1/1024) (5/4096) ⟨⟨(13/2), (3/8)⟩, ⟨(13/2), (1/2)⟩, ⟨(7/2), (-1/2)⟩, ⟨(7/2), (-1/4)⟩⟩ := by
  apply paid_window SqPack.T5.Run18.same 65 34 s32p2_xYXyXH s32p2_xYXyXV _ (by norm_num) (by norm_num)
  rw [windows.1, windows.2]
  exact s32p2_xYXyXBill
#print axioms s32p2_xYXyXGood
private noncomputable def s32p2_xYXYxH : List (List ℕ) := [[],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[7,1,0],[14,0,0,1],[9,0,0,0,0,0,0,0,0,0,1,0,1,0],[10,0,0,0,0,0,0,0,0],[7,0,0,0,0,1,0],[15,0,0,0,0,0,1],[7,2,0,0,0,0,2,0],[6,0,0,0,6,0,0,0,0,0,0,0],[7,0,0,0,0,0,1,1,1,0,0,0,4,0,0],[1,0,0,0,0,0,0,1,1,0,0,1,0]]
private noncomputable def s32p2_xYXYxV : List (List ℕ) := [[2,0,5,0,0,0,0,0,0,0,0,0],[14,0,0,0,0],[14,0,0,0,0],[7,0,0,0,4,0,0,0,0,2,0,0],[5,0,0,1,5,0,0,0,0,0,0],[4,6,0,0,1,0,1,0,0,0,0],[5,0,0,5,0,0,0,0,0,0,0],[5,0,0,6,0,0,0,0,1,0],[4,3,1,0,0,1,0,0,0,0,0],[11,2,0,1,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
private theorem s32p2_xYXYxBill : paidFast (1/1024) (5/4096) ⟨⟨(13/2), (1/4)⟩, ⟨(13/2), (3/8)⟩, ⟨(7/2), (-1/4)⟩, ⟨(7/2), 0⟩⟩ (rational (select s32p2_xYXYxH hh)) (rational (select s32p2_xYXYxV vv)) = true := by decide +kernel
theorem s32p2_xYXYxGood : Good SqPack.T2.D7Side18.table (1/1024) (5/4096) ⟨⟨(13/2), (1/4)⟩, ⟨(13/2), (3/8)⟩, ⟨(7/2), (-1/4)⟩, ⟨(7/2), 0⟩⟩ := by
  apply paid_window SqPack.T5.Run18.same 65 34 s32p2_xYXYxH s32p2_xYXYxV _ (by norm_num) (by norm_num)
  rw [windows.1, windows.2]
  exact s32p2_xYXYxBill
#print axioms s32p2_xYXYxGood
private noncomputable def s32p2_xYXYXH : List (List ℕ) := [[],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[7,0,0,0],[14,0,0,1],[9,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[10,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[15,0,0,0,0,0,1],[7,2,0,0,0,0,0,1,0],[6,0,0,0,6,0,0,0,0,0,0,0],[7,0,0,0,0,0,1,1,1,0,0,0,4,0,0],[1,0,0,0,0,0,0,1,1,0,0,1,0]]
private noncomputable def s32p2_xYXYXV : List (List ℕ) := [[2,0,5,0,0,0,0,0],[14,0,0,0,0],[14,0,0,0,0],[7,0,0,0,4,0,0,0,0,2,0,0],[5,0,0,1,5,0,0,0,0,0,0],[4,6,0,0,1,0,0,0,0,0,0,0],[5,0,0,5,0,0,0,0,0,0,0],[5,0,0,6,0,0,0,0,1,0],[4,3,1,0,0,1,0,0,0,0,0],[11,2,0,1,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
private theorem s32p2_xYXYXBill : paidFast (1/1024) (5/4096) ⟨⟨(13/2), (3/8)⟩, ⟨(13/2), (1/2)⟩, ⟨(7/2), (-1/4)⟩, ⟨(7/2), 0⟩⟩ (rational (select s32p2_xYXYXH hh)) (rational (select s32p2_xYXYXV vv)) = true := by decide +kernel
theorem s32p2_xYXYXGood : Good SqPack.T2.D7Side18.table (1/1024) (5/4096) ⟨⟨(13/2), (3/8)⟩, ⟨(13/2), (1/2)⟩, ⟨(7/2), (-1/4)⟩, ⟨(7/2), 0⟩⟩ := by
  apply paid_window SqPack.T5.Run18.same 65 34 s32p2_xYXYXH s32p2_xYXYXV _ (by norm_num) (by norm_num)
  rw [windows.1, windows.2]
  exact s32p2_xYXYXBill
#print axioms s32p2_xYXYXGood
private noncomputable def s32p2_XyH : List (List ℕ) := [[],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[7,0,0,0,0],[9,4,0,0,0,0],[9,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[15,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,1,0,0,0,3,0,0,0],[2,2,0,0,1,1,0]]
private noncomputable def s32p2_XyV : List (List ℕ) := [[2,0,5,0,0,0],[7,6,0,0,0,0],[6,0,0,5,0,0,0,0],[7,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,3,1,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,5,0,0,0,0,0,0,0,0],[5,0,0,3,1,0,0,0,0,0,1,0],[4,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[11,2,0,0,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
private theorem s32p2_XyBill : paidFast (1/1024) (5/4096) ⟨⟨(13/2), (1/2)⟩, ⟨(13/2), 1⟩, ⟨(7/2), (-1/1)⟩, ⟨(7/2), (-1/2)⟩⟩ (rational (select s32p2_XyH hh)) (rational (select s32p2_XyV vv)) = true := by decide +kernel
theorem s32p2_XyGood : Good SqPack.T2.D7Side18.table (1/1024) (5/4096) ⟨⟨(13/2), (1/2)⟩, ⟨(13/2), 1⟩, ⟨(7/2), (-1/1)⟩, ⟨(7/2), (-1/2)⟩⟩ := by
  apply paid_window SqPack.T5.Run18.same 65 34 s32p2_XyH s32p2_XyV _ (by norm_num) (by norm_num)
  rw [windows.1, windows.2]
  exact s32p2_XyBill
#print axioms s32p2_XyGood
private noncomputable def s32p2_XYH : List (List ℕ) := [[],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[7,0,0,0],[14,0,0,0,0],[9,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[15,0,0,0,0,0,1],[7,2,0,0,0,0,0,0,0,0],[6,0,0,0,2,3,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,1,0,0,0,4,0,0],[1,0,0,0,0,0,0,1,1,0,0,1,0]]
private noncomputable def s32p2_XYV : List (List ℕ) := [[2,0,5,0,0,0],[14,0,0,0,0],[14,0,0,0,0],[7,0,0,0,4,0,0,0,0,2,0,0],[5,0,0,1,5,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,5,0,0,0,0,0,0,0],[5,0,0,6,0,0,0,0,1,0],[4,3,1,0,0,1,0,0,0,0,0],[11,2,0,1,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
private theorem s32p2_XYBill : paidFast (1/1024) (5/4096) ⟨⟨(13/2), (1/2)⟩, ⟨(13/2), 1⟩, ⟨(7/2), (-1/2)⟩, ⟨(7/2), 0⟩⟩ (rational (select s32p2_XYH hh)) (rational (select s32p2_XYV vv)) = true := by decide +kernel
theorem s32p2_XYGood : Good SqPack.T2.D7Side18.table (1/1024) (5/4096) ⟨⟨(13/2), (1/2)⟩, ⟨(13/2), 1⟩, ⟨(7/2), (-1/2)⟩, ⟨(7/2), 0⟩⟩ := by
  apply paid_window SqPack.T5.Run18.same 65 34 s32p2_XYH s32p2_XYV _ (by norm_num) (by norm_num)
  rw [windows.1, windows.2]
  exact s32p2_XYBill
#print axioms s32p2_XYGood
private noncomputable def s40p2_xyxH : List (List ℕ) := [[],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[7,0,0,0],[14,0,0,0,0],[9,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[15,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,0,0,0],[6,0,0,0,2,3,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,1,0,0,0,4,0,0],[2,2,0,0,1,1,0]]
private noncomputable def s40p2_xyxV : List (List ℕ) := [[2,0,5,0,0,0,0,0,0,0,0,0],[14,0,0,0,0],[14,0,0,0,0],[7,0,0,0,4,0,0,0,0,0,1,0,0],[5,0,0,1,5,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,5,0,0,0,0,0,0,0],[5,0,0,5,0,0,0,0,0,1,0],[4,3,1,0,0,1,0,0,0,0,0],[11,2,0,1,0,0],[2,0,5,0,0,0,0,0,0,0,0],[]]
private theorem s40p2_xyxBill : paidFast (5/4096) (3/2048) ⟨⟨(13/2), 0⟩, ⟨(13/2), (1/4)⟩, ⟨(7/2), (-1/1)⟩, ⟨(7/2), (-1/2)⟩⟩ (rational (select s40p2_xyxH hh)) (rational (select s40p2_xyxV vv)) = true := by decide +kernel
theorem s40p2_xyxGood : Good SqPack.T2.D7Side18.table (5/4096) (3/2048) ⟨⟨(13/2), 0⟩, ⟨(13/2), (1/4)⟩, ⟨(7/2), (-1/1)⟩, ⟨(7/2), (-1/2)⟩⟩ := by
  apply paid_window SqPack.T5.Run18.same 65 34 s40p2_xyxH s40p2_xyxV _ (by norm_num) (by norm_num)
  rw [windows.1, windows.2]
  exact s40p2_xyxBill
#print axioms s40p2_xyxGood
private noncomputable def s40p2_xyXyxH : List (List ℕ) := [[],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[7,0,0,0],[14,0,0,1],[9,0,0,0,0,0,0,0,0,0,1,0,1,0],[10,0,0,0,0,0,0,0,0],[7,0,0,0,0,1,0],[15,0,0,0,0,0,1],[7,2,0,0,0,0,0,1,0],[6,0,0,0,6,0,0,0,0,0,0,0],[7,0,0,0,0,0,1,1,1,0,0,0,4,0,0],[2,1,0,0,0,1]]
private noncomputable def s40p2_xyXyxV : List (List ℕ) := [[2,0,5,0,0,0,0,0,0,0,0,0],[14,0,0,0,0],[14,0,0,0,0],[7,0,0,0,4,0,0,0,0,2,0,0],[5,0,0,1,5,0,0,0,0,0,0],[4,6,0,0,1,0,1,0,0,0,0],[5,0,0,5,0,0,0,0,0,0,0],[5,0,0,6,0,0,0,0,1,0],[4,3,1,0,0,1,0,0,0,0,0],[11,2,0,1,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
private theorem s40p2_xyXyxBill : paidFast (5/4096) (3/2048) ⟨⟨(13/2), (1/4)⟩, ⟨(13/2), (3/8)⟩, ⟨(7/2), (-1/1)⟩, ⟨(7/2), (-3/4)⟩⟩ (rational (select s40p2_xyXyxH hh)) (rational (select s40p2_xyXyxV vv)) = true := by decide +kernel
theorem s40p2_xyXyxGood : Good SqPack.T2.D7Side18.table (5/4096) (3/2048) ⟨⟨(13/2), (1/4)⟩, ⟨(13/2), (3/8)⟩, ⟨(7/2), (-1/1)⟩, ⟨(7/2), (-3/4)⟩⟩ := by
  apply paid_window SqPack.T5.Run18.same 65 34 s40p2_xyXyxH s40p2_xyXyxV _ (by norm_num) (by norm_num)
  rw [windows.1, windows.2]
  exact s40p2_xyXyxBill
#print axioms s40p2_xyXyxGood
private noncomputable def s40p2_xyXyXH : List (List ℕ) := [[],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[7,0,0,0],[14,0,0,1],[9,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[10,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[15,0,0,0,0,0,1],[7,2,0,0,0,0,0,1,0],[6,0,0,0,6,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,1,0,0,0,4,0,0],[2,0,0,0,0,0,1]]
private noncomputable def s40p2_xyXyXV : List (List ℕ) := [[2,0,5,0,0,0,0,0],[14,0,0,0,0],[14,0,0,0,0],[7,0,0,0,4,0,0,0,0,2,0,0],[5,0,0,1,5,0,0,0,0,0,0],[4,6,0,0,1,0,0,0,0,0,0,0],[5,0,0,5,0,0,0,0,0,0,0],[5,0,0,6,0,0,0,0,1,0],[4,3,1,0,0,1,0,0,0,0,0],[11,2,0,1,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
private theorem s40p2_xyXyXBill : paidFast (5/4096) (3/2048) ⟨⟨(13/2), (3/8)⟩, ⟨(13/2), (1/2)⟩, ⟨(7/2), (-1/1)⟩, ⟨(7/2), (-3/4)⟩⟩ (rational (select s40p2_xyXyXH hh)) (rational (select s40p2_xyXyXV vv)) = true := by decide +kernel
theorem s40p2_xyXyXGood : Good SqPack.T2.D7Side18.table (5/4096) (3/2048) ⟨⟨(13/2), (3/8)⟩, ⟨(13/2), (1/2)⟩, ⟨(7/2), (-1/1)⟩, ⟨(7/2), (-3/4)⟩⟩ := by
  apply paid_window SqPack.T5.Run18.same 65 34 s40p2_xyXyXH s40p2_xyXyXV _ (by norm_num) (by norm_num)
  rw [windows.1, windows.2]
  exact s40p2_xyXyXBill
#print axioms s40p2_xyXyXGood
private noncomputable def s40p2_xyXYxH : List (List ℕ) := [[],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[7,1,0],[14,0,0,1],[9,0,0,0,0,0,0,0,0,0,1,0,1,0],[10,0,0,0,0,0,0,0,0],[7,0,0,0,0,1,0],[15,0,0,0,0,0,1],[7,2,0,0,0,0,2,0],[6,0,0,0,6,0,0,0,0,0,0,0],[7,0,0,0,0,0,1,1,1,0,0,0,4,0,0],[2,0,0,0,0,0,1,1,0]]
private noncomputable def s40p2_xyXYxV : List (List ℕ) := [[2,0,5,0,0,0,0,0,0,0,0,0],[14,0,0,0,0],[14,0,0,0,0],[7,0,0,0,4,0,0,0,0,2,0,0],[5,0,0,1,5,0,0,0,0,0,0],[4,6,0,0,1,0,1,0,0,0,0],[5,0,0,5,0,0,0,0,0,0,0],[5,0,0,6,0,0,0,0,1,0],[4,3,1,0,0,1,0,0,0,0,0],[11,2,0,1,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
private theorem s40p2_xyXYxBill : paidFast (5/4096) (3/2048) ⟨⟨(13/2), (1/4)⟩, ⟨(13/2), (3/8)⟩, ⟨(7/2), (-3/4)⟩, ⟨(7/2), (-1/2)⟩⟩ (rational (select s40p2_xyXYxH hh)) (rational (select s40p2_xyXYxV vv)) = true := by decide +kernel
theorem s40p2_xyXYxGood : Good SqPack.T2.D7Side18.table (5/4096) (3/2048) ⟨⟨(13/2), (1/4)⟩, ⟨(13/2), (3/8)⟩, ⟨(7/2), (-3/4)⟩, ⟨(7/2), (-1/2)⟩⟩ := by
  apply paid_window SqPack.T5.Run18.same 65 34 s40p2_xyXYxH s40p2_xyXYxV _ (by norm_num) (by norm_num)
  rw [windows.1, windows.2]
  exact s40p2_xyXYxBill
#print axioms s40p2_xyXYxGood
end SqPack.T5.SparseR2.K65_34_0
