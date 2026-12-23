import SqPack.T5.SparseR2.K15_63_0.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.SparseR2.K15_63_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def s0p6_rootH : List (List ℕ) := [[],[7,5,0,0,0,0],[2,0,6,0,0,0,0,0,0,0,0],[12,0,1,0],[6,6,0,0,0,0,0],[5,8,2,0,0],[11,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[11,0,1,0,0,1,0,0,0],[5,5,1,0,0,0,0,0,0,0],[14,0,0,0,0,0,0],[]]
private noncomputable def s0p6_rootV : List (List ℕ) := [[],[13,0,0,0,0],[7,5],[13,0,4],[10,0,5,0],[9,0,3,0,0,0,0],[8,4,0,0,0,0,0],[14,0,0,0],[7,0,3,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
private theorem s0p6_rootBill : paidFast 0 (1/128) ⟨⟨(8/5), (-1/1)⟩, ⟨(8/5), 0⟩, ⟨(63/10), 0⟩, ⟨(63/10), 1⟩⟩ (rational (select s0p6_rootH hh)) (rational (select s0p6_rootV vv)) = true := by decide +kernel
theorem s0p6_rootGood : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(8/5), (-1/1)⟩, ⟨(8/5), 0⟩, ⟨(63/10), 0⟩, ⟨(63/10), 1⟩⟩ := by
  apply paid_window SqPack.T5.Run18.same 15 63 s0p6_rootH s0p6_rootV _ (by norm_num) (by norm_num)
  rw [windows.1, windows.2]
  exact s0p6_rootBill
#print axioms s0p6_rootGood
private noncomputable def s0p7_rootH : List (List ℕ) := [[],[7,5,0,0,0,0],[2,0,6,0,0,0,0,0,0,0,0],[13,2],[13,0,0,0,0,0],[5,8,2,1],[11,0,0,0,1,0,0],[10,0,0,0,0,0,0,0],[11,0,1,0,0,1,0,0,0],[5,5,1,0,0,0,0,0,0,0],[6,7,0,1,0,0,0],[]]
private noncomputable def s0p7_rootV : List (List ℕ) := [[],[15,0],[7,5],[13,0,4],[10,0,5,0],[9,0,3,0,0,0,0],[8,4,0,0,1,0],[14,0,0,0],[7,0,3,0,0,0,0,0,0,1],[6,0,0,1,0,0,0,0,0,0,0,0,2],[2,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[]]
private theorem s0p7_rootBill : paidFast 0 (1/128) ⟨⟨(8/5), (-1/1)⟩, ⟨(8/5), 0⟩, ⟨(63/10), 1⟩, ⟨(32/5), (-1/1)⟩⟩ (rational (select s0p7_rootH hh)) (rational (select s0p7_rootV vv)) = true := by decide +kernel
theorem s0p7_rootGood : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(8/5), (-1/1)⟩, ⟨(8/5), 0⟩, ⟨(63/10), 1⟩, ⟨(32/5), (-1/1)⟩⟩ := by
  apply paid_window SqPack.T5.Run18.same 15 63 s0p7_rootH s0p7_rootV _ (by norm_num) (by norm_num)
  rw [windows.1, windows.2]
  exact s0p7_rootBill
#print axioms s0p7_rootGood
private noncomputable def s0p8_xyyH : List (List ℕ) := [[],[7,5,0,0,0,0],[2,0,6,0,0,0,0,0,0,0,0],[13,2],[13,0,0,0,0,0],[5,8,2,1],[11,0,0,0,1,0,0],[10,0,0,0,0,0,0,0],[11,0,1,0,0,1,0,0,0],[5,5,1,0,0,0,0,0,0,0],[6,7,0,0,0,0,0,0],[]]
private noncomputable def s0p8_xyyV : List (List ℕ) := [[],[15,0],[7,5],[13,0,4],[10,0,5,0],[14,0,0,0,0],[13,0,0,1,0],[14,0,0,0],[7,4,0,0,0,0,0,0,1],[6,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
private theorem s0p8_xyyBill : paidFast 0 (1/128) ⟨⟨(8/5), (-1/1)⟩, ⟨(8/5), (-1/2)⟩, ⟨(32/5), (-1/1)⟩, ⟨(32/5), (-3/4)⟩⟩ (rational (select s0p8_xyyH hh)) (rational (select s0p8_xyyV vv)) = true := by decide +kernel
theorem s0p8_xyyGood : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(8/5), (-1/1)⟩, ⟨(8/5), (-1/2)⟩, ⟨(32/5), (-1/1)⟩, ⟨(32/5), (-3/4)⟩⟩ := by
  apply paid_window SqPack.T5.Run18.same 15 63 s0p8_xyyH s0p8_xyyV _ (by norm_num) (by norm_num)
  rw [windows.1, windows.2]
  exact s0p8_xyyBill
#print axioms s0p8_xyyGood
private noncomputable def s0p8_xyYH : List (List ℕ) := [[],[7,5,0,0,0],[2,0,6,0,0,0,0,0,0,0,0],[12,0,1,0],[13,0,0,0,0,0],[5,8,2,0,0],[11,0,0,0,1,0,0],[10,0,0,0,0,0,0,0],[11,0,1,0,0,1,0,0,0],[5,5,1,0,0,0,0,0,0,0],[6,7,0,0,0,0,0,0],[16,1]]
private noncomputable def s0p8_xyYV : List (List ℕ) := [[],[15,0],[7,5],[13,0,4],[10,0,5,0],[14,0,0,0,0,0],[13,0,0,1,0],[14,0,0,0],[7,4,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
private theorem s0p8_xyYBill : paidFast 0 (1/128) ⟨⟨(8/5), (-1/1)⟩, ⟨(8/5), (-1/2)⟩, ⟨(32/5), (-3/4)⟩, ⟨(32/5), (-1/2)⟩⟩ (rational (select s0p8_xyYH hh)) (rational (select s0p8_xyYV vv)) = true := by decide +kernel
theorem s0p8_xyYGood : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(8/5), (-1/1)⟩, ⟨(8/5), (-1/2)⟩, ⟨(32/5), (-3/4)⟩, ⟨(32/5), (-1/2)⟩⟩ := by
  apply paid_window SqPack.T5.Run18.same 15 63 s0p8_xyYH s0p8_xyYV _ (by norm_num) (by norm_num)
  rw [windows.1, windows.2]
  exact s0p8_xyYBill
#print axioms s0p8_xyYGood
private noncomputable def s0p8_xYH : List (List ℕ) := [[],[7,5],[2,0,6,0,0,0,0,0,0,0,0],[13,2],[13,0,0,0,0,0],[5,8,2,1],[11,0,0,0,1,0,0],[10,0,0,0,0,0,0,0],[11,0,1,0,0,1,0,0,0],[5,5,1,0,0,0,0,0,0,0],[6,7,0,0,0,0,0,0],[16,0,0]]
private noncomputable def s0p8_xYV : List (List ℕ) := [[],[15,0],[7,5],[13,0,4],[10,0,5,0],[14,0,0,0,0],[13,0,0,1,0],[14,0,0,0],[7,4,0,0,0,0,0,0,1],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
private theorem s0p8_xYBill : paidFast 0 (1/128) ⟨⟨(8/5), (-1/1)⟩, ⟨(8/5), (-1/2)⟩, ⟨(32/5), (-1/2)⟩, ⟨(32/5), 0⟩⟩ (rational (select s0p8_xYH hh)) (rational (select s0p8_xYV vv)) = true := by decide +kernel
theorem s0p8_xYGood : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(8/5), (-1/1)⟩, ⟨(8/5), (-1/2)⟩, ⟨(32/5), (-1/2)⟩, ⟨(32/5), 0⟩⟩ := by
  apply paid_window SqPack.T5.Run18.same 15 63 s0p8_xYH s0p8_xYV _ (by norm_num) (by norm_num)
  rw [windows.1, windows.2]
  exact s0p8_xYBill
#print axioms s0p8_xYGood
private noncomputable def s0p8_XyyH : List (List ℕ) := [[],[7,5,0,0,0,0],[2,0,6,0,0,0,0,0,0,0,0],[13,2],[13,0,0,0,0,0],[5,8,2,1],[11,0,0,0,1,0,0],[10,0,0,0,0,0,0,0],[11,0,1,0,0,1,0,0,0],[5,5,1,0,0,0,0,0,0,0],[6,7,0,1,0,0,0],[]]
private noncomputable def s0p8_XyyV : List (List ℕ) := [[],[15,0],[7,5],[13,0,4],[10,0,5,0],[14,0,0,0,0],[13,0,0,1,0],[14,0,0,0],[7,4,0,0,0,0,0,0,1],[6,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
private theorem s0p8_XyyBill : paidFast 0 (1/128) ⟨⟨(8/5), (-1/2)⟩, ⟨(8/5), 0⟩, ⟨(32/5), (-1/1)⟩, ⟨(32/5), (-3/4)⟩⟩ (rational (select s0p8_XyyH hh)) (rational (select s0p8_XyyV vv)) = true := by decide +kernel
theorem s0p8_XyyGood : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(8/5), (-1/2)⟩, ⟨(8/5), 0⟩, ⟨(32/5), (-1/1)⟩, ⟨(32/5), (-3/4)⟩⟩ := by
  apply paid_window SqPack.T5.Run18.same 15 63 s0p8_XyyH s0p8_XyyV _ (by norm_num) (by norm_num)
  rw [windows.1, windows.2]
  exact s0p8_XyyBill
#print axioms s0p8_XyyGood
private noncomputable def s0p8_XyYH : List (List ℕ) := [[],[7,5,0,0,0],[2,0,6,0,0,0,0,0,0,0,0],[12,0,1,0],[13,0,0,0,0,0],[5,8,2,1],[11,0,0,0,1,0,0],[10,0,0,0,0,0,0,0],[11,0,1,0,0,1,0,0,0],[5,5,1,0,0,0,0,0,0,0],[6,7,0,0,0,0,0,0],[16,1]]
private noncomputable def s0p8_XyYV : List (List ℕ) := [[],[15,0],[7,5],[13,0,4],[10,0,5,0],[14,0,0,0,0,0],[13,0,0,1,0],[14,0,0,0],[7,4,0,0,0,0,0,0,1],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
private theorem s0p8_XyYBill : paidFast 0 (1/128) ⟨⟨(8/5), (-1/2)⟩, ⟨(8/5), 0⟩, ⟨(32/5), (-3/4)⟩, ⟨(32/5), (-1/2)⟩⟩ (rational (select s0p8_XyYH hh)) (rational (select s0p8_XyYV vv)) = true := by decide +kernel
theorem s0p8_XyYGood : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(8/5), (-1/2)⟩, ⟨(8/5), 0⟩, ⟨(32/5), (-3/4)⟩, ⟨(32/5), (-1/2)⟩⟩ := by
  apply paid_window SqPack.T5.Run18.same 15 63 s0p8_XyYH s0p8_XyYV _ (by norm_num) (by norm_num)
  rw [windows.1, windows.2]
  exact s0p8_XyYBill
#print axioms s0p8_XyYGood
private noncomputable def s0p8_XYH : List (List ℕ) := [[],[7,5],[2,0,6,0,0,0,0,0,0,0,0],[13,2],[13,0,0,0,0,0],[5,8,2,1],[11,0,0,0,1,0,0],[10,0,0,0,0,0,0,0],[11,0,1,0,0,1,0,0,0],[5,5,1,0,0,0,0,0,0,0],[6,7,0,0,0,0,0,0],[16,0,0]]
private noncomputable def s0p8_XYV : List (List ℕ) := [[],[15,0],[7,5],[13,0,4],[10,0,5,0],[14,0,0,0,0],[13,0,0,1,0],[14,0,0,0],[7,4,0,0,0,0,0,0,1],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
private theorem s0p8_XYBill : paidFast 0 (1/128) ⟨⟨(8/5), (-1/2)⟩, ⟨(8/5), 0⟩, ⟨(32/5), (-1/2)⟩, ⟨(32/5), 0⟩⟩ (rational (select s0p8_XYH hh)) (rational (select s0p8_XYV vv)) = true := by decide +kernel
theorem s0p8_XYGood : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(8/5), (-1/2)⟩, ⟨(8/5), 0⟩, ⟨(32/5), (-1/2)⟩, ⟨(32/5), 0⟩⟩ := by
  apply paid_window SqPack.T5.Run18.same 15 63 s0p8_XYH s0p8_XYV _ (by norm_num) (by norm_num)
  rw [windows.1, windows.2]
  exact s0p8_XYBill
#print axioms s0p8_XYGood
end SqPack.T5.SparseR2.K15_63_0
