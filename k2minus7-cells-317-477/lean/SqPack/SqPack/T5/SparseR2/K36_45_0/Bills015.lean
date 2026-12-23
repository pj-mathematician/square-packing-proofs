import SqPack.T5.SparseR2.K36_45_0.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.SparseR2.K36_45_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def s176p3_xyyH : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,1,0],[10,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0],[11,0,0,3,0,1,0,0],[9,0,1,0,0,0,0],[9,0,0,0,0,0,0,0],[8,1,0,0,0,0,0,0,0,0,1],[7,1,0,0,0,0,0,0,0,0,0,0,0],[8,1,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
private noncomputable def s176p3_xyyV : List (List ℕ) := [[],[13,0,1,1],[9,0,2,0,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[15,0,0,0,0,0,0],[9,3,0,0,0,0,1,1],[10,0,0,0,1,0,0,0,0,0,0,1],[7,0,0,0,0,0,1,1,0,0,2,1],[1,0,0,0,0,1,0,0,0,0,0,0,0,1],[10,0,0,0,0],[]]
private theorem s176p3_xyyBill : paidFast (11/2048) (3/512) ⟨⟨(18/5), 1⟩, ⟨(73/20), 0⟩, ⟨(9/2), 0⟩, ⟨(9/2), (1/4)⟩⟩ (rational (select s176p3_xyyH hh)) (rational (select s176p3_xyyV vv)) = true := by decide +kernel
theorem s176p3_xyyGood : Good SqPack.T2.D7Side18.table (11/2048) (3/512) ⟨⟨(18/5), 1⟩, ⟨(73/20), 0⟩, ⟨(9/2), 0⟩, ⟨(9/2), (1/4)⟩⟩ := by
  apply paid_window SqPack.T5.Run18.same 36 45 s176p3_xyyH s176p3_xyyV _ (by norm_num) (by norm_num)
  rw [windows.1, windows.2]
  exact s176p3_xyyBill
#print axioms s176p3_xyyGood
private noncomputable def s176p3_xyYH : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,0,0],[6,0,1,0],[10,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0],[11,0,0,3,0,1,0,0],[9,0,1,0,0,0,0],[9,0,0,0,0,0,0,0],[8,1,0,0,0,0,0,0,0,0,1],[7,1,0,0,0,0,0,0,0,0,0,0,0],[8,1,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[]]
private noncomputable def s176p3_xyYV : List (List ℕ) := [[],[13,0,1,1],[9,0,2,0,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[15,0,0,0,0,0,0],[9,3,0,0,0,0,1,0,0],[10,0,0,0,1,0,0,0,0,0,0,1],[7,0,0,0,0,0,1,0,0,0,0,2,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[10,0,0,0,0],[]]
private theorem s176p3_xyYBill : paidFast (11/2048) (3/512) ⟨⟨(18/5), 1⟩, ⟨(73/20), 0⟩, ⟨(9/2), (1/4)⟩, ⟨(9/2), (1/2)⟩⟩ (rational (select s176p3_xyYH hh)) (rational (select s176p3_xyYV vv)) = true := by decide +kernel
theorem s176p3_xyYGood : Good SqPack.T2.D7Side18.table (11/2048) (3/512) ⟨⟨(18/5), 1⟩, ⟨(73/20), 0⟩, ⟨(9/2), (1/4)⟩, ⟨(9/2), (1/2)⟩⟩ := by
  apply paid_window SqPack.T5.Run18.same 36 45 s176p3_xyYH s176p3_xyYV _ (by norm_num) (by norm_num)
  rw [windows.1, windows.2]
  exact s176p3_xyYBill
#print axioms s176p3_xyYGood
private noncomputable def s176p3_xYyH : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0],[6,0,0,0,0],[10,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0],[11,0,0,3,0,1,0,0,0,0],[9,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[8,1,0,0,0,0,0,0,0,0,1],[7,1,0,0,0,0,0,0,0,0,0,0,0],[6,1,1,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[]]
private noncomputable def s176p3_xYyV : List (List ℕ) := [[],[13,0,0,0,0,0],[9,0,2,0,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[15,0,0,0,0,0,0,0],[9,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0],[]]
private theorem s176p3_xYyBill : paidFast (11/2048) (3/512) ⟨⟨(18/5), 1⟩, ⟨(73/20), 0⟩, ⟨(9/2), (1/2)⟩, ⟨(9/2), (3/4)⟩⟩ (rational (select s176p3_xYyH hh)) (rational (select s176p3_xYyV vv)) = true := by decide +kernel
theorem s176p3_xYyGood : Good SqPack.T2.D7Side18.table (11/2048) (3/512) ⟨⟨(18/5), 1⟩, ⟨(73/20), 0⟩, ⟨(9/2), (1/2)⟩, ⟨(9/2), (3/4)⟩⟩ := by
  apply paid_window SqPack.T5.Run18.same 36 45 s176p3_xYyH s176p3_xYyV _ (by norm_num) (by norm_num)
  rw [windows.1, windows.2]
  exact s176p3_xYyBill
#print axioms s176p3_xYyGood
private noncomputable def s176p3_xYYH : List (List ℕ) := [[2,1,0,0,0],[6,0,1,0],[10,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0],[11,0,0,3,0,1,0,0],[9,0,1,0,0,0,0],[9,0,0,0,0,0,0,0],[8,1,0,0,0,0,0,0,0,0,1],[7,1,0,0,0,0,0,0,0,0,0,0,0],[8,1,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
private noncomputable def s176p3_xYYV : List (List ℕ) := [[],[13,0,1,1],[9,0,2,0,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[15,0,0,0,0,0,0],[9,3,0,0,0,0,1,0,0],[10,0,0,0,1,0,0,0,0,0,0,1],[7,0,0,0,0,0,1,0,0,0,0,2,1],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[10,0,0,0,0],[]]
private theorem s176p3_xYYBill : paidFast (11/2048) (3/512) ⟨⟨(18/5), 1⟩, ⟨(73/20), 0⟩, ⟨(9/2), (3/4)⟩, ⟨(9/2), 1⟩⟩ (rational (select s176p3_xYYH hh)) (rational (select s176p3_xYYV vv)) = true := by decide +kernel
theorem s176p3_xYYGood : Good SqPack.T2.D7Side18.table (11/2048) (3/512) ⟨⟨(18/5), 1⟩, ⟨(73/20), 0⟩, ⟨(9/2), (3/4)⟩, ⟨(9/2), 1⟩⟩ := by
  apply paid_window SqPack.T5.Run18.same 36 45 s176p3_xYYH s176p3_xYYV _ (by norm_num) (by norm_num)
  rw [windows.1, windows.2]
  exact s176p3_xYYBill
#print axioms s176p3_xYYGood
private noncomputable def s176p3_XyH : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0],[10,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0],[11,0,0,3,0,1,0,0,1],[9,0,1,0,0,0,0],[9,0,0,0,0,0,0,0],[8,1,0,0,0,0,0,0,0,0,1],[7,1,0,0,0,0,0,0,0,0,0,0,0],[8,1,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
private noncomputable def s176p3_XyV : List (List ℕ) := [[],[13,0,1,0,0],[9,0,2,0,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[15,0,0,0,0,0,0,0],[9,3,0,0,0,0,1,0,0],[10,0,0,0,1,0,0,0,0,0,0,1],[7,0,0,0,0,0,1,0,0,0,0,2,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0],[]]
private theorem s176p3_XyBill : paidFast (11/2048) (3/512) ⟨⟨(73/20), 0⟩, ⟨(37/10), (-1/1)⟩, ⟨(9/2), 0⟩, ⟨(9/2), (1/2)⟩⟩ (rational (select s176p3_XyH hh)) (rational (select s176p3_XyV vv)) = true := by decide +kernel
theorem s176p3_XyGood : Good SqPack.T2.D7Side18.table (11/2048) (3/512) ⟨⟨(73/20), 0⟩, ⟨(37/10), (-1/1)⟩, ⟨(9/2), 0⟩, ⟨(9/2), (1/2)⟩⟩ := by
  apply paid_window SqPack.T5.Run18.same 36 45 s176p3_XyH s176p3_XyV _ (by norm_num) (by norm_num)
  rw [windows.1, windows.2]
  exact s176p3_XyBill
#print axioms s176p3_XyGood
private noncomputable def s176p3_XYyH : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,0],[6,0,1,0],[10,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0],[11,0,0,3,0,1,0,0],[9,0,1,0,0,0,0],[9,0,0,0,0,0,0,0],[8,1,0,0,0,0,0,0,0,0,1],[7,1,0,0,0,0,0,0,0,0,0,0,0],[8,1,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
private noncomputable def s176p3_XYyV : List (List ℕ) := [[],[13,0,1,1],[9,0,2,0,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[15,0,0,0,0,0,0],[9,3,0,0,0,0,1,0,0],[10,0,0,0,1,0,0,0,0,0,0,1],[7,0,0,0,0,0,1,0,0,0,0,2,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[10,0,0,0,0],[]]
private theorem s176p3_XYyBill : paidFast (11/2048) (3/512) ⟨⟨(73/20), 0⟩, ⟨(37/10), (-1/1)⟩, ⟨(9/2), (1/2)⟩, ⟨(9/2), (3/4)⟩⟩ (rational (select s176p3_XYyH hh)) (rational (select s176p3_XYyV vv)) = true := by decide +kernel
theorem s176p3_XYyGood : Good SqPack.T2.D7Side18.table (11/2048) (3/512) ⟨⟨(73/20), 0⟩, ⟨(37/10), (-1/1)⟩, ⟨(9/2), (1/2)⟩, ⟨(9/2), (3/4)⟩⟩ := by
  apply paid_window SqPack.T5.Run18.same 36 45 s176p3_XYyH s176p3_XYyV _ (by norm_num) (by norm_num)
  rw [windows.1, windows.2]
  exact s176p3_XYyBill
#print axioms s176p3_XYyGood
private noncomputable def s176p3_XYYH : List (List ℕ) := [[2,1,0,0,0,0,0],[6,0,1,0],[10,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0],[11,0,0,3,0,1,0,0],[9,0,1,0,0,0,0],[9,0,0,0,0,0,0,0],[8,2,0,0,0,0,0,0,0,1],[7,1,0,0,0,0,0,0,0,0,0,0,0],[8,1,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
private noncomputable def s176p3_XYYV : List (List ℕ) := [[],[13,0,1,1],[9,0,2,0,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[15,0,0,0,0,0,0],[9,3,0,0,0,0,1,0,0],[10,0,0,0,1,0,0,0,0,0,0,1],[7,0,0,0,0,0,1,0,0,0,0,2,1],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[10,0,0,0,0],[]]
private theorem s176p3_XYYBill : paidFast (11/2048) (3/512) ⟨⟨(73/20), 0⟩, ⟨(37/10), (-1/1)⟩, ⟨(9/2), (3/4)⟩, ⟨(9/2), 1⟩⟩ (rational (select s176p3_XYYH hh)) (rational (select s176p3_XYYV vv)) = true := by decide +kernel
theorem s176p3_XYYGood : Good SqPack.T2.D7Side18.table (11/2048) (3/512) ⟨⟨(73/20), 0⟩, ⟨(37/10), (-1/1)⟩, ⟨(9/2), (3/4)⟩, ⟨(9/2), 1⟩⟩ := by
  apply paid_window SqPack.T5.Run18.same 36 45 s176p3_XYYH s176p3_XYYV _ (by norm_num) (by norm_num)
  rw [windows.1, windows.2]
  exact s176p3_XYYBill
#print axioms s176p3_XYYGood
private noncomputable def s192p3_xyyH : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,1,0],[10,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0],[11,0,0,3,0,1,0,0],[9,0,1,0,0,0,0],[9,0,0,0,0,0,0,0],[8,1,0,0,0,0,0,0,0,0,1],[7,1,0,0,0,0,0,0,0,0,0,0,0],[8,1,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
private noncomputable def s192p3_xyyV : List (List ℕ) := [[],[13,0,1,1],[9,0,2,0,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[15,0,0,0,0,0,0],[9,3,0,0,0,0,1,1],[10,0,0,0,1,0,0,0,0,0,0,1],[7,0,0,0,0,0,1,1,0,0,2,1],[1,0,0,0,0,1,0,0,0,0,0,0,0,1],[10,0,0,0,0],[]]
private theorem s192p3_xyyBill : paidFast (3/512) (13/2048) ⟨⟨(18/5), 1⟩, ⟨(73/20), 0⟩, ⟨(9/2), 0⟩, ⟨(9/2), (1/4)⟩⟩ (rational (select s192p3_xyyH hh)) (rational (select s192p3_xyyV vv)) = true := by decide +kernel
theorem s192p3_xyyGood : Good SqPack.T2.D7Side18.table (3/512) (13/2048) ⟨⟨(18/5), 1⟩, ⟨(73/20), 0⟩, ⟨(9/2), 0⟩, ⟨(9/2), (1/4)⟩⟩ := by
  apply paid_window SqPack.T5.Run18.same 36 45 s192p3_xyyH s192p3_xyyV _ (by norm_num) (by norm_num)
  rw [windows.1, windows.2]
  exact s192p3_xyyBill
#print axioms s192p3_xyyGood
private noncomputable def s192p3_xyYH : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,0,0],[6,0,1,0],[10,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0],[11,0,0,3,0,1,0,0],[9,0,1,0,0,0,0],[9,0,0,0,0,0,0,0],[8,1,0,0,0,0,0,0,0,0,1],[7,1,0,0,0,0,0,0,0,0,0,0,0],[8,1,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[]]
private noncomputable def s192p3_xyYV : List (List ℕ) := [[],[13,0,1,1],[9,0,2,0,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[15,0,0,0,0,0,0],[9,3,0,0,0,0,1,0,0],[10,0,0,0,1,0,0,0,0,0,0,1],[7,0,0,0,0,0,1,0,0,0,0,2,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[10,0,0,0,0],[]]
private theorem s192p3_xyYBill : paidFast (3/512) (13/2048) ⟨⟨(18/5), 1⟩, ⟨(73/20), 0⟩, ⟨(9/2), (1/4)⟩, ⟨(9/2), (1/2)⟩⟩ (rational (select s192p3_xyYH hh)) (rational (select s192p3_xyYV vv)) = true := by decide +kernel
theorem s192p3_xyYGood : Good SqPack.T2.D7Side18.table (3/512) (13/2048) ⟨⟨(18/5), 1⟩, ⟨(73/20), 0⟩, ⟨(9/2), (1/4)⟩, ⟨(9/2), (1/2)⟩⟩ := by
  apply paid_window SqPack.T5.Run18.same 36 45 s192p3_xyYH s192p3_xyYV _ (by norm_num) (by norm_num)
  rw [windows.1, windows.2]
  exact s192p3_xyYBill
#print axioms s192p3_xyYGood
private noncomputable def s192p3_xYyH : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0],[6,0,0,0,0],[10,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0],[11,0,0,3,0,1,0,0,0,0],[9,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[8,1,0,0,0,0,0,0,0,0,1],[7,1,0,0,0,0,0,0,0,0,0,0,0],[6,1,1,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
private noncomputable def s192p3_xYyV : List (List ℕ) := [[],[13,0,0,0,0,0],[9,0,2,0,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[15,0,0,0,0,0,0,0],[9,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0],[]]
private theorem s192p3_xYyBill : paidFast (3/512) (13/2048) ⟨⟨(18/5), 1⟩, ⟨(73/20), 0⟩, ⟨(9/2), (1/2)⟩, ⟨(9/2), (3/4)⟩⟩ (rational (select s192p3_xYyH hh)) (rational (select s192p3_xYyV vv)) = true := by decide +kernel
theorem s192p3_xYyGood : Good SqPack.T2.D7Side18.table (3/512) (13/2048) ⟨⟨(18/5), 1⟩, ⟨(73/20), 0⟩, ⟨(9/2), (1/2)⟩, ⟨(9/2), (3/4)⟩⟩ := by
  apply paid_window SqPack.T5.Run18.same 36 45 s192p3_xYyH s192p3_xYyV _ (by norm_num) (by norm_num)
  rw [windows.1, windows.2]
  exact s192p3_xYyBill
#print axioms s192p3_xYyGood
private noncomputable def s192p3_xYYH : List (List ℕ) := [[2,1,0,0,0],[6,0,1,0],[10,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0],[11,0,0,3,0,1,0,0],[9,0,1,0,0,0,0],[9,0,0,0,0,0,0,0],[8,1,0,0,0,0,0,0,0,0,1],[7,1,0,0,0,0,0,0,0,0,0,0,0],[8,1,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
private noncomputable def s192p3_xYYV : List (List ℕ) := [[],[13,0,1,1],[9,0,2,0,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[15,0,0,0,0,0,0],[9,3,0,0,0,0,1,0,0],[10,0,0,0,1,0,0,0,0,0,0,1],[7,0,0,0,0,0,1,0,0,0,0,2,1],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[10,0,0,0,0],[]]
private theorem s192p3_xYYBill : paidFast (3/512) (13/2048) ⟨⟨(18/5), 1⟩, ⟨(73/20), 0⟩, ⟨(9/2), (3/4)⟩, ⟨(9/2), 1⟩⟩ (rational (select s192p3_xYYH hh)) (rational (select s192p3_xYYV vv)) = true := by decide +kernel
theorem s192p3_xYYGood : Good SqPack.T2.D7Side18.table (3/512) (13/2048) ⟨⟨(18/5), 1⟩, ⟨(73/20), 0⟩, ⟨(9/2), (3/4)⟩, ⟨(9/2), 1⟩⟩ := by
  apply paid_window SqPack.T5.Run18.same 36 45 s192p3_xYYH s192p3_xYYV _ (by norm_num) (by norm_num)
  rw [windows.1, windows.2]
  exact s192p3_xYYBill
#print axioms s192p3_xYYGood
private noncomputable def s192p3_XyH : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0],[10,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0],[11,0,0,3,0,1,0,0,1],[9,0,1,0,0,0,0],[9,0,0,0,0,0,0,0],[8,1,0,0,0,0,0,0,0,0,1],[7,1,0,0,0,0,0,0,0,0,0,0,0],[8,1,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
private noncomputable def s192p3_XyV : List (List ℕ) := [[],[13,0,1,0,0],[9,0,2,0,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[15,0,0,0,0,0,0,0],[9,3,0,0,0,0,1,0,0],[10,0,0,0,1,0,0,0,0,0,0,1],[7,0,0,0,0,0,1,0,0,0,0,2,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0],[]]
private theorem s192p3_XyBill : paidFast (3/512) (13/2048) ⟨⟨(73/20), 0⟩, ⟨(37/10), (-1/1)⟩, ⟨(9/2), 0⟩, ⟨(9/2), (1/2)⟩⟩ (rational (select s192p3_XyH hh)) (rational (select s192p3_XyV vv)) = true := by decide +kernel
theorem s192p3_XyGood : Good SqPack.T2.D7Side18.table (3/512) (13/2048) ⟨⟨(73/20), 0⟩, ⟨(37/10), (-1/1)⟩, ⟨(9/2), 0⟩, ⟨(9/2), (1/2)⟩⟩ := by
  apply paid_window SqPack.T5.Run18.same 36 45 s192p3_XyH s192p3_XyV _ (by norm_num) (by norm_num)
  rw [windows.1, windows.2]
  exact s192p3_XyBill
#print axioms s192p3_XyGood
end SqPack.T5.SparseR2.K36_45_0
