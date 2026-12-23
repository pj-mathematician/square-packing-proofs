import SqPack.T5.SparseR2.K46_74_0.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.SparseR2.K46_74_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def s0p0_xH : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0,0,0,0],[8,1,0,0],[6,0,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,0,1,0,0,0,0,0,0,0,0,1],[3,0,0,0,0,1,0,0,0,0,0,0,0],[6,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,2,0,0,0,1,0,0,0,0],[10,0,1,0,0,0],[]]
private noncomputable def s0p0_xV : List (List ℕ) := [[13,2],[11,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,6,0,0,0,0,0,0,0,0,0,0],[7,1,0,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0,0],[9,2,0,0,0,0,0,0,0],[8,0,0,3,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,0,0,3,0],[]]
private theorem s0p0_xBill : paidFast 0 (1/128) ⟨⟨(23/5), 0⟩, ⟨(23/5), (1/2)⟩, ⟨(37/5), 0⟩, ⟨(37/5), 1⟩⟩ (rational (select s0p0_xH hh)) (rational (select s0p0_xV vv)) = true := by decide +kernel
theorem s0p0_xGood : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(23/5), 0⟩, ⟨(23/5), (1/2)⟩, ⟨(37/5), 0⟩, ⟨(37/5), 1⟩⟩ := by
  apply paid_window SqPack.T5.Run18.same 46 74 s0p0_xH s0p0_xV _ (by norm_num) (by norm_num)
  rw [windows.1, windows.2]
  exact s0p0_xBill
#print axioms s0p0_xGood
private noncomputable def s0p0_XyH : List (List ℕ) := [[11],[2,0,0,0,0,0,0,0,0,0,0,0,0],[8,1,0,0],[7,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,2,1,0,0,0,0,0,0,0],[5,0,0,1,1,0,0,0,0,0,0,1],[3,0,0,0,0,1,0,0,0,0,0,0,0],[6,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[6,0,0,2,0,0,0,1,0,0,0,0],[10,2,0,0,0],[]]
private noncomputable def s0p0_XyV : List (List ℕ) := [[],[11,1,0,0,0,0],[6,0,0,0,0,0,0,6,0,0,0,0,0,0,0,0,0,0],[7,1,0,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0,0],[9,2,0,0,0,0,0,0,0],[8,0,0,3,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,6,1],[]]
private theorem s0p0_XyBill : paidFast 0 (1/128) ⟨⟨(23/5), (1/2)⟩, ⟨(23/5), 1⟩, ⟨(37/5), 0⟩, ⟨(37/5), (1/2)⟩⟩ (rational (select s0p0_XyH hh)) (rational (select s0p0_XyV vv)) = true := by decide +kernel
theorem s0p0_XyGood : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(23/5), (1/2)⟩, ⟨(23/5), 1⟩, ⟨(37/5), 0⟩, ⟨(37/5), (1/2)⟩⟩ := by
  apply paid_window SqPack.T5.Run18.same 46 74 s0p0_XyH s0p0_XyV _ (by norm_num) (by norm_num)
  rw [windows.1, windows.2]
  exact s0p0_XyBill
#print axioms s0p0_XyGood
private noncomputable def s0p0_XYH : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0,0,0,0],[8,1,0,0],[7,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,2,1,0,0,0,0,0,0,0],[5,0,0,1,1,0,0,0,0,0,0,1],[3,0,0,0,0,1,0,0,0,0,0,0,0],[6,1,0,0,0,0,0,0,0,1],[5,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[6,0,0,2,0,0,0,1,0,0,0,0],[10,0,0,1,0,0],[]]
private noncomputable def s0p0_XYV : List (List ℕ) := [[],[11,1,0,0,0,0],[6,0,0,0,0,0,0,6,0,0,0,0,0,0,0,0,0,0],[7,1,0,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0,0],[9,2,0,0,0,0,0,0,0],[8,0,0,3,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,6,1],[]]
private theorem s0p0_XYBill : paidFast 0 (1/128) ⟨⟨(23/5), (1/2)⟩, ⟨(23/5), 1⟩, ⟨(37/5), (1/2)⟩, ⟨(37/5), 1⟩⟩ (rational (select s0p0_XYH hh)) (rational (select s0p0_XYV vv)) = true := by decide +kernel
theorem s0p0_XYGood : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(23/5), (1/2)⟩, ⟨(23/5), 1⟩, ⟨(37/5), (1/2)⟩, ⟨(37/5), 1⟩⟩ := by
  apply paid_window SqPack.T5.Run18.same 46 74 s0p0_XYH s0p0_XYV _ (by norm_num) (by norm_num)
  rw [windows.1, windows.2]
  exact s0p0_XYBill
#print axioms s0p0_XYGood
private noncomputable def s0p1_rootH : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0,0,0,0],[8,1,0,0],[7,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,2,1,0,0,0,0,0,0,0],[5,0,0,1,0,0,0,0,0,0,0,0,1],[3,0,0,0,0,1,0,0,0,0,0,0,0],[6,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[6,0,0,2,0,0,0,1,0,0,0,0],[9,0,0,0,0,0,0,0],[]]
private noncomputable def s0p1_rootV : List (List ℕ) := [[],[11,1,0,0,0,0,0],[6,0,0,0,0,0,0,6,0,0,0,0,0,0,0,0,0,0],[7,1,0,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0,0],[9,2,0,0,0,0,0,0,0],[8,0,0,3,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0],[]]
private theorem s0p1_rootBill : paidFast 0 (1/128) ⟨⟨(23/5), 0⟩, ⟨(23/5), 1⟩, ⟨(37/5), 1⟩, ⟨(15/2), (-1/1)⟩⟩ (rational (select s0p1_rootH hh)) (rational (select s0p1_rootV vv)) = true := by decide +kernel
theorem s0p1_rootGood : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(23/5), 0⟩, ⟨(23/5), 1⟩, ⟨(37/5), 1⟩, ⟨(15/2), (-1/1)⟩⟩ := by
  apply paid_window SqPack.T5.Run18.same 46 74 s0p1_rootH s0p1_rootV _ (by norm_num) (by norm_num)
  rw [windows.1, windows.2]
  exact s0p1_rootBill
#print axioms s0p1_rootGood
private noncomputable def s0p2_xyyH : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0,0,0,0],[8,1,0,0],[7,0,2,1,0,0,0,0,0,0],[4,0,0,0,0,0,0,2,1,0,0,0,0,0,0,0],[5,0,0,1,1,0,0,0,0,0,0,1],[3,0,0,0,0,1,0,0,0,0,0,0,0],[6,1,0,0,0,0,0,0,0,1],[5,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,0,0,2,0,0,0,1,0,0,0,0],[9,0,0,0,1,0,0],[2,1,0]]
private noncomputable def s0p2_xyyV : List (List ℕ) := [[13,2],[11,1,0,0,0,0],[6,0,0,0,0,0,0,6,0,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[8,0,4,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[13,1],[]]
private theorem s0p2_xyyBill : paidFast 0 (1/256) ⟨⟨(23/5), 0⟩, ⟨(23/5), (1/2)⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-3/4)⟩⟩ (rational (select s0p2_xyyH hh)) (rational (select s0p2_xyyV vv)) = true := by decide +kernel
theorem s0p2_xyyGood : Good SqPack.T2.D7Side18.table 0 (1/256) ⟨⟨(23/5), 0⟩, ⟨(23/5), (1/2)⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-3/4)⟩⟩ := by
  apply paid_window SqPack.T5.Run18.same 46 74 s0p2_xyyH s0p2_xyyV _ (by norm_num) (by norm_num)
  rw [windows.1, windows.2]
  exact s0p2_xyyBill
#print axioms s0p2_xyyGood
private noncomputable def s0p2_xyYH : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0,0,0,0],[8,1,0,0],[7,0,2,1,0,0,0,0,0,0],[4,0,0,0,0,0,0,2,1,0,0,0,0,0,0,0],[5,0,0,1,1,0,0,0,0,0,0,1],[3,0,0,0,0,1,0,0,0,0,0,0,0],[6,1,0,0,0,0,0,0,0,1],[5,0,0,0,0,0,2,0,1,0,0,0,0,0,0],[6,0,0,2,0,0,0,1,0,0,0,0],[10,1,1,0,0],[2,0,0,0,0,0]]
private noncomputable def s0p2_xyYV : List (List ℕ) := [[13,2],[11,1,0,0,1],[6,0,0,0,0,0,0,6,0,0,0,0,0,0,2,0],[9,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[8,0,4,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,2,0,0,0,0,1,0,0,0],[5,0,0,0,0,0,0,0,0,1,0,0,0,1,1],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[13],[]]
private theorem s0p2_xyYBill : paidFast 0 (1/256) ⟨⟨(23/5), 0⟩, ⟨(23/5), (1/2)⟩, ⟨(15/2), (-3/4)⟩, ⟨(15/2), (-1/2)⟩⟩ (rational (select s0p2_xyYH hh)) (rational (select s0p2_xyYV vv)) = true := by decide +kernel
theorem s0p2_xyYGood : Good SqPack.T2.D7Side18.table 0 (1/256) ⟨⟨(23/5), 0⟩, ⟨(23/5), (1/2)⟩, ⟨(15/2), (-3/4)⟩, ⟨(15/2), (-1/2)⟩⟩ := by
  apply paid_window SqPack.T5.Run18.same 46 74 s0p2_xyYH s0p2_xyYV _ (by norm_num) (by norm_num)
  rw [windows.1, windows.2]
  exact s0p2_xyYBill
#print axioms s0p2_xyYGood
private noncomputable def s0p2_xYyH : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0,0,0,0],[8,1,0,0],[6,0,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,0,1,0,0,0,0,0,0,0,0,1],[3,0,0,0,0,1,0,0,0,0,0,0,0],[6,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,2,0,0,0,1,0,0,0,0],[9,0,0,0,0,0,0,0],[2,0,0,0,0,0,0]]
private noncomputable def s0p2_xYyV : List (List ℕ) := [[13,2,0],[11,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,6,0,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[8,0,4,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,5,0,1],[]]
private theorem s0p2_xYyBill : paidFast 0 (1/256) ⟨⟨(23/5), 0⟩, ⟨(23/5), (1/2)⟩, ⟨(15/2), (-1/2)⟩, ⟨(15/2), (-1/4)⟩⟩ (rational (select s0p2_xYyH hh)) (rational (select s0p2_xYyV vv)) = true := by decide +kernel
theorem s0p2_xYyGood : Good SqPack.T2.D7Side18.table 0 (1/256) ⟨⟨(23/5), 0⟩, ⟨(23/5), (1/2)⟩, ⟨(15/2), (-1/2)⟩, ⟨(15/2), (-1/4)⟩⟩ := by
  apply paid_window SqPack.T5.Run18.same 46 74 s0p2_xYyH s0p2_xYyV _ (by norm_num) (by norm_num)
  rw [windows.1, windows.2]
  exact s0p2_xYyBill
#print axioms s0p2_xYyGood
private noncomputable def s0p2_xYYH : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0,0,0,0],[8,1,0,0],[7,0,2,1,0,0,0,0,0,0],[4,0,0,0,0,0,0,2,1,0,0,0,0,0,0,0],[5,0,0,1,1,0,0,0,0,0,0,1],[3,0,0,0,0,1,0,0,0,0,0,0,0],[6,1,0,0,0,0,0,0,0,1],[5,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,0,0,2,0,0,0,1,0,0,0,0],[10,0,0,1,0,0],[2,0,0,0,0,0,0,0,0,0,0,1]]
private noncomputable def s0p2_xYYV : List (List ℕ) := [[13,2],[11,1,0,0,1],[6,0,0,0,0,0,0,6,0,0,0,0,0,0,0,1,0],[9,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[8,0,4,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,2,0,0,0,0,1,0,0,0],[5,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[13,1],[]]
private theorem s0p2_xYYBill : paidFast 0 (1/256) ⟨⟨(23/5), 0⟩, ⟨(23/5), (1/2)⟩, ⟨(15/2), (-1/4)⟩, ⟨(15/2), 0⟩⟩ (rational (select s0p2_xYYH hh)) (rational (select s0p2_xYYV vv)) = true := by decide +kernel
theorem s0p2_xYYGood : Good SqPack.T2.D7Side18.table 0 (1/256) ⟨⟨(23/5), 0⟩, ⟨(23/5), (1/2)⟩, ⟨(15/2), (-1/4)⟩, ⟨(15/2), 0⟩⟩ := by
  apply paid_window SqPack.T5.Run18.same 46 74 s0p2_xYYH s0p2_xYYV _ (by norm_num) (by norm_num)
  rw [windows.1, windows.2]
  exact s0p2_xYYBill
#print axioms s0p2_xYYGood
private noncomputable def s0p2_XyyH : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0,0,0,0],[8,1,0,0],[7,0,2,1,0,0,0,0,0,0],[4,0,0,0,0,0,0,2,1,0,0,0,0,0,0,0],[5,0,0,1,1,0,0,0,0,0,0,1],[3,0,0,0,0,1,0,0,0,0,0,0,0],[6,1,0,0,0,0,0,0,0,1],[5,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,0,0,2,0,0,0,1,0,0,0,0],[9,0,0,0,1,0,0],[2,1,0]]
private noncomputable def s0p2_XyyV : List (List ℕ) := [[],[11,1,0,0,0,0],[6,0,0,0,0,0,0,6,0,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[8,0,4,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[13,1,0],[]]
private theorem s0p2_XyyBill : paidFast 0 (1/256) ⟨⟨(23/5), (1/2)⟩, ⟨(23/5), 1⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-3/4)⟩⟩ (rational (select s0p2_XyyH hh)) (rational (select s0p2_XyyV vv)) = true := by decide +kernel
theorem s0p2_XyyGood : Good SqPack.T2.D7Side18.table 0 (1/256) ⟨⟨(23/5), (1/2)⟩, ⟨(23/5), 1⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-3/4)⟩⟩ := by
  apply paid_window SqPack.T5.Run18.same 46 74 s0p2_XyyH s0p2_XyyV _ (by norm_num) (by norm_num)
  rw [windows.1, windows.2]
  exact s0p2_XyyBill
#print axioms s0p2_XyyGood
private noncomputable def s0p2_XyYH : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0,0,0,0],[8,1,0,0],[7,0,2,1,0,0,0,0,0,0],[4,0,0,0,0,0,0,2,1,0,0,0,0,0,0,0],[5,0,0,1,1,0,0,0,0,0,0,1],[3,0,0,0,0,1,0,0,0,0,0,0,0],[6,1,0,0,0,0,0,0,0,1],[5,0,0,0,0,0,2,0,1,0,0,0,0,0,0],[6,0,0,2,0,0,0,1,0,0,0,0],[10,1,1,0,0],[2,0,0,0,0,0]]
private noncomputable def s0p2_XyYV : List (List ℕ) := [[],[11,1,0,0,1],[6,0,0,0,0,0,0,6,0,0,0,0,0,0,2,0],[9,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[8,0,4,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,2,0,0,0,0,1,0,0,0],[5,0,0,0,0,0,0,0,0,1,0,0,0,1,1],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[13,1,0],[]]
private theorem s0p2_XyYBill : paidFast 0 (1/256) ⟨⟨(23/5), (1/2)⟩, ⟨(23/5), 1⟩, ⟨(15/2), (-3/4)⟩, ⟨(15/2), (-1/2)⟩⟩ (rational (select s0p2_XyYH hh)) (rational (select s0p2_XyYV vv)) = true := by decide +kernel
theorem s0p2_XyYGood : Good SqPack.T2.D7Side18.table 0 (1/256) ⟨⟨(23/5), (1/2)⟩, ⟨(23/5), 1⟩, ⟨(15/2), (-3/4)⟩, ⟨(15/2), (-1/2)⟩⟩ := by
  apply paid_window SqPack.T5.Run18.same 46 74 s0p2_XyYH s0p2_XyYV _ (by norm_num) (by norm_num)
  rw [windows.1, windows.2]
  exact s0p2_XyYBill
#print axioms s0p2_XyYGood
private noncomputable def s0p2_XYyH : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0,0,0,0],[8,1,0,0],[7,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,2,1,0,0,0,0,0,0,0],[5,0,0,1,1,0,0,0,0,0,0,1],[3,0,0,0,0,1,0,0,0,0,0,0,0],[6,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[6,0,0,2,0,0,0,1,0,0,0,0],[9,0,0,0,1,0,0],[2,0,0,0,0,0,0,1]]
private noncomputable def s0p2_XYyV : List (List ℕ) := [[],[11,1,0,0,0,0],[6,0,0,0,0,0,0,6,0,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[8,0,4,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[13,1,0],[]]
private theorem s0p2_XYyBill : paidFast 0 (1/256) ⟨⟨(23/5), (1/2)⟩, ⟨(23/5), 1⟩, ⟨(15/2), (-1/2)⟩, ⟨(15/2), (-1/4)⟩⟩ (rational (select s0p2_XYyH hh)) (rational (select s0p2_XYyV vv)) = true := by decide +kernel
theorem s0p2_XYyGood : Good SqPack.T2.D7Side18.table 0 (1/256) ⟨⟨(23/5), (1/2)⟩, ⟨(23/5), 1⟩, ⟨(15/2), (-1/2)⟩, ⟨(15/2), (-1/4)⟩⟩ := by
  apply paid_window SqPack.T5.Run18.same 46 74 s0p2_XYyH s0p2_XYyV _ (by norm_num) (by norm_num)
  rw [windows.1, windows.2]
  exact s0p2_XYyBill
#print axioms s0p2_XYyGood
private noncomputable def s0p2_XYYH : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0,0,0,0],[8,1,0,0],[7,0,2,1,0,0,0,0,0,0],[4,0,0,0,0,0,0,2,1,0,0,0,0,0,0,0],[5,0,0,1,1,0,0,0,0,0,0,1],[3,0,0,0,0,1,0,0,0,0,0,0,0],[6,1,0,0,0,0,0,0,0,1],[5,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,0,0,2,0,0,0,1,0,0,0,0],[10,0,0,1,0,0],[2,0,0,0,0,0,0,0,0,0,0,1]]
private noncomputable def s0p2_XYYV : List (List ℕ) := [[],[11,1,0,0,1],[6,0,0,0,0,0,0,6,0,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[8,0,4,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[13,1,0],[]]
private theorem s0p2_XYYBill : paidFast 0 (1/256) ⟨⟨(23/5), (1/2)⟩, ⟨(23/5), 1⟩, ⟨(15/2), (-1/4)⟩, ⟨(15/2), 0⟩⟩ (rational (select s0p2_XYYH hh)) (rational (select s0p2_XYYV vv)) = true := by decide +kernel
theorem s0p2_XYYGood : Good SqPack.T2.D7Side18.table 0 (1/256) ⟨⟨(23/5), (1/2)⟩, ⟨(23/5), 1⟩, ⟨(15/2), (-1/4)⟩, ⟨(15/2), 0⟩⟩ := by
  apply paid_window SqPack.T5.Run18.same 46 74 s0p2_XYYH s0p2_XYYV _ (by norm_num) (by norm_num)
  rw [windows.1, windows.2]
  exact s0p2_XYYBill
#print axioms s0p2_XYYGood
end SqPack.T5.SparseR2.K46_74_0
