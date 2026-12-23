import SqPack.T5.SparseR2.K45_14_0.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.SparseR2.K45_14_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def s144p2_xyH : List (List ℕ) := [[],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0],[13],[13,0,0,0],[16,0,0,0],[10,0,2,1,0],[11,0,0,0,0,0],[13,0,0],[10,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,1,0,0,0]]
private noncomputable def s144p2_xyV : List (List ℕ) := [[1,0,6,0,0,0,3,0,0],[6,4,1,0,0],[7,0,3,0,0,0,0],[5,0,1,0,5,0,0,0,0],[6,1,0,5,1,0,0,0,0,1],[7,0,1,5,0,0,0,0,0],[9,7,0,0,0,0,0],[11,0,1,0,0,0,0,0,0],[5,0,6,0,2,0,0,0,0,0],[10,0,0,0,1,0,0],[1,0,6,0,0,0,0,0,0],[]]
private theorem s144p2_xyBill : paidFast (9/2048) (5/1024) ⟨⟨(9/2), 0⟩, ⟨(9/2), (1/2)⟩, ⟨(3/2), (-1/1)⟩, ⟨(3/2), (-1/2)⟩⟩ (rational (select s144p2_xyH hh)) (rational (select s144p2_xyV vv)) = true := by decide +kernel
theorem s144p2_xyGood : Good SqPack.T2.D7Side18.table (9/2048) (5/1024) ⟨⟨(9/2), 0⟩, ⟨(9/2), (1/2)⟩, ⟨(3/2), (-1/1)⟩, ⟨(3/2), (-1/2)⟩⟩ := by
  apply paid_window SqPack.T5.Run18.same 45 14 s144p2_xyH s144p2_xyV _ (by norm_num) (by norm_num)
  rw [windows.1, windows.2]
  exact s144p2_xyBill
#print axioms s144p2_xyGood
private noncomputable def s144p2_xYH : List (List ℕ) := [[],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[9,0,0,0],[13],[13,0,0,0],[16,0,0,0],[10,0,2,1,0],[11,0,0,0,0,0],[13,0,0],[10,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,0],[2,0,0,0,0,1,0,0,0,0,0,0,0]]
private noncomputable def s144p2_xYV : List (List ℕ) := [[1,0,6,0,0,0,3,0,0],[6,4,1,0,0],[8,3,0,0,0,0],[5,0,2,5,0,0,0,0],[6,2,5,1,0,0,0,0,1],[7,2,5,0,0,0,0,0],[9,7,0,0,0,0,0],[12,1,0,0,0,0,0,0],[5,7,0,2,0,0,0,0,0],[10,0,0,0,1,0,0],[1,0,6,0,0,0,0,0,0],[]]
private theorem s144p2_xYBill : paidFast (9/2048) (5/1024) ⟨⟨(9/2), 0⟩, ⟨(9/2), (1/2)⟩, ⟨(3/2), (-1/2)⟩, ⟨(3/2), 0⟩⟩ (rational (select s144p2_xYH hh)) (rational (select s144p2_xYV vv)) = true := by decide +kernel
theorem s144p2_xYGood : Good SqPack.T2.D7Side18.table (9/2048) (5/1024) ⟨⟨(9/2), 0⟩, ⟨(9/2), (1/2)⟩, ⟨(3/2), (-1/2)⟩, ⟨(3/2), 0⟩⟩ := by
  apply paid_window SqPack.T5.Run18.same 45 14 s144p2_xYH s144p2_xYV _ (by norm_num) (by norm_num)
  rw [windows.1, windows.2]
  exact s144p2_xYBill
#print axioms s144p2_xYGood
private noncomputable def s144p2_XyH : List (List ℕ) := [[],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[9,0,1],[13],[13,0,0,0],[16,0,0,0],[10,0,2,1,0],[11,0,0,0,0,0],[13,0,0],[10,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,0],[2,0,0,0,0,1,0,0,0]]
private noncomputable def s144p2_XyV : List (List ℕ) := [[1,0,6,0,0,0,3,0,0],[6,4,1,0,0],[8,3,0,0,0,0],[5,0,2,5,0,0,0,0],[6,2,5,1,0,0,0,0,1],[7,2,5,0,0,0,0,0],[9,7,0,0,0,0,0],[11,2,0,0,0,0,0,0],[5,7,0,2,0,0,0,0,0],[10,0,0,0,1,0,0],[1,0,6,0,0,0,0,0,0,0,1],[]]
private theorem s144p2_XyBill : paidFast (9/2048) (5/1024) ⟨⟨(9/2), (1/2)⟩, ⟨(9/2), 1⟩, ⟨(3/2), (-1/1)⟩, ⟨(3/2), (-1/2)⟩⟩ (rational (select s144p2_XyH hh)) (rational (select s144p2_XyV vv)) = true := by decide +kernel
theorem s144p2_XyGood : Good SqPack.T2.D7Side18.table (9/2048) (5/1024) ⟨⟨(9/2), (1/2)⟩, ⟨(9/2), 1⟩, ⟨(3/2), (-1/1)⟩, ⟨(3/2), (-1/2)⟩⟩ := by
  apply paid_window SqPack.T5.Run18.same 45 14 s144p2_XyH s144p2_XyV _ (by norm_num) (by norm_num)
  rw [windows.1, windows.2]
  exact s144p2_XyBill
#print axioms s144p2_XyGood
private noncomputable def s144p2_XYH : List (List ℕ) := [[],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[9,0,1],[13],[13,0,0,0],[16,0,0,0],[10,0,2,1,0],[11,0,0,0,0,0],[13,0,0],[10,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,0],[2,0,0,0,0,1,0,0,0,0,0,0,0]]
private noncomputable def s144p2_XYV : List (List ℕ) := [[2,6,0,0,0,3,0,0],[6,4,1,0,0],[8,3,0,0,0,0],[5,0,2,5,0,0,1],[6,2,5,1,0,0,0,0,1],[7,2,5,0,0,0,0,0],[17,0,0,0,0,0],[14,0,0,0,0,0,0],[5,7,0,2,0,0,0,0,0],[10,0,0,0,1,0,0],[1,0,6,0,0,0,0,0,0,0,1],[]]
private theorem s144p2_XYBill : paidFast (9/2048) (5/1024) ⟨⟨(9/2), (1/2)⟩, ⟨(9/2), 1⟩, ⟨(3/2), (-1/2)⟩, ⟨(3/2), 0⟩⟩ (rational (select s144p2_XYH hh)) (rational (select s144p2_XYV vv)) = true := by decide +kernel
theorem s144p2_XYGood : Good SqPack.T2.D7Side18.table (9/2048) (5/1024) ⟨⟨(9/2), (1/2)⟩, ⟨(9/2), 1⟩, ⟨(3/2), (-1/2)⟩, ⟨(3/2), 0⟩⟩ := by
  apply paid_window SqPack.T5.Run18.same 45 14 s144p2_XYH s144p2_XYV _ (by norm_num) (by norm_num)
  rw [windows.1, windows.2]
  exact s144p2_XYBill
#print axioms s144p2_XYGood
private noncomputable def s160p2_xyyH : List (List ℕ) := [[],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[9,0],[13],[13,0,0,0],[16,0,0,0],[10,0,2,1,0],[11,0,0,0,0,0],[13,0,0],[10,0,0,0,0,0,0,0],[6,0,0,0,1,1,0,0,0,0,0,0,0],[3,0,0,0,1,0]]
private noncomputable def s160p2_xyyV : List (List ℕ) := [[1,0,6,0,0,0,3,0,0],[6,4,1,0,0],[8,3,0,0,0,0],[5,0,2,5,0,0,1],[9,5,1,0,0,0,0,1],[7,2,5,0,0,0,0,0],[9,7,0,0,0,0,0],[11,2,0,0,0,0,0,0],[5,7,0,2,0,0,0,0,0],[10,0,0,0,1,0,0],[2,6,0,0,0,0,0,0],[]]
private theorem s160p2_xyyBill : paidFast (5/1024) (3/512) ⟨⟨(9/2), 0⟩, ⟨(9/2), (1/2)⟩, ⟨(3/2), (-1/1)⟩, ⟨(3/2), (-3/4)⟩⟩ (rational (select s160p2_xyyH hh)) (rational (select s160p2_xyyV vv)) = true := by decide +kernel
theorem s160p2_xyyGood : Good SqPack.T2.D7Side18.table (5/1024) (3/512) ⟨⟨(9/2), 0⟩, ⟨(9/2), (1/2)⟩, ⟨(3/2), (-1/1)⟩, ⟨(3/2), (-3/4)⟩⟩ := by
  apply paid_window SqPack.T5.Run18.same 45 14 s160p2_xyyH s160p2_xyyV _ (by norm_num) (by norm_num)
  rw [windows.1, windows.2]
  exact s160p2_xyyBill
#print axioms s160p2_xyyGood
private noncomputable def s160p2_xyYH : List (List ℕ) := [[],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0],[13],[13,0,0,0],[16,0,0,0],[10,0,2,1,0],[11,0,0,0,0,0],[13,0,0],[10,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,1,0,0,0,0]]
private noncomputable def s160p2_xyYV : List (List ℕ) := [[1,0,6,0,0,0,3,0,0],[6,4,1,0,0],[7,0,3,0,0,0,0],[5,0,0,0,0,5,0,0,0,0],[6,0,0,0,5,1,0,0,0,0,1],[7,0,0,0,5,0,0,0,0,0],[7,0,0,7,0,0,0,0,0],[9,0,0,0,1,0,0,0,0,0,0],[5,0,6,0,2,0,0,1,0],[10,0,0,0,1,0,0],[1,0,6,0,0,0,0,0,0],[]]
private theorem s160p2_xyYBill : paidFast (5/1024) (3/512) ⟨⟨(9/2), 0⟩, ⟨(9/2), (1/2)⟩, ⟨(3/2), (-3/4)⟩, ⟨(3/2), (-1/2)⟩⟩ (rational (select s160p2_xyYH hh)) (rational (select s160p2_xyYV vv)) = true := by decide +kernel
theorem s160p2_xyYGood : Good SqPack.T2.D7Side18.table (5/1024) (3/512) ⟨⟨(9/2), 0⟩, ⟨(9/2), (1/2)⟩, ⟨(3/2), (-3/4)⟩, ⟨(3/2), (-1/2)⟩⟩ := by
  apply paid_window SqPack.T5.Run18.same 45 14 s160p2_xyYH s160p2_xyYV _ (by norm_num) (by norm_num)
  rw [windows.1, windows.2]
  exact s160p2_xyYBill
#print axioms s160p2_xyYGood
private noncomputable def s160p2_xYH : List (List ℕ) := [[],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[9,0,0,0,1],[13],[13,0,0,0],[16,0,0,0],[10,0,2,1,0],[11,0,0,0,0,0],[13,0,0],[10,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,1,0,0,0,0,0,0,0]]
private noncomputable def s160p2_xYV : List (List ℕ) := [[1,0,6,0,0,0,3,0,0],[6,4,1,0,0],[7,0,3,0,0,0,0],[5,0,2,5,0,0,0,0],[6,2,5,1,0,0,0,0,1],[7,0,1,5,0,0,0,0,0],[9,7,0,0,0,0,0],[12,1,0,0,0,0,0,0],[5,0,6,0,2,0,0,0,0,0],[10,0,0,0,1,0,0],[1,0,6,0,0,0,0,0,0],[]]
private theorem s160p2_xYBill : paidFast (5/1024) (3/512) ⟨⟨(9/2), 0⟩, ⟨(9/2), (1/2)⟩, ⟨(3/2), (-1/2)⟩, ⟨(3/2), 0⟩⟩ (rational (select s160p2_xYH hh)) (rational (select s160p2_xYV vv)) = true := by decide +kernel
theorem s160p2_xYGood : Good SqPack.T2.D7Side18.table (5/1024) (3/512) ⟨⟨(9/2), 0⟩, ⟨(9/2), (1/2)⟩, ⟨(3/2), (-1/2)⟩, ⟨(3/2), 0⟩⟩ := by
  apply paid_window SqPack.T5.Run18.same 45 14 s160p2_xYH s160p2_xYV _ (by norm_num) (by norm_num)
  rw [windows.1, windows.2]
  exact s160p2_xYBill
#print axioms s160p2_xYGood
private noncomputable def s160p2_XyH : List (List ℕ) := [[],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[9,0,0,0],[13],[13,0,0,0],[16,0,0,0],[10,0,2,1,0],[11,0,0,0,0,0],[13,0,0],[10,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,0],[2,0,0,0,0,1,0,0,0]]
private noncomputable def s160p2_XyV : List (List ℕ) := [[1,0,6,0,0,0,3,0,0],[6,4,1,0,0],[7,0,3,0,0,0,0],[5,0,2,5,0,0,0,0],[6,2,5,1,0,0,0,0,1],[7,2,5,0,0,0,0,0],[9,7,0,0,0,0,0],[11,0,1,0,0,0,0,0,0],[5,7,0,2,0,0,0,0,0],[10,0,0,0,1,0,0],[1,0,6,0,0,0,0,0,0,0,1],[]]
private theorem s160p2_XyBill : paidFast (5/1024) (3/512) ⟨⟨(9/2), (1/2)⟩, ⟨(9/2), 1⟩, ⟨(3/2), (-1/1)⟩, ⟨(3/2), (-1/2)⟩⟩ (rational (select s160p2_XyH hh)) (rational (select s160p2_XyV vv)) = true := by decide +kernel
theorem s160p2_XyGood : Good SqPack.T2.D7Side18.table (5/1024) (3/512) ⟨⟨(9/2), (1/2)⟩, ⟨(9/2), 1⟩, ⟨(3/2), (-1/1)⟩, ⟨(3/2), (-1/2)⟩⟩ := by
  apply paid_window SqPack.T5.Run18.same 45 14 s160p2_XyH s160p2_XyV _ (by norm_num) (by norm_num)
  rw [windows.1, windows.2]
  exact s160p2_XyBill
#print axioms s160p2_XyGood
private noncomputable def s160p2_XYH : List (List ℕ) := [[],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[9,0,1],[13],[13,0,0,0],[16,0,0,0],[10,0,2,1,0],[11,0,0,0,0,0],[13,0,0],[10,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,0],[2,0,0,0,0,1,0,0,0,0,0,0,0]]
private noncomputable def s160p2_XYV : List (List ℕ) := [[1,0,6,0,0,0,3,0,0],[6,4,1,0,0],[8,3,0,0,0,0],[5,0,2,5,0,0,1],[6,2,5,1,0,0,0,0,1],[7,2,5,0,0,0,0,0],[9,7,0,0,0,0,0],[14,0,0,0,0,0,0],[5,7,0,2,0,0,0,0,0],[10,0,0,0,1,0,0],[1,0,6,0,0,0,0,0,0,0,1],[]]
private theorem s160p2_XYBill : paidFast (5/1024) (3/512) ⟨⟨(9/2), (1/2)⟩, ⟨(9/2), 1⟩, ⟨(3/2), (-1/2)⟩, ⟨(3/2), 0⟩⟩ (rational (select s160p2_XYH hh)) (rational (select s160p2_XYV vv)) = true := by decide +kernel
theorem s160p2_XYGood : Good SqPack.T2.D7Side18.table (5/1024) (3/512) ⟨⟨(9/2), (1/2)⟩, ⟨(9/2), 1⟩, ⟨(3/2), (-1/2)⟩, ⟨(3/2), 0⟩⟩ := by
  apply paid_window SqPack.T5.Run18.same 45 14 s160p2_XYH s160p2_XYV _ (by norm_num) (by norm_num)
  rw [windows.1, windows.2]
  exact s160p2_XYBill
#print axioms s160p2_XYGood
private noncomputable def s192p2_xyH : List (List ℕ) := [[],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0],[13],[13,0,0,0],[16,0,0,0],[10,0,2,1,0],[11,0,0,0,0,0],[13,0,0],[10,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,1,0,0,0]]
private noncomputable def s192p2_xyV : List (List ℕ) := [[1,0,6,0,0,0,3,0,0],[6,4,1,0,0],[7,0,3,0,0,0,0],[5,0,0,0,0,5,0,0,0,0],[6,0,0,0,5,1,0,0,0,0,1],[7,0,1,5,0,0,0,0,0],[9,7,0,0,0,0,0],[9,1,0,1,0,0,0,0,0,0],[5,0,6,0,2,0,0,0,0,0],[10,0,0,0,1,0,0],[1,0,6,0,0,0,0,0,0],[]]
private theorem s192p2_xyBill : paidFast (3/512) (7/1024) ⟨⟨(9/2), 0⟩, ⟨(9/2), (1/2)⟩, ⟨(3/2), (-1/1)⟩, ⟨(3/2), (-1/2)⟩⟩ (rational (select s192p2_xyH hh)) (rational (select s192p2_xyV vv)) = true := by decide +kernel
theorem s192p2_xyGood : Good SqPack.T2.D7Side18.table (3/512) (7/1024) ⟨⟨(9/2), 0⟩, ⟨(9/2), (1/2)⟩, ⟨(3/2), (-1/1)⟩, ⟨(3/2), (-1/2)⟩⟩ := by
  apply paid_window SqPack.T5.Run18.same 45 14 s192p2_xyH s192p2_xyV _ (by norm_num) (by norm_num)
  rw [windows.1, windows.2]
  exact s192p2_xyBill
#print axioms s192p2_xyGood
private noncomputable def s192p2_xYH : List (List ℕ) := [[],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[9,0,0,0],[13],[13,0,0,0],[16,0,0,0],[10,0,2,1,0],[11,0,0,0,0,0],[13,0,0],[10,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,1,0,0,0,0,0,0,0]]
private noncomputable def s192p2_xYV : List (List ℕ) := [[1,0,6,0,0,0,3,0,0],[6,4,1,0,0],[7,0,3,0,0,0,0],[5,0,2,5,0,0,0,0],[6,2,5,1,0,0,0,0,1],[7,2,5,0,0,0,0,0],[9,7,0,0,0,0,0],[12,1,0,0,0,0,0,0],[5,7,0,2,0,0,0,0,0],[10,0,0,0,1,0,0],[1,0,6,0,0,0,0,0,0],[]]
private theorem s192p2_xYBill : paidFast (3/512) (7/1024) ⟨⟨(9/2), 0⟩, ⟨(9/2), (1/2)⟩, ⟨(3/2), (-1/2)⟩, ⟨(3/2), 0⟩⟩ (rational (select s192p2_xYH hh)) (rational (select s192p2_xYV vv)) = true := by decide +kernel
theorem s192p2_xYGood : Good SqPack.T2.D7Side18.table (3/512) (7/1024) ⟨⟨(9/2), 0⟩, ⟨(9/2), (1/2)⟩, ⟨(3/2), (-1/2)⟩, ⟨(3/2), 0⟩⟩ := by
  apply paid_window SqPack.T5.Run18.same 45 14 s192p2_xYH s192p2_xYV _ (by norm_num) (by norm_num)
  rw [windows.1, windows.2]
  exact s192p2_xYBill
#print axioms s192p2_xYGood
private noncomputable def s192p2_XyH : List (List ℕ) := [[],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[9,0,0,0],[13],[13,0,0,0],[16,0,0,0],[10,0,2,1,0],[11,0,0,0,0,0],[13,0,0],[10,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,0],[2,0,0,0,0,1,0,0,0]]
private noncomputable def s192p2_XyV : List (List ℕ) := [[1,0,6,0,0,0,3,0,0],[6,4,1,0,0],[8,3,0,0,0,0],[5,0,2,5,0,0,0,0],[6,2,5,1,0,0,0,0,1],[7,2,5,0,0,0,0,0],[9,7,0,0,0,0,0],[12,1,0,0,0,0,0,0],[5,7,0,2,0,0,0,0,0],[10,0,0,0,1,0,0],[1,0,6,0,0,0,0,0,0,0,1],[]]
private theorem s192p2_XyBill : paidFast (3/512) (7/1024) ⟨⟨(9/2), (1/2)⟩, ⟨(9/2), 1⟩, ⟨(3/2), (-1/1)⟩, ⟨(3/2), (-1/2)⟩⟩ (rational (select s192p2_XyH hh)) (rational (select s192p2_XyV vv)) = true := by decide +kernel
theorem s192p2_XyGood : Good SqPack.T2.D7Side18.table (3/512) (7/1024) ⟨⟨(9/2), (1/2)⟩, ⟨(9/2), 1⟩, ⟨(3/2), (-1/1)⟩, ⟨(3/2), (-1/2)⟩⟩ := by
  apply paid_window SqPack.T5.Run18.same 45 14 s192p2_XyH s192p2_XyV _ (by norm_num) (by norm_num)
  rw [windows.1, windows.2]
  exact s192p2_XyBill
#print axioms s192p2_XyGood
end SqPack.T5.SparseR2.K45_14_0
