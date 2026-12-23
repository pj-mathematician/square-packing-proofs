import SqPack.T5.SparseR2.K85_17_0.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.SparseR2.K85_17_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def s128p1_xYH : List (List ℕ) := [[],[11,2,3,0],[9,2,1,0,0,0],[10,0,0,0,0,0],[7,0,0,0,0,0,0],[12,0,0,0],[7,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,1,0,0,1,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[9,0,0],[5,3,1,0,0,0],[]]
private noncomputable def s128p1_xYV : List (List ℕ) := [[2,1,0,0,3,3,0],[6,0,1,0,0],[7,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0],[7,0,0,1,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0],[4,0,1,0,0,0,1,0,0,3],[10,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0],[]]
private theorem s128p1_xYBill : paidFast (1/256) (17/4096) ⟨⟨(17/2), 0⟩, ⟨(17/2), (1/2)⟩, ⟨(7/4), 0⟩, ⟨(9/5), (-1/1)⟩⟩ (rational (select s128p1_xYH hh)) (rational (select s128p1_xYV vv)) = true := by decide +kernel
theorem s128p1_xYGood : Good SqPack.T2.D7Side18.table (1/256) (17/4096) ⟨⟨(17/2), 0⟩, ⟨(17/2), (1/2)⟩, ⟨(7/4), 0⟩, ⟨(9/5), (-1/1)⟩⟩ := by
  apply paid_window SqPack.T5.Run18.same 85 17 s128p1_xYH s128p1_xYV _ (by norm_num) (by norm_num)
  rw [windows.1, windows.2]
  exact s128p1_xYBill
#print axioms s128p1_xYGood
private noncomputable def s128p1_XyH : List (List ℕ) := [[],[11,2,3,0],[9,2,1,0,0,0],[10,0,0,0,0,0],[7,0,0,0,0,0,0],[12,0,0,0],[7,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[9,0,0],[5,0,2,1,0,0,0],[]]
private noncomputable def s128p1_XyV : List (List ℕ) := [[2,10,0],[6,0,1,0,0],[7,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0],[7,0,0,1,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0],[4,0,1,0,0,0,0,0,0,0,3],[10,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0],[]]
private theorem s128p1_XyBill : paidFast (1/256) (17/4096) ⟨⟨(17/2), (1/2)⟩, ⟨(17/2), 1⟩, ⟨(17/10), 1⟩, ⟨(7/4), 0⟩⟩ (rational (select s128p1_XyH hh)) (rational (select s128p1_XyV vv)) = true := by decide +kernel
theorem s128p1_XyGood : Good SqPack.T2.D7Side18.table (1/256) (17/4096) ⟨⟨(17/2), (1/2)⟩, ⟨(17/2), 1⟩, ⟨(17/10), 1⟩, ⟨(7/4), 0⟩⟩ := by
  apply paid_window SqPack.T5.Run18.same 85 17 s128p1_XyH s128p1_XyV _ (by norm_num) (by norm_num)
  rw [windows.1, windows.2]
  exact s128p1_XyBill
#print axioms s128p1_XyGood
private noncomputable def s128p1_XYH : List (List ℕ) := [[],[11,2,3,0],[9,4,0,0,0],[10,0,0,1,0],[7,0,0,0,0,0,0],[12,0,0,0],[7,0,0,0,0,0,0,1],[6,0,0,0,0,0,0,0,0,0,1,0,0,1,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[],[11,2],[]]
private noncomputable def s128p1_XYV : List (List ℕ) := [[2,11,0],[7,1,0,0],[9,0,0,0,0,0],[8,0,0,0,1,0,0,0,0],[7,0,0,1,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0],[8,0,1,0,0,1,0,0],[5,2,0,0,1,0,0],[10,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,1],[]]
private theorem s128p1_XYBill : paidFast (1/256) (17/4096) ⟨⟨(17/2), (1/2)⟩, ⟨(17/2), 1⟩, ⟨(7/4), 0⟩, ⟨(9/5), (-1/1)⟩⟩ (rational (select s128p1_XYH hh)) (rational (select s128p1_XYV vv)) = true := by decide +kernel
theorem s128p1_XYGood : Good SqPack.T2.D7Side18.table (1/256) (17/4096) ⟨⟨(17/2), (1/2)⟩, ⟨(17/2), 1⟩, ⟨(7/4), 0⟩, ⟨(9/5), (-1/1)⟩⟩ := by
  apply paid_window SqPack.T5.Run18.same 85 17 s128p1_XYH s128p1_XYV _ (by norm_num) (by norm_num)
  rw [windows.1, windows.2]
  exact s128p1_XYBill
#print axioms s128p1_XYGood
private noncomputable def s136p1_xyH : List (List ℕ) := [[],[11,2,3,0],[9,2,1,0,0,0],[10,0,0,1,0],[7,0,0,0,0,0,0],[12,0,0,0],[7,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,1,0,0,1,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[],[5,5,2],[]]
private noncomputable def s136p1_xyV : List (List ℕ) := [[2,1,0,0,3,0,2,0],[7,1,0,0],[9,0,0,0,0,0],[8,0,0,0,1,0,0,0,0],[7,0,0,1,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0],[8,0,1,0,0,1,0,0],[5,2,0,0,1,0,0],[10,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0],[]]
private theorem s136p1_xyBill : paidFast (17/4096) (9/2048) ⟨⟨(17/2), 0⟩, ⟨(17/2), (1/2)⟩, ⟨(17/10), 1⟩, ⟨(7/4), 0⟩⟩ (rational (select s136p1_xyH hh)) (rational (select s136p1_xyV vv)) = true := by decide +kernel
theorem s136p1_xyGood : Good SqPack.T2.D7Side18.table (17/4096) (9/2048) ⟨⟨(17/2), 0⟩, ⟨(17/2), (1/2)⟩, ⟨(17/10), 1⟩, ⟨(7/4), 0⟩⟩ := by
  apply paid_window SqPack.T5.Run18.same 85 17 s136p1_xyH s136p1_xyV _ (by norm_num) (by norm_num)
  rw [windows.1, windows.2]
  exact s136p1_xyBill
#print axioms s136p1_xyGood
private noncomputable def s136p1_xYH : List (List ℕ) := [[],[11,2,3,0],[9,2,1,0,0,0],[10,0,0,0,0,0],[7,0,0,0,0,0,0],[12,0,0,0],[7,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,1,0,0,1,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[9,0,0],[5,3,1,0,0,0],[]]
private noncomputable def s136p1_xYV : List (List ℕ) := [[2,1,0,0,3,3,0],[6,0,1,0,0],[7,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0],[7,0,0,1,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0],[4,0,1,0,0,0,1,0,0,3],[10,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0],[]]
private theorem s136p1_xYBill : paidFast (17/4096) (9/2048) ⟨⟨(17/2), 0⟩, ⟨(17/2), (1/2)⟩, ⟨(7/4), 0⟩, ⟨(9/5), (-1/1)⟩⟩ (rational (select s136p1_xYH hh)) (rational (select s136p1_xYV vv)) = true := by decide +kernel
theorem s136p1_xYGood : Good SqPack.T2.D7Side18.table (17/4096) (9/2048) ⟨⟨(17/2), 0⟩, ⟨(17/2), (1/2)⟩, ⟨(7/4), 0⟩, ⟨(9/5), (-1/1)⟩⟩ := by
  apply paid_window SqPack.T5.Run18.same 85 17 s136p1_xYH s136p1_xYV _ (by norm_num) (by norm_num)
  rw [windows.1, windows.2]
  exact s136p1_xYBill
#print axioms s136p1_xYGood
private noncomputable def s136p1_XyH : List (List ℕ) := [[],[11,2,3,0],[9,2,1,0,0,0],[10,0,0,0,0,0],[7,0,0,0,0,0,0],[12,0,0,0],[7,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[9,0,0],[5,0,2,1,0,0,0],[]]
private noncomputable def s136p1_XyV : List (List ℕ) := [[2,10,0],[6,0,1,0,0],[7,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0],[7,0,0,1,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0],[4,0,1,0,0,0,0,0,0,0],[10,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0],[]]
private theorem s136p1_XyBill : paidFast (17/4096) (9/2048) ⟨⟨(17/2), (1/2)⟩, ⟨(17/2), 1⟩, ⟨(17/10), 1⟩, ⟨(7/4), 0⟩⟩ (rational (select s136p1_XyH hh)) (rational (select s136p1_XyV vv)) = true := by decide +kernel
theorem s136p1_XyGood : Good SqPack.T2.D7Side18.table (17/4096) (9/2048) ⟨⟨(17/2), (1/2)⟩, ⟨(17/2), 1⟩, ⟨(17/10), 1⟩, ⟨(7/4), 0⟩⟩ := by
  apply paid_window SqPack.T5.Run18.same 85 17 s136p1_XyH s136p1_XyV _ (by norm_num) (by norm_num)
  rw [windows.1, windows.2]
  exact s136p1_XyBill
#print axioms s136p1_XyGood
private noncomputable def s136p1_XYH : List (List ℕ) := [[],[11,2,3,0],[9,4,0,0,0],[10,0,0,1,0],[7,0,0,0,0,0,0],[12,0,0,0],[7,0,0,0,0,0,0,1],[6,0,0,0,0,0,0,0,0,0,1,0,0,1,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[],[11,2],[]]
private noncomputable def s136p1_XYV : List (List ℕ) := [[2,11,0],[7,1,0,0],[9,0,0,0,0,0],[8,0,0,0,1,0,0,0,0],[7,0,0,1,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0],[8,0,1,0,0,1,0,0],[5,2,0,0,1,0,0],[10,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,1],[]]
private theorem s136p1_XYBill : paidFast (17/4096) (9/2048) ⟨⟨(17/2), (1/2)⟩, ⟨(17/2), 1⟩, ⟨(7/4), 0⟩, ⟨(9/5), (-1/1)⟩⟩ (rational (select s136p1_XYH hh)) (rational (select s136p1_XYV vv)) = true := by decide +kernel
theorem s136p1_XYGood : Good SqPack.T2.D7Side18.table (17/4096) (9/2048) ⟨⟨(17/2), (1/2)⟩, ⟨(17/2), 1⟩, ⟨(7/4), 0⟩, ⟨(9/5), (-1/1)⟩⟩ := by
  apply paid_window SqPack.T5.Run18.same 85 17 s136p1_XYH s136p1_XYV _ (by norm_num) (by norm_num)
  rw [windows.1, windows.2]
  exact s136p1_XYBill
#print axioms s136p1_XYGood
private noncomputable def s144p1_xyH : List (List ℕ) := [[],[11,2,3,0],[9,2,1,0,0,0],[10,0,0,1,0],[7,0,0,0,0,0,0],[12,0,0,0],[7,0,1,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,1,0,0,1,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[],[5,5,2],[]]
private noncomputable def s144p1_xyV : List (List ℕ) := [[2,1,0,0,3,0,2,0],[7,1,0,0],[8,0,0,0,0,0,0],[8,0,0,0,1,0,0,0,0],[7,0,0,1,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0],[8,0,1,0,0,1,0,0],[5,2,0,0,1,0,0],[10,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0],[]]
private theorem s144p1_xyBill : paidFast (9/2048) (5/1024) ⟨⟨(17/2), 0⟩, ⟨(17/2), (1/2)⟩, ⟨(17/10), 1⟩, ⟨(7/4), 0⟩⟩ (rational (select s144p1_xyH hh)) (rational (select s144p1_xyV vv)) = true := by decide +kernel
theorem s144p1_xyGood : Good SqPack.T2.D7Side18.table (9/2048) (5/1024) ⟨⟨(17/2), 0⟩, ⟨(17/2), (1/2)⟩, ⟨(17/10), 1⟩, ⟨(7/4), 0⟩⟩ := by
  apply paid_window SqPack.T5.Run18.same 85 17 s144p1_xyH s144p1_xyV _ (by norm_num) (by norm_num)
  rw [windows.1, windows.2]
  exact s144p1_xyBill
#print axioms s144p1_xyGood
private noncomputable def s144p1_xYH : List (List ℕ) := [[],[11,2,3,0],[9,2,1,0,0,0],[10,0,0,0,0,0],[7,0,0,0,0,0,0],[12,0,0,0],[7,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,1,0,0,1,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[9,0,0],[5,3,1,0,0,0],[]]
private noncomputable def s144p1_xYV : List (List ℕ) := [[2,1,0,0,3,3,0],[6,0,1,0,0],[7,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0],[7,0,0,1,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0],[4,0,1,0,0,0,1,0,0,3],[10,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0],[]]
private theorem s144p1_xYBill : paidFast (9/2048) (5/1024) ⟨⟨(17/2), 0⟩, ⟨(17/2), (1/2)⟩, ⟨(7/4), 0⟩, ⟨(9/5), (-1/1)⟩⟩ (rational (select s144p1_xYH hh)) (rational (select s144p1_xYV vv)) = true := by decide +kernel
theorem s144p1_xYGood : Good SqPack.T2.D7Side18.table (9/2048) (5/1024) ⟨⟨(17/2), 0⟩, ⟨(17/2), (1/2)⟩, ⟨(7/4), 0⟩, ⟨(9/5), (-1/1)⟩⟩ := by
  apply paid_window SqPack.T5.Run18.same 85 17 s144p1_xYH s144p1_xYV _ (by norm_num) (by norm_num)
  rw [windows.1, windows.2]
  exact s144p1_xYBill
#print axioms s144p1_xYGood
private noncomputable def s144p1_XyH : List (List ℕ) := [[],[11,2,3,0],[9,2,1,0,0,0],[10,0,0,0,0,0],[7,0,0,0,0,0,0],[12,0,0,0],[7,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[9,0,0],[5,0,2,1,0,0,0],[]]
private noncomputable def s144p1_XyV : List (List ℕ) := [[2,10,0],[6,0,1,0,0],[7,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0],[7,0,0,1,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0],[4,0,1,0,0,0,0,0,0,0,3],[10,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0],[]]
private theorem s144p1_XyBill : paidFast (9/2048) (5/1024) ⟨⟨(17/2), (1/2)⟩, ⟨(17/2), 1⟩, ⟨(17/10), 1⟩, ⟨(7/4), 0⟩⟩ (rational (select s144p1_XyH hh)) (rational (select s144p1_XyV vv)) = true := by decide +kernel
theorem s144p1_XyGood : Good SqPack.T2.D7Side18.table (9/2048) (5/1024) ⟨⟨(17/2), (1/2)⟩, ⟨(17/2), 1⟩, ⟨(17/10), 1⟩, ⟨(7/4), 0⟩⟩ := by
  apply paid_window SqPack.T5.Run18.same 85 17 s144p1_XyH s144p1_XyV _ (by norm_num) (by norm_num)
  rw [windows.1, windows.2]
  exact s144p1_XyBill
#print axioms s144p1_XyGood
private noncomputable def s144p1_XYH : List (List ℕ) := [[],[11,2,3,0],[9,4,0,0,0],[10,0,0,1,0],[7,0,0,0,0,0,0],[12,0,0,0],[7,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,1,0,0,1,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[],[11,2],[]]
private noncomputable def s144p1_XYV : List (List ℕ) := [[2,11,0],[7,1,0,0],[9,0,0,0,0,0],[8,0,0,0,1,0,0,0,0],[7,0,0,1,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0],[8,0,1,0,0,1,0,0],[5,2,0,0,1,0,0],[10,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,1],[]]
private theorem s144p1_XYBill : paidFast (9/2048) (5/1024) ⟨⟨(17/2), (1/2)⟩, ⟨(17/2), 1⟩, ⟨(7/4), 0⟩, ⟨(9/5), (-1/1)⟩⟩ (rational (select s144p1_XYH hh)) (rational (select s144p1_XYV vv)) = true := by decide +kernel
theorem s144p1_XYGood : Good SqPack.T2.D7Side18.table (9/2048) (5/1024) ⟨⟨(17/2), (1/2)⟩, ⟨(17/2), 1⟩, ⟨(7/4), 0⟩, ⟨(9/5), (-1/1)⟩⟩ := by
  apply paid_window SqPack.T5.Run18.same 85 17 s144p1_XYH s144p1_XYV _ (by norm_num) (by norm_num)
  rw [windows.1, windows.2]
  exact s144p1_XYBill
#print axioms s144p1_XYGood
private noncomputable def s160p1_xyH : List (List ℕ) := [[],[11,2,3,0],[9,2,1,0,0,0],[10,0,0,1,0],[7,0,0,0,0,0,0],[12,0,0,0],[7,0,1,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,1,0,0,1,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[],[5,5,2],[]]
private noncomputable def s160p1_xyV : List (List ℕ) := [[2,1,0,0,3,0,2,0],[7,1,0,0],[8,0,0,0,0,0,0],[8,0,0,0,1,0,0,0,0],[7,0,0,1,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0],[8,0,1,0,0,1,0,0],[5,2,0,0,1,0,0],[10,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0],[]]
private theorem s160p1_xyBill : paidFast (5/1024) (11/2048) ⟨⟨(17/2), 0⟩, ⟨(17/2), (1/2)⟩, ⟨(17/10), 1⟩, ⟨(7/4), 0⟩⟩ (rational (select s160p1_xyH hh)) (rational (select s160p1_xyV vv)) = true := by decide +kernel
theorem s160p1_xyGood : Good SqPack.T2.D7Side18.table (5/1024) (11/2048) ⟨⟨(17/2), 0⟩, ⟨(17/2), (1/2)⟩, ⟨(17/10), 1⟩, ⟨(7/4), 0⟩⟩ := by
  apply paid_window SqPack.T5.Run18.same 85 17 s160p1_xyH s160p1_xyV _ (by norm_num) (by norm_num)
  rw [windows.1, windows.2]
  exact s160p1_xyBill
#print axioms s160p1_xyGood
end SqPack.T5.SparseR2.K85_17_0
