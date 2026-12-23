import SqPack.T5.SparseR2.K26_25_0.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.SparseR2.K26_25_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def s0p3_XYH : List (List ℕ) := [[3,2,0],[4,0,0,1,0],[6,0,0,1],[5,0,0,0,0,0,0],[9,0,0,0,0,0,1,1],[7,6,0],[9,1,0,0,0,0,1],[9,0,0,0,0,0,0],[10,0,0,0,0,0,0,1],[9,1,0,3,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
private noncomputable def s0p3_XYV : List (List ℕ) := [[],[11,0,0,1],[10,0,0,0,0,0,0],[11,0,0,0,0,0],[9,6,0],[11,1,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0,0,0],[6,0,2,1,0,3,0,0,1],[1,0,0,5,0,0,0,0,0,0,0,0,0],[10,0,0,0,0],[]]
private theorem s0p3_XYBill : paidFast 0 (1/128) ⟨⟨(53/20), 0⟩, ⟨(27/10), (-1/1)⟩, ⟨(5/2), (1/2)⟩, ⟨(5/2), 1⟩⟩ (rational (select s0p3_XYH hh)) (rational (select s0p3_XYV vv)) = true := by decide +kernel
theorem s0p3_XYGood : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(53/20), 0⟩, ⟨(27/10), (-1/1)⟩, ⟨(5/2), (1/2)⟩, ⟨(5/2), 1⟩⟩ := by
  apply paid_window SqPack.T5.Run18.same 26 25 s0p3_XYH s0p3_XYV _ (by norm_num) (by norm_num)
  rw [windows.1, windows.2]
  exact s0p3_XYBill
#print axioms s0p3_XYGood
private noncomputable def s0p4_rootH : List (List ℕ) := [[],[4,0,0,1,0],[6,0,0,1],[5,0,0,0,0,0,0],[9,0,0,0,0,0],[7,6,0],[9,1,0,0,0,0],[9,0,0,0,0,0,0],[10,0,0,0,0,0,0],[9,1,0,3,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[]]
private noncomputable def s0p4_rootV : List (List ℕ) := [[],[11,0,0,1],[10,0,0,0,0,0,0],[11,0,0,0,0,0],[9,6,0],[11,1,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0,0,0],[6,0,2,1,0,3,0,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[10,0,0,1],[]]
private theorem s0p4_rootBill : paidFast 0 (1/128) ⟨⟨(13/5), 1⟩, ⟨(27/10), (-1/1)⟩, ⟨(5/2), 1⟩, ⟨(13/5), (-1/1)⟩⟩ (rational (select s0p4_rootH hh)) (rational (select s0p4_rootV vv)) = true := by decide +kernel
theorem s0p4_rootGood : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(13/5), 1⟩, ⟨(27/10), (-1/1)⟩, ⟨(5/2), 1⟩, ⟨(13/5), (-1/1)⟩⟩ := by
  apply paid_window SqPack.T5.Run18.same 26 25 s0p4_rootH s0p4_rootV _ (by norm_num) (by norm_num)
  rw [windows.1, windows.2]
  exact s0p4_rootBill
#print axioms s0p4_rootGood
private noncomputable def s0p5_rootH : List (List ℕ) := [[],[4,0,0],[6,0,0,1],[5,0,0,0,0,0,0],[9,0,0,0,0,0],[7,6,0],[9,1,0,0,0,0],[9,0,0,0,0,0,0],[10,0,0,0,0,0,0],[9,1,0,3,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[]]
private noncomputable def s0p5_rootV : List (List ℕ) := [[],[11,0,0,1],[10,0,0,0,0,0,0,0],[11,0,0,0,0,0],[9,6,0],[11,1,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0,0,0],[10,1,0,3,0,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[10,0,0,0,0],[]]
private theorem s0p5_rootBill : paidFast 0 (1/128) ⟨⟨(13/5), 1⟩, ⟨(27/10), (-1/1)⟩, ⟨(13/5), (-1/1)⟩, ⟨(13/5), 0⟩⟩ (rational (select s0p5_rootH hh)) (rational (select s0p5_rootV vv)) = true := by decide +kernel
theorem s0p5_rootGood : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(13/5), 1⟩, ⟨(27/10), (-1/1)⟩, ⟨(13/5), (-1/1)⟩, ⟨(13/5), 0⟩⟩ := by
  apply paid_window SqPack.T5.Run18.same 26 25 s0p5_rootH s0p5_rootV _ (by norm_num) (by norm_num)
  rw [windows.1, windows.2]
  exact s0p5_rootBill
#print axioms s0p5_rootGood
private noncomputable def s0p6_xyyH : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,0,0,0,0],[4,1,2],[6,0,0,1],[6,0,0,0,0,0],[9,0,0,1,0,1,1],[14],[9,1,0,0,0,0,1],[9,0,0,0,0,0,0],[10,0,0,0,0,0,0,1],[9,2,3,0,0,1],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
private noncomputable def s0p6_xyyV : List (List ℕ) := [[],[11,0,0,1],[11,0,0,0,0,0],[11,0,0,1,0],[9,6],[11,1,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0,0,0],[6,0,2,2,3,0,0,1],[1,0,0,5,0,0,0,0,0,0,0,0,0],[10,0,0,1],[]]
private theorem s0p6_xyyBill : paidFast 0 (1/128) ⟨⟨(27/10), (-1/1)⟩, ⟨(27/10), (-1/2)⟩, ⟨(5/2), 0⟩, ⟨(5/2), (1/4)⟩⟩ (rational (select s0p6_xyyH hh)) (rational (select s0p6_xyyV vv)) = true := by decide +kernel
theorem s0p6_xyyGood : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(27/10), (-1/1)⟩, ⟨(27/10), (-1/2)⟩, ⟨(5/2), 0⟩, ⟨(5/2), (1/4)⟩⟩ := by
  apply paid_window SqPack.T5.Run18.same 26 25 s0p6_xyyH s0p6_xyyV _ (by norm_num) (by norm_num)
  rw [windows.1, windows.2]
  exact s0p6_xyyBill
#print axioms s0p6_xyyGood
private noncomputable def s0p6_xyYH : List (List ℕ) := [[3,0,0,0,0,0,1,0],[4,1,2],[6,0,0,1],[6,0,0,0,0,0],[9,0,0,1,0,1,1],[14],[9,1,0,0,0,0],[9,0,0,0,0,0,0],[10,0,0,0,0,0,0,1],[9,2,3,0,0,1],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
private noncomputable def s0p6_xyYV : List (List ℕ) := [[],[11,0,0,1],[11,0,0,0,0,0],[11,0,0,1,0],[9,6],[11,1,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0,0,0],[7,2,2,3,0,0,1],[1,0,0,5,0,0,0,0,0,0,0,0,0],[10,0,2],[]]
private theorem s0p6_xyYBill : paidFast 0 (1/128) ⟨⟨(27/10), (-1/1)⟩, ⟨(27/10), (-1/2)⟩, ⟨(5/2), (1/4)⟩, ⟨(5/2), (1/2)⟩⟩ (rational (select s0p6_xyYH hh)) (rational (select s0p6_xyYV vv)) = true := by decide +kernel
theorem s0p6_xyYGood : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(27/10), (-1/1)⟩, ⟨(27/10), (-1/2)⟩, ⟨(5/2), (1/4)⟩, ⟨(5/2), (1/2)⟩⟩ := by
  apply paid_window SqPack.T5.Run18.same 26 25 s0p6_xyYH s0p6_xyYV _ (by norm_num) (by norm_num)
  rw [windows.1, windows.2]
  exact s0p6_xyYBill
#print axioms s0p6_xyYGood
private noncomputable def s0p6_xYH : List (List ℕ) := [[3,2,0,2],[4,0,0,1,0],[6,0,0,1],[5,0,0,0,0,0,0],[9,0,0,0,0,0,1,1],[14],[9,1,0,0,0,0,1],[9,0,0,0,0,0,0],[10,0,0,0,0,0,0,1],[9,1,0,3,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
private noncomputable def s0p6_xYV : List (List ℕ) := [[],[11,0,0,1],[11,0,0,0,0,0],[11,0,0,0,0,0],[9,6,0],[11,1,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0,0,0],[6,0,2,1,0,3,0,0,1],[1,0,0,5,0,0,0,0,0,0,0,0,0],[10,0,0,1],[]]
private theorem s0p6_xYBill : paidFast 0 (1/128) ⟨⟨(27/10), (-1/1)⟩, ⟨(27/10), (-1/2)⟩, ⟨(5/2), (1/2)⟩, ⟨(5/2), 1⟩⟩ (rational (select s0p6_xYH hh)) (rational (select s0p6_xYV vv)) = true := by decide +kernel
theorem s0p6_xYGood : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(27/10), (-1/1)⟩, ⟨(27/10), (-1/2)⟩, ⟨(5/2), (1/2)⟩, ⟨(5/2), 1⟩⟩ := by
  apply paid_window SqPack.T5.Run18.same 26 25 s0p6_xYH s0p6_xYV _ (by norm_num) (by norm_num)
  rw [windows.1, windows.2]
  exact s0p6_xYBill
#print axioms s0p6_xYGood
private noncomputable def s0p6_XyyH : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,0,0,0,0],[4,1,2],[6,0,0,1],[6,0,0,0,0,0],[9,0,0,1,0,1,1],[14],[9,1,0,0,0,0,1],[9,0,0,0,0,0,0],[10,0,0,0,0,0,0,1],[9,2,3,0,0,1],[1,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[]]
private noncomputable def s0p6_XyyV : List (List ℕ) := [[],[12,0,1],[11,0,0,0,0,0],[11,0,0,1,0],[9,6],[11,1,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0,0,0],[6,0,2,2,3,0,0,1],[1,0,0,5,0,0,0,0,0,0,0,0,0],[10,0,0,1],[]]
private theorem s0p6_XyyBill : paidFast 0 (1/128) ⟨⟨(27/10), (-1/2)⟩, ⟨(27/10), 0⟩, ⟨(5/2), 0⟩, ⟨(5/2), (1/4)⟩⟩ (rational (select s0p6_XyyH hh)) (rational (select s0p6_XyyV vv)) = true := by decide +kernel
theorem s0p6_XyyGood : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(27/10), (-1/2)⟩, ⟨(27/10), 0⟩, ⟨(5/2), 0⟩, ⟨(5/2), (1/4)⟩⟩ := by
  apply paid_window SqPack.T5.Run18.same 26 25 s0p6_XyyH s0p6_XyyV _ (by norm_num) (by norm_num)
  rw [windows.1, windows.2]
  exact s0p6_XyyBill
#print axioms s0p6_XyyGood
private noncomputable def s0p6_XyYH : List (List ℕ) := [[3,0,0,0,0,0,0,0,0],[4,1,2],[6,0,0,1],[6,0,0,0,0,0],[9,0,0,1,0,1,1],[14],[9,1,0,0,0,0],[9,0,0,0,0,0,0],[10,0,0,0,0,0,0,1],[9,2,3,0,0,1],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
private noncomputable def s0p6_XyYV : List (List ℕ) := [[],[12,0,1],[11,0,0,0,0,0],[11,0,0,1,0],[9,6],[11,1,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0,0,0],[7,2,2,3,0,0,1],[1,0,0,5,0,0,0,0,0,0,0,0,0],[10,0,0,1],[]]
private theorem s0p6_XyYBill : paidFast 0 (1/128) ⟨⟨(27/10), (-1/2)⟩, ⟨(27/10), 0⟩, ⟨(5/2), (1/4)⟩, ⟨(5/2), (1/2)⟩⟩ (rational (select s0p6_XyYH hh)) (rational (select s0p6_XyYV vv)) = true := by decide +kernel
theorem s0p6_XyYGood : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(27/10), (-1/2)⟩, ⟨(27/10), 0⟩, ⟨(5/2), (1/4)⟩, ⟨(5/2), (1/2)⟩⟩ := by
  apply paid_window SqPack.T5.Run18.same 26 25 s0p6_XyYH s0p6_XyYV _ (by norm_num) (by norm_num)
  rw [windows.1, windows.2]
  exact s0p6_XyYBill
#print axioms s0p6_XyYGood
private noncomputable def s0p6_XYH : List (List ℕ) := [[3,2,0,2],[4,0,0,1,0],[6,0,0,1],[5,0,0,0,0,0,0],[9,0,0,0,0,0,1,1],[14,0],[9,1,0,0,0,0,1],[9,0,0,0,0,0,0],[10,0,0,0,0,0,0,1],[9,1,0,3,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
private noncomputable def s0p6_XYV : List (List ℕ) := [[],[12,0,1],[11,0,0,0,0,0],[11,0,0,0,0,0],[9,6,0],[11,1,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0,0,0],[6,0,2,1,0,3,0,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[10,0,0,0,0],[]]
private theorem s0p6_XYBill : paidFast 0 (1/128) ⟨⟨(27/10), (-1/2)⟩, ⟨(27/10), 0⟩, ⟨(5/2), (1/2)⟩, ⟨(5/2), 1⟩⟩ (rational (select s0p6_XYH hh)) (rational (select s0p6_XYV vv)) = true := by decide +kernel
theorem s0p6_XYGood : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(27/10), (-1/2)⟩, ⟨(27/10), 0⟩, ⟨(5/2), (1/2)⟩, ⟨(5/2), 1⟩⟩ := by
  apply paid_window SqPack.T5.Run18.same 26 25 s0p6_XYH s0p6_XYV _ (by norm_num) (by norm_num)
  rw [windows.1, windows.2]
  exact s0p6_XYBill
#print axioms s0p6_XYGood
private noncomputable def s0p7_rootH : List (List ℕ) := [[],[4,1,1,0],[6,0,0,1],[5,0,0,0,0,0,0],[9,0,0,1,0,1,1],[14],[9,1,0,0,0,0,1],[9,0,0,0,0,0,0],[10,0,0,0,0,0,0,1],[9,1,0,3,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
private noncomputable def s0p7_rootV : List (List ℕ) := [[],[12,0,1],[11,0,0,0,0,0],[11,0,0,1,0],[9,6],[11,1,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0,0,0],[6,0,2,1,0,3,0,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[10,0,0,1],[]]
private theorem s0p7_rootBill : paidFast 0 (1/128) ⟨⟨(27/10), (-1/1)⟩, ⟨(27/10), 0⟩, ⟨(5/2), 1⟩, ⟨(13/5), (-1/1)⟩⟩ (rational (select s0p7_rootH hh)) (rational (select s0p7_rootV vv)) = true := by decide +kernel
theorem s0p7_rootGood : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(27/10), (-1/1)⟩, ⟨(27/10), 0⟩, ⟨(5/2), 1⟩, ⟨(13/5), (-1/1)⟩⟩ := by
  apply paid_window SqPack.T5.Run18.same 26 25 s0p7_rootH s0p7_rootV _ (by norm_num) (by norm_num)
  rw [windows.1, windows.2]
  exact s0p7_rootBill
#print axioms s0p7_rootGood
private noncomputable def s0p8_rootH : List (List ℕ) := [[],[4,0,0],[6,0,0,1],[5,0,0,0,0,0,0],[9,0,0,1,0,1,1],[14],[9,1,0,0,0,0,1],[9,0,0,0,0,0,0],[10,0,0,0,0,0,0,1],[9,1,0,3,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
private noncomputable def s0p8_rootV : List (List ℕ) := [[],[12,0,1],[11,0,0,0,0,0],[11,0,0,1,0],[9,6],[11,1,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0,0,0],[10,1,0,3,0,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[10,0,0,1],[]]
private theorem s0p8_rootBill : paidFast 0 (1/128) ⟨⟨(27/10), (-1/1)⟩, ⟨(27/10), 0⟩, ⟨(13/5), (-1/1)⟩, ⟨(13/5), 0⟩⟩ (rational (select s0p8_rootH hh)) (rational (select s0p8_rootV vv)) = true := by decide +kernel
theorem s0p8_rootGood : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(27/10), (-1/1)⟩, ⟨(27/10), 0⟩, ⟨(13/5), (-1/1)⟩, ⟨(13/5), 0⟩⟩ := by
  apply paid_window SqPack.T5.Run18.same 26 25 s0p8_rootH s0p8_rootV _ (by norm_num) (by norm_num)
  rw [windows.1, windows.2]
  exact s0p8_rootBill
#print axioms s0p8_rootGood
end SqPack.T5.SparseR2.K26_25_0
