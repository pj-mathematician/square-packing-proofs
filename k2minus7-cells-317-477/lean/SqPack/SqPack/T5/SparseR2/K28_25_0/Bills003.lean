import SqPack.T5.SparseR2.K28_25_0.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.SparseR2.K28_25_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def s0p1_XH : List (List ℕ) := [[],[4,0,0,1,0],[6,0,0,1],[5,0,0,0,0,0,0],[9,0,0,0,0,0,1,0,0],[13,0],[9,1,0,0,0,0,1],[6,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,1,0,3,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[]]
private noncomputable def s0p1_XV : List (List ℕ) := [[11,0,0,1],[11,0,0,0,0,0],[9,6,0],[11,1,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0,0,0],[6,0,2,1,0,3,0,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[10,0,0,0,0],[15,1,0],[10,3,1,0,0,1,0],[]]
private theorem s0p1_XBill : paidFast 0 (1/128) ⟨⟨(14/5), (1/2)⟩, ⟨(14/5), 1⟩, ⟨(5/2), 1⟩, ⟨(13/5), (-1/1)⟩⟩ (rational (select s0p1_XH hh)) (rational (select s0p1_XV vv)) = true := by decide +kernel
theorem s0p1_XGood : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(14/5), (1/2)⟩, ⟨(14/5), 1⟩, ⟨(5/2), 1⟩, ⟨(13/5), (-1/1)⟩⟩ := by
  apply paid_window SqPack.T5.Run18.same 28 25 s0p1_XH s0p1_XV _ (by norm_num) (by norm_num)
  rw [windows.1, windows.2]
  exact s0p1_XBill
#print axioms s0p1_XGood
private noncomputable def s0p2_xH : List (List ℕ) := [[],[4,0,0],[6,0,0,1],[5,0,0,0,0,0,0,1],[9,0,0,0,0,0,1,0,0],[13,0],[9,1,0,0,0,0,1],[6,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,1,0,3,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[]]
private noncomputable def s0p2_xV : List (List ℕ) := [[11,0,0,1,0],[11,0,0,0,0,0],[9,6,0],[11,1,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0,0,0],[10,1,0,3,0,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[10,0,0,0,0],[15,1,0],[10,3,1,0,0,1,0],[]]
private theorem s0p2_xBill : paidFast 0 (1/128) ⟨⟨(14/5), 0⟩, ⟨(14/5), (1/2)⟩, ⟨(13/5), (-1/1)⟩, ⟨(13/5), 0⟩⟩ (rational (select s0p2_xH hh)) (rational (select s0p2_xV vv)) = true := by decide +kernel
theorem s0p2_xGood : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(14/5), 0⟩, ⟨(14/5), (1/2)⟩, ⟨(13/5), (-1/1)⟩, ⟨(13/5), 0⟩⟩ := by
  apply paid_window SqPack.T5.Run18.same 28 25 s0p2_xH s0p2_xV _ (by norm_num) (by norm_num)
  rw [windows.1, windows.2]
  exact s0p2_xBill
#print axioms s0p2_xGood
private noncomputable def s0p2_XH : List (List ℕ) := [[],[4,0,0],[6,0,0,1],[5,0,0,0,0,0,0,1],[9,0,0,0,0,0,1,0,0],[13,0],[9,1,0,0,0,0,1],[6,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,1,0,3,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
private noncomputable def s0p2_XV : List (List ℕ) := [[],[11,0,0,0,0,0],[9,6,0],[11,1,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0,0,0],[10,1,0,3,0,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[10,0,0,0,0],[15,1,0],[10,3,1,0,0,1,0,0],[]]
private theorem s0p2_XBill : paidFast 0 (1/128) ⟨⟨(14/5), (1/2)⟩, ⟨(14/5), 1⟩, ⟨(13/5), (-1/1)⟩, ⟨(13/5), 0⟩⟩ (rational (select s0p2_XH hh)) (rational (select s0p2_XV vv)) = true := by decide +kernel
theorem s0p2_XGood : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(14/5), (1/2)⟩, ⟨(14/5), 1⟩, ⟨(13/5), (-1/1)⟩, ⟨(13/5), 0⟩⟩ := by
  apply paid_window SqPack.T5.Run18.same 28 25 s0p2_XH s0p2_XV _ (by norm_num) (by norm_num)
  rw [windows.1, windows.2]
  exact s0p2_XBill
#print axioms s0p2_XGood
private noncomputable def s0p3_xyyH : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,1,0],[6,0,0,1],[5,0,0,0,0,0,0,1],[9,0,0,0,0,0,1,0,0],[13],[9,1,0,0,0,0,1],[6,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,1,0,3,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,0,0,0,0],[]]
private noncomputable def s0p3_xyyV : List (List ℕ) := [[],[11,0,0,0,0,0],[9,6,0],[11,1,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0,0,0],[6,0,2,1,0,3,0,0,1],[1,0,0,5,0,0,0,0,0,0,0,0,0],[10,0,0,1],[15,1,0],[10,3,1,0,0,1,0,0],[]]
private theorem s0p3_xyyBill : paidFast 0 (1/256) ⟨⟨(14/5), 1⟩, ⟨(57/20), 0⟩, ⟨(5/2), 0⟩, ⟨(5/2), (1/4)⟩⟩ (rational (select s0p3_xyyH hh)) (rational (select s0p3_xyyV vv)) = true := by decide +kernel
theorem s0p3_xyyGood : Good SqPack.T2.D7Side18.table 0 (1/256) ⟨⟨(14/5), 1⟩, ⟨(57/20), 0⟩, ⟨(5/2), 0⟩, ⟨(5/2), (1/4)⟩⟩ := by
  apply paid_window SqPack.T5.Run18.same 28 25 s0p3_xyyH s0p3_xyyV _ (by norm_num) (by norm_num)
  rw [windows.1, windows.2]
  exact s0p3_xyyBill
#print axioms s0p3_xyyGood
private noncomputable def s0p3_xyYH : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,1,0],[6,0,0,1],[5,0,0,0,0,0,0,1],[9,0,0,1,0,1,0,0,1],[13],[9,1,0,0,0,0,1,1,0],[6,0,0,0,1,0,0,0,0,1,0],[9,0,0,0,0,0,1,0,0],[6,1,0,3,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[]]
private noncomputable def s0p3_xyYV : List (List ℕ) := [[],[11,0,0,1,0],[9,6],[11,1,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0,0,0],[6,0,2,1,0,3,0,0,1],[1,0,0,5,0,0,0,0,0,0,0,0,0],[10,0,0,1],[15,1,0],[10,3,1,0,0,1,0],[]]
private theorem s0p3_xyYBill : paidFast 0 (1/256) ⟨⟨(14/5), 1⟩, ⟨(57/20), 0⟩, ⟨(5/2), (1/4)⟩, ⟨(5/2), (1/2)⟩⟩ (rational (select s0p3_xyYH hh)) (rational (select s0p3_xyYV vv)) = true := by decide +kernel
theorem s0p3_xyYGood : Good SqPack.T2.D7Side18.table 0 (1/256) ⟨⟨(14/5), 1⟩, ⟨(57/20), 0⟩, ⟨(5/2), (1/4)⟩, ⟨(5/2), (1/2)⟩⟩ := by
  apply paid_window SqPack.T5.Run18.same 28 25 s0p3_xyYH s0p3_xyYV _ (by norm_num) (by norm_num)
  rw [windows.1, windows.2]
  exact s0p3_xyYBill
#print axioms s0p3_xyYGood
private noncomputable def s0p3_xYH : List (List ℕ) := [[3,2,0,0,1,0],[4,0,0,1,0],[6,0,0,1],[5,0,0,0,0,0,0,1],[9,0,0,0,0,0,1,0,0],[13,0],[9,1,0,0,0,0,1],[6,0,0,0,0,0,0,0,0,0,1],[9,0,0,0,0,0,1,0],[6,1,0,3,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
private noncomputable def s0p3_xYV : List (List ℕ) := [[],[11,0,0,0,0,0],[9,6,0],[11,1,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0,0,0],[6,0,2,1,0,3,0,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[10,0,0,0,0],[15,1,0],[10,3,1,0,0,1,0,0],[]]
private theorem s0p3_xYBill : paidFast 0 (1/256) ⟨⟨(14/5), 1⟩, ⟨(57/20), 0⟩, ⟨(5/2), (1/2)⟩, ⟨(5/2), 1⟩⟩ (rational (select s0p3_xYH hh)) (rational (select s0p3_xYV vv)) = true := by decide +kernel
theorem s0p3_xYGood : Good SqPack.T2.D7Side18.table 0 (1/256) ⟨⟨(14/5), 1⟩, ⟨(57/20), 0⟩, ⟨(5/2), (1/2)⟩, ⟨(5/2), 1⟩⟩ := by
  apply paid_window SqPack.T5.Run18.same 28 25 s0p3_xYH s0p3_xYV _ (by norm_num) (by norm_num)
  rw [windows.1, windows.2]
  exact s0p3_xYBill
#print axioms s0p3_xYGood
private noncomputable def s0p3_XyyH : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,0,0,0,0],[4,1,2],[6,0,0,1],[6,0,0,0,0,0,1],[9,0,0,1,0,1,1,1],[13],[9,1,0,0,0,0,3,0],[6,0,0,0,1,0,1,0,0,0,0],[9,0,0,0,0,0,1,0,0,0],[6,2,3,0,0,1,0],[1,0,0,0,0,0,0,0,0,4,0,0,1,0,0],[]]
private noncomputable def s0p3_XyyV : List (List ℕ) := [[],[11,0,0,1,0],[9,6],[11,1,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0,0,0],[7,2,2,3,0,0,1],[1,0,0,5,0,0,0,0,0,0,0,0,0],[10,0,0,1],[15,1,0],[10,3,1,0,0,1,0],[]]
private theorem s0p3_XyyBill : paidFast 0 (1/256) ⟨⟨(57/20), 0⟩, ⟨(29/10), (-1/1)⟩, ⟨(5/2), 0⟩, ⟨(5/2), (1/4)⟩⟩ (rational (select s0p3_XyyH hh)) (rational (select s0p3_XyyV vv)) = true := by decide +kernel
theorem s0p3_XyyGood : Good SqPack.T2.D7Side18.table 0 (1/256) ⟨⟨(57/20), 0⟩, ⟨(29/10), (-1/1)⟩, ⟨(5/2), 0⟩, ⟨(5/2), (1/4)⟩⟩ := by
  apply paid_window SqPack.T5.Run18.same 28 25 s0p3_XyyH s0p3_XyyV _ (by norm_num) (by norm_num)
  rw [windows.1, windows.2]
  exact s0p3_XyyBill
#print axioms s0p3_XyyGood
private noncomputable def s0p3_XyYH : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,4],[6,0,0,1,4],[5,0,0,0,0,0,0,0,0,0],[11,0,0,0,1,0,0,0,0],[13,0],[9,0,1,0,0,0,1,0,0,0,0],[6,0,0,0,1,0,0,0,0,0,0,0],[9,0,0,0,0,0,1,0,0,0],[6,1,0,3,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[]]
private noncomputable def s0p3_XyYV : List (List ℕ) := [[],[11,0,0,0,0,0],[9,6,0],[11,0,0,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0,0,0],[6,0,2,1,0,3,0,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0],[15,1,0],[10,3,1,0,0,0,0,0,0],[]]
private theorem s0p3_XyYBill : paidFast 0 (1/256) ⟨⟨(57/20), 0⟩, ⟨(29/10), (-1/1)⟩, ⟨(5/2), (1/4)⟩, ⟨(5/2), (1/2)⟩⟩ (rational (select s0p3_XyYH hh)) (rational (select s0p3_XyYV vv)) = true := by decide +kernel
theorem s0p3_XyYGood : Good SqPack.T2.D7Side18.table 0 (1/256) ⟨⟨(57/20), 0⟩, ⟨(29/10), (-1/1)⟩, ⟨(5/2), (1/4)⟩, ⟨(5/2), (1/2)⟩⟩ := by
  apply paid_window SqPack.T5.Run18.same 28 25 s0p3_XyYH s0p3_XyYV _ (by norm_num) (by norm_num)
  rw [windows.1, windows.2]
  exact s0p3_XyYBill
#print axioms s0p3_XyYGood
private noncomputable def s0p3_XYH : List (List ℕ) := [[3,0,0,0,0,0,0,0,0],[4,0,0,1,0],[6,0,0,1],[5,0,0,0,0,0,0,1],[11,1,0,1,0,0,1],[13],[9,2,0,0,0,1,1,0],[6,0,0,0,1,0,0,0,0,0,0,0],[9,0,0,0,0,0,1,0,0,0],[6,1,0,3,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
private noncomputable def s0p3_XYV : List (List ℕ) := [[],[11,0,0,0,0,0],[9,6],[11,1,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0,0,0],[6,0,2,1,0,3,0,0,1],[1,0,0,5,0,0,0,0,0,0,0,0,0],[10,0,0,1],[15,1,0],[10,3,1,0,0,1,0],[]]
private theorem s0p3_XYBill : paidFast 0 (1/256) ⟨⟨(57/20), 0⟩, ⟨(29/10), (-1/1)⟩, ⟨(5/2), (1/2)⟩, ⟨(5/2), 1⟩⟩ (rational (select s0p3_XYH hh)) (rational (select s0p3_XYV vv)) = true := by decide +kernel
theorem s0p3_XYGood : Good SqPack.T2.D7Side18.table 0 (1/256) ⟨⟨(57/20), 0⟩, ⟨(29/10), (-1/1)⟩, ⟨(5/2), (1/2)⟩, ⟨(5/2), 1⟩⟩ := by
  apply paid_window SqPack.T5.Run18.same 28 25 s0p3_XYH s0p3_XYV _ (by norm_num) (by norm_num)
  rw [windows.1, windows.2]
  exact s0p3_XYBill
#print axioms s0p3_XYGood
private noncomputable def s128p3_xyyH : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0],[6,0,0,1],[5,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,1,0,0,1],[13,0],[9,0,0,0,0,0,0,1,1,0],[6,0,0,0,0,0,0,0,0,0,1,0],[9,0,0,0,0,0,1,0,0],[6,1,0,3,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,4,0,0,0,0],[]]
private noncomputable def s128p3_xyyV : List (List ℕ) := [[],[11,0,0,0,0,0],[9,6,0],[11,0,0,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0,0,0],[6,0,2,1,0,3,0,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[10,0,0,0,0],[15,1,0],[10,3,1,0,0,0,0,0,0],[]]
private theorem s128p3_xyyBill : paidFast (1/256) (1/128) ⟨⟨(14/5), 1⟩, ⟨(57/20), 0⟩, ⟨(5/2), 0⟩, ⟨(5/2), (1/4)⟩⟩ (rational (select s128p3_xyyH hh)) (rational (select s128p3_xyyV vv)) = true := by decide +kernel
theorem s128p3_xyyGood : Good SqPack.T2.D7Side18.table (1/256) (1/128) ⟨⟨(14/5), 1⟩, ⟨(57/20), 0⟩, ⟨(5/2), 0⟩, ⟨(5/2), (1/4)⟩⟩ := by
  apply paid_window SqPack.T5.Run18.same 28 25 s128p3_xyyH s128p3_xyyV _ (by norm_num) (by norm_num)
  rw [windows.1, windows.2]
  exact s128p3_xyyBill
#print axioms s128p3_xyyGood
private noncomputable def s128p3_xyYH : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,1,0],[6,0,0,1],[5,0,0,0,0,0,0,1],[9,0,0,1,0,1,0,0,1],[13],[9,1,0,0,0,0,1,1,0],[6,0,0,0,0,0,0,0,0,0,1,0],[9,0,0,0,0,0,1,0,0],[6,1,0,3,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[]]
private noncomputable def s128p3_xyYV : List (List ℕ) := [[],[11,0,0,1,0],[9,6],[11,1,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0,0,0],[6,0,2,1,0,3,0,0,1],[1,0,0,5,0,0,0,0,0,0,0,0,0],[10,0,0,1],[15,1,0],[10,3,1,0,0,1,0],[]]
private theorem s128p3_xyYBill : paidFast (1/256) (1/128) ⟨⟨(14/5), 1⟩, ⟨(57/20), 0⟩, ⟨(5/2), (1/4)⟩, ⟨(5/2), (1/2)⟩⟩ (rational (select s128p3_xyYH hh)) (rational (select s128p3_xyYV vv)) = true := by decide +kernel
theorem s128p3_xyYGood : Good SqPack.T2.D7Side18.table (1/256) (1/128) ⟨⟨(14/5), 1⟩, ⟨(57/20), 0⟩, ⟨(5/2), (1/4)⟩, ⟨(5/2), (1/2)⟩⟩ := by
  apply paid_window SqPack.T5.Run18.same 28 25 s128p3_xyYH s128p3_xyYV _ (by norm_num) (by norm_num)
  rw [windows.1, windows.2]
  exact s128p3_xyYBill
#print axioms s128p3_xyYGood
private noncomputable def s128p3_xYH : List (List ℕ) := [[3,2,0,0,1,0],[4,0,0,1,0],[6,0,0,1],[5,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,1,0,0],[13,0],[9,1,0,0,0,0,1,1],[6,0,0,0,0,0,0,0,0,0,1],[9,0,0,0,0,0,1,0,0],[6,1,0,3,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
private noncomputable def s128p3_xYV : List (List ℕ) := [[],[11,0,0,0,0,0],[9,6,0],[11,1,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0,0,0],[6,0,2,1,0,3,0,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[10,0,0,0,0],[15,1,0],[10,3,1,0,0,1,0,0],[]]
private theorem s128p3_xYBill : paidFast (1/256) (1/128) ⟨⟨(14/5), 1⟩, ⟨(57/20), 0⟩, ⟨(5/2), (1/2)⟩, ⟨(5/2), 1⟩⟩ (rational (select s128p3_xYH hh)) (rational (select s128p3_xYV vv)) = true := by decide +kernel
theorem s128p3_xYGood : Good SqPack.T2.D7Side18.table (1/256) (1/128) ⟨⟨(14/5), 1⟩, ⟨(57/20), 0⟩, ⟨(5/2), (1/2)⟩, ⟨(5/2), 1⟩⟩ := by
  apply paid_window SqPack.T5.Run18.same 28 25 s128p3_xYH s128p3_xYV _ (by norm_num) (by norm_num)
  rw [windows.1, windows.2]
  exact s128p3_xYBill
#print axioms s128p3_xYGood
end SqPack.T5.SparseR2.K28_25_0
