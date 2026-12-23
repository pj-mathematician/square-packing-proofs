import SqPack.T5.SparseR2.K65_34_0.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.SparseR2.K65_34_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def s192p2_XyYH : List (List ℕ) := [[],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[7,0,0,0],[14,0,0,0,0],[9,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[15,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,0,0,0],[6,0,0,0,2,0,2,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,1,0,0,0,4,0,0],[1,0,0,0,0,0,0,1,1,0]]
private noncomputable def s192p2_XyYV : List (List ℕ) := [[2,0,5,0,0,0],[7,6,0,0,0,0],[7,0,5,0,0,0,0],[7,0,0,0,4,0,0,0,0,0,1,0,0],[5,0,0,1,5,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,5,0,0,0,0,0,0,0],[5,0,0,5,0,0,0,0,0,1,0],[4,3,1,0,0,1,0,0,0,0,0],[11,2,0,1,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
private theorem s192p2_XyYBill : paidFast (3/512) (7/1024) ⟨⟨(13/2), (1/2)⟩, ⟨(13/2), 1⟩, ⟨(7/2), (-3/4)⟩, ⟨(7/2), (-1/2)⟩⟩ (rational (select s192p2_XyYH hh)) (rational (select s192p2_XyYV vv)) = true := by decide +kernel
theorem s192p2_XyYGood : Good SqPack.T2.D7Side18.table (3/512) (7/1024) ⟨⟨(13/2), (1/2)⟩, ⟨(13/2), 1⟩, ⟨(7/2), (-3/4)⟩, ⟨(7/2), (-1/2)⟩⟩ := by
  apply paid_window SqPack.T5.Run18.same 65 34 s192p2_XyYH s192p2_XyYV _ (by norm_num) (by norm_num)
  rw [windows.1, windows.2]
  exact s192p2_XyYBill
#print axioms s192p2_XyYGood
private noncomputable def s192p2_XYH : List (List ℕ) := [[],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[7,0,0,0],[14,0,0,0,0],[9,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[15,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,0,0,0],[6,0,0,0,2,0,2,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,1,0,0,0,4,0,0],[1,0,0,0,0,0,0,1,1,0,0,1,0]]
private noncomputable def s192p2_XYV : List (List ℕ) := [[2,0,5,0,0,0],[7,6,0,0,0,0],[7,0,5,0,0,0,0],[7,0,0,0,4,0,0,0,0,0,1,0,0],[5,0,0,1,5,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,5,0,0,0,0,0,0,0,0],[5,0,0,5,0,0,0,0,0,1,0],[4,3,1,0,0,1,0,0,0,0,0],[11,2,0,1,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
private theorem s192p2_XYBill : paidFast (3/512) (7/1024) ⟨⟨(13/2), (1/2)⟩, ⟨(13/2), 1⟩, ⟨(7/2), (-1/2)⟩, ⟨(7/2), 0⟩⟩ (rational (select s192p2_XYH hh)) (rational (select s192p2_XYV vv)) = true := by decide +kernel
theorem s192p2_XYGood : Good SqPack.T2.D7Side18.table (3/512) (7/1024) ⟨⟨(13/2), (1/2)⟩, ⟨(13/2), 1⟩, ⟨(7/2), (-1/2)⟩, ⟨(7/2), 0⟩⟩ := by
  apply paid_window SqPack.T5.Run18.same 65 34 s192p2_XYH s192p2_XYV _ (by norm_num) (by norm_num)
  rw [windows.1, windows.2]
  exact s192p2_XYBill
#print axioms s192p2_XYGood
private noncomputable def s224p2_xyyH : List (List ℕ) := [[],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[7,0,0,0,0],[14,0,0,0,0],[9,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[15,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,1,0,0,0,4,0,0],[1,0,0,0,0,0,0,1]]
private noncomputable def s224p2_xyyV : List (List ℕ) := [[2,0,5,0,0,0,0,0,0,0,0],[5,0,0,6,0,0,0,0],[7,0,5,0,0,0,0],[7,0,0,0,0,0,1,0,0,0,0,0,0,1,0,0],[5,0,0,0,0,1,1,1,0,0,0,0,0,0],[4,0,2,0,1,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,0,0,2,1,0,0,0,0,0,1,0],[4,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[11,2,0,0,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
private theorem s224p2_xyyBill : paidFast (7/1024) (1/128) ⟨⟨(13/2), 0⟩, ⟨(13/2), (1/2)⟩, ⟨(7/2), (-1/1)⟩, ⟨(7/2), (-3/4)⟩⟩ (rational (select s224p2_xyyH hh)) (rational (select s224p2_xyyV vv)) = true := by decide +kernel
theorem s224p2_xyyGood : Good SqPack.T2.D7Side18.table (7/1024) (1/128) ⟨⟨(13/2), 0⟩, ⟨(13/2), (1/2)⟩, ⟨(7/2), (-1/1)⟩, ⟨(7/2), (-3/4)⟩⟩ := by
  apply paid_window SqPack.T5.Run18.same 65 34 s224p2_xyyH s224p2_xyyV _ (by norm_num) (by norm_num)
  rw [windows.1, windows.2]
  exact s224p2_xyyBill
#print axioms s224p2_xyyGood
private noncomputable def s224p2_xyYH : List (List ℕ) := [[],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[7,0,0,0,0],[14,0,0,0,0],[9,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[15,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,0,0,0,0],[6,0,0,0,1,0,0,2,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,1,0,0,0,4,0,0],[1,0,0,0,0,0,0,1,1,0]]
private noncomputable def s224p2_xyYV : List (List ℕ) := [[2,0,5,0,0,0,0,0,0,0,0],[5,1,6,0,0,0,0],[7,0,5,0,0,0,0],[7,0,0,0,0,0,1,0,0,0,0,0,0,1,0,0],[5,0,0,0,0,3,1,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,5,0,0,0,0,0,0,0,0],[5,0,0,5,0,0,0,0,0,1,0],[4,3,0,0,0,0,0,0,0,0,0,0,0],[11,2,0,0,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
private theorem s224p2_xyYBill : paidFast (7/1024) (1/128) ⟨⟨(13/2), 0⟩, ⟨(13/2), (1/2)⟩, ⟨(7/2), (-3/4)⟩, ⟨(7/2), (-1/2)⟩⟩ (rational (select s224p2_xyYH hh)) (rational (select s224p2_xyYV vv)) = true := by decide +kernel
theorem s224p2_xyYGood : Good SqPack.T2.D7Side18.table (7/1024) (1/128) ⟨⟨(13/2), 0⟩, ⟨(13/2), (1/2)⟩, ⟨(7/2), (-3/4)⟩, ⟨(7/2), (-1/2)⟩⟩ := by
  apply paid_window SqPack.T5.Run18.same 65 34 s224p2_xyYH s224p2_xyYV _ (by norm_num) (by norm_num)
  rw [windows.1, windows.2]
  exact s224p2_xyYBill
#print axioms s224p2_xyYGood
private noncomputable def s224p2_xYH : List (List ℕ) := [[],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[7,0,0,0,0],[9,4,0,0,0,0],[9,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[15,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,1,0,0,0,3,0,0,0],[1,0,0,0,0,0,0,1,1,0,0,1,0]]
private noncomputable def s224p2_xYV : List (List ℕ) := [[2,0,5,0,0,0,0,0,0,0,0],[5,0,0,6,0,0,0,0],[7,0,5,0,0,0,0],[7,0,0,0,0,0,1,0,0,0,0,0,0,1,0,0],[5,0,0,0,0,3,1,0,0,0,0,0,0],[4,0,3,1,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,5,0,0,0,0,0,0,0,0],[5,0,0,5,0,0,0,0,0,1,0],[4,3,0,0,0,0,0,0,0,0,0,0,0],[11,2,0,0,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
private theorem s224p2_xYBill : paidFast (7/1024) (1/128) ⟨⟨(13/2), 0⟩, ⟨(13/2), (1/2)⟩, ⟨(7/2), (-1/2)⟩, ⟨(7/2), 0⟩⟩ (rational (select s224p2_xYH hh)) (rational (select s224p2_xYV vv)) = true := by decide +kernel
theorem s224p2_xYGood : Good SqPack.T2.D7Side18.table (7/1024) (1/128) ⟨⟨(13/2), 0⟩, ⟨(13/2), (1/2)⟩, ⟨(7/2), (-1/2)⟩, ⟨(7/2), 0⟩⟩ := by
  apply paid_window SqPack.T5.Run18.same 65 34 s224p2_xYH s224p2_xYV _ (by norm_num) (by norm_num)
  rw [windows.1, windows.2]
  exact s224p2_xYBill
#print axioms s224p2_xYGood
private noncomputable def s224p2_XyyH : List (List ℕ) := [[],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[7,0,0,0,0],[14,0,0,0,0],[9,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[15,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,0,0,0],[6,0,0,0,1,0,0,2,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,1,0,0,0,4,0,0],[2,0,0,0,0,0,1]]
private noncomputable def s224p2_XyyV : List (List ℕ) := [[2,0,5,0,0,0],[7,6,0,0,0,0],[7,0,5,0,0,0,0],[7,0,0,0,0,0,2,0,0,0,0,0,1,0,0],[5,0,0,1,3,1,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,5,0,0,0,0,0,0,0,0],[5,0,0,3,1,0,0,0,0,0,1,0],[4,2,0,1,0,0,0,0,0,0,0,0,0],[11,2,0,0,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
private theorem s224p2_XyyBill : paidFast (7/1024) (1/128) ⟨⟨(13/2), (1/2)⟩, ⟨(13/2), 1⟩, ⟨(7/2), (-1/1)⟩, ⟨(7/2), (-3/4)⟩⟩ (rational (select s224p2_XyyH hh)) (rational (select s224p2_XyyV vv)) = true := by decide +kernel
theorem s224p2_XyyGood : Good SqPack.T2.D7Side18.table (7/1024) (1/128) ⟨⟨(13/2), (1/2)⟩, ⟨(13/2), 1⟩, ⟨(7/2), (-1/1)⟩, ⟨(7/2), (-3/4)⟩⟩ := by
  apply paid_window SqPack.T5.Run18.same 65 34 s224p2_XyyH s224p2_XyyV _ (by norm_num) (by norm_num)
  rw [windows.1, windows.2]
  exact s224p2_XyyBill
#print axioms s224p2_XyyGood
private noncomputable def s224p2_XyYH : List (List ℕ) := [[],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[7,0,0,0],[14,0,0,0,0],[9,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[15,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,0,0,0],[6,0,0,0,2,0,2,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,1,0,0,0,4,0,0],[1,0,0,0,0,0,0,1,1,0]]
private noncomputable def s224p2_XyYV : List (List ℕ) := [[2,0,5,0,0,0],[7,6,0,0,0,0],[7,0,5,0,0,0,0],[7,0,0,0,4,0,0,0,0,0,1,0,0],[5,0,0,1,5,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,5,0,0,0,0,0,0,0,0],[5,0,0,5,0,0,0,0,0,1,0],[4,3,1,0,0,0,0,0,0,0,0,0],[11,2,0,1,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
private theorem s224p2_XyYBill : paidFast (7/1024) (1/128) ⟨⟨(13/2), (1/2)⟩, ⟨(13/2), 1⟩, ⟨(7/2), (-3/4)⟩, ⟨(7/2), (-1/2)⟩⟩ (rational (select s224p2_XyYH hh)) (rational (select s224p2_XyYV vv)) = true := by decide +kernel
theorem s224p2_XyYGood : Good SqPack.T2.D7Side18.table (7/1024) (1/128) ⟨⟨(13/2), (1/2)⟩, ⟨(13/2), 1⟩, ⟨(7/2), (-3/4)⟩, ⟨(7/2), (-1/2)⟩⟩ := by
  apply paid_window SqPack.T5.Run18.same 65 34 s224p2_XyYH s224p2_XyYV _ (by norm_num) (by norm_num)
  rw [windows.1, windows.2]
  exact s224p2_XyYBill
#print axioms s224p2_XyYGood
private noncomputable def s224p2_XYH : List (List ℕ) := [[],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[7,0,0,0],[14,0,0,0,0],[9,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[15,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,0,0,0],[6,0,0,0,2,0,2,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,1,0,0,0,4,0,0],[1,0,0,0,0,0,0,1,1,0,0,1,0]]
private noncomputable def s224p2_XYV : List (List ℕ) := [[2,0,5,0,0,0],[7,6,0,0,0,0],[7,0,5,0,0,0,0],[7,0,0,0,4,0,0,0,0,0,1,0,0],[5,0,0,1,5,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,5,0,0,0,0,0,0,0,0],[5,0,0,5,0,0,0,0,0,1,0],[4,3,1,0,0,0,0,0,0,0,0,0],[11,2,0,1,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
private theorem s224p2_XYBill : paidFast (7/1024) (1/128) ⟨⟨(13/2), (1/2)⟩, ⟨(13/2), 1⟩, ⟨(7/2), (-1/2)⟩, ⟨(7/2), 0⟩⟩ (rational (select s224p2_XYH hh)) (rational (select s224p2_XYV vv)) = true := by decide +kernel
theorem s224p2_XYGood : Good SqPack.T2.D7Side18.table (7/1024) (1/128) ⟨⟨(13/2), (1/2)⟩, ⟨(13/2), 1⟩, ⟨(7/2), (-1/2)⟩, ⟨(7/2), 0⟩⟩ := by
  apply paid_window SqPack.T5.Run18.same 65 34 s224p2_XYH s224p2_XYV _ (by norm_num) (by norm_num)
  rw [windows.1, windows.2]
  exact s224p2_XYBill
#print axioms s224p2_XYGood
private noncomputable def s0p3_rootH : List (List ℕ) := [[],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[7,1,0],[14,0,0,1],[9,0,0,0,0,0,0,0,0,0,1,0,1,0],[10,0,0,0,0,0,0,0,0],[7,0,0,0,0,1,0],[15,0,0,0,0,0,1],[7,2,0,0,0,0,0,1,0],[6,0,0,0,6,0,0,0,0,0,0,0],[7,0,0,0,0,0,5,0,0,5,0,0],[]]
private noncomputable def s0p3_rootV : List (List ℕ) := [[],[5,0,0,7,1],[7,0,5,0,0,0],[7,0,0,0,0,0,2,0,0,0,0,2,0,0],[5,0,0,1,0,0,1,1,0,0,0,0,0,0],[4,0,0,1,0,1,0,0,1,0,1,0,0,0,0],[5,0,0,0,0,1,0,1,0,0,0,0,0,0],[5,0,0,0,0,0,0,2,0,0,0,0,1],[4,1,0,0,1,0,0,1,0,0,0,0],[5,0,0,0,2,2,0,1],[2,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[]]
private theorem s0p3_rootBill : paidFast 0 (1/128) ⟨⟨(13/2), 1⟩, ⟨(33/5), (-1/1)⟩, ⟨(17/5), 0⟩, ⟨(17/5), 1⟩⟩ (rational (select s0p3_rootH hh)) (rational (select s0p3_rootV vv)) = true := by decide +kernel
theorem s0p3_rootGood : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(13/2), 1⟩, ⟨(33/5), (-1/1)⟩, ⟨(17/5), 0⟩, ⟨(17/5), 1⟩⟩ := by
  apply paid_window SqPack.T5.Run18.same 65 34 s0p3_rootH s0p3_rootV _ (by norm_num) (by norm_num)
  rw [windows.1, windows.2]
  exact s0p3_rootBill
#print axioms s0p3_rootGood
private noncomputable def s0p4_rootH : List (List ℕ) := [[],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[7,0,0,0,0],[14,0,0,0,0],[9,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[15,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,0,0,0],[6,0,0,0,1,0,0,2,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,1,0,0,0,4,0,0],[]]
private noncomputable def s0p4_rootV : List (List ℕ) := [[],[7,6,0,0,0,0],[7,0,5,0,0,0,0],[7,0,0,0,0,0,1,0,0,0,0,0,0,1,0,0],[5,0,0,0,0,3,1,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,1,3,0,0,0,0,0,0,0,0],[5,0,0,0,2,1,0,0,0,0,0,1,0],[4,1,0,0,1,0,0,0,0,0,0,0,0,0],[8,2,2,0,0,0,0,0],[2,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[]]
private theorem s0p4_rootBill : paidFast 0 (1/128) ⟨⟨(13/2), 1⟩, ⟨(33/5), (-1/1)⟩, ⟨(17/5), 1⟩, ⟨(7/2), (-1/1)⟩⟩ (rational (select s0p4_rootH hh)) (rational (select s0p4_rootV vv)) = true := by decide +kernel
theorem s0p4_rootGood : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(13/2), 1⟩, ⟨(33/5), (-1/1)⟩, ⟨(17/5), 1⟩, ⟨(7/2), (-1/1)⟩⟩ := by
  apply paid_window SqPack.T5.Run18.same 65 34 s0p4_rootH s0p4_rootV _ (by norm_num) (by norm_num)
  rw [windows.1, windows.2]
  exact s0p4_rootBill
#print axioms s0p4_rootGood
private noncomputable def s0p5_xyyH : List (List ℕ) := [[],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[7,0,0,0,0],[9,4,0,0,0,0],[9,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[15,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,1,0,0,0,3,0,0,0],[1,0,0,0,0,0,0,1]]
private noncomputable def s0p5_xyyV : List (List ℕ) := [[],[14,0,0,0,0],[14,0,0,0,0],[7,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,5,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,5,0,0,0,0,0,0,0,0],[5,0,0,5,0,0,0,0,0,1,0],[4,3,0,0,0,0,0,0,0,0,0,0,0],[11,2,0,0,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
private theorem s0p5_xyyBill : paidFast 0 (1/128) ⟨⟨(13/2), 1⟩, ⟨(131/20), 0⟩, ⟨(7/2), (-1/1)⟩, ⟨(7/2), (-3/4)⟩⟩ (rational (select s0p5_xyyH hh)) (rational (select s0p5_xyyV vv)) = true := by decide +kernel
theorem s0p5_xyyGood : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(13/2), 1⟩, ⟨(131/20), 0⟩, ⟨(7/2), (-1/1)⟩, ⟨(7/2), (-3/4)⟩⟩ := by
  apply paid_window SqPack.T5.Run18.same 65 34 s0p5_xyyH s0p5_xyyV _ (by norm_num) (by norm_num)
  rw [windows.1, windows.2]
  exact s0p5_xyyBill
#print axioms s0p5_xyyGood
private noncomputable def s0p5_xyYH : List (List ℕ) := [[],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[7,0,0,0,0],[14,0,0,0,0],[9,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[15,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,0,0,0],[6,0,0,0,1,0,0,2,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,1,0,0,0,4,0,0],[2,0,0,0,0,0,1,1,0]]
private noncomputable def s0p5_xyYV : List (List ℕ) := [[],[14,0,0,0,0],[14,0,0,0,0],[7,0,0,0,4,0,0,0,0,0,1,0,0],[5,0,0,1,5,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,5,0,0,0,0,0,0,0,0],[5,0,0,5,0,0,0,0,0,1,0],[4,3,1,0,0,0,0,0,0,0,0,0],[11,2,0,0,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
private theorem s0p5_xyYBill : paidFast 0 (1/128) ⟨⟨(13/2), 1⟩, ⟨(131/20), 0⟩, ⟨(7/2), (-3/4)⟩, ⟨(7/2), (-1/2)⟩⟩ (rational (select s0p5_xyYH hh)) (rational (select s0p5_xyYV vv)) = true := by decide +kernel
theorem s0p5_xyYGood : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(13/2), 1⟩, ⟨(131/20), 0⟩, ⟨(7/2), (-3/4)⟩, ⟨(7/2), (-1/2)⟩⟩ := by
  apply paid_window SqPack.T5.Run18.same 65 34 s0p5_xyYH s0p5_xyYV _ (by norm_num) (by norm_num)
  rw [windows.1, windows.2]
  exact s0p5_xyYBill
#print axioms s0p5_xyYGood
end SqPack.T5.SparseR2.K65_34_0
