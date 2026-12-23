import SqPack.T5.SparseR2.K28_25_0.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.SparseR2.K28_25_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def s128p3_XyyH : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,0,0,0,0],[4,1,2],[6,0,0,1],[5,0,0,0,0,0,0,1],[9,0,0,1,0,1,1,1],[13],[9,1,0,0,0,0,1,1,0],[6,0,0,0,1,0,2,0,0,0],[9,0,0,0,0,0,1,0,0,0],[6,2,3,0,0,1,0],[1,0,0,0,0,0,0,0,0,4,0,0,1,0,0],[]]
private noncomputable def s128p3_XyyV : List (List ℕ) := [[],[11,0,0,1,0],[9,6],[11,1,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0,0,0],[7,2,2,3,0,0,1],[1,0,0,5,0,0,0,0,0,0,0,0,0],[10,0,0,1],[15,1,0],[10,3,1,0,0,1,0],[]]
private theorem s128p3_XyyBill : paidFast (1/256) (1/128) ⟨⟨(57/20), 0⟩, ⟨(29/10), (-1/1)⟩, ⟨(5/2), 0⟩, ⟨(5/2), (1/4)⟩⟩ (rational (select s128p3_XyyH hh)) (rational (select s128p3_XyyV vv)) = true := by decide +kernel
theorem s128p3_XyyGood : Good SqPack.T2.D7Side18.table (1/256) (1/128) ⟨⟨(57/20), 0⟩, ⟨(29/10), (-1/1)⟩, ⟨(5/2), 0⟩, ⟨(5/2), (1/4)⟩⟩ := by
  apply paid_window SqPack.T5.Run18.same 28 25 s128p3_XyyH s128p3_XyyV _ (by norm_num) (by norm_num)
  rw [windows.1, windows.2]
  exact s128p3_XyyBill
#print axioms s128p3_XyyGood
private noncomputable def s128p3_XyYH : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,4],[6,0,0,1,4],[5,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,1,0,0,0,0],[13,0],[9,0,1,0,0,0,1,0,0,0,0],[6,0,0,0,1,0,0,0,0,0,0,0],[9,0,0,0,0,0,1,0,0,0],[6,1,0,3,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[]]
private noncomputable def s128p3_XyYV : List (List ℕ) := [[],[11,0,0,0,0,0],[9,6,0],[11,0,0,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0,0,0],[6,0,2,1,0,3,0,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[10,0,0,0,0],[15,1,0],[10,3,1,0,0,0,0,0,0],[]]
private theorem s128p3_XyYBill : paidFast (1/256) (1/128) ⟨⟨(57/20), 0⟩, ⟨(29/10), (-1/1)⟩, ⟨(5/2), (1/4)⟩, ⟨(5/2), (1/2)⟩⟩ (rational (select s128p3_XyYH hh)) (rational (select s128p3_XyYV vv)) = true := by decide +kernel
theorem s128p3_XyYGood : Good SqPack.T2.D7Side18.table (1/256) (1/128) ⟨⟨(57/20), 0⟩, ⟨(29/10), (-1/1)⟩, ⟨(5/2), (1/4)⟩, ⟨(5/2), (1/2)⟩⟩ := by
  apply paid_window SqPack.T5.Run18.same 28 25 s128p3_XyYH s128p3_XyYV _ (by norm_num) (by norm_num)
  rw [windows.1, windows.2]
  exact s128p3_XyYBill
#print axioms s128p3_XyYGood
private noncomputable def s128p3_XYH : List (List ℕ) := [[3,0,0,0,0,0,0,0,0],[4,0,0,1,0],[6,0,0,1],[5,0,0,0,0,0,0,1],[9,0,0,1,0,1,0,0,1],[13],[9,1,0,0,0,0,1,1,0],[6,0,0,2,0,0,0,0,0,0,0],[9,0,0,0,0,0,1,0,0,0],[6,1,0,3,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
private noncomputable def s128p3_XYV : List (List ℕ) := [[],[11,0,0,0,0,0],[9,6],[11,1,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0,0,0],[6,0,2,1,0,3,0,0,1],[1,0,0,5,0,0,0,0,0,0,0,0,0],[10,0,0,1],[15,1,0],[10,3,1,0,0,1,0],[]]
private theorem s128p3_XYBill : paidFast (1/256) (1/128) ⟨⟨(57/20), 0⟩, ⟨(29/10), (-1/1)⟩, ⟨(5/2), (1/2)⟩, ⟨(5/2), 1⟩⟩ (rational (select s128p3_XYH hh)) (rational (select s128p3_XYV vv)) = true := by decide +kernel
theorem s128p3_XYGood : Good SqPack.T2.D7Side18.table (1/256) (1/128) ⟨⟨(57/20), 0⟩, ⟨(29/10), (-1/1)⟩, ⟨(5/2), (1/2)⟩, ⟨(5/2), 1⟩⟩ := by
  apply paid_window SqPack.T5.Run18.same 28 25 s128p3_XYH s128p3_XYV _ (by norm_num) (by norm_num)
  rw [windows.1, windows.2]
  exact s128p3_XYBill
#print axioms s128p3_XYGood
private noncomputable def s0p4_rootH : List (List ℕ) := [[],[4,1,2],[6,0,0,1],[5,0,0,0,0,0,0,1],[9,0,0,1,0,1,0,0],[13],[9,1,0,0,0,0,1,1],[6,0,0,0,0,0,0,0,0,0,1],[9,0,0,0,0,0,1,0,0],[6,2,3,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
private noncomputable def s0p4_rootV : List (List ℕ) := [[],[11,0,0,1,0],[9,6],[11,1,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0,0,0],[6,0,2,2,3,0,0,1],[1,0,0,5,0,0,0,0,0,0,0,0,0],[10,0,0,1],[15,1,0],[10,3,1,0,0,1,0],[]]
private theorem s0p4_rootBill : paidFast 0 (1/128) ⟨⟨(14/5), 1⟩, ⟨(29/10), (-1/1)⟩, ⟨(5/2), 1⟩, ⟨(13/5), (-1/1)⟩⟩ (rational (select s0p4_rootH hh)) (rational (select s0p4_rootV vv)) = true := by decide +kernel
theorem s0p4_rootGood : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(14/5), 1⟩, ⟨(29/10), (-1/1)⟩, ⟨(5/2), 1⟩, ⟨(13/5), (-1/1)⟩⟩ := by
  apply paid_window SqPack.T5.Run18.same 28 25 s0p4_rootH s0p4_rootV _ (by norm_num) (by norm_num)
  rw [windows.1, windows.2]
  exact s0p4_rootBill
#print axioms s0p4_rootGood
private noncomputable def s0p5_rootH : List (List ℕ) := [[],[4,1],[6,0,0,1],[5,0,0,0,0,0,0,1],[9,0,0,1,0,1,0,0],[13],[9,1,0,0,0,0,1,1],[6,0,0,0,0,0,0,0,0,0,1],[9,0,0,0,0,0,1,0,0],[6,2,3,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
private noncomputable def s0p5_rootV : List (List ℕ) := [[],[11,0,0,1,0],[9,6],[11,1,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0,0,0],[10,2,3,0,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[10,0,0,1],[15,1,0],[14,1,0,0,1,0],[]]
private theorem s0p5_rootBill : paidFast 0 (1/128) ⟨⟨(14/5), 1⟩, ⟨(29/10), (-1/1)⟩, ⟨(13/5), (-1/1)⟩, ⟨(13/5), 0⟩⟩ (rational (select s0p5_rootH hh)) (rational (select s0p5_rootV vv)) = true := by decide +kernel
theorem s0p5_rootGood : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(14/5), 1⟩, ⟨(29/10), (-1/1)⟩, ⟨(13/5), (-1/1)⟩, ⟨(13/5), 0⟩⟩ := by
  apply paid_window SqPack.T5.Run18.same 28 25 s0p5_rootH s0p5_rootV _ (by norm_num) (by norm_num)
  rw [windows.1, windows.2]
  exact s0p5_rootBill
#print axioms s0p5_rootGood
private noncomputable def s0p6_xyH : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,1,0],[6,0,0,1,4],[5,0,0,0,0,0,0,0,0,0],[11,0,0,0,1,0,0,1],[13,0],[9,2,0,0,0,1,0,0,0],[6,0,0,0,1,0,0,0,0,0,0,0],[9,0,0,0,0,0,1,0,0,0],[6,1,0,3,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0],[]]
private noncomputable def s0p6_xyV : List (List ℕ) := [[],[11,0,0,0,0,0],[9,6,0],[11,0,0,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0,0,0],[6,0,2,1,0,3,0,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[10,0,0,0,0],[15,1,0],[10,3,1,0,0,1,0,0],[]]
private theorem s0p6_xyBill : paidFast 0 (1/128) ⟨⟨(29/10), (-1/1)⟩, ⟨(29/10), (-1/2)⟩, ⟨(5/2), 0⟩, ⟨(5/2), (1/2)⟩⟩ (rational (select s0p6_xyH hh)) (rational (select s0p6_xyV vv)) = true := by decide +kernel
theorem s0p6_xyGood : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(29/10), (-1/1)⟩, ⟨(29/10), (-1/2)⟩, ⟨(5/2), 0⟩, ⟨(5/2), (1/2)⟩⟩ := by
  apply paid_window SqPack.T5.Run18.same 28 25 s0p6_xyH s0p6_xyV _ (by norm_num) (by norm_num)
  rw [windows.1, windows.2]
  exact s0p6_xyBill
#print axioms s0p6_xyGood
private noncomputable def s0p6_xYH : List (List ℕ) := [[3,0,0,0,0,0,0,0,0,0,0],[4,1,1,0],[6,0,0,1],[5,0,0,0,0,0,0,1],[11,1,0,1,0,0,1],[13],[9,2,0,0,0,1,1,0],[6,0,0,2,0,0,0,0,0,0,0],[9,0,0,0,0,0,1,0,0,0],[6,2,3,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
private noncomputable def s0p6_xYV : List (List ℕ) := [[],[11,0,0,1,0],[9,6],[11,1,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0,0,0],[6,0,2,1,0,3,0,0,1],[1,0,0,5,0,0,0,0,0,0,0,0,0],[10,0,0,1],[15,1,0],[10,3,1,0,0,1,0],[]]
private theorem s0p6_xYBill : paidFast 0 (1/128) ⟨⟨(29/10), (-1/1)⟩, ⟨(29/10), (-1/2)⟩, ⟨(5/2), (1/2)⟩, ⟨(5/2), 1⟩⟩ (rational (select s0p6_xYH hh)) (rational (select s0p6_xYV vv)) = true := by decide +kernel
theorem s0p6_xYGood : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(29/10), (-1/1)⟩, ⟨(29/10), (-1/2)⟩, ⟨(5/2), (1/2)⟩, ⟨(5/2), 1⟩⟩ := by
  apply paid_window SqPack.T5.Run18.same 28 25 s0p6_xYH s0p6_xYV _ (by norm_num) (by norm_num)
  rw [windows.1, windows.2]
  exact s0p6_xYBill
#print axioms s0p6_xYGood
private noncomputable def s0p6_XyH : List (List ℕ) := [[2,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,1,0],[6,0,0,1,4],[5,0,0,0,0,0,0,1,0],[11,0,0,0,1,0,0,1],[13,0],[9,2,0,0,0,1,1,0],[6,0,0,0,1,0,0,0,0,0,0,0],[9,0,0,0,0,0,1,0,0,0],[6,1,0,3,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0],[]]
private noncomputable def s0p6_XyV : List (List ℕ) := [[],[11,1,0,0,0],[9,6,0],[11,1,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0,0,0],[6,0,2,1,0,3,0,0,1],[1,0,0,5,0,0,0,0,0,0,0,0,0],[10,0,0,0,0],[15,1,0],[10,3,1,0,0,1,0,0],[10,1,0]]
private theorem s0p6_XyBill : paidFast 0 (1/128) ⟨⟨(29/10), (-1/2)⟩, ⟨(29/10), 0⟩, ⟨(5/2), 0⟩, ⟨(5/2), (1/2)⟩⟩ (rational (select s0p6_XyH hh)) (rational (select s0p6_XyV vv)) = true := by decide +kernel
theorem s0p6_XyGood : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(29/10), (-1/2)⟩, ⟨(29/10), 0⟩, ⟨(5/2), 0⟩, ⟨(5/2), (1/2)⟩⟩ := by
  apply paid_window SqPack.T5.Run18.same 28 25 s0p6_XyH s0p6_XyV _ (by norm_num) (by norm_num)
  rw [windows.1, windows.2]
  exact s0p6_XyBill
#print axioms s0p6_XyGood
private noncomputable def s0p6_XYH : List (List ℕ) := [[3,0,0,0,0,0,0,0,0,0,0],[4,1,2],[6,0,0,1],[5,0,0,0,0,0,0,1],[11,1,0,1,0,0,1],[13],[9,2,0,0,0,1,1,0],[6,0,0,2,0,0,0,0,0,0,0],[9,0,0,0,0,0,1,0,0,0],[6,2,3,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
private noncomputable def s0p6_XYV : List (List ℕ) := [[],[11,1,1,0],[9,6],[11,1,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0,0,0],[6,0,2,1,0,3,0,0,1],[1,0,0,5,0,0,0,0,0,0,0,0,0],[10,0,0,1],[15,1,0],[10,3,1,0,0,1,0],[10,1,0]]
private theorem s0p6_XYBill : paidFast 0 (1/128) ⟨⟨(29/10), (-1/2)⟩, ⟨(29/10), 0⟩, ⟨(5/2), (1/2)⟩, ⟨(5/2), 1⟩⟩ (rational (select s0p6_XYH hh)) (rational (select s0p6_XYV vv)) = true := by decide +kernel
theorem s0p6_XYGood : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(29/10), (-1/2)⟩, ⟨(29/10), 0⟩, ⟨(5/2), (1/2)⟩, ⟨(5/2), 1⟩⟩ := by
  apply paid_window SqPack.T5.Run18.same 28 25 s0p6_XYH s0p6_XYV _ (by norm_num) (by norm_num)
  rw [windows.1, windows.2]
  exact s0p6_XYBill
#print axioms s0p6_XYGood
private noncomputable def s0p7_rootH : List (List ℕ) := [[],[4,1,2],[6,0,0,1],[5,0,0,0,0,0,0,1],[11,1,0,1,0,0,1],[13],[9,2,0,0,0,1,1,0],[6,0,0,2,0,0,0,0,0,0,0],[9,0,0,0,0,0,1,0,0,0],[6,2,3,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
private noncomputable def s0p7_rootV : List (List ℕ) := [[],[13,1,0],[9,6],[11,1,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0,0,0],[6,0,2,2,3,0,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[10,0,0,1],[15,1,0],[10,3,1,0,0,1,0],[]]
private theorem s0p7_rootBill : paidFast 0 (1/128) ⟨⟨(29/10), (-1/1)⟩, ⟨(29/10), 0⟩, ⟨(5/2), 1⟩, ⟨(13/5), (-1/1)⟩⟩ (rational (select s0p7_rootH hh)) (rational (select s0p7_rootV vv)) = true := by decide +kernel
theorem s0p7_rootGood : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(29/10), (-1/1)⟩, ⟨(29/10), 0⟩, ⟨(5/2), 1⟩, ⟨(13/5), (-1/1)⟩⟩ := by
  apply paid_window SqPack.T5.Run18.same 28 25 s0p7_rootH s0p7_rootV _ (by norm_num) (by norm_num)
  rw [windows.1, windows.2]
  exact s0p7_rootBill
#print axioms s0p7_rootGood
private noncomputable def s0p8_rootH : List (List ℕ) := [[],[4,1],[6,0,0,1],[5,0,0,0,0,0,0,1],[11,1,0,1,0,0,1],[13],[9,2,0,0,0,1,1,0],[6,0,0,2,0,0,0,0,0,0,0],[9,0,0,0,0,0,1,0,0,0],[6,2,3,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
private noncomputable def s0p8_rootV : List (List ℕ) := [[],[13,1,0],[9,6],[11,1,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0,0,0],[10,2,3,0,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[10,0,0,1],[15,1,0],[14,1,0,0,1,0],[]]
private theorem s0p8_rootBill : paidFast 0 (1/128) ⟨⟨(29/10), (-1/1)⟩, ⟨(29/10), 0⟩, ⟨(13/5), (-1/1)⟩, ⟨(13/5), 0⟩⟩ (rational (select s0p8_rootH hh)) (rational (select s0p8_rootV vv)) = true := by decide +kernel
theorem s0p8_rootGood : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(29/10), (-1/1)⟩, ⟨(29/10), 0⟩, ⟨(13/5), (-1/1)⟩, ⟨(13/5), 0⟩⟩ := by
  apply paid_window SqPack.T5.Run18.same 28 25 s0p8_rootH s0p8_rootV _ (by norm_num) (by norm_num)
  rw [windows.1, windows.2]
  exact s0p8_rootBill
#print axioms s0p8_rootGood
end SqPack.T5.SparseR2.K28_25_0
