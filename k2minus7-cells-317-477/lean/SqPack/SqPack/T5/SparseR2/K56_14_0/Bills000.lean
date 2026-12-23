import SqPack.T5.SparseR2.K56_14_0.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.SparseR2.K56_14_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def s0p0_rootH : List (List ℕ) := [[],[2,0,0,0,0,0,1,0,0,0,2],[],[],[18],[18,0],[10,1,0,0],[9,0,2],[10,2],[7,0,2,1],[6,0,3,6,1],[]]
private noncomputable def s0p0_rootV : List (List ℕ) := [[],[9],[9,4],[9],[8,2,4,1],[10,3,4],[9,2,3],[12],[11],[2,2,0,0,0,0,0,0,0,0,1,0],[8],[]]
private theorem s0p0_rootBill : paidFast 0 (1/128) ⟨⟨(28/5), 0⟩, ⟨(28/5), 1⟩, ⟨(7/5), 0⟩, ⟨(7/5), 1⟩⟩ (rational (select s0p0_rootH hh)) (rational (select s0p0_rootV vv)) = true := by decide +kernel
theorem s0p0_rootGood : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(28/5), 0⟩, ⟨(28/5), 1⟩, ⟨(7/5), 0⟩, ⟨(7/5), 1⟩⟩ := by
  apply paid_window SqPack.T5.Run18.same 56 14 s0p0_rootH s0p0_rootV _ (by norm_num) (by norm_num)
  rw [windows.1, windows.2]
  exact s0p0_rootBill
#print axioms s0p0_rootGood
private noncomputable def s0p1_xH : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[11],[11],[15,0,0,0],[15,0,0,0,0],[10,0,0,0,0,0],[9,0,1,0],[10,0,0,0],[7,0,0,0,0,0,0,0,0],[6,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
private noncomputable def s0p1_xV : List (List ℕ) := [[15,0],[6,0,0,4,1,0,0,0],[6,7,0,0,0,0,0],[6,6,1,0,0,0,0],[4,0,5,0,0,0,0,0,0,0],[6,6,0,1,0,0,0,0,0],[5,4,1,0,1,0,0,0,0,0],[6,0,0,4,2,0,0,1,0],[7,5,0,0,0,0],[2,0,4,0,0,0,0,0,0,0,0,0,0],[6,6],[]]
private theorem s0p1_xBill : paidFast 0 (1/128) ⟨⟨(28/5), 0⟩, ⟨(28/5), (1/2)⟩, ⟨(7/5), 1⟩, ⟨(3/2), (-1/1)⟩⟩ (rational (select s0p1_xH hh)) (rational (select s0p1_xV vv)) = true := by decide +kernel
theorem s0p1_xGood : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(28/5), 0⟩, ⟨(28/5), (1/2)⟩, ⟨(7/5), 1⟩, ⟨(3/2), (-1/1)⟩⟩ := by
  apply paid_window SqPack.T5.Run18.same 56 14 s0p1_xH s0p1_xV _ (by norm_num) (by norm_num)
  rw [windows.1, windows.2]
  exact s0p1_xBill
#print axioms s0p1_xGood
private noncomputable def s0p1_XyH : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0,0,2],[],[],[18],[18,0],[10,0,0,0,0,0],[9,0,1,0],[10,1,0],[7,0,2,1,0],[6,0,3,2,0,1,0,1],[]]
private noncomputable def s0p1_XyV : List (List ℕ) := [[],[9,3,3],[9,4,2,1],[9,3,3,0],[8,2,0,0,2,0,0],[10,2,0,4],[9,2,3,0,0,1],[12,3,3,0],[11],[2,1,0,0,0,0,0,0,0,0,0,1,0,0,0],[8],[]]
private theorem s0p1_XyBill : paidFast 0 (1/128) ⟨⟨(28/5), (1/2)⟩, ⟨(28/5), 1⟩, ⟨(7/5), 1⟩, ⟨(29/20), 0⟩⟩ (rational (select s0p1_XyH hh)) (rational (select s0p1_XyV vv)) = true := by decide +kernel
theorem s0p1_XyGood : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(28/5), (1/2)⟩, ⟨(28/5), 1⟩, ⟨(7/5), 1⟩, ⟨(29/20), 0⟩⟩ := by
  apply paid_window SqPack.T5.Run18.same 56 14 s0p1_XyH s0p1_XyV _ (by norm_num) (by norm_num)
  rw [windows.1, windows.2]
  exact s0p1_XyBill
#print axioms s0p1_XyGood
private noncomputable def s0p1_XYxH : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[11,1],[11],[15,0,0,0],[15,0,0,0,0],[10,0,0,0,0,0],[9,0,1,0],[10,0,0,0],[7,0,0,0,0,0,0,0,0],[6,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
private noncomputable def s0p1_XYxV : List (List ℕ) := [[15,0],[6,0,0,4,0,0,0,0,0],[6,7,0,0,0,0,0],[6,6,1,0,0,0,0],[4,0,5,0,0,0,0,0,0,0],[6,6,0,1,0,0,0,0,0],[5,4,1,0,0,0,0,0,0,0,0],[6,0,0,4,2,0,0,1,0],[7,5,0,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[6,6],[]]
private theorem s0p1_XYxBill : paidFast 0 (1/128) ⟨⟨(28/5), (1/2)⟩, ⟨(28/5), (3/4)⟩, ⟨(29/20), 0⟩, ⟨(3/2), (-1/1)⟩⟩ (rational (select s0p1_XYxH hh)) (rational (select s0p1_XYxV vv)) = true := by decide +kernel
theorem s0p1_XYxGood : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(28/5), (1/2)⟩, ⟨(28/5), (3/4)⟩, ⟨(29/20), 0⟩, ⟨(3/2), (-1/1)⟩⟩ := by
  apply paid_window SqPack.T5.Run18.same 56 14 s0p1_XYxH s0p1_XYxV _ (by norm_num) (by norm_num)
  rw [windows.1, windows.2]
  exact s0p1_XYxBill
#print axioms s0p1_XYxGood
private noncomputable def s0p1_XYXH : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[11,1],[11],[15,0,0,0],[15,0,0,0,0],[10,0,0,0,0,0],[9,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0,0],[6,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
private noncomputable def s0p1_XYXV : List (List ℕ) := [[15,0],[6,0,0,4,0,0,0,0,0],[6,3,3,0,0,0,0,0],[6,6,1,0,0,0,0],[4,0,5,0,0,0,0,0,0,0],[6,0,5,0,1,0,0,0,0,0],[5,4,1,0,0,0,0,0,0,0,0],[6,0,0,4,2,0,0,0,0,0],[7,5,0,0,0,0],[2,0,4,0,0,0,0,0,0,0,0,0,0],[6,5,0,1,0],[]]
private theorem s0p1_XYXBill : paidFast 0 (1/128) ⟨⟨(28/5), (3/4)⟩, ⟨(28/5), 1⟩, ⟨(29/20), 0⟩, ⟨(3/2), (-1/1)⟩⟩ (rational (select s0p1_XYXH hh)) (rational (select s0p1_XYXV vv)) = true := by decide +kernel
theorem s0p1_XYXGood : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(28/5), (3/4)⟩, ⟨(28/5), 1⟩, ⟨(29/20), 0⟩, ⟨(3/2), (-1/1)⟩⟩ := by
  apply paid_window SqPack.T5.Run18.same 56 14 s0p1_XYXH s0p1_XYXV _ (by norm_num) (by norm_num)
  rw [windows.1, windows.2]
  exact s0p1_XYXBill
#print axioms s0p1_XYXGood
private noncomputable def s0p2_xyH : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[11],[11],[15,0,0,0],[15,0,0,0,0],[10,0,0,0,0,0],[9,0,1,0],[10,0,0,0],[7,0,0,0,0,0,0,0,0],[6,0,0,0,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0]]
private noncomputable def s0p2_xyV : List (List ℕ) := [[15,0],[7,0,4,1,0,0,0],[14,0,0,0,0,0],[6,6,1,0,0,0,0],[4,0,5,0,0,0,0,0,0,0],[13,0,1,0,0,0,0,0],[5,4,1,0,1,0,0,0,0,0],[6,0,0,7,0,0,1,0],[7,5,0,0,0,0],[2,0,6,0,0,0,0,0,0,0,0],[13],[]]
private theorem s0p2_xyBill : paidFast 0 (1/1024) ⟨⟨(28/5), 0⟩, ⟨(28/5), (1/2)⟩, ⟨(3/2), (-1/1)⟩, ⟨(3/2), (-1/2)⟩⟩ (rational (select s0p2_xyH hh)) (rational (select s0p2_xyV vv)) = true := by decide +kernel
theorem s0p2_xyGood : Good SqPack.T2.D7Side18.table 0 (1/1024) ⟨⟨(28/5), 0⟩, ⟨(28/5), (1/2)⟩, ⟨(3/2), (-1/1)⟩, ⟨(3/2), (-1/2)⟩⟩ := by
  apply paid_window SqPack.T5.Run18.same 56 14 s0p2_xyH s0p2_xyV _ (by norm_num) (by norm_num)
  rw [windows.1, windows.2]
  exact s0p2_xyBill
#print axioms s0p2_xyGood
private noncomputable def s0p2_xYH : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[11,1],[11],[15,0,0,0],[15,0,0,0,0],[10,0,0,0,0,0],[9,0,1,0],[10,0,0,0],[7,0,0,0,0,0,0,0,0],[6,0,0,0,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0]]
private noncomputable def s0p2_xYV : List (List ℕ) := [[15,0],[6,0,0,4,0,0,0,0,0],[6,3,3,0,0,0,0,0],[6,6,1,0,0,0,0],[4,0,5,0,0,0,0,0,0,0],[6,6,0,1,0,0,0,0,0],[5,4,1,0,0,0,0,0,0,0,0],[6,0,0,4,2,0,0,1,0],[7,5,0,0,0,0],[2,0,6,0,0,0,0,0,0,0,0],[6,5,0],[]]
private theorem s0p2_xYBill : paidFast 0 (1/1024) ⟨⟨(28/5), 0⟩, ⟨(28/5), (1/2)⟩, ⟨(3/2), (-1/2)⟩, ⟨(3/2), 0⟩⟩ (rational (select s0p2_xYH hh)) (rational (select s0p2_xYV vv)) = true := by decide +kernel
theorem s0p2_xYGood : Good SqPack.T2.D7Side18.table 0 (1/1024) ⟨⟨(28/5), 0⟩, ⟨(28/5), (1/2)⟩, ⟨(3/2), (-1/2)⟩, ⟨(3/2), 0⟩⟩ := by
  apply paid_window SqPack.T5.Run18.same 56 14 s0p2_xYH s0p2_xYV _ (by norm_num) (by norm_num)
  rw [windows.1, windows.2]
  exact s0p2_xYBill
#print axioms s0p2_xYGood
private noncomputable def s0p2_XyH : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[9,0,0,1],[11],[15,0,0,0],[15,0,0,0,0],[10,0,0,0,0,0],[9,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0,0],[6,0,0,0,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0]]
private noncomputable def s0p2_XyV : List (List ℕ) := [[16],[6,0,0,4,0,0,0,0,0],[5,0,3,3,0,0,0,0,0],[6,6,1,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0],[6,0,5,0,1,0,0,0,0,0],[5,4,1,0,0,0,0,0,0,0,0],[6,0,0,4,2,0,0,0,0,0],[7,4,0,0,0,0,0],[2,0,6,0,0,0,0,0,0,0,0],[6,5,0,1],[]]
private theorem s0p2_XyBill : paidFast 0 (1/1024) ⟨⟨(28/5), (1/2)⟩, ⟨(28/5), 1⟩, ⟨(3/2), (-1/1)⟩, ⟨(3/2), (-1/2)⟩⟩ (rational (select s0p2_XyH hh)) (rational (select s0p2_XyV vv)) = true := by decide +kernel
theorem s0p2_XyGood : Good SqPack.T2.D7Side18.table 0 (1/1024) ⟨⟨(28/5), (1/2)⟩, ⟨(28/5), 1⟩, ⟨(3/2), (-1/1)⟩, ⟨(3/2), (-1/2)⟩⟩ := by
  apply paid_window SqPack.T5.Run18.same 56 14 s0p2_XyH s0p2_XyV _ (by norm_num) (by norm_num)
  rw [windows.1, windows.2]
  exact s0p2_XyBill
#print axioms s0p2_XyGood
private noncomputable def s0p2_XYxH : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[11,1],[11],[15,0,0,0],[15,0,0,0,0],[10,0,0,0,0,0],[9,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0,0],[6,0,0,0,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0]]
private noncomputable def s0p2_XYxV : List (List ℕ) := [[15,0],[6,0,0,4,0,0,0,0,0],[6,3,3,0,0,0,0,0],[6,6,1,0,0,0,0],[4,0,5,0,0,0,0,0,0,0],[6,6,0,1,0,0,0,0,0],[5,4,1,0,0,0,0,0,0,0,0],[6,0,0,4,2,0,0,0,0,0],[7,5,0,0,0,0],[2,0,6,0,0,0,0,0,0,0,0],[6,5,0],[]]
private theorem s0p2_XYxBill : paidFast 0 (1/1024) ⟨⟨(28/5), (1/2)⟩, ⟨(28/5), (3/4)⟩, ⟨(3/2), (-1/2)⟩, ⟨(3/2), 0⟩⟩ (rational (select s0p2_XYxH hh)) (rational (select s0p2_XYxV vv)) = true := by decide +kernel
theorem s0p2_XYxGood : Good SqPack.T2.D7Side18.table 0 (1/1024) ⟨⟨(28/5), (1/2)⟩, ⟨(28/5), (3/4)⟩, ⟨(3/2), (-1/2)⟩, ⟨(3/2), 0⟩⟩ := by
  apply paid_window SqPack.T5.Run18.same 56 14 s0p2_XYxH s0p2_XYxV _ (by norm_num) (by norm_num)
  rw [windows.1, windows.2]
  exact s0p2_XYxBill
#print axioms s0p2_XYxGood
private noncomputable def s0p2_XYXH : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[9,0,0,1],[11],[15,0,0,0],[15,0,0,0,0],[10,0,0,0,0,0],[9,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0,0],[6,0,0,0,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0]]
private noncomputable def s0p2_XYXV : List (List ℕ) := [[15,0],[6,0,0,4,0,0,0,0,0],[5,0,3,3,0,0,0,0,0],[6,6,1,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0],[6,0,5,0,1,0,0,0,0,0],[5,4,1,0,0,0,0,0,0,0,0],[6,0,0,4,2,0,0,0,0,0],[7,4,0,0,0,0,0],[2,0,6,0,0,0,0,0,0,0,0],[6,5,0,1,0],[]]
private theorem s0p2_XYXBill : paidFast 0 (1/1024) ⟨⟨(28/5), (3/4)⟩, ⟨(28/5), 1⟩, ⟨(3/2), (-1/2)⟩, ⟨(3/2), 0⟩⟩ (rational (select s0p2_XYXH hh)) (rational (select s0p2_XYXV vv)) = true := by decide +kernel
theorem s0p2_XYXGood : Good SqPack.T2.D7Side18.table 0 (1/1024) ⟨⟨(28/5), (3/4)⟩, ⟨(28/5), 1⟩, ⟨(3/2), (-1/2)⟩, ⟨(3/2), 0⟩⟩ := by
  apply paid_window SqPack.T5.Run18.same 56 14 s0p2_XYXH s0p2_XYXV _ (by norm_num) (by norm_num)
  rw [windows.1, windows.2]
  exact s0p2_XYXBill
#print axioms s0p2_XYXGood
private noncomputable def s32p2_xyH : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[11],[11],[15,0,0,0],[15,0,0,0,0],[10,0,0,0,0,0],[9,0,1,0],[10,0,0,0],[7,0,0,0,0,0,0,0,0],[6,0,0,0,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0]]
private noncomputable def s32p2_xyV : List (List ℕ) := [[15,0],[6,0,0,4,1,0,0,0],[14,0,0,0,0,0],[6,6,1,0,0,0,0],[4,0,5,0,0,0,0,0,0,0],[6,6,0,1,0,0,0,0,0],[5,4,1,0,1,0,0,0,0,0],[6,0,0,7,0,0,1,0],[7,5,0,0,0,0],[2,0,6,0,0,0,0,0,0,0,0],[13],[]]
private theorem s32p2_xyBill : paidFast (1/1024) (1/512) ⟨⟨(28/5), 0⟩, ⟨(28/5), (1/2)⟩, ⟨(3/2), (-1/1)⟩, ⟨(3/2), (-1/2)⟩⟩ (rational (select s32p2_xyH hh)) (rational (select s32p2_xyV vv)) = true := by decide +kernel
theorem s32p2_xyGood : Good SqPack.T2.D7Side18.table (1/1024) (1/512) ⟨⟨(28/5), 0⟩, ⟨(28/5), (1/2)⟩, ⟨(3/2), (-1/1)⟩, ⟨(3/2), (-1/2)⟩⟩ := by
  apply paid_window SqPack.T5.Run18.same 56 14 s32p2_xyH s32p2_xyV _ (by norm_num) (by norm_num)
  rw [windows.1, windows.2]
  exact s32p2_xyBill
#print axioms s32p2_xyGood
private noncomputable def s32p2_xYH : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[11,1],[11],[15,0,0,0],[15,0,0,0,0],[10,0,0,0,0,0],[9,0,1,0],[10,0,0,0],[7,0,0,0,0,0,0,0,0],[6,0,0,0,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0]]
private noncomputable def s32p2_xYV : List (List ℕ) := [[15,0],[6,0,0,4,0,0,0,0,0],[6,3,3,0,0,0,0,0],[6,6,1,0,0,0,0],[4,0,5,0,0,0,0,0,0,0],[6,6,0,1,0,0,0,0,0],[5,4,1,0,0,0,0,0,0,0,0],[6,0,0,4,2,0,0,0,0,0],[7,5,0,0,0,0],[2,0,6,0,0,0,0,0,0,0,0],[6,5,0],[]]
private theorem s32p2_xYBill : paidFast (1/1024) (1/512) ⟨⟨(28/5), 0⟩, ⟨(28/5), (1/2)⟩, ⟨(3/2), (-1/2)⟩, ⟨(3/2), 0⟩⟩ (rational (select s32p2_xYH hh)) (rational (select s32p2_xYV vv)) = true := by decide +kernel
theorem s32p2_xYGood : Good SqPack.T2.D7Side18.table (1/1024) (1/512) ⟨⟨(28/5), 0⟩, ⟨(28/5), (1/2)⟩, ⟨(3/2), (-1/2)⟩, ⟨(3/2), 0⟩⟩ := by
  apply paid_window SqPack.T5.Run18.same 56 14 s32p2_xYH s32p2_xYV _ (by norm_num) (by norm_num)
  rw [windows.1, windows.2]
  exact s32p2_xYBill
#print axioms s32p2_xYGood
end SqPack.T5.SparseR2.K56_14_0
