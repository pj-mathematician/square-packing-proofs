import SqPack.T5.SparseR2.K34_85_0.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.SparseR2.K34_85_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def s0p0_xyH : List (List ℕ) := [[2,0,0,0,0,1,0,0],[7,0,0,5,1],[7,0,0,0,1,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0],[5,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,1,0,0,0,0,0,0,0,0,1,0],[5,1,0,0,0,0,0,0,0,0,1,0,0,1,0],[5,0,0,1,0,0,0,0,1,1,0,0,0,0,0,0],[9,0,1,0,0,0,0,0,0,0,0],[7,1,0,6,2],[3,0,4,0,0,0,0,0,0,0,0,0],[]]
private noncomputable def s0p0_xyV : List (List ℕ) := [[7,0,2,5],[1,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0],[4,0],[11,0,1,0,0],[9,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[7,0,0,0,0,0,0],[13,0,1,0,0],[7,0,0,2,0,0,0,0,0,2],[6,1,0,1,0,0,0,0,0,1],[7,0,0,0,0,0,3,1,0,3],[]]
private theorem s0p0_xyBill : paidFast 0 (1/128) ⟨⟨(17/5), 0⟩, ⟨(17/5), (1/2)⟩, ⟨(17/2), 0⟩, ⟨(17/2), (1/2)⟩⟩ (rational (select s0p0_xyH hh)) (rational (select s0p0_xyV vv)) = true := by decide +kernel
theorem s0p0_xyGood : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(17/5), 0⟩, ⟨(17/5), (1/2)⟩, ⟨(17/2), 0⟩, ⟨(17/2), (1/2)⟩⟩ := by
  apply paid_window SqPack.T5.Run18.same 34 85 s0p0_xyH s0p0_xyV _ (by norm_num) (by norm_num)
  rw [windows.1, windows.2]
  exact s0p0_xyBill
#print axioms s0p0_xyGood
private noncomputable def s0p0_xYH : List (List ℕ) := [[],[7,0,0,2,2,0,0],[7,0,0,0,1,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[5,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,4,0,0,0,0,0],[3,0,4,0,0,0,0,0,0,0,0,0],[]]
private noncomputable def s0p0_xYV : List (List ℕ) := [[7,0,2,5],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,1],[11,0,0,0,0,0,0],[9,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[7,0,0,0,0,0,0],[13,0,0,0,0,0,0],[7,0,0,2,0,0,0,0,0,1,0],[6,0,0,0,1,0,0,0,0,0,0,0],[7,0,0,0,0,0,1,0,0,1,0,1,1,0],[]]
private theorem s0p0_xYBill : paidFast 0 (1/128) ⟨⟨(17/5), 0⟩, ⟨(17/5), (1/2)⟩, ⟨(17/2), (1/2)⟩, ⟨(17/2), 1⟩⟩ (rational (select s0p0_xYH hh)) (rational (select s0p0_xYV vv)) = true := by decide +kernel
theorem s0p0_xYGood : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(17/5), 0⟩, ⟨(17/5), (1/2)⟩, ⟨(17/2), (1/2)⟩, ⟨(17/2), 1⟩⟩ := by
  apply paid_window SqPack.T5.Run18.same 34 85 s0p0_xYH s0p0_xYV _ (by norm_num) (by norm_num)
  rw [windows.1, windows.2]
  exact s0p0_xYBill
#print axioms s0p0_xYGood
private noncomputable def s0p0_XyH : List (List ℕ) := [[2,0,0,0,0,1,0,0],[7,0,0,2,2,0,0],[7,0,0,0,1,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[5,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,4,1,0,0,0],[3,0,4,0,0,0,0,0,0,0,0,0],[]]
private noncomputable def s0p0_XyV : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,1],[11,0,0,0,0,0,0],[9,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[7,0,0,0,0,0,0],[13,0,0,0,0,0,0],[7,0,0,2,0,0,0,0,0,1,0],[6,0,0,0,1,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,1,0,1,0,0,0],[]]
private theorem s0p0_XyBill : paidFast 0 (1/128) ⟨⟨(17/5), (1/2)⟩, ⟨(17/5), 1⟩, ⟨(17/2), 0⟩, ⟨(17/2), (1/2)⟩⟩ (rational (select s0p0_XyH hh)) (rational (select s0p0_XyV vv)) = true := by decide +kernel
theorem s0p0_XyGood : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(17/5), (1/2)⟩, ⟨(17/5), 1⟩, ⟨(17/2), 0⟩, ⟨(17/2), (1/2)⟩⟩ := by
  apply paid_window SqPack.T5.Run18.same 34 85 s0p0_XyH s0p0_XyV _ (by norm_num) (by norm_num)
  rw [windows.1, windows.2]
  exact s0p0_XyBill
#print axioms s0p0_XyGood
private noncomputable def s0p0_XYH : List (List ℕ) := [[6],[7,0,0,2,2,0,0],[7,0,0,0,1,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[5,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,4,1,0,0,0],[3,0,4,0,0,0,0,0,0,0,0,0],[]]
private noncomputable def s0p0_XYV : List (List ℕ) := [[17],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,1],[11,0,0,0,0,0,0],[9,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[7,0,0,0,0,0,0],[13,0,0,0,0,0,0],[7,0,0,2,0,0,0,0,0,1,0],[6,0,0,0,1,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,1,0,1,0,1,1,0,0],[]]
private theorem s0p0_XYBill : paidFast 0 (1/128) ⟨⟨(17/5), (1/2)⟩, ⟨(17/5), 1⟩, ⟨(17/2), (1/2)⟩, ⟨(17/2), 1⟩⟩ (rational (select s0p0_XYH hh)) (rational (select s0p0_XYV vv)) = true := by decide +kernel
theorem s0p0_XYGood : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(17/5), (1/2)⟩, ⟨(17/5), 1⟩, ⟨(17/2), (1/2)⟩, ⟨(17/2), 1⟩⟩ := by
  apply paid_window SqPack.T5.Run18.same 34 85 s0p0_XYH s0p0_XYV _ (by norm_num) (by norm_num)
  rw [windows.1, windows.2]
  exact s0p0_XYBill
#print axioms s0p0_XYGood
private noncomputable def s0p1_rootH : List (List ℕ) := [[],[7,0,0,5,1],[7,0,0,0,1,0,1,0,0,0,0],[5,0,0,0,0,0,1,1,1,0,0,0,0,0,0],[5,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,1,0,0,0,0,0,0,0,2,0],[5,1,0,0,0,1,0,0,0,1,0,0,1,0],[5,0,0,1,0,0,0,0,1,1,0,0,0,0,0,0],[9,0,1,0,0,0,0,0,0,0,0],[7,1,0,6,2],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
private noncomputable def s0p1_rootV : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,1,1,0,0,0,0,0,1],[4,0],[11,0,1,0,0],[9,0,0,0,0,0,0,1,0,0,0,0,0,1,0],[9,0,0,0,0,0,0,0],[7,0,0,0,0,0,0],[13,0,1,0,0],[7,0,0,2,1,0,0,0,2],[6,1,0,1,0,0,0,0,0,1],[7,0,0,0,0,0,3,1,0,3],[]]
private theorem s0p1_rootBill : paidFast 0 (1/128) ⟨⟨(17/5), 0⟩, ⟨(17/5), 1⟩, ⟨(17/2), 1⟩, ⟨(43/5), (-1/1)⟩⟩ (rational (select s0p1_rootH hh)) (rational (select s0p1_rootV vv)) = true := by decide +kernel
theorem s0p1_rootGood : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(17/5), 0⟩, ⟨(17/5), 1⟩, ⟨(17/2), 1⟩, ⟨(43/5), (-1/1)⟩⟩ := by
  apply paid_window SqPack.T5.Run18.same 34 85 s0p1_rootH s0p1_rootV _ (by norm_num) (by norm_num)
  rw [windows.1, windows.2]
  exact s0p1_rootBill
#print axioms s0p1_rootGood
private noncomputable def s0p2_rootH : List (List ℕ) := [[],[7,0,0],[7,0,0,0,1,0,1,0,0,0,0],[5,0,0,0,0,0,1,1,1,0,0,0,0,0,0],[5,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,1,0,0,0,0,0,0,0,2,0],[5,1,0,1,1,0,0,0,1,0,0,1,0],[5,0,0,1,1,0,0,1,1,0,0,0,0,0,0],[10,1,0,0,0,0,0,0,0,0],[7,1,0,6,2],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
private noncomputable def s0p2_rootV : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,1,1,0,0,0,0,0,1],[4,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0,1,0,0,0,0,0,1,0],[9,0,0,0,0,0,0,0],[7,0,0,0,0,0,0],[13,0,1,0,0],[7,0,0,2,1,0,0,0,2],[6,4,0,0,0,0,0,1],[7,0,0,0,0,0,3,1,4],[]]
private theorem s0p2_rootBill : paidFast 0 (1/128) ⟨⟨(17/5), 0⟩, ⟨(17/5), 1⟩, ⟨(43/5), (-1/1)⟩, ⟨(43/5), 0⟩⟩ (rational (select s0p2_rootH hh)) (rational (select s0p2_rootV vv)) = true := by decide +kernel
theorem s0p2_rootGood : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(17/5), 0⟩, ⟨(17/5), 1⟩, ⟨(43/5), (-1/1)⟩, ⟨(43/5), 0⟩⟩ := by
  apply paid_window SqPack.T5.Run18.same 34 85 s0p2_rootH s0p2_rootV _ (by norm_num) (by norm_num)
  rw [windows.1, windows.2]
  exact s0p2_rootBill
#print axioms s0p2_rootGood
private noncomputable def s0p3_yyH : List (List ℕ) := [[2,0,0,1,1,0,0,0,0,0,0,0,0],[9,2,2,0,0,0],[7,0,1,1,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,1,1,1,0,0,0,0,0,0,0],[5,0,0,1,1,0,0,0,0,0,0,0,0,0],[5,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[5,1,4,1,0,0,0,0,0,1,0,0],[5,0,0,0,0,0,1,2,0,0,0,0,0,0,0,0,0],[9,0,1,0,0,0,0,0,0,0,0,0],[10,4,1,0,0,0,0],[3,0,4,0,0,0,0,0,0,0,0,0],[]]
private noncomputable def s0p3_yyV : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,2],[11,0,1,0,0,0],[9,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[7,0,0,0,0,0,0],[13,0,0,0,0,0,0],[7,0,0,2,0,0,0,0,0,2],[6,0,0,0,1,0,0,0,0,0,1],[7,0,0,0,0,0,2,0,1,0,1,1,1,0],[]]
private theorem s0p3_yyBill : paidFast 0 (1/256) ⟨⟨(17/5), 1⟩, ⟨(7/2), (-1/1)⟩, ⟨(17/2), 0⟩, ⟨(17/2), (1/4)⟩⟩ (rational (select s0p3_yyH hh)) (rational (select s0p3_yyV vv)) = true := by decide +kernel
theorem s0p3_yyGood : Good SqPack.T2.D7Side18.table 0 (1/256) ⟨⟨(17/5), 1⟩, ⟨(7/2), (-1/1)⟩, ⟨(17/2), 0⟩, ⟨(17/2), (1/4)⟩⟩ := by
  apply paid_window SqPack.T5.Run18.same 34 85 s0p3_yyH s0p3_yyV _ (by norm_num) (by norm_num)
  rw [windows.1, windows.2]
  exact s0p3_yyBill
#print axioms s0p3_yyGood
private noncomputable def s0p3_yYyH : List (List ℕ) := [[2,0,0,1,1,0,0,0,0,0,0,0],[9,2,2,0,0,0],[7,0,1,1,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,1,1,1,0,0,0,0,0,0],[5,0,0,1,1,0,0,0,0,0,0,0,0,0],[5,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[5,1,4,1,0,1,0,0,1,0,0],[5,0,0,1,0,1,2,0,0,0,0,0,0,0,0,0],[9,0,1,0,0,0,0,0,0,0,0,0],[10,4,1,0,0,0,0],[3,0,4,0,0,0,0,0,0,0,0,0],[]]
private noncomputable def s0p3_yYyV : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[7,0,0,0,0,0,0],[13,0,0,0,0,0,0],[7,0,0,2,0,0,0,0,0,2],[6,1,0,1,0,0,0,0,0,1],[7,0,0,0,0,0,2,0,1,0,1,1,1,0],[]]
private theorem s0p3_yYyBill : paidFast 0 (1/256) ⟨⟨(17/5), 1⟩, ⟨(7/2), (-1/1)⟩, ⟨(17/2), (1/4)⟩, ⟨(17/2), (3/8)⟩⟩ (rational (select s0p3_yYyH hh)) (rational (select s0p3_yYyV vv)) = true := by decide +kernel
theorem s0p3_yYyGood : Good SqPack.T2.D7Side18.table 0 (1/256) ⟨⟨(17/5), 1⟩, ⟨(7/2), (-1/1)⟩, ⟨(17/2), (1/4)⟩, ⟨(17/2), (3/8)⟩⟩ := by
  apply paid_window SqPack.T5.Run18.same 34 85 s0p3_yYyH s0p3_yYyV _ (by norm_num) (by norm_num)
  rw [windows.1, windows.2]
  exact s0p3_yYyBill
#print axioms s0p3_yYyGood
private noncomputable def s0p3_yYYH : List (List ℕ) := [[2,0,0,1,2,0,0,0,0],[9,2,2,0,0,0],[7,0,1,1,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,1,1,1,0,0,0,0,0,0],[5,0,0,1,1,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0,0,0,0],[5,1,4,1,0,0,0,0,0,1,0,0],[5,0,0,1,0,1,2,0,0,0,0,0,0,0,0,0],[9,0,1,0,0,0,0,0,0,0,0,0],[10,4,1,0,0,0,0],[3,0,4,0,0,0,0,0,0,0,0,0],[]]
private noncomputable def s0p3_yYYV : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[7,0,0,0,0,0,0],[13,0,0,0,0,0,0],[7,0,0,2,0,0,0,0,0,2],[6,0,0,0,1,0,0,0,0,0,1],[7,0,0,0,0,0,2,0,1,0,1,1,1,0],[]]
private theorem s0p3_yYYBill : paidFast 0 (1/256) ⟨⟨(17/5), 1⟩, ⟨(7/2), (-1/1)⟩, ⟨(17/2), (3/8)⟩, ⟨(17/2), (1/2)⟩⟩ (rational (select s0p3_yYYH hh)) (rational (select s0p3_yYYV vv)) = true := by decide +kernel
theorem s0p3_yYYGood : Good SqPack.T2.D7Side18.table 0 (1/256) ⟨⟨(17/5), 1⟩, ⟨(7/2), (-1/1)⟩, ⟨(17/2), (3/8)⟩, ⟨(17/2), (1/2)⟩⟩ := by
  apply paid_window SqPack.T5.Run18.same 34 85 s0p3_yYYH s0p3_yYYV _ (by norm_num) (by norm_num)
  rw [windows.1, windows.2]
  exact s0p3_yYYBill
#print axioms s0p3_yYYGood
private noncomputable def s0p3_YyH : List (List ℕ) := [[2,0,0,1,1,0,0],[9,2,2,0,0,0],[7,0,1,1,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,1,1,1,0,0,0,0,0,0,0],[5,0,0,1,1,0,0,0,0,0,0,0,0,0],[5,1,2,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,4,1,0,0,0,0,0,1,0,0],[5,0,0,0,0,0,1,2,0,0,0,0,0,0,0,0,0],[9,0,1,0,0,0,0,0,0,0,0,0],[10,4,1,0,0,0,0],[3,0,4,0,0,0,0,0,0,0,0,0],[]]
private noncomputable def s0p3_YyV : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,1],[11,0,0,0,0,0,0],[9,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[7,0,0,0,0,0,0],[13,0,0,0,0,0,0],[7,0,0,2,0,0,0,0,0,2],[6,0,0,0,1,0,0,0,0,0,0,0],[7,0,0,0,0,0,2,0,1,0,1,1,0,0,0],[]]
private theorem s0p3_YyBill : paidFast 0 (1/256) ⟨⟨(17/5), 1⟩, ⟨(7/2), (-1/1)⟩, ⟨(17/2), (1/2)⟩, ⟨(17/2), (3/4)⟩⟩ (rational (select s0p3_YyH hh)) (rational (select s0p3_YyV vv)) = true := by decide +kernel
theorem s0p3_YyGood : Good SqPack.T2.D7Side18.table 0 (1/256) ⟨⟨(17/5), 1⟩, ⟨(7/2), (-1/1)⟩, ⟨(17/2), (1/2)⟩, ⟨(17/2), (3/4)⟩⟩ := by
  apply paid_window SqPack.T5.Run18.same 34 85 s0p3_YyH s0p3_YyV _ (by norm_num) (by norm_num)
  rw [windows.1, windows.2]
  exact s0p3_YyBill
#print axioms s0p3_YyGood
private noncomputable def s0p3_YYH : List (List ℕ) := [[2],[7,1,2,2,0,0,0],[7,0,0,0,1,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,1,1,1,0,0,0,0,0,0,0],[5,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,4,1,0,0,0,0,0,1,0,0],[5,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[8,0,0,1,0,0,0,0,0,0,0,0,0],[10,4,1,0,0,0,0],[3,0,4,0,0,0,0,0,0,0,0,0],[]]
private noncomputable def s0p3_YYV : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,1],[11,0,0,0,0,0,0],[9,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[7,0,0,0,0,0,0],[13,0,0,0,0,0,0],[7,0,0,2,0,0,0,0,0,1,0],[6,0,0,0,1,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,1,0,1,0,1,1,0,0,0],[]]
private theorem s0p3_YYBill : paidFast 0 (1/256) ⟨⟨(17/5), 1⟩, ⟨(7/2), (-1/1)⟩, ⟨(17/2), (3/4)⟩, ⟨(17/2), 1⟩⟩ (rational (select s0p3_YYH hh)) (rational (select s0p3_YYV vv)) = true := by decide +kernel
theorem s0p3_YYGood : Good SqPack.T2.D7Side18.table 0 (1/256) ⟨⟨(17/5), 1⟩, ⟨(7/2), (-1/1)⟩, ⟨(17/2), (3/4)⟩, ⟨(17/2), 1⟩⟩ := by
  apply paid_window SqPack.T5.Run18.same 34 85 s0p3_YYH s0p3_YYV _ (by norm_num) (by norm_num)
  rw [windows.1, windows.2]
  exact s0p3_YYBill
#print axioms s0p3_YYGood
private noncomputable def s128p3_yyH : List (List ℕ) := [[2,0,2,2,0,0,0,0,0,0,0],[7,0,0,2,2,0,0,0],[7,0,0,0,1,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,1,1,1,0,0,0,0,0,0,0],[5,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[5,1,0,1,1,0,0,0,0,0,0,0,1,0,0],[5,0,0,1,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,1,0,0,0,0,0,0,0,0,0],[7,1,0,4,1,0,0,0,0],[3,0,4,0,0,0,0,0,0,0,0,0],[]]
private noncomputable def s128p3_yyV : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[7,0,0,0,0,0,0],[13,0,0,0,0,0,0],[7,0,0,2,0,0,0,0,0,2],[6,0,0,0,1,0,0,0,0,0,1],[7,0,0,0,0,0,2,0,1,0,1,1,1,0],[]]
private theorem s128p3_yyBill : paidFast (1/256) (1/128) ⟨⟨(17/5), 1⟩, ⟨(7/2), (-1/1)⟩, ⟨(17/2), 0⟩, ⟨(17/2), (1/4)⟩⟩ (rational (select s128p3_yyH hh)) (rational (select s128p3_yyV vv)) = true := by decide +kernel
theorem s128p3_yyGood : Good SqPack.T2.D7Side18.table (1/256) (1/128) ⟨⟨(17/5), 1⟩, ⟨(7/2), (-1/1)⟩, ⟨(17/2), 0⟩, ⟨(17/2), (1/4)⟩⟩ := by
  apply paid_window SqPack.T5.Run18.same 34 85 s128p3_yyH s128p3_yyV _ (by norm_num) (by norm_num)
  rw [windows.1, windows.2]
  exact s128p3_yyBill
#print axioms s128p3_yyGood
end SqPack.T5.SparseR2.K34_85_0
