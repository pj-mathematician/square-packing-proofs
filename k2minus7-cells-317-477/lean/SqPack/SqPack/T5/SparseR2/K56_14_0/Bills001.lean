import SqPack.T5.SparseR2.K56_14_0.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.SparseR2.K56_14_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def s32p2_XyH : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[9,0,0,1],[11],[15,0,0,0],[15,0,0,0,0],[10,0,0,0,0,0],[9,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0,0],[6,0,0,0,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0]]
private noncomputable def s32p2_XyV : List (List ℕ) := [[16],[6,0,0,0,3,0,0,0,0,0],[6,2,0,3,0,0,0,0,0],[6,2,3,1,0,0,0,0,0],[4,0,2,2,0,0,0,0,0,0,0],[6,0,2,2,0,1,0,0,0,0,0],[5,3,0,1,0,0,0,0,0,0,0,0],[6,0,0,4,2,0,0,0,0,0],[7,5,0,0,0,0],[2,0,6,0,0,0,0,0,0,0,0],[6,5,0,1],[]]
private theorem s32p2_XyBill : paidFast (1/1024) (1/512) ⟨⟨(28/5), (1/2)⟩, ⟨(28/5), 1⟩, ⟨(3/2), (-1/1)⟩, ⟨(3/2), (-1/2)⟩⟩ (rational (select s32p2_XyH hh)) (rational (select s32p2_XyV vv)) = true := by decide +kernel
theorem s32p2_XyGood : Good SqPack.T2.D7Side18.table (1/1024) (1/512) ⟨⟨(28/5), (1/2)⟩, ⟨(28/5), 1⟩, ⟨(3/2), (-1/1)⟩, ⟨(3/2), (-1/2)⟩⟩ := by
  apply paid_window SqPack.T5.Run18.same 56 14 s32p2_XyH s32p2_XyV _ (by norm_num) (by norm_num)
  rw [windows.1, windows.2]
  exact s32p2_XyBill
#print axioms s32p2_XyGood
private noncomputable def s32p2_XYxH : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[11,1],[11],[15,0,0,0],[15,0,0,0,0],[10,0,0,0,0,0],[9,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0,0],[6,0,0,0,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0]]
private noncomputable def s32p2_XYxV : List (List ℕ) := [[15,0],[6,0,0,0,3,0,0,0,0,0],[6,2,0,3,0,0,0,0,0],[6,6,1,0,0,0,0],[4,0,5,0,0,0,0,0,0,0],[6,6,0,1,0,0,0,0,0],[5,4,1,0,0,0,0,0,0,0,0],[6,0,0,4,2,0,0,0,0,0],[7,5,0,0,0,0],[2,0,6,0,0,0,0,0,0,0,0],[6,5,0],[]]
private theorem s32p2_XYxBill : paidFast (1/1024) (1/512) ⟨⟨(28/5), (1/2)⟩, ⟨(28/5), (3/4)⟩, ⟨(3/2), (-1/2)⟩, ⟨(3/2), 0⟩⟩ (rational (select s32p2_XYxH hh)) (rational (select s32p2_XYxV vv)) = true := by decide +kernel
theorem s32p2_XYxGood : Good SqPack.T2.D7Side18.table (1/1024) (1/512) ⟨⟨(28/5), (1/2)⟩, ⟨(28/5), (3/4)⟩, ⟨(3/2), (-1/2)⟩, ⟨(3/2), 0⟩⟩ := by
  apply paid_window SqPack.T5.Run18.same 56 14 s32p2_XYxH s32p2_XYxV _ (by norm_num) (by norm_num)
  rw [windows.1, windows.2]
  exact s32p2_XYxBill
#print axioms s32p2_XYxGood
private noncomputable def s32p2_XYXH : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[9,0,0,1],[11],[15,0,0,0],[15,0,0,0,0],[10,0,0,0,0,0],[9,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0,0],[6,0,0,0,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0]]
private noncomputable def s32p2_XYXV : List (List ℕ) := [[15,0],[6,0,0,0,3,0,0,0,0,0],[5,0,2,0,3,0,0,0,0,0],[6,6,1,0,0,0,0,0],[4,0,2,2,0,0,0,0,0,0,0],[6,0,5,0,1,0,0,0,0,0],[5,4,1,0,0,0,0,0,0,0,0],[6,0,0,4,2,0,0,0,0,0],[7,4,0,0,0,0,0],[2,0,6,0,0,0,0,0,0,0,0],[6,5,0,1,0],[]]
private theorem s32p2_XYXBill : paidFast (1/1024) (1/512) ⟨⟨(28/5), (3/4)⟩, ⟨(28/5), 1⟩, ⟨(3/2), (-1/2)⟩, ⟨(3/2), 0⟩⟩ (rational (select s32p2_XYXH hh)) (rational (select s32p2_XYXV vv)) = true := by decide +kernel
theorem s32p2_XYXGood : Good SqPack.T2.D7Side18.table (1/1024) (1/512) ⟨⟨(28/5), (3/4)⟩, ⟨(28/5), 1⟩, ⟨(3/2), (-1/2)⟩, ⟨(3/2), 0⟩⟩ := by
  apply paid_window SqPack.T5.Run18.same 56 14 s32p2_XYXH s32p2_XYXV _ (by norm_num) (by norm_num)
  rw [windows.1, windows.2]
  exact s32p2_XYXBill
#print axioms s32p2_XYXGood
private noncomputable def s64p2_xyH : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[11],[11],[15,0,0,0],[15,0,0,0,0],[10,0,0,0,0,0],[9,0,1,0],[10,0,0,0],[7,0,0,0,0,0,0,0,0],[6,0,0,0,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0]]
private noncomputable def s64p2_xyV : List (List ℕ) := [[15,0],[6,0,0,0,3,1,0,0,0],[6,2,4,0,0,0,0,0],[6,6,1,0,0,0,0],[4,0,5,0,0,0,0,0,0,0],[6,6,0,1,0,0,0,0,0],[5,4,1,0,1,0,0,0,0,0],[6,0,0,7,0,0,1,0],[7,5,0,0,0,0],[2,0,6,0,0,0,0,0,0,0,0],[13],[]]
private theorem s64p2_xyBill : paidFast (1/512) (1/256) ⟨⟨(28/5), 0⟩, ⟨(28/5), (1/2)⟩, ⟨(3/2), (-1/1)⟩, ⟨(3/2), (-1/2)⟩⟩ (rational (select s64p2_xyH hh)) (rational (select s64p2_xyV vv)) = true := by decide +kernel
theorem s64p2_xyGood : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(28/5), 0⟩, ⟨(28/5), (1/2)⟩, ⟨(3/2), (-1/1)⟩, ⟨(3/2), (-1/2)⟩⟩ := by
  apply paid_window SqPack.T5.Run18.same 56 14 s64p2_xyH s64p2_xyV _ (by norm_num) (by norm_num)
  rw [windows.1, windows.2]
  exact s64p2_xyBill
#print axioms s64p2_xyGood
private noncomputable def s64p2_xYH : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[11,1],[11],[15,0,0,0],[15,0,0,0,0],[10,0,0,0,0,0],[9,0,1,0],[10,0,0,0],[7,0,0,0,0,0,0,0,0],[6,0,0,0,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0]]
private noncomputable def s64p2_xYV : List (List ℕ) := [[15,0],[6,0,0,0,3,0,0,0,0,0],[6,2,0,3,0,0,0,0,0],[6,2,3,1,0,0,0,0],[4,0,2,2,0,0,0,0,0,0,0],[6,6,0,1,0,0,0,0,0],[5,4,1,0,0,0,0,0,0,0,0],[6,0,0,4,2,0,0,0,0,0],[7,5,0,0,0,0],[2,0,6,0,0,0,0,0,0,0,0],[6,5,0],[]]
private theorem s64p2_xYBill : paidFast (1/512) (1/256) ⟨⟨(28/5), 0⟩, ⟨(28/5), (1/2)⟩, ⟨(3/2), (-1/2)⟩, ⟨(3/2), 0⟩⟩ (rational (select s64p2_xYH hh)) (rational (select s64p2_xYV vv)) = true := by decide +kernel
theorem s64p2_xYGood : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(28/5), 0⟩, ⟨(28/5), (1/2)⟩, ⟨(3/2), (-1/2)⟩, ⟨(3/2), 0⟩⟩ := by
  apply paid_window SqPack.T5.Run18.same 56 14 s64p2_xYH s64p2_xYV _ (by norm_num) (by norm_num)
  rw [windows.1, windows.2]
  exact s64p2_xYBill
#print axioms s64p2_xYGood
private noncomputable def s64p2_XyH : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[9,0,0,1,0],[11],[15,0,0,0],[15,0,0,0,0],[10,0,0,0,0,0,4,0],[9,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0,0],[6,0,0,0,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0]]
private noncomputable def s64p2_XyV : List (List ℕ) := [[],[6,0,0,0,3,0,0,0,0,0],[5,0,0,1,0,3,0,0,0,0,0],[6,2,3,1,0,0,0,0,0],[4,0,2,2,0,0,0,0,0,0,0],[6,0,2,2,0,1,0,0,0,0,0],[5,3,0,1,0,0,0,0,0,0,0,0],[6,0,0,4,0,1,0,0,0,0,0],[7,4,0,0,0,0,0],[2,0,6,0,0,0,0,0,0,0,0],[6,5,0,1],[]]
private theorem s64p2_XyBill : paidFast (1/512) (1/256) ⟨⟨(28/5), (1/2)⟩, ⟨(28/5), 1⟩, ⟨(3/2), (-1/1)⟩, ⟨(3/2), (-1/2)⟩⟩ (rational (select s64p2_XyH hh)) (rational (select s64p2_XyV vv)) = true := by decide +kernel
theorem s64p2_XyGood : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(28/5), (1/2)⟩, ⟨(28/5), 1⟩, ⟨(3/2), (-1/1)⟩, ⟨(3/2), (-1/2)⟩⟩ := by
  apply paid_window SqPack.T5.Run18.same 56 14 s64p2_XyH s64p2_XyV _ (by norm_num) (by norm_num)
  rw [windows.1, windows.2]
  exact s64p2_XyBill
#print axioms s64p2_XyGood
private noncomputable def s64p2_XYxH : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[10,0,1],[11],[15,0,0,0],[15,0,0,0,0],[10,0,0,0,0,0],[9,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0,0],[6,0,0,0,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0]]
private noncomputable def s64p2_XYxV : List (List ℕ) := [[15,0],[6,0,0,0,3,0,0,0,0,0],[6,2,0,3,0,0,0,0,0],[6,6,1,0,0,0,0,0],[4,0,2,2,0,0,0,0,0,0,0],[6,0,5,0,1,0,0,0,0,0],[5,4,1,0,0,0,0,0,0,0,0],[6,0,0,4,2,0,0,0,0,0],[7,5,0,0,0,0],[2,0,6,0,0,0,0,0,0,0,0],[6,5,0],[]]
private theorem s64p2_XYxBill : paidFast (1/512) (1/256) ⟨⟨(28/5), (1/2)⟩, ⟨(28/5), (3/4)⟩, ⟨(3/2), (-1/2)⟩, ⟨(3/2), 0⟩⟩ (rational (select s64p2_XYxH hh)) (rational (select s64p2_XYxV vv)) = true := by decide +kernel
theorem s64p2_XYxGood : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(28/5), (1/2)⟩, ⟨(28/5), (3/4)⟩, ⟨(3/2), (-1/2)⟩, ⟨(3/2), 0⟩⟩ := by
  apply paid_window SqPack.T5.Run18.same 56 14 s64p2_XYxH s64p2_XYxV _ (by norm_num) (by norm_num)
  rw [windows.1, windows.2]
  exact s64p2_XYxBill
#print axioms s64p2_XYxGood
private noncomputable def s64p2_XYXH : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0],[11],[15,0,0,0],[15,0,0,0,0],[10,0,0,0,0,0,4,0],[9,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0,0],[6,0,0,0,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0]]
private noncomputable def s64p2_XYXV : List (List ℕ) := [[15,0],[6,0,0,0,3,0,0,0,0,0],[5,0,0,0,0,0,3,0,0,0,0,0],[6,2,3,1,0,0,0,0,0],[4,0,2,2,0,0,0,0,0,0,0],[6,0,5,0,1,0,0,0,0,0],[5,4,1,0,0,0,0,0,0,0,0],[6,0,0,4,0,1,0,0,0,0,0],[7,0,3,0,0,0,0,0],[2,0,6,0,0,0,0,0,0,0,0],[6,5,0,1,0],[]]
private theorem s64p2_XYXBill : paidFast (1/512) (1/256) ⟨⟨(28/5), (3/4)⟩, ⟨(28/5), 1⟩, ⟨(3/2), (-1/2)⟩, ⟨(3/2), 0⟩⟩ (rational (select s64p2_XYXH hh)) (rational (select s64p2_XYXV vv)) = true := by decide +kernel
theorem s64p2_XYXGood : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(28/5), (3/4)⟩, ⟨(28/5), 1⟩, ⟨(3/2), (-1/2)⟩, ⟨(3/2), 0⟩⟩ := by
  apply paid_window SqPack.T5.Run18.same 56 14 s64p2_XYXH s64p2_XYXV _ (by norm_num) (by norm_num)
  rw [windows.1, windows.2]
  exact s64p2_XYXBill
#print axioms s64p2_XYXGood
private noncomputable def s128p2_xyH : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[11],[11],[15,0,0,0],[16,0,0,0],[10,0,0,0,0,0],[9,0,1,0],[10,0,0,0],[7,0,0,0,0,0,0,0,0],[6,0,0,0,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0]]
private noncomputable def s128p2_xyV : List (List ℕ) := [[15,0],[6,0,0,0,3,1,0,0,0],[9,4,0,0,0,0,0],[6,2,3,1,0,0,0,0],[4,0,2,2,0,0,0,0,0,0,0],[6,3,2,0,1,0,0,0,0,0],[5,4,1,0,1,0,0,0,0,0],[6,0,0,7,0,0,1,0],[7,5,0,0,0,0],[2,0,6,0,0,0,0,0,0,0,0],[13],[]]
private theorem s128p2_xyBill : paidFast (1/256) (3/512) ⟨⟨(28/5), 0⟩, ⟨(28/5), (1/2)⟩, ⟨(3/2), (-1/1)⟩, ⟨(3/2), (-1/2)⟩⟩ (rational (select s128p2_xyH hh)) (rational (select s128p2_xyV vv)) = true := by decide +kernel
theorem s128p2_xyGood : Good SqPack.T2.D7Side18.table (1/256) (3/512) ⟨⟨(28/5), 0⟩, ⟨(28/5), (1/2)⟩, ⟨(3/2), (-1/1)⟩, ⟨(3/2), (-1/2)⟩⟩ := by
  apply paid_window SqPack.T5.Run18.same 56 14 s128p2_xyH s128p2_xyV _ (by norm_num) (by norm_num)
  rw [windows.1, windows.2]
  exact s128p2_xyBill
#print axioms s128p2_xyGood
private noncomputable def s128p2_xYH : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[11,1],[11],[15,0,0,0],[15,0,0,0,0],[10,0,0,0,0,0],[9,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0,0],[6,0,0,0,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0]]
private noncomputable def s128p2_xYV : List (List ℕ) := [[15,0],[6,0,0,0,3,0,0,0,0,0],[6,2,0,3,0,0,0,0,0],[6,2,3,1,0,0,0,0],[4,0,2,2,0,0,0,0,0,0,0],[6,6,0,1,0,0,0,0,0],[5,4,1,0,1,0,0,0,0,0],[6,0,0,4,2,0,0,0,0,0],[7,5,0,0,0,0],[2,0,6,0,0,0,0,0,0,0,0],[6,5,0],[]]
private theorem s128p2_xYBill : paidFast (1/256) (3/512) ⟨⟨(28/5), 0⟩, ⟨(28/5), (1/2)⟩, ⟨(3/2), (-1/2)⟩, ⟨(3/2), 0⟩⟩ (rational (select s128p2_xYH hh)) (rational (select s128p2_xYV vv)) = true := by decide +kernel
theorem s128p2_xYGood : Good SqPack.T2.D7Side18.table (1/256) (3/512) ⟨⟨(28/5), 0⟩, ⟨(28/5), (1/2)⟩, ⟨(3/2), (-1/2)⟩, ⟨(3/2), 0⟩⟩ := by
  apply paid_window SqPack.T5.Run18.same 56 14 s128p2_xYH s128p2_xYV _ (by norm_num) (by norm_num)
  rw [windows.1, windows.2]
  exact s128p2_xYBill
#print axioms s128p2_xYGood
private noncomputable def s128p2_XyH : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[9,0,0,1],[11],[15,0,0,0],[15,0,0,0,0],[10,0,0,0,0,0,5],[9,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0,0],[6,0,0,0,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0]]
private noncomputable def s128p2_XyV : List (List ℕ) := [[],[6,0,0,0,3,0,0,0,0,0],[6,2,0,3,0,0,0,0,0],[6,2,3,1,0,0,0,0,0],[4,0,2,2,0,0,0,0,0,0,0],[6,0,2,2,0,1,0,0,0,0,0],[5,3,0,1,0,0,0,0,0,0,0,0],[6,0,0,4,2,0,0,0,0,0],[7,5,0,0,0,0],[2,0,6,0,0,0,0,0,0,0,0],[6,5,0,1],[]]
private theorem s128p2_XyBill : paidFast (1/256) (3/512) ⟨⟨(28/5), (1/2)⟩, ⟨(28/5), 1⟩, ⟨(3/2), (-1/1)⟩, ⟨(3/2), (-1/2)⟩⟩ (rational (select s128p2_XyH hh)) (rational (select s128p2_XyV vv)) = true := by decide +kernel
theorem s128p2_XyGood : Good SqPack.T2.D7Side18.table (1/256) (3/512) ⟨⟨(28/5), (1/2)⟩, ⟨(28/5), 1⟩, ⟨(3/2), (-1/1)⟩, ⟨(3/2), (-1/2)⟩⟩ := by
  apply paid_window SqPack.T5.Run18.same 56 14 s128p2_XyH s128p2_XyV _ (by norm_num) (by norm_num)
  rw [windows.1, windows.2]
  exact s128p2_XyBill
#print axioms s128p2_XyGood
private noncomputable def s128p2_XYxH : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[9,0,0,1],[11],[15,0,0,0],[15,0,0,0,0],[10,0,0,0,0,0],[9,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0,0],[6,0,0,0,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0]]
private noncomputable def s128p2_XYxV : List (List ℕ) := [[15,0],[6,0,0,0,3,0,0,0,0,0],[6,2,0,3,0,0,0,0,0],[6,2,3,1,0,0,0,0,0],[4,0,2,2,0,0,0,0,0,0,0],[6,0,5,0,1,0,0,0,0,0],[5,4,1,0,1,0,0,0,0,0],[6,0,0,4,2,0,0,0,0,0],[7,5,0,0,0,0],[2,0,6,0,0,0,0,0,0,0,0],[6,5,0],[]]
private theorem s128p2_XYxBill : paidFast (1/256) (3/512) ⟨⟨(28/5), (1/2)⟩, ⟨(28/5), (3/4)⟩, ⟨(3/2), (-1/2)⟩, ⟨(3/2), 0⟩⟩ (rational (select s128p2_XYxH hh)) (rational (select s128p2_XYxV vv)) = true := by decide +kernel
theorem s128p2_XYxGood : Good SqPack.T2.D7Side18.table (1/256) (3/512) ⟨⟨(28/5), (1/2)⟩, ⟨(28/5), (3/4)⟩, ⟨(3/2), (-1/2)⟩, ⟨(3/2), 0⟩⟩ := by
  apply paid_window SqPack.T5.Run18.same 56 14 s128p2_XYxH s128p2_XYxV _ (by norm_num) (by norm_num)
  rw [windows.1, windows.2]
  exact s128p2_XYxBill
#print axioms s128p2_XYxGood
end SqPack.T5.SparseR2.K56_14_0
