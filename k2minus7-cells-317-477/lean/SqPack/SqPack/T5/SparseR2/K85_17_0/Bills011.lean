import SqPack.T5.SparseR2.K85_17_0.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.SparseR2.K85_17_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def s160p1_xYH : List (List ℕ) := [[],[11,2,3,0],[9,2,1,0,0,0],[10,0,0,0,0,0],[7,0,0,0,0,0,0],[12,0,0,0],[7,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,1,0,0,1,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[9,0,0],[5,3,1,0,0,0],[]]
private noncomputable def s160p1_xYV : List (List ℕ) := [[2,1,0,0,3,3,0],[6,0,1,0,0],[7,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0],[7,0,0,1,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0],[4,0,1,0,0,0,1,0,0,3],[10,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0],[]]
private theorem s160p1_xYBill : paidFast (5/1024) (11/2048) ⟨⟨(17/2), 0⟩, ⟨(17/2), (1/2)⟩, ⟨(7/4), 0⟩, ⟨(9/5), (-1/1)⟩⟩ (rational (select s160p1_xYH hh)) (rational (select s160p1_xYV vv)) = true := by decide +kernel
theorem s160p1_xYGood : Good SqPack.T2.D7Side18.table (5/1024) (11/2048) ⟨⟨(17/2), 0⟩, ⟨(17/2), (1/2)⟩, ⟨(7/4), 0⟩, ⟨(9/5), (-1/1)⟩⟩ := by
  apply paid_window SqPack.T5.Run18.same 85 17 s160p1_xYH s160p1_xYV _ (by norm_num) (by norm_num)
  rw [windows.1, windows.2]
  exact s160p1_xYBill
#print axioms s160p1_xYGood
private noncomputable def s160p1_XyH : List (List ℕ) := [[],[11,2,3,0],[9,2,1,0,0,0],[10,0,0,0,0,0],[7,0,0,0,0,0,0],[12,0,0,0],[7,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[9,0,0],[5,3,1,0,0,0],[]]
private noncomputable def s160p1_XyV : List (List ℕ) := [[2,10,0],[6,0,1,0,0],[7,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0],[7,0,0,1,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0],[4,0,1,0,0,0,0,0,0,0],[10,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0],[]]
private theorem s160p1_XyBill : paidFast (5/1024) (11/2048) ⟨⟨(17/2), (1/2)⟩, ⟨(17/2), 1⟩, ⟨(17/10), 1⟩, ⟨(7/4), 0⟩⟩ (rational (select s160p1_XyH hh)) (rational (select s160p1_XyV vv)) = true := by decide +kernel
theorem s160p1_XyGood : Good SqPack.T2.D7Side18.table (5/1024) (11/2048) ⟨⟨(17/2), (1/2)⟩, ⟨(17/2), 1⟩, ⟨(17/10), 1⟩, ⟨(7/4), 0⟩⟩ := by
  apply paid_window SqPack.T5.Run18.same 85 17 s160p1_XyH s160p1_XyV _ (by norm_num) (by norm_num)
  rw [windows.1, windows.2]
  exact s160p1_XyBill
#print axioms s160p1_XyGood
private noncomputable def s160p1_XYH : List (List ℕ) := [[],[11,2,3,0],[9,4,0,0,0],[10,0,0,1,0],[7,0,0,0,0,0,0],[12,0,0,0],[7,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,1,0,0,1,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[],[11,2],[]]
private noncomputable def s160p1_XYV : List (List ℕ) := [[2,11,0],[7,1,0,0],[9,0,0,0,0,0],[8,0,0,0,1,0,0,0,0],[7,0,0,1,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0],[8,0,1,0,0,1,0,0],[5,2,0,0,1,0,0],[10,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,1],[]]
private theorem s160p1_XYBill : paidFast (5/1024) (11/2048) ⟨⟨(17/2), (1/2)⟩, ⟨(17/2), 1⟩, ⟨(7/4), 0⟩, ⟨(9/5), (-1/1)⟩⟩ (rational (select s160p1_XYH hh)) (rational (select s160p1_XYV vv)) = true := by decide +kernel
theorem s160p1_XYGood : Good SqPack.T2.D7Side18.table (5/1024) (11/2048) ⟨⟨(17/2), (1/2)⟩, ⟨(17/2), 1⟩, ⟨(7/4), 0⟩, ⟨(9/5), (-1/1)⟩⟩ := by
  apply paid_window SqPack.T5.Run18.same 85 17 s160p1_XYH s160p1_XYV _ (by norm_num) (by norm_num)
  rw [windows.1, windows.2]
  exact s160p1_XYBill
#print axioms s160p1_XYGood
private noncomputable def s176p1_xyH : List (List ℕ) := [[],[11,2,3,0],[9,2,1,0,0,0],[10,0,0,1,0],[7,0,0,0,0,0,0],[12,0,0,0],[7,0,1,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,1,0,0,1,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[],[5,5,2],[]]
private noncomputable def s176p1_xyV : List (List ℕ) := [[2,1,0,0,3,0,2,0],[7,1,0,0],[8,0,0,0,0,0,0],[8,0,0,0,1,0,0,0,0],[7,0,0,1,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0],[8,0,1,0,0,1,0,0],[5,2,0,0,1,0,0],[10,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0],[]]
private theorem s176p1_xyBill : paidFast (11/2048) (3/512) ⟨⟨(17/2), 0⟩, ⟨(17/2), (1/2)⟩, ⟨(17/10), 1⟩, ⟨(7/4), 0⟩⟩ (rational (select s176p1_xyH hh)) (rational (select s176p1_xyV vv)) = true := by decide +kernel
theorem s176p1_xyGood : Good SqPack.T2.D7Side18.table (11/2048) (3/512) ⟨⟨(17/2), 0⟩, ⟨(17/2), (1/2)⟩, ⟨(17/10), 1⟩, ⟨(7/4), 0⟩⟩ := by
  apply paid_window SqPack.T5.Run18.same 85 17 s176p1_xyH s176p1_xyV _ (by norm_num) (by norm_num)
  rw [windows.1, windows.2]
  exact s176p1_xyBill
#print axioms s176p1_xyGood
private noncomputable def s176p1_xYH : List (List ℕ) := [[],[11,2,3,0],[9,2,1,0,0,0],[10,0,0,0,0,0],[7,0,0,0,0,0,0],[12,0,0,0],[7,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,1,0,0,1,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[9,0,0],[5,5,0,0,0],[]]
private noncomputable def s176p1_xYV : List (List ℕ) := [[2,1,0,0,3,3,0],[6,0,1,0,0],[7,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0],[7,0,0,1,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0],[4,0,1,0,0,0,1,0,0,3],[10,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0],[]]
private theorem s176p1_xYBill : paidFast (11/2048) (3/512) ⟨⟨(17/2), 0⟩, ⟨(17/2), (1/2)⟩, ⟨(7/4), 0⟩, ⟨(9/5), (-1/1)⟩⟩ (rational (select s176p1_xYH hh)) (rational (select s176p1_xYV vv)) = true := by decide +kernel
theorem s176p1_xYGood : Good SqPack.T2.D7Side18.table (11/2048) (3/512) ⟨⟨(17/2), 0⟩, ⟨(17/2), (1/2)⟩, ⟨(7/4), 0⟩, ⟨(9/5), (-1/1)⟩⟩ := by
  apply paid_window SqPack.T5.Run18.same 85 17 s176p1_xYH s176p1_xYV _ (by norm_num) (by norm_num)
  rw [windows.1, windows.2]
  exact s176p1_xYBill
#print axioms s176p1_xYGood
private noncomputable def s176p1_XyH : List (List ℕ) := [[],[11,2,3,0],[9,2,1,0,0,0],[10,0,0,0,0,0],[7,0,0,0,0,0,0],[12,0,0,0],[7,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[9,0,0],[5,3,1,0,0,0],[]]
private noncomputable def s176p1_XyV : List (List ℕ) := [[2,11],[6,0,1,0,0],[7,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0],[7,0,0,1,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0],[4,0,1,0,0,0,0,0,0,0],[10,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0],[]]
private theorem s176p1_XyBill : paidFast (11/2048) (3/512) ⟨⟨(17/2), (1/2)⟩, ⟨(17/2), 1⟩, ⟨(17/10), 1⟩, ⟨(7/4), 0⟩⟩ (rational (select s176p1_XyH hh)) (rational (select s176p1_XyV vv)) = true := by decide +kernel
theorem s176p1_XyGood : Good SqPack.T2.D7Side18.table (11/2048) (3/512) ⟨⟨(17/2), (1/2)⟩, ⟨(17/2), 1⟩, ⟨(17/10), 1⟩, ⟨(7/4), 0⟩⟩ := by
  apply paid_window SqPack.T5.Run18.same 85 17 s176p1_XyH s176p1_XyV _ (by norm_num) (by norm_num)
  rw [windows.1, windows.2]
  exact s176p1_XyBill
#print axioms s176p1_XyGood
private noncomputable def s176p1_XYH : List (List ℕ) := [[],[11,2,3,0],[9,4,0,0,0],[10,0,0,1,0],[7,0,0,0,0,0,0],[12,0,0,0],[7,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,1,0,0,1,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[],[11,2],[]]
private noncomputable def s176p1_XYV : List (List ℕ) := [[2,11,0],[7,1,0,0],[9,0,0,0,0,0],[8,0,0,0,1,0,0,0,0],[7,0,0,1,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0],[8,0,1,0,0,1,0,0],[5,2,0,0,1,0,0],[10,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,1],[]]
private theorem s176p1_XYBill : paidFast (11/2048) (3/512) ⟨⟨(17/2), (1/2)⟩, ⟨(17/2), 1⟩, ⟨(7/4), 0⟩, ⟨(9/5), (-1/1)⟩⟩ (rational (select s176p1_XYH hh)) (rational (select s176p1_XYV vv)) = true := by decide +kernel
theorem s176p1_XYGood : Good SqPack.T2.D7Side18.table (11/2048) (3/512) ⟨⟨(17/2), (1/2)⟩, ⟨(17/2), 1⟩, ⟨(7/4), 0⟩, ⟨(9/5), (-1/1)⟩⟩ := by
  apply paid_window SqPack.T5.Run18.same 85 17 s176p1_XYH s176p1_XYV _ (by norm_num) (by norm_num)
  rw [windows.1, windows.2]
  exact s176p1_XYBill
#print axioms s176p1_XYGood
private noncomputable def s192p1_xyH : List (List ℕ) := [[],[11,2,3,0],[9,2,1,0,0,0],[10,0,0,1,0],[7,0,0,0,0,0,0],[12,0,0,0],[7,0,1,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,1,0,0,1,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[],[5,5,0,1],[]]
private noncomputable def s192p1_xyV : List (List ℕ) := [[2,1,0,0,3,0,2,0],[7,1,0,0],[8,0,0,0,0,0,0],[8,0,0,0,1,0,0,0,0],[7,0,0,1,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0],[8,0,1,0,0,1,0,0],[5,2,0,0,1,0,0],[10,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0],[]]
private theorem s192p1_xyBill : paidFast (3/512) (1/128) ⟨⟨(17/2), 0⟩, ⟨(17/2), (1/2)⟩, ⟨(17/10), 1⟩, ⟨(7/4), 0⟩⟩ (rational (select s192p1_xyH hh)) (rational (select s192p1_xyV vv)) = true := by decide +kernel
theorem s192p1_xyGood : Good SqPack.T2.D7Side18.table (3/512) (1/128) ⟨⟨(17/2), 0⟩, ⟨(17/2), (1/2)⟩, ⟨(17/10), 1⟩, ⟨(7/4), 0⟩⟩ := by
  apply paid_window SqPack.T5.Run18.same 85 17 s192p1_xyH s192p1_xyV _ (by norm_num) (by norm_num)
  rw [windows.1, windows.2]
  exact s192p1_xyBill
#print axioms s192p1_xyGood
private noncomputable def s192p1_xYH : List (List ℕ) := [[],[11,2,3,0],[9,2,1,0,0,0],[10,0,0,0,0,0],[7,0,0,0,0,0,0],[12,0,0,0],[7,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,1,0,0,1,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[9,0,0],[5,3,1,0,0,0],[]]
private noncomputable def s192p1_xYV : List (List ℕ) := [[2,1,0,0,3,2,0,0],[6,0,1,0,0],[7,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0],[7,0,0,1,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0],[4,0,1,0,0,0,0,0,0,0,3],[10,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0],[]]
private theorem s192p1_xYBill : paidFast (3/512) (1/128) ⟨⟨(17/2), 0⟩, ⟨(17/2), (1/2)⟩, ⟨(7/4), 0⟩, ⟨(9/5), (-1/1)⟩⟩ (rational (select s192p1_xYH hh)) (rational (select s192p1_xYV vv)) = true := by decide +kernel
theorem s192p1_xYGood : Good SqPack.T2.D7Side18.table (3/512) (1/128) ⟨⟨(17/2), 0⟩, ⟨(17/2), (1/2)⟩, ⟨(7/4), 0⟩, ⟨(9/5), (-1/1)⟩⟩ := by
  apply paid_window SqPack.T5.Run18.same 85 17 s192p1_xYH s192p1_xYV _ (by norm_num) (by norm_num)
  rw [windows.1, windows.2]
  exact s192p1_xYBill
#print axioms s192p1_xYGood
private noncomputable def s192p1_XyxH : List (List ℕ) := [[],[11,2,3,0],[9,2,1,0,0,0],[10,0,0,1,0],[7,0,0,0,0,0,0],[12,0,0,0],[7,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,1,0,0,1,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[11],[5,5,0,0,0],[]]
private noncomputable def s192p1_XyxV : List (List ℕ) := [[2,1,1,7,0],[6,0,1,0,0],[8,0,0,0,0,0,0],[8,0,0,0,1,0,0,0,0],[7,0,0,1,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0],[5,1,0,0,0,1,0,0],[10,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0],[]]
private theorem s192p1_XyxBill : paidFast (3/512) (1/128) ⟨⟨(17/2), (1/2)⟩, ⟨(17/2), (3/4)⟩, ⟨(17/10), 1⟩, ⟨(7/4), 0⟩⟩ (rational (select s192p1_XyxH hh)) (rational (select s192p1_XyxV vv)) = true := by decide +kernel
theorem s192p1_XyxGood : Good SqPack.T2.D7Side18.table (3/512) (1/128) ⟨⟨(17/2), (1/2)⟩, ⟨(17/2), (3/4)⟩, ⟨(17/10), 1⟩, ⟨(7/4), 0⟩⟩ := by
  apply paid_window SqPack.T5.Run18.same 85 17 s192p1_XyxH s192p1_XyxV _ (by norm_num) (by norm_num)
  rw [windows.1, windows.2]
  exact s192p1_XyxBill
#print axioms s192p1_XyxGood
private noncomputable def s192p1_XyXH : List (List ℕ) := [[],[11,2,3,0],[9,2,1,0,0,0],[10,0,0,0,0,0],[7,0,0,0,0,0,0],[12,0,0,0],[7,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,1,0,0,1,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[9,0,0],[5,3,1,0,0,0],[]]
private noncomputable def s192p1_XyXV : List (List ℕ) := [[],[6,0,1,0,0],[7,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0],[7,0,0,1,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0],[4,0,1,0,0,0,0,0,0,0],[10,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0],[]]
private theorem s192p1_XyXBill : paidFast (3/512) (1/128) ⟨⟨(17/2), (3/4)⟩, ⟨(17/2), 1⟩, ⟨(17/10), 1⟩, ⟨(7/4), 0⟩⟩ (rational (select s192p1_XyXH hh)) (rational (select s192p1_XyXV vv)) = true := by decide +kernel
theorem s192p1_XyXGood : Good SqPack.T2.D7Side18.table (3/512) (1/128) ⟨⟨(17/2), (3/4)⟩, ⟨(17/2), 1⟩, ⟨(17/10), 1⟩, ⟨(7/4), 0⟩⟩ := by
  apply paid_window SqPack.T5.Run18.same 85 17 s192p1_XyXH s192p1_XyXV _ (by norm_num) (by norm_num)
  rw [windows.1, windows.2]
  exact s192p1_XyXBill
#print axioms s192p1_XyXGood
private noncomputable def s192p1_XYH : List (List ℕ) := [[],[11,2,3,0],[9,2,1,0,0,0],[10,0,0,1,0],[7,0,0,0,0,0,0],[12,0,0,0],[7,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,1,0,0,1,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[],[11,2],[]]
private noncomputable def s192p1_XYV : List (List ℕ) := [[2,11,0],[7,1,0,0],[9,0,0,0,0,0],[8,0,0,0,1,0,0,0,0],[7,0,0,1,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0],[8,0,1,0,0,1,0,0],[5,2,0,0,1,0,0],[10,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,1],[]]
private theorem s192p1_XYBill : paidFast (3/512) (1/128) ⟨⟨(17/2), (1/2)⟩, ⟨(17/2), 1⟩, ⟨(7/4), 0⟩, ⟨(9/5), (-1/1)⟩⟩ (rational (select s192p1_XYH hh)) (rational (select s192p1_XYV vv)) = true := by decide +kernel
theorem s192p1_XYGood : Good SqPack.T2.D7Side18.table (3/512) (1/128) ⟨⟨(17/2), (1/2)⟩, ⟨(17/2), 1⟩, ⟨(7/4), 0⟩, ⟨(9/5), (-1/1)⟩⟩ := by
  apply paid_window SqPack.T5.Run18.same 85 17 s192p1_XYH s192p1_XYV _ (by norm_num) (by norm_num)
  rw [windows.1, windows.2]
  exact s192p1_XYBill
#print axioms s192p1_XYGood
end SqPack.T5.SparseR2.K85_17_0
