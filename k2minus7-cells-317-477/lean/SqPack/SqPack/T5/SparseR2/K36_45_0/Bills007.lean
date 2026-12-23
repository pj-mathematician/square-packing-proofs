import SqPack.T5.SparseR2.K36_45_0.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.SparseR2.K36_45_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def s48p3_xYXH : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,1],[6,0,0,0,0],[10,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0],[11,0,0,3,0,1,0,0,0,0],[9,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[8,1,0,0,0,0,0,0,0,0,0,0],[7,1,0,0,0,0,0,0,0,0,0,0,0],[6,1,1,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
private noncomputable def s48p3_xYXV : List (List ℕ) := [[],[13,0,0,0,0,0],[9,0,2,0,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[15,0,0,0,0,0,0,0],[9,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0,0,0,0,1],[7,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0],[]]
private theorem s48p3_xYXBill : paidFast (3/2048) (7/4096) ⟨⟨(29/8), (1/2)⟩, ⟨(73/20), 0⟩, ⟨(9/2), (1/2)⟩, ⟨(9/2), 1⟩⟩ (rational (select s48p3_xYXH hh)) (rational (select s48p3_xYXV vv)) = true := by decide +kernel
theorem s48p3_xYXGood : Good SqPack.T2.D7Side18.table (3/2048) (7/4096) ⟨⟨(29/8), (1/2)⟩, ⟨(73/20), 0⟩, ⟨(9/2), (1/2)⟩, ⟨(9/2), 1⟩⟩ := by
  apply paid_window SqPack.T5.Run18.same 36 45 s48p3_xYXH s48p3_xYXV _ (by norm_num) (by norm_num)
  rw [windows.1, windows.2]
  exact s48p3_xYXBill
#print axioms s48p3_xYXGood
private noncomputable def s48p3_XyH : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0],[10,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0],[11,0,0,3,0,1,0,0,1],[9,0,1,0,0,0,0],[9,0,0,0,0,0,0,0],[8,1,0,0,0,0,0,0,0,0,0,0],[7,1,0,0,0,0,0,0,0,0,0,0,0],[8,1,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
private noncomputable def s48p3_XyV : List (List ℕ) := [[],[13,0,1,0,0],[9,0,2,0,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[15,0,0,0,0,0,0,0],[9,3,0,0,0,0,1,0,0],[10,0,0,0,1,0,0,0,0,0,0,1],[7,0,0,0,0,0,1,0,0,0,0,2,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0],[]]
private theorem s48p3_XyBill : paidFast (3/2048) (7/4096) ⟨⟨(73/20), 0⟩, ⟨(37/10), (-1/1)⟩, ⟨(9/2), 0⟩, ⟨(9/2), (1/2)⟩⟩ (rational (select s48p3_XyH hh)) (rational (select s48p3_XyV vv)) = true := by decide +kernel
theorem s48p3_XyGood : Good SqPack.T2.D7Side18.table (3/2048) (7/4096) ⟨⟨(73/20), 0⟩, ⟨(37/10), (-1/1)⟩, ⟨(9/2), 0⟩, ⟨(9/2), (1/2)⟩⟩ := by
  apply paid_window SqPack.T5.Run18.same 36 45 s48p3_XyH s48p3_XyV _ (by norm_num) (by norm_num)
  rw [windows.1, windows.2]
  exact s48p3_XyBill
#print axioms s48p3_XyGood
private noncomputable def s48p3_XYxyH : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,0],[6,0,1,0],[10,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0],[11,0,0,3,0,1,0,0],[9,0,1,0,0,0,0],[9,0,0,0,0,0,0,0],[8,1,0,0,0,0,0,0,0,0,1],[7,1,0,0,0,0,0,0,0,0,0,0,0],[8,1,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
private noncomputable def s48p3_XYxyV : List (List ℕ) := [[],[13,0,1,1],[9,0,2,0,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[15,0,0,0,0,0,0],[9,3,0,0,0,0,1,0,0],[10,0,0,0,1,0,0,0,0,0,0,1],[7,0,0,0,0,0,1,0,0,0,0,2,1],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[10,0,0,0,0],[]]
private theorem s48p3_XYxyBill : paidFast (3/2048) (7/4096) ⟨⟨(73/20), 0⟩, ⟨(147/40), (-1/2)⟩, ⟨(9/2), (1/2)⟩, ⟨(9/2), (3/4)⟩⟩ (rational (select s48p3_XYxyH hh)) (rational (select s48p3_XYxyV vv)) = true := by decide +kernel
theorem s48p3_XYxyGood : Good SqPack.T2.D7Side18.table (3/2048) (7/4096) ⟨⟨(73/20), 0⟩, ⟨(147/40), (-1/2)⟩, ⟨(9/2), (1/2)⟩, ⟨(9/2), (3/4)⟩⟩ := by
  apply paid_window SqPack.T5.Run18.same 36 45 s48p3_XYxyH s48p3_XYxyV _ (by norm_num) (by norm_num)
  rw [windows.1, windows.2]
  exact s48p3_XYxyBill
#print axioms s48p3_XYxyGood
private noncomputable def s48p3_XYxYH : List (List ℕ) := [[2,1,0,0,0,0],[6,0,1,0],[10,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0],[11,0,0,3,0,1,0,0],[9,0,1,0,0,0,0],[9,0,0,0,0,0,0,0],[8,1,0,0,0,0,0,0,0,0,1],[7,1,0,0,0,0,0,0,0,0,0,0,0],[8,1,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
private noncomputable def s48p3_XYxYV : List (List ℕ) := [[],[13,0,1,1],[9,0,2,0,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[15,0,0,0,0,0,0],[9,3,0,0,0,0,1,0,0],[10,0,0,0,1,0,0,0,0,0,0,1],[7,0,0,0,0,0,1,1,0,0,2,1],[1,0,0,0,0,1,0,0,0,0,0,0,0,1],[10,0,0,0,0],[]]
private theorem s48p3_XYxYBill : paidFast (3/2048) (7/4096) ⟨⟨(73/20), 0⟩, ⟨(147/40), (-1/2)⟩, ⟨(9/2), (3/4)⟩, ⟨(9/2), 1⟩⟩ (rational (select s48p3_XYxYH hh)) (rational (select s48p3_XYxYV vv)) = true := by decide +kernel
theorem s48p3_XYxYGood : Good SqPack.T2.D7Side18.table (3/2048) (7/4096) ⟨⟨(73/20), 0⟩, ⟨(147/40), (-1/2)⟩, ⟨(9/2), (3/4)⟩, ⟨(9/2), 1⟩⟩ := by
  apply paid_window SqPack.T5.Run18.same 36 45 s48p3_XYxYH s48p3_XYxYV _ (by norm_num) (by norm_num)
  rw [windows.1, windows.2]
  exact s48p3_XYxYBill
#print axioms s48p3_XYxYGood
private noncomputable def s48p3_XYXyH : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,0],[6,0,1,0],[10,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0],[11,0,0,3,0,1,0,0],[9,0,1,0,0,0,0],[9,0,0,0,0,0,0,0],[8,2,0,0,0,0,0,0,0,1],[7,1,0,0,0,0,0,0,0,0,0,0,0],[8,1,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
private noncomputable def s48p3_XYXyV : List (List ℕ) := [[],[13,0,1,1],[9,0,2,0,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[15,0,0,0,0,0,0],[9,3,0,0,0,0,1,0,0],[10,0,0,0,1,0,0,0,0,0,0,1],[7,0,0,0,0,0,1,0,0,0,0,2,1],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[10,0,0,0,0],[]]
private theorem s48p3_XYXyBill : paidFast (3/2048) (7/4096) ⟨⟨(147/40), (-1/2)⟩, ⟨(37/10), (-1/1)⟩, ⟨(9/2), (1/2)⟩, ⟨(9/2), (3/4)⟩⟩ (rational (select s48p3_XYXyH hh)) (rational (select s48p3_XYXyV vv)) = true := by decide +kernel
theorem s48p3_XYXyGood : Good SqPack.T2.D7Side18.table (3/2048) (7/4096) ⟨⟨(147/40), (-1/2)⟩, ⟨(37/10), (-1/1)⟩, ⟨(9/2), (1/2)⟩, ⟨(9/2), (3/4)⟩⟩ := by
  apply paid_window SqPack.T5.Run18.same 36 45 s48p3_XYXyH s48p3_XYXyV _ (by norm_num) (by norm_num)
  rw [windows.1, windows.2]
  exact s48p3_XYXyBill
#print axioms s48p3_XYXyGood
private noncomputable def s48p3_XYXYH : List (List ℕ) := [[2,1,0,0,0,0,0],[6,0,1,0],[10,0,0,0,0,0,0,0],[6,0,1,0,0,0,0,1,0,0,0],[11,0,0,3,0,1,0,0],[9,0,1,0,0,0,0],[9,0,0,0,0,0,0,0],[8,2,0,0,0,0,0,0,0,1],[7,1,0,0,0,0,0,0,0,0,0,0,0],[8,1,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
private noncomputable def s48p3_XYXYV : List (List ℕ) := [[],[13,0,1,1],[9,0,2,0,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[15,0,0,0,0,0,0],[9,3,0,0,0,0,1,0,0],[10,0,0,0,1,0,0,0,0,0,0,1],[7,0,0,0,0,0,1,0,0,0,0,2,1],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[10,0,0,0,0],[]]
private theorem s48p3_XYXYBill : paidFast (3/2048) (7/4096) ⟨⟨(147/40), (-1/2)⟩, ⟨(37/10), (-1/1)⟩, ⟨(9/2), (3/4)⟩, ⟨(9/2), 1⟩⟩ (rational (select s48p3_XYXYH hh)) (rational (select s48p3_XYXYV vv)) = true := by decide +kernel
theorem s48p3_XYXYGood : Good SqPack.T2.D7Side18.table (3/2048) (7/4096) ⟨⟨(147/40), (-1/2)⟩, ⟨(37/10), (-1/1)⟩, ⟨(9/2), (3/4)⟩, ⟨(9/2), 1⟩⟩ := by
  apply paid_window SqPack.T5.Run18.same 36 45 s48p3_XYXYH s48p3_XYXYV _ (by norm_num) (by norm_num)
  rw [windows.1, windows.2]
  exact s48p3_XYXYBill
#print axioms s48p3_XYXYGood
private noncomputable def s56p3_xyxH : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0],[10,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0],[11,0,0,3,0,1,0,0,0,0],[9,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[8,1,0,0,0,0,0,0,0,0,0,0],[7,1,0,0,0,0,0,0,0,0,0,0,0],[6,1,1,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
private noncomputable def s56p3_xyxV : List (List ℕ) := [[],[13,0,0,0,0,0],[9,0,2,0,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[15,0,0,0,0,0,0,0],[9,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0],[]]
private theorem s56p3_xyxBill : paidFast (7/4096) (1/512) ⟨⟨(18/5), 1⟩, ⟨(29/8), (1/2)⟩, ⟨(9/2), 0⟩, ⟨(9/2), (1/2)⟩⟩ (rational (select s56p3_xyxH hh)) (rational (select s56p3_xyxV vv)) = true := by decide +kernel
theorem s56p3_xyxGood : Good SqPack.T2.D7Side18.table (7/4096) (1/512) ⟨⟨(18/5), 1⟩, ⟨(29/8), (1/2)⟩, ⟨(9/2), 0⟩, ⟨(9/2), (1/2)⟩⟩ := by
  apply paid_window SqPack.T5.Run18.same 36 45 s56p3_xyxH s56p3_xyxV _ (by norm_num) (by norm_num)
  rw [windows.1, windows.2]
  exact s56p3_xyxBill
#print axioms s56p3_xyxGood
private noncomputable def s56p3_xyXyH : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,1,0],[10,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0],[11,0,0,3,0,1,0,0],[9,0,1,0,0,0,0],[9,0,0,0,0,0,0,0],[8,1,0,0,0,0,0,0,0,0,1],[7,1,0,0,0,0,0,0,0,0,0,0,0],[8,1,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
private noncomputable def s56p3_xyXyV : List (List ℕ) := [[],[13,0,1,1],[9,0,2,0,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[15,0,0,0,0,0,0],[9,3,0,0,0,0,1,1],[10,0,0,0,1,0,0,0,0,0,0,1],[7,0,0,0,0,0,1,1,0,0,2,1],[1,0,0,0,0,1,0,0,0,0,0,0,0,1],[10,0,0,0,0],[]]
private theorem s56p3_xyXyBill : paidFast (7/4096) (1/512) ⟨⟨(29/8), (1/2)⟩, ⟨(73/20), 0⟩, ⟨(9/2), 0⟩, ⟨(9/2), (1/4)⟩⟩ (rational (select s56p3_xyXyH hh)) (rational (select s56p3_xyXyV vv)) = true := by decide +kernel
theorem s56p3_xyXyGood : Good SqPack.T2.D7Side18.table (7/4096) (1/512) ⟨⟨(29/8), (1/2)⟩, ⟨(73/20), 0⟩, ⟨(9/2), 0⟩, ⟨(9/2), (1/4)⟩⟩ := by
  apply paid_window SqPack.T5.Run18.same 36 45 s56p3_xyXyH s56p3_xyXyV _ (by norm_num) (by norm_num)
  rw [windows.1, windows.2]
  exact s56p3_xyXyBill
#print axioms s56p3_xyXyGood
private noncomputable def s56p3_xyXYH : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,0,0],[6,0,1,0],[10,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0],[11,0,0,3,0,1,0,0],[9,0,1,0,0,0,0],[9,0,0,0,0,0,0,0],[8,1,0,0,0,0,0,0,0,0,1],[7,1,0,0,0,0,0,0,0,0,0,0,0],[8,1,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
private noncomputable def s56p3_xyXYV : List (List ℕ) := [[],[13,0,1,1],[9,0,2,0,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[15,0,0,0,0,0,0],[9,3,0,0,0,0,1,0,0],[10,0,0,0,1,0,0,0,0,0,0,1],[7,0,0,0,0,0,1,0,0,0,0,2,1],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[10,0,0,0,0],[]]
private theorem s56p3_xyXYBill : paidFast (7/4096) (1/512) ⟨⟨(29/8), (1/2)⟩, ⟨(73/20), 0⟩, ⟨(9/2), (1/4)⟩, ⟨(9/2), (1/2)⟩⟩ (rational (select s56p3_xyXYH hh)) (rational (select s56p3_xyXYV vv)) = true := by decide +kernel
theorem s56p3_xyXYGood : Good SqPack.T2.D7Side18.table (7/4096) (1/512) ⟨⟨(29/8), (1/2)⟩, ⟨(73/20), 0⟩, ⟨(9/2), (1/4)⟩, ⟨(9/2), (1/2)⟩⟩ := by
  apply paid_window SqPack.T5.Run18.same 36 45 s56p3_xyXYH s56p3_xyXYV _ (by norm_num) (by norm_num)
  rw [windows.1, windows.2]
  exact s56p3_xyXYBill
#print axioms s56p3_xyXYGood
private noncomputable def s56p3_xYxyH : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0],[6,0,0,0,0],[10,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,2,0,1,0,0,0,0],[9,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0,0,1],[7,1,0,0,0,0,0,0,0,0,0,0,0],[6,1,1,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
private noncomputable def s56p3_xYxyV : List (List ℕ) := [[],[13,0,0,0,0,0],[9,0,2,0,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[15,0,0,0,0,0,0,0],[9,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0],[]]
private theorem s56p3_xYxyBill : paidFast (7/4096) (1/512) ⟨⟨(18/5), 1⟩, ⟨(29/8), (1/2)⟩, ⟨(9/2), (1/2)⟩, ⟨(9/2), (3/4)⟩⟩ (rational (select s56p3_xYxyH hh)) (rational (select s56p3_xYxyV vv)) = true := by decide +kernel
theorem s56p3_xYxyGood : Good SqPack.T2.D7Side18.table (7/4096) (1/512) ⟨⟨(18/5), 1⟩, ⟨(29/8), (1/2)⟩, ⟨(9/2), (1/2)⟩, ⟨(9/2), (3/4)⟩⟩ := by
  apply paid_window SqPack.T5.Run18.same 36 45 s56p3_xYxyH s56p3_xYxyV _ (by norm_num) (by norm_num)
  rw [windows.1, windows.2]
  exact s56p3_xYxyBill
#print axioms s56p3_xYxyGood
private noncomputable def s56p3_xYxYH : List (List ℕ) := [[2,1,0,0,0],[6,0,1,0],[10,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0],[11,0,0,3,0,1,0,0],[9,0,1,0,0,0,0],[9,0,0,0,0,0,0,0],[8,1,0,0,0,0,0,0,0,0,1],[7,1,0,0,0,0,0,0,0,0,0,0,0],[8,1,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
private noncomputable def s56p3_xYxYV : List (List ℕ) := [[],[13,0,1,1],[9,0,2,0,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[15,0,0,0,0,0,0],[9,3,0,0,0,0,1,0,0],[10,0,0,0,1,0,0,0,0,0,0,1],[7,0,0,0,0,0,1,1,0,0,2,1],[1,0,0,0,0,1,0,0,0,0,0,0,0,1],[10,0,0,0,0],[]]
private theorem s56p3_xYxYBill : paidFast (7/4096) (1/512) ⟨⟨(18/5), 1⟩, ⟨(29/8), (1/2)⟩, ⟨(9/2), (3/4)⟩, ⟨(9/2), 1⟩⟩ (rational (select s56p3_xYxYH hh)) (rational (select s56p3_xYxYV vv)) = true := by decide +kernel
theorem s56p3_xYxYGood : Good SqPack.T2.D7Side18.table (7/4096) (1/512) ⟨⟨(18/5), 1⟩, ⟨(29/8), (1/2)⟩, ⟨(9/2), (3/4)⟩, ⟨(9/2), 1⟩⟩ := by
  apply paid_window SqPack.T5.Run18.same 36 45 s56p3_xYxYH s56p3_xYxYV _ (by norm_num) (by norm_num)
  rw [windows.1, windows.2]
  exact s56p3_xYxYBill
#print axioms s56p3_xYxYGood
private noncomputable def s56p3_xYXH : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,1],[6,0,0,0,0],[10,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0],[11,0,0,3,0,1,0,0,0,0],[9,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[8,1,0,0,0,0,0,0,0,0,0,0],[7,1,0,0,0,0,0,0,0,0,0,0,0],[6,1,1,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
private noncomputable def s56p3_xYXV : List (List ℕ) := [[],[13,0,0,0,0,0],[9,0,2,0,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[15,0,0,0,0,0,0,0],[9,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0,0,0,0,1],[7,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0],[]]
private theorem s56p3_xYXBill : paidFast (7/4096) (1/512) ⟨⟨(29/8), (1/2)⟩, ⟨(73/20), 0⟩, ⟨(9/2), (1/2)⟩, ⟨(9/2), 1⟩⟩ (rational (select s56p3_xYXH hh)) (rational (select s56p3_xYXV vv)) = true := by decide +kernel
theorem s56p3_xYXGood : Good SqPack.T2.D7Side18.table (7/4096) (1/512) ⟨⟨(29/8), (1/2)⟩, ⟨(73/20), 0⟩, ⟨(9/2), (1/2)⟩, ⟨(9/2), 1⟩⟩ := by
  apply paid_window SqPack.T5.Run18.same 36 45 s56p3_xYXH s56p3_xYXV _ (by norm_num) (by norm_num)
  rw [windows.1, windows.2]
  exact s56p3_xYXBill
#print axioms s56p3_xYXGood
end SqPack.T5.SparseR2.K36_45_0
