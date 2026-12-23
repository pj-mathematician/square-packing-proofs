import SqPack.T5.SparseR2.K27_45_0.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.SparseR2.K27_45_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def s0p0_xyyH : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,1,0],[4,1,0,0,0,0],[10,0,0,0],[12,0,1,0,0,0,0,0],[10,0,0,0,0,1,0,0,1,0,0],[6,0,0,0,0,0,0,0,0],[12,0,1,0,0,0],[9,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0],[7,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
private noncomputable def s0p0_xyyV : List (List ℕ) := [[15,0],[5,0,0,1,0,0,1,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[10,0,0,0,0,0,0],[9,0,0,0,0,1,0,0],[11,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[14,0],[13,0],[]]
private theorem s0p0_xyyBill : paidFast 0 (1/256) ⟨⟨(27/10), 0⟩, ⟨(27/10), (1/2)⟩, ⟨(9/2), 0⟩, ⟨(9/2), (1/4)⟩⟩ (rational (select s0p0_xyyH hh)) (rational (select s0p0_xyyV vv)) = true := by decide +kernel
theorem s0p0_xyyGood : Good SqPack.T2.D7Side18.table 0 (1/256) ⟨⟨(27/10), 0⟩, ⟨(27/10), (1/2)⟩, ⟨(9/2), 0⟩, ⟨(9/2), (1/4)⟩⟩ := by
  apply paid_window SqPack.T5.Run18.same 27 45 s0p0_xyyH s0p0_xyyV _ (by norm_num) (by norm_num)
  rw [windows.1, windows.2]
  exact s0p0_xyyBill
#print axioms s0p0_xyyGood
private noncomputable def s0p0_xyYH : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[4,1,0,0,0,0],[10,0,0,0],[12,0,1,0,0,0,0,0],[10,0,0,0,0,1,0,0,1,0,0],[6,0,0,0,0,0,0,0,0],[12,0,1,0,0,0],[9,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0],[7,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
private noncomputable def s0p0_xyYV : List (List ℕ) := [[15,0],[5,0,0,1,1,1,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[10,0,0,0,0,0,0],[9,0,0,0,0,1,0,0],[11,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,1],[14,0],[13,0],[]]
private theorem s0p0_xyYBill : paidFast 0 (1/256) ⟨⟨(27/10), 0⟩, ⟨(27/10), (1/2)⟩, ⟨(9/2), (1/4)⟩, ⟨(9/2), (1/2)⟩⟩ (rational (select s0p0_xyYH hh)) (rational (select s0p0_xyYV vv)) = true := by decide +kernel
theorem s0p0_xyYGood : Good SqPack.T2.D7Side18.table 0 (1/256) ⟨⟨(27/10), 0⟩, ⟨(27/10), (1/2)⟩, ⟨(9/2), (1/4)⟩, ⟨(9/2), (1/2)⟩⟩ := by
  apply paid_window SqPack.T5.Run18.same 27 45 s0p0_xyYH s0p0_xyYV _ (by norm_num) (by norm_num)
  rw [windows.1, windows.2]
  exact s0p0_xyYBill
#print axioms s0p0_xyYGood
private noncomputable def s0p0_xYH : List (List ℕ) := [[2,1,0,0,0],[4,1,0,0,0,0],[10,0,0,0],[12,0,1,0,0,0,0,0],[10,0,0,0,0,1,0,0,1,0,0],[6,0,0,0,0,0,0,0,0],[12,0,1,0,0,0],[9,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0],[7,0,0,1,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
private noncomputable def s0p0_xYV : List (List ℕ) := [[15,0],[5,0,0,1,3,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[10,0,0,0,0,0,0],[9,0,0,0,0,1,0,0],[11,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,1],[14,0],[13,0],[]]
private theorem s0p0_xYBill : paidFast 0 (1/256) ⟨⟨(27/10), 0⟩, ⟨(27/10), (1/2)⟩, ⟨(9/2), (1/2)⟩, ⟨(9/2), 1⟩⟩ (rational (select s0p0_xYH hh)) (rational (select s0p0_xYV vv)) = true := by decide +kernel
theorem s0p0_xYGood : Good SqPack.T2.D7Side18.table 0 (1/256) ⟨⟨(27/10), 0⟩, ⟨(27/10), (1/2)⟩, ⟨(9/2), (1/2)⟩, ⟨(9/2), 1⟩⟩ := by
  apply paid_window SqPack.T5.Run18.same 27 45 s0p0_xYH s0p0_xYV _ (by norm_num) (by norm_num)
  rw [windows.1, windows.2]
  exact s0p0_xYBill
#print axioms s0p0_xYGood
private noncomputable def s0p0_XyyH : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,1,0],[4,1,0,0,0,0],[10,0,0,0],[12,0,1,0,0,0,0,0],[10,0,0,0,0,1,0,0,1,0,0],[6,0,0,0,0,0,0,0,0],[12,0,1,0,0,0],[9,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0],[7,0,0,0,0,0,0,0],[2,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
private noncomputable def s0p0_XyyV : List (List ℕ) := [[],[5,0,0,1,1,1,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[10,0,0,0,0,0,0],[9,0,0,0,0,1,0,0],[11,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,1],[14,0],[13,0,1],[]]
private theorem s0p0_XyyBill : paidFast 0 (1/256) ⟨⟨(27/10), (1/2)⟩, ⟨(27/10), 1⟩, ⟨(9/2), 0⟩, ⟨(9/2), (1/4)⟩⟩ (rational (select s0p0_XyyH hh)) (rational (select s0p0_XyyV vv)) = true := by decide +kernel
theorem s0p0_XyyGood : Good SqPack.T2.D7Side18.table 0 (1/256) ⟨⟨(27/10), (1/2)⟩, ⟨(27/10), 1⟩, ⟨(9/2), 0⟩, ⟨(9/2), (1/4)⟩⟩ := by
  apply paid_window SqPack.T5.Run18.same 27 45 s0p0_XyyH s0p0_XyyV _ (by norm_num) (by norm_num)
  rw [windows.1, windows.2]
  exact s0p0_XyyBill
#print axioms s0p0_XyyGood
private noncomputable def s0p0_XyYH : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[4,1,0,0,0,0],[10,0,0,0],[12,0,1,0,0,0,0,0],[10,0,0,0,0,1,0,0,1,0,0],[6,0,0,0,0,0,0,0,0],[12,0,1,0,0,0],[9,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0],[7,0,0,2,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
private noncomputable def s0p0_XyYV : List (List ℕ) := [[],[5,0,0,1,3,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[10,0,0,0,0,0,0],[9,0,0,0,0,1,0,0],[11,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,1],[14,0],[13,0,1],[]]
private theorem s0p0_XyYBill : paidFast 0 (1/256) ⟨⟨(27/10), (1/2)⟩, ⟨(27/10), 1⟩, ⟨(9/2), (1/4)⟩, ⟨(9/2), (1/2)⟩⟩ (rational (select s0p0_XyYH hh)) (rational (select s0p0_XyYV vv)) = true := by decide +kernel
theorem s0p0_XyYGood : Good SqPack.T2.D7Side18.table 0 (1/256) ⟨⟨(27/10), (1/2)⟩, ⟨(27/10), 1⟩, ⟨(9/2), (1/4)⟩, ⟨(9/2), (1/2)⟩⟩ := by
  apply paid_window SqPack.T5.Run18.same 27 45 s0p0_XyYH s0p0_XyYV _ (by norm_num) (by norm_num)
  rw [windows.1, windows.2]
  exact s0p0_XyYBill
#print axioms s0p0_XyYGood
private noncomputable def s0p0_XYH : List (List ℕ) := [[2,1,0,0,0],[4,1,0,0,0,0],[10,0,0,0],[12,0,1,0,0,0,0,0],[10,0,0,0,0,1,0,0,1,0,0],[6,0,0,0,0,0,0,0,0],[12,0,1,0,0,0],[9,1,0,0,0,0,0,0],[10,0,0,0,0,0],[7,0,0,2,0,0],[2,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
private noncomputable def s0p0_XYV : List (List ℕ) := [[16],[5,0,0,1,3,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[10,0,0,0,0,0,0],[9,0,0,0,0,1,0,0],[11,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,1],[14,0],[13,0,1],[]]
private theorem s0p0_XYBill : paidFast 0 (1/256) ⟨⟨(27/10), (1/2)⟩, ⟨(27/10), 1⟩, ⟨(9/2), (1/2)⟩, ⟨(9/2), 1⟩⟩ (rational (select s0p0_XYH hh)) (rational (select s0p0_XYV vv)) = true := by decide +kernel
theorem s0p0_XYGood : Good SqPack.T2.D7Side18.table 0 (1/256) ⟨⟨(27/10), (1/2)⟩, ⟨(27/10), 1⟩, ⟨(9/2), (1/2)⟩, ⟨(9/2), 1⟩⟩ := by
  apply paid_window SqPack.T5.Run18.same 27 45 s0p0_XYH s0p0_XYV _ (by norm_num) (by norm_num)
  rw [windows.1, windows.2]
  exact s0p0_XYBill
#print axioms s0p0_XYGood
private noncomputable def s128p0_xyyH : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,1,0],[4,1,0,0,0,0],[10,0,0,0],[12,0,1,0,0,0,0,0],[10,0,0,0,0,1,0,0,1,0,0],[6,0,0,0,0,0,0,0,0],[12,0,1,0,0,0],[9,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0],[7,0,0,0,0,0,0,0],[2,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
private noncomputable def s128p0_xyyV : List (List ℕ) := [[15,0],[5,0,0,1,1,1,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[10,0,0,0,0,0,0],[9,0,0,0,0,1,0,0],[11,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,1],[14,0],[13,0],[]]
private theorem s128p0_xyyBill : paidFast (1/256) (1/128) ⟨⟨(27/10), 0⟩, ⟨(27/10), (1/2)⟩, ⟨(9/2), 0⟩, ⟨(9/2), (1/4)⟩⟩ (rational (select s128p0_xyyH hh)) (rational (select s128p0_xyyV vv)) = true := by decide +kernel
theorem s128p0_xyyGood : Good SqPack.T2.D7Side18.table (1/256) (1/128) ⟨⟨(27/10), 0⟩, ⟨(27/10), (1/2)⟩, ⟨(9/2), 0⟩, ⟨(9/2), (1/4)⟩⟩ := by
  apply paid_window SqPack.T5.Run18.same 27 45 s128p0_xyyH s128p0_xyyV _ (by norm_num) (by norm_num)
  rw [windows.1, windows.2]
  exact s128p0_xyyBill
#print axioms s128p0_xyyGood
private noncomputable def s128p0_xyYH : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[4,1,0,0,0,0],[10,0,0,0],[12,0,1,0,0,0,0,0],[10,0,0,0,0,1,0,0,1,0,0],[6,0,0,0,0,0,0,0,0],[12,0,1,0,0,0],[9,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0],[7,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
private noncomputable def s128p0_xyYV : List (List ℕ) := [[15,0],[5,0,0,1,1,1,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[10,0,0,0,0,0,0],[9,0,0,0,0,1,0,0],[11,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,1],[14,0],[13,0],[]]
private theorem s128p0_xyYBill : paidFast (1/256) (1/128) ⟨⟨(27/10), 0⟩, ⟨(27/10), (1/2)⟩, ⟨(9/2), (1/4)⟩, ⟨(9/2), (1/2)⟩⟩ (rational (select s128p0_xyYH hh)) (rational (select s128p0_xyYV vv)) = true := by decide +kernel
theorem s128p0_xyYGood : Good SqPack.T2.D7Side18.table (1/256) (1/128) ⟨⟨(27/10), 0⟩, ⟨(27/10), (1/2)⟩, ⟨(9/2), (1/4)⟩, ⟨(9/2), (1/2)⟩⟩ := by
  apply paid_window SqPack.T5.Run18.same 27 45 s128p0_xyYH s128p0_xyYV _ (by norm_num) (by norm_num)
  rw [windows.1, windows.2]
  exact s128p0_xyYBill
#print axioms s128p0_xyYGood
private noncomputable def s128p0_xYH : List (List ℕ) := [[2,1,0,0,0],[4,1,0,0,0,0],[10,0,0,0],[12,0,1,0,0,0,0,0],[10,0,0,0,0,1,0,0,1,0,0],[6,0,0,0,0,0,0,0,0],[12,0,1,0,0,0],[9,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0],[7,0,0,1,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
private noncomputable def s128p0_xYV : List (List ℕ) := [[15,0],[5,0,0,1,1,1,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[10,0,0,0,0,0,0],[9,0,0,0,0,1,0,0],[11,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,1],[14,0],[13,0],[]]
private theorem s128p0_xYBill : paidFast (1/256) (1/128) ⟨⟨(27/10), 0⟩, ⟨(27/10), (1/2)⟩, ⟨(9/2), (1/2)⟩, ⟨(9/2), 1⟩⟩ (rational (select s128p0_xYH hh)) (rational (select s128p0_xYV vv)) = true := by decide +kernel
theorem s128p0_xYGood : Good SqPack.T2.D7Side18.table (1/256) (1/128) ⟨⟨(27/10), 0⟩, ⟨(27/10), (1/2)⟩, ⟨(9/2), (1/2)⟩, ⟨(9/2), 1⟩⟩ := by
  apply paid_window SqPack.T5.Run18.same 27 45 s128p0_xYH s128p0_xYV _ (by norm_num) (by norm_num)
  rw [windows.1, windows.2]
  exact s128p0_xYBill
#print axioms s128p0_xYGood
private noncomputable def s128p0_XyyH : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,1,0],[4,1,0,0,0,0],[10,0,0,0],[12,0,1,0,0,0,0,0],[10,0,0,0,0,1,0,0,1,0,0],[6,0,0,0,0,0,0,0,0],[12,0,1,0,0,0],[9,1,0,0,0,0,0,0],[10,0,0,0,0,0],[7,0,0,2,0,0],[2,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
private noncomputable def s128p0_XyyV : List (List ℕ) := [[16],[5,0,0,1,3,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[10,0,0,0,0,0,0],[9,0,0,0,0,1,0,0],[11,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,1],[14,0],[13,0,1],[]]
private theorem s128p0_XyyBill : paidFast (1/256) (1/128) ⟨⟨(27/10), (1/2)⟩, ⟨(27/10), 1⟩, ⟨(9/2), 0⟩, ⟨(9/2), (1/4)⟩⟩ (rational (select s128p0_XyyH hh)) (rational (select s128p0_XyyV vv)) = true := by decide +kernel
theorem s128p0_XyyGood : Good SqPack.T2.D7Side18.table (1/256) (1/128) ⟨⟨(27/10), (1/2)⟩, ⟨(27/10), 1⟩, ⟨(9/2), 0⟩, ⟨(9/2), (1/4)⟩⟩ := by
  apply paid_window SqPack.T5.Run18.same 27 45 s128p0_XyyH s128p0_XyyV _ (by norm_num) (by norm_num)
  rw [windows.1, windows.2]
  exact s128p0_XyyBill
#print axioms s128p0_XyyGood
private noncomputable def s128p0_XyYH : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[4,1,0,0,0,0],[10,0,0,0],[12,0,1,0,0,0,0,0],[10,0,0,0,0,1,0,0,1,0,0],[6,0,0,0,0,0,0,0,0],[12,0,1,0,0,0],[9,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0],[7,0,0,1,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
private noncomputable def s128p0_XyYV : List (List ℕ) := [[],[5,0,0,1,3,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[10,0,0,0,0,0,0],[9,0,0,0,0,1,0,0],[11,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,1],[14,0],[13,0,1],[]]
private theorem s128p0_XyYBill : paidFast (1/256) (1/128) ⟨⟨(27/10), (1/2)⟩, ⟨(27/10), 1⟩, ⟨(9/2), (1/4)⟩, ⟨(9/2), (1/2)⟩⟩ (rational (select s128p0_XyYH hh)) (rational (select s128p0_XyYV vv)) = true := by decide +kernel
theorem s128p0_XyYGood : Good SqPack.T2.D7Side18.table (1/256) (1/128) ⟨⟨(27/10), (1/2)⟩, ⟨(27/10), 1⟩, ⟨(9/2), (1/4)⟩, ⟨(9/2), (1/2)⟩⟩ := by
  apply paid_window SqPack.T5.Run18.same 27 45 s128p0_XyYH s128p0_XyYV _ (by norm_num) (by norm_num)
  rw [windows.1, windows.2]
  exact s128p0_XyYBill
#print axioms s128p0_XyYGood
private noncomputable def s128p0_XYH : List (List ℕ) := [[2,1,0,0,0],[4,1,0,0,0,0],[10,0,0,0],[12,0,1,0,0,0,0,0],[10,0,0,0,0,1,0,0,1,0,0],[6,0,0,0,0,0,0,0,0],[12,0,1,0,0,0],[9,1,0,0,0,0,0,0],[10,0,0,0,0,0],[7,0,0,2,0,0],[2,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
private noncomputable def s128p0_XYV : List (List ℕ) := [[16],[5,0,0,1,3,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[10,0,0,0,0,0,0],[9,0,0,0,0,1,0,0],[11,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,1],[14,0],[13,0,1],[]]
private theorem s128p0_XYBill : paidFast (1/256) (1/128) ⟨⟨(27/10), (1/2)⟩, ⟨(27/10), 1⟩, ⟨(9/2), (1/2)⟩, ⟨(9/2), 1⟩⟩ (rational (select s128p0_XYH hh)) (rational (select s128p0_XYV vv)) = true := by decide +kernel
theorem s128p0_XYGood : Good SqPack.T2.D7Side18.table (1/256) (1/128) ⟨⟨(27/10), (1/2)⟩, ⟨(27/10), 1⟩, ⟨(9/2), (1/2)⟩, ⟨(9/2), 1⟩⟩ := by
  apply paid_window SqPack.T5.Run18.same 27 45 s128p0_XYH s128p0_XYV _ (by norm_num) (by norm_num)
  rw [windows.1, windows.2]
  exact s128p0_XYBill
#print axioms s128p0_XYGood
end SqPack.T5.SparseR2.K27_45_0
