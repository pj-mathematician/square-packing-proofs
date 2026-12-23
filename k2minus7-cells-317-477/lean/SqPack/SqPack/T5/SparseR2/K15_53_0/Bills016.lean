import SqPack.T5.SparseR2.K15_53_0.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.SparseR2.K15_53_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def s0p5_xyyH : List (List ℕ) := [[],[10,0,0,0,1,0,0],[1,0,6,0,0,0,0,0,0,0,0,0],[6,4,0,2,0],[6,0,0,4,0,0,0,0,0],[6,3,3,0,0,0,0,0],[6,6,1,0,0,0,0],[4,0,5,0,0,0,0,0,0,0],[6,6,0,1,0,0,0,0,0],[5,4,1,0,0,0,0,0,0,0,0],[6,0,0,4,2,0,0,0,0,0],[15,0,0]]
private noncomputable def s0p5_xyyV : List (List ℕ) := [[],[14,1],[8],[10,0,6,0],[11,0,5,0,0],[16,0,0,0,0,0],[16,0,0,0,0],[13,0,0,0],[10,0,0,0,0,0,0,0,0],[6,0,0,0,0,1,0,0,0,0,0,0],[2,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[]]
private theorem s0p5_xyyBill : paidFast 0 (1/128) ⟨⟨(3/2), 1⟩, ⟨(31/20), 0⟩, ⟨(27/5), (-1/1)⟩, ⟨(27/5), (-3/4)⟩⟩ (rational (select s0p5_xyyH hh)) (rational (select s0p5_xyyV vv)) = true := by decide +kernel
theorem s0p5_xyyGood : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(3/2), 1⟩, ⟨(31/20), 0⟩, ⟨(27/5), (-1/1)⟩, ⟨(27/5), (-3/4)⟩⟩ := by
  apply paid_window SqPack.T5.Run18.same 15 53 s0p5_xyyH s0p5_xyyV _ (by norm_num) (by norm_num)
  rw [windows.1, windows.2]
  exact s0p5_xyyBill
#print axioms s0p5_xyyGood
private noncomputable def s0p5_xyYH : List (List ℕ) := [[],[10,0,0,0,1],[1,0,6,0,0,0,0,0,0,0,0,0],[6,4,0,2,0],[6,0,0,4,0,0,0,0,0],[6,3,3,0,0,0,0,0],[6,6,1,0,0,0,0],[4,0,5,0,0,0,0,0,0,0],[6,6,0,1,0,0,0,0,0],[5,4,1,0,0,0,0,0,0,0,0],[6,0,0,4,2,0,0,1,0],[14,0,0,0]]
private noncomputable def s0p5_xyYV : List (List ℕ) := [[],[14,1],[8],[10,0,6,0],[11,0,5,0,0],[16,0,0,0,0,0],[16,0,1,0],[13,0,0,0],[10,0,0,0,0,0,0,0,0],[6,0,0,0,0,1,0,0,0,0,0,0],[2,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[]]
private theorem s0p5_xyYBill : paidFast 0 (1/128) ⟨⟨(3/2), 1⟩, ⟨(31/20), 0⟩, ⟨(27/5), (-3/4)⟩, ⟨(27/5), (-1/2)⟩⟩ (rational (select s0p5_xyYH hh)) (rational (select s0p5_xyYV vv)) = true := by decide +kernel
theorem s0p5_xyYGood : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(3/2), 1⟩, ⟨(31/20), 0⟩, ⟨(27/5), (-3/4)⟩, ⟨(27/5), (-1/2)⟩⟩ := by
  apply paid_window SqPack.T5.Run18.same 15 53 s0p5_xyYH s0p5_xyYV _ (by norm_num) (by norm_num)
  rw [windows.1, windows.2]
  exact s0p5_xyYBill
#print axioms s0p5_xyYGood
private noncomputable def s0p5_xYH : List (List ℕ) := [[],[10,0,0,0],[1,0,6,0,0,0,0,0,0,0,0,0],[6,4,0,2,0],[6,0,0,4,0,0,0,0,0],[6,3,3,0,0,0,0,0],[6,6,1,0,0,0,0],[4,0,5,0,0,0,0,0,0,0],[6,6,0,1,0,0,0,0,0],[5,4,1,0,0,0,0,0,0,0,0],[6,0,0,4,2,0,0,0,0,0],[14,0,0,0]]
private noncomputable def s0p5_xYV : List (List ℕ) := [[],[14,1],[8],[10,0,6,0],[11,0,5,0,0],[16,0,0,0,0,0],[16,0,1,0],[13,0,0,0],[10,0,0,0,0,0,0,0,0],[6,0,0,0,0,1,0,0,0,0,0,0],[2,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[]]
private theorem s0p5_xYBill : paidFast 0 (1/128) ⟨⟨(3/2), 1⟩, ⟨(31/20), 0⟩, ⟨(27/5), (-1/2)⟩, ⟨(27/5), 0⟩⟩ (rational (select s0p5_xYH hh)) (rational (select s0p5_xYV vv)) = true := by decide +kernel
theorem s0p5_xYGood : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(3/2), 1⟩, ⟨(31/20), 0⟩, ⟨(27/5), (-1/2)⟩, ⟨(27/5), 0⟩⟩ := by
  apply paid_window SqPack.T5.Run18.same 15 53 s0p5_xYH s0p5_xYV _ (by norm_num) (by norm_num)
  rw [windows.1, windows.2]
  exact s0p5_xYBill
#print axioms s0p5_xYGood
private noncomputable def s0p5_XyyH : List (List ℕ) := [[],[10,0,0,0,1,0,0],[1,0,6,0,0,0,0,0,0,0,0,0],[6,4,0,2,0],[6,0,0,4,0,0,0,0,0],[5,0,3,3,0,0,0,0,0],[6,6,1,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0],[6,0,5,0,1,0,0,0,0,0],[5,4,1,0,0,0,0,0,0,0,0],[6,0,0,4,0,1,0,0,0,0,0],[]]
private noncomputable def s0p5_XyyV : List (List ℕ) := [[],[6,1,3,0,0,0,0],[8],[10,0,6,0],[11,0,5,0,0],[16,0,0,0,0,0],[16,0,0,0,0],[13,0,0,0],[10,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[]]
private theorem s0p5_XyyBill : paidFast 0 (1/128) ⟨⟨(31/20), 0⟩, ⟨(8/5), (-1/1)⟩, ⟨(27/5), (-1/1)⟩, ⟨(27/5), (-3/4)⟩⟩ (rational (select s0p5_XyyH hh)) (rational (select s0p5_XyyV vv)) = true := by decide +kernel
theorem s0p5_XyyGood : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(31/20), 0⟩, ⟨(8/5), (-1/1)⟩, ⟨(27/5), (-1/1)⟩, ⟨(27/5), (-3/4)⟩⟩ := by
  apply paid_window SqPack.T5.Run18.same 15 53 s0p5_XyyH s0p5_XyyV _ (by norm_num) (by norm_num)
  rw [windows.1, windows.2]
  exact s0p5_XyyBill
#print axioms s0p5_XyyGood
private noncomputable def s0p5_XyYH : List (List ℕ) := [[],[10,0,0,0,1,0],[1,0,6,0,0,0,0,0,0,0,0,0],[11,3,0],[7,5,1,0,0,0],[6,7,0,0,0,0,0],[6,6,1,0,0,0,0],[4,0,5,0,0,0,0,0,0,0],[13,0,1,0,0,0,0,0],[5,4,1,0,1,0,0,0,0,0],[6,6,2,0,0,1,0],[15,0,0]]
private noncomputable def s0p5_XyYV : List (List ℕ) := [[],[14,1],[8],[10,0,6,0],[11,0,5,0,0],[16,0,0,0,0,0],[16,0,1,0],[13,0,0,0],[10,0,0,0,0,0,0,0,0],[6,0,0,0,0,1,0,0,0,0,0,0],[2,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[]]
private theorem s0p5_XyYBill : paidFast 0 (1/128) ⟨⟨(31/20), 0⟩, ⟨(8/5), (-1/1)⟩, ⟨(27/5), (-3/4)⟩, ⟨(27/5), (-1/2)⟩⟩ (rational (select s0p5_XyYH hh)) (rational (select s0p5_XyYV vv)) = true := by decide +kernel
theorem s0p5_XyYGood : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(31/20), 0⟩, ⟨(8/5), (-1/1)⟩, ⟨(27/5), (-3/4)⟩, ⟨(27/5), (-1/2)⟩⟩ := by
  apply paid_window SqPack.T5.Run18.same 15 53 s0p5_XyYH s0p5_XyYV _ (by norm_num) (by norm_num)
  rw [windows.1, windows.2]
  exact s0p5_XyYBill
#print axioms s0p5_XyYGood
private noncomputable def s0p5_XYH : List (List ℕ) := [[],[10,0,0,0],[1,0,6,0,0,0,0,0,0,0,0,0],[11,3,0],[7,5,0,0,0,0,0],[6,7,0,0,0,0,0],[6,6,1,0,0,0,0],[4,0,5,0,0,0,0,0,0,0],[13,0,1,0,0,0,0,0],[5,4,1,0,0,0,0,0,0,0,0],[6,0,5,2,0,0,1,0],[14,0,0,0]]
private noncomputable def s0p5_XYV : List (List ℕ) := [[],[14,1],[8],[10,0,6,0],[11,0,5,0,0],[16,0,0,0,0,0],[16,0,1,0],[13,0,0,0],[10,0,0,0,0,0,0,0,0],[6,0,0,0,0,1,0,0,0,0,0,0],[2,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[]]
private theorem s0p5_XYBill : paidFast 0 (1/128) ⟨⟨(31/20), 0⟩, ⟨(8/5), (-1/1)⟩, ⟨(27/5), (-1/2)⟩, ⟨(27/5), 0⟩⟩ (rational (select s0p5_XYH hh)) (rational (select s0p5_XYV vv)) = true := by decide +kernel
theorem s0p5_XYGood : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(31/20), 0⟩, ⟨(8/5), (-1/1)⟩, ⟨(27/5), (-1/2)⟩, ⟨(27/5), 0⟩⟩ := by
  apply paid_window SqPack.T5.Run18.same 15 53 s0p5_XYH s0p5_XYV _ (by norm_num) (by norm_num)
  rw [windows.1, windows.2]
  exact s0p5_XYBill
#print axioms s0p5_XYGood
private noncomputable def s0p6_rootH : List (List ℕ) := [[],[10,0,0,0,1,0,0],[1,0,6,0,0,0,0,0,0,0,0,0],[11,3,0],[13,1,0,0,0],[14,0,0,0,0,0],[13,1,0,0,0,0],[11,0,0,0,0,0,0,0],[13,0,1,0,0,0,0,0],[5,4,1,0,1,0,0,0,0,0],[16,0,0,1,0],[]]
private noncomputable def s0p6_rootV : List (List ℕ) := [[],[14],[8],[10,0,6,0],[11,0,5,0,0],[11,0,3,0,0,0,0],[9,6,0,1,0],[13,0,0,0],[8,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,1,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,1],[]]
private theorem s0p6_rootBill : paidFast 0 (1/128) ⟨⟨(8/5), (-1/1)⟩, ⟨(8/5), 0⟩, ⟨(53/10), 0⟩, ⟨(53/10), 1⟩⟩ (rational (select s0p6_rootH hh)) (rational (select s0p6_rootV vv)) = true := by decide +kernel
theorem s0p6_rootGood : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(8/5), (-1/1)⟩, ⟨(8/5), 0⟩, ⟨(53/10), 0⟩, ⟨(53/10), 1⟩⟩ := by
  apply paid_window SqPack.T5.Run18.same 15 53 s0p6_rootH s0p6_rootV _ (by norm_num) (by norm_num)
  rw [windows.1, windows.2]
  exact s0p6_rootBill
#print axioms s0p6_rootGood
private noncomputable def s0p7_rootH : List (List ℕ) := [[],[11,0,0,1,0,0],[2,6,0,0,0,0,0,0,0,0,0],[11,3,0],[13,1,0,0,0],[14,0,0,0,1],[13,1,0,0,0,0],[11,0,0,0,0,0,0,0],[13,0,1,0,0,0,0,0],[10,1,0,1,0,0,0,0,0],[6,9,0,0,1,0],[]]
private noncomputable def s0p7_rootV : List (List ℕ) := [[],[14],[8],[10,0,6,0],[11,0,6,0],[11,0,3,0,0,0,0,0],[9,6,0,1,0],[13,0,0,0],[8,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,1,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,1],[]]
private theorem s0p7_rootBill : paidFast 0 (1/128) ⟨⟨(8/5), (-1/1)⟩, ⟨(8/5), 0⟩, ⟨(53/10), 1⟩, ⟨(27/5), (-1/1)⟩⟩ (rational (select s0p7_rootH hh)) (rational (select s0p7_rootV vv)) = true := by decide +kernel
theorem s0p7_rootGood : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(8/5), (-1/1)⟩, ⟨(8/5), 0⟩, ⟨(53/10), 1⟩, ⟨(27/5), (-1/1)⟩⟩ := by
  apply paid_window SqPack.T5.Run18.same 15 53 s0p7_rootH s0p7_rootV _ (by norm_num) (by norm_num)
  rw [windows.1, windows.2]
  exact s0p7_rootBill
#print axioms s0p7_rootGood
private noncomputable def s0p8_xyyH : List (List ℕ) := [[],[10,0,0,0,1,0,0],[2,6,0,0,0,0,0,0,0,0,0],[11,3,0],[13,1,0,0,0],[14,0,0,0,0,0],[13,1,0,0,0,0],[11,0,0,0,0,0,0,0],[13,0,1,0,0,0,0,0],[10,1,0,1,0,0,0,0,0],[6,9,0,0,1,0],[]]
private noncomputable def s0p8_xyyV : List (List ℕ) := [[],[14],[8],[10,0,6,0],[11,0,5,0,0],[16,0,0,0,0,0],[16,0,1,0],[13,0,0,0],[10,0,0,0,0,0,0,0,0],[6,0,0,0,0,1,0,0,0,0,0,0],[2,0,0,0,0,0,0,4,0,0,0,0,0,0,1],[]]
private theorem s0p8_xyyBill : paidFast 0 (1/128) ⟨⟨(8/5), (-1/1)⟩, ⟨(8/5), (-1/2)⟩, ⟨(27/5), (-1/1)⟩, ⟨(27/5), (-3/4)⟩⟩ (rational (select s0p8_xyyH hh)) (rational (select s0p8_xyyV vv)) = true := by decide +kernel
theorem s0p8_xyyGood : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(8/5), (-1/1)⟩, ⟨(8/5), (-1/2)⟩, ⟨(27/5), (-1/1)⟩, ⟨(27/5), (-3/4)⟩⟩ := by
  apply paid_window SqPack.T5.Run18.same 15 53 s0p8_xyyH s0p8_xyyV _ (by norm_num) (by norm_num)
  rw [windows.1, windows.2]
  exact s0p8_xyyBill
#print axioms s0p8_xyyGood
private noncomputable def s0p8_xyYH : List (List ℕ) := [[],[10,0,0,0,1,0],[1,0,6,0,0,0,0,0,0,0,0,0],[11,3,0],[13,1,0,0,0],[14,0,0,0,0,0],[13,1,0,0,0,0],[11,0,0,0,0,0,0,0],[13,0,1,0,0,0,0,0],[5,4,1,0,1,0,0,0,0,0],[6,6,2,0,0,1,0],[15,0,0]]
private noncomputable def s0p8_xyYV : List (List ℕ) := [[],[14,1],[8],[10,0,6,0],[11,0,5,0,0],[16,0,0,0,0,0],[16,0,1,0],[13,0,0,0],[10,0,0,0,0,0,0,0,0],[6,0,0,0,0,1,0,0,0,0,0,0],[2,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[]]
private theorem s0p8_xyYBill : paidFast 0 (1/128) ⟨⟨(8/5), (-1/1)⟩, ⟨(8/5), (-1/2)⟩, ⟨(27/5), (-3/4)⟩, ⟨(27/5), (-1/2)⟩⟩ (rational (select s0p8_xyYH hh)) (rational (select s0p8_xyYV vv)) = true := by decide +kernel
theorem s0p8_xyYGood : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(8/5), (-1/1)⟩, ⟨(8/5), (-1/2)⟩, ⟨(27/5), (-3/4)⟩, ⟨(27/5), (-1/2)⟩⟩ := by
  apply paid_window SqPack.T5.Run18.same 15 53 s0p8_xyYH s0p8_xyYV _ (by norm_num) (by norm_num)
  rw [windows.1, windows.2]
  exact s0p8_xyYBill
#print axioms s0p8_xyYGood
private noncomputable def s0p8_xYH : List (List ℕ) := [[],[10,0,0,0],[1,0,6,0,0,0,0,0,0,0,0,0],[11,3,0],[13,1,0,0,0],[14,0,0,0,0,0],[13,1,0,0,0,0],[11,0,0,0,0,0,0,0],[13,0,1,0,0,0,0,0],[5,4,1,0,1,0,0,0,0,0],[6,6,2,0,0,1,0],[15,0,0]]
private noncomputable def s0p8_xYV : List (List ℕ) := [[],[14],[8],[10,0,6,0],[11,0,5,0,0],[16,0,0,0,0,0],[16,0,1,0],[13,0,0,0],[10,0,0,0,0,0,0,0,0],[6,0,0,0,0,1,0,0,0,0,0,0],[2,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[]]
private theorem s0p8_xYBill : paidFast 0 (1/128) ⟨⟨(8/5), (-1/1)⟩, ⟨(8/5), (-1/2)⟩, ⟨(27/5), (-1/2)⟩, ⟨(27/5), 0⟩⟩ (rational (select s0p8_xYH hh)) (rational (select s0p8_xYV vv)) = true := by decide +kernel
theorem s0p8_xYGood : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(8/5), (-1/1)⟩, ⟨(8/5), (-1/2)⟩, ⟨(27/5), (-1/2)⟩, ⟨(27/5), 0⟩⟩ := by
  apply paid_window SqPack.T5.Run18.same 15 53 s0p8_xYH s0p8_xYV _ (by norm_num) (by norm_num)
  rw [windows.1, windows.2]
  exact s0p8_xYBill
#print axioms s0p8_xYGood
private noncomputable def s0p8_XyyH : List (List ℕ) := [[],[11,0,0,1,0,0],[2,6,0,0,0,0,0,0,0,0,0],[11,3,0],[13,1,0,0,0],[14,0,0,0,0,0],[13,1,0,0,0,0],[11,0,0,0,0,0,0,0],[13,0,1,0,0,0,0,0],[10,1,0,1,0,0,0,0,0],[6,9,0,0,1,0],[]]
private noncomputable def s0p8_XyyV : List (List ℕ) := [[],[14],[8],[10,0,6,0],[11,0,5,0,0],[16,0,0,0,0,0],[16,0,1,0],[13,0,0,0],[10,0,0,0,0,0,0,0,0],[6,0,0,0,0,1,0,0,0,0,0,0],[2,0,0,0,0,0,0,4,0,0,0,0,0,0,1],[]]
private theorem s0p8_XyyBill : paidFast 0 (1/128) ⟨⟨(8/5), (-1/2)⟩, ⟨(8/5), 0⟩, ⟨(27/5), (-1/1)⟩, ⟨(27/5), (-3/4)⟩⟩ (rational (select s0p8_XyyH hh)) (rational (select s0p8_XyyV vv)) = true := by decide +kernel
theorem s0p8_XyyGood : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(8/5), (-1/2)⟩, ⟨(8/5), 0⟩, ⟨(27/5), (-1/1)⟩, ⟨(27/5), (-3/4)⟩⟩ := by
  apply paid_window SqPack.T5.Run18.same 15 53 s0p8_XyyH s0p8_XyyV _ (by norm_num) (by norm_num)
  rw [windows.1, windows.2]
  exact s0p8_XyyBill
#print axioms s0p8_XyyGood
end SqPack.T5.SparseR2.K15_53_0
