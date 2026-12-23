import SqPack.T5.SparseR2.K46_84_0.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.SparseR2.K46_84_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def s0p0_rootH : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0,0,0,0],[9,0,0,0,0],[5,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0,0],[5,0,3,0,0,0,0,0,0,0,0,0],[10,0,0,1,0,0],[]]
private noncomputable def s0p0_rootV : List (List ℕ) := [[],[10,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0,0,0,0,0],[5,0,0,2,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[8,0,0,0,3,0,1,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[7,0],[]]
private theorem s0p0_rootBill : paidFast 0 (1/128) ⟨⟨(23/5), 0⟩, ⟨(23/5), 1⟩, ⟨(42/5), 0⟩, ⟨(42/5), 1⟩⟩ (rational (select s0p0_rootH hh)) (rational (select s0p0_rootV vv)) = true := by decide +kernel
theorem s0p0_rootGood : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(23/5), 0⟩, ⟨(23/5), 1⟩, ⟨(42/5), 0⟩, ⟨(42/5), 1⟩⟩ := by
  apply paid_window SqPack.T5.Run18.same 46 84 s0p0_rootH s0p0_rootV _ (by norm_num) (by norm_num)
  rw [windows.1, windows.2]
  exact s0p0_rootBill
#print axioms s0p0_rootGood
private noncomputable def s0p1_rootH : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,0,2,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,2,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[]]
private noncomputable def s0p1_rootV : List (List ℕ) := [[],[10,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[5,0,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,2,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[6,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[7,2,1,0,0],[]]
private theorem s0p1_rootBill : paidFast 0 (1/128) ⟨⟨(23/5), 0⟩, ⟨(23/5), 1⟩, ⟨(42/5), 1⟩, ⟨(17/2), (-1/1)⟩⟩ (rational (select s0p1_rootH hh)) (rational (select s0p1_rootV vv)) = true := by decide +kernel
theorem s0p1_rootGood : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(23/5), 0⟩, ⟨(23/5), 1⟩, ⟨(42/5), 1⟩, ⟨(17/2), (-1/1)⟩⟩ := by
  apply paid_window SqPack.T5.Run18.same 46 84 s0p1_rootH s0p1_rootV _ (by norm_num) (by norm_num)
  rw [windows.1, windows.2]
  exact s0p1_rootBill
#print axioms s0p1_rootGood
private noncomputable def s0p2_yyH : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0,0,0,0],[9,0,0,0,0],[5,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0,0],[5,0,3,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[3,0,0,0]]
private noncomputable def s0p2_yyV : List (List ℕ) := [[],[10,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[6,3,0,0,0,0,0,0,0,0],[5,0,3,0,0,0,0,0,1,0],[11,0,0,0,0,0,0,0],[8,0,0,4,0,1,0,0,0,0,0],[7,0,0,0,0,0,1,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[7,6],[]]
private theorem s0p2_yyBill : paidFast 0 (1/256) ⟨⟨(23/5), 0⟩, ⟨(23/5), 1⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), (-3/4)⟩⟩ (rational (select s0p2_yyH hh)) (rational (select s0p2_yyV vv)) = true := by decide +kernel
theorem s0p2_yyGood : Good SqPack.T2.D7Side18.table 0 (1/256) ⟨⟨(23/5), 0⟩, ⟨(23/5), 1⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), (-3/4)⟩⟩ := by
  apply paid_window SqPack.T5.Run18.same 46 84 s0p2_yyH s0p2_yyV _ (by norm_num) (by norm_num)
  rw [windows.1, windows.2]
  exact s0p2_yyBill
#print axioms s0p2_yyGood
private noncomputable def s0p2_yYH : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0,0,0,0],[11,1],[5,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0,0],[5,0,0,1,0,0,1,0,0,0,0,0,0,1,0,0],[5,0,3,0,0,0,0,0,0,0,0,0],[10,0,0,1,0,0],[3,1,0,0,0]]
private noncomputable def s0p2_yYV : List (List ℕ) := [[],[10,0,0,0,0,1],[6,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[6,3,0,0,0,0,0,0,0,0],[5,0,3,0,0,0,0,0,1,0],[11,0,0,0,0,0,0,0],[8,0,0,4,0,1,0,0,1,0],[7,0,0,0,0,0,1,0,0,0,0,0,0],[5,0,0,0,0,0,1,1,1,1,0,0,0,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[7],[]]
private theorem s0p2_yYBill : paidFast 0 (1/256) ⟨⟨(23/5), 0⟩, ⟨(23/5), 1⟩, ⟨(17/2), (-3/4)⟩, ⟨(17/2), (-1/2)⟩⟩ (rational (select s0p2_yYH hh)) (rational (select s0p2_yYV vv)) = true := by decide +kernel
theorem s0p2_yYGood : Good SqPack.T2.D7Side18.table 0 (1/256) ⟨⟨(23/5), 0⟩, ⟨(23/5), 1⟩, ⟨(17/2), (-3/4)⟩, ⟨(17/2), (-1/2)⟩⟩ := by
  apply paid_window SqPack.T5.Run18.same 46 84 s0p2_yYH s0p2_yYV _ (by norm_num) (by norm_num)
  rw [windows.1, windows.2]
  exact s0p2_yYBill
#print axioms s0p2_yYGood
private noncomputable def s0p2_YyyH : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0,0,0,0],[11,1],[5,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0,0],[5,0,0,1,0,0,1,0,0,0,0,0,0,1,0,0],[5,0,3,0,0,0,0,0,0,0,0,0],[10,0,0,1,0,0],[3,0,0,0,0,0,0]]
private noncomputable def s0p2_YyyV : List (List ℕ) := [[],[10,0,0,0,0,1],[6,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[6,3,0,0,0,0,0,0,0,0],[5,0,3,0,0,0,0,0,1,0],[11,0,0,0,0,0,0,0],[8,0,0,4,0,1,0,0,1,0],[7,0,0,0,0,0,1,0,0,0,0,0,0],[5,0,0,0,0,0,1,1,1,1,0,0,0,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[7],[]]
private theorem s0p2_YyyBill : paidFast 0 (1/256) ⟨⟨(23/5), 0⟩, ⟨(23/5), 1⟩, ⟨(17/2), (-1/2)⟩, ⟨(17/2), (-3/8)⟩⟩ (rational (select s0p2_YyyH hh)) (rational (select s0p2_YyyV vv)) = true := by decide +kernel
theorem s0p2_YyyGood : Good SqPack.T2.D7Side18.table 0 (1/256) ⟨⟨(23/5), 0⟩, ⟨(23/5), 1⟩, ⟨(17/2), (-1/2)⟩, ⟨(17/2), (-3/8)⟩⟩ := by
  apply paid_window SqPack.T5.Run18.same 46 84 s0p2_YyyH s0p2_YyyV _ (by norm_num) (by norm_num)
  rw [windows.1, windows.2]
  exact s0p2_YyyBill
#print axioms s0p2_YyyGood
private noncomputable def s0p2_YyYH : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0,0,0,0],[11,1],[5,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0,0],[5,0,0,1,0,0,1,0,0,0,0,1,1,0,0],[5,0,3,0,0,0,0,0,0,0,0,0],[10,0,0,1,0,0],[3,0,0,0,0,0,0,0,0,0]]
private noncomputable def s0p2_YyYV : List (List ℕ) := [[],[10,0,0,0,2],[6,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[6,3,0,0,0,0,0,0,0,0],[5,0,3,0,0,0,0,0,1,0],[11,0,0,0,0,0,0,0],[8,0,0,4,0,1,0,0,1,0],[7,0,0,0,0,0,1,0,0,1,0,0],[5,0,0,0,0,0,1,1,1,1,0,0,0,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[7],[]]
private theorem s0p2_YyYBill : paidFast 0 (1/256) ⟨⟨(23/5), 0⟩, ⟨(23/5), 1⟩, ⟨(17/2), (-3/8)⟩, ⟨(17/2), (-1/4)⟩⟩ (rational (select s0p2_YyYH hh)) (rational (select s0p2_YyYV vv)) = true := by decide +kernel
theorem s0p2_YyYGood : Good SqPack.T2.D7Side18.table 0 (1/256) ⟨⟨(23/5), 0⟩, ⟨(23/5), 1⟩, ⟨(17/2), (-3/8)⟩, ⟨(17/2), (-1/4)⟩⟩ := by
  apply paid_window SqPack.T5.Run18.same 46 84 s0p2_YyYH s0p2_YyYV _ (by norm_num) (by norm_num)
  rw [windows.1, windows.2]
  exact s0p2_YyYBill
#print axioms s0p2_YyYGood
private noncomputable def s0p2_YYH : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0,0,0,0],[10,0,0,0],[5,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0,0],[5,0,0,1,0,0,1,0,0,0,0,0,0,1,0,0],[5,0,3,0,0,0,0,0,0,0,0,0],[10,0,0,1,0,0],[3,0,0,0,0,0,0,0,0,0,0]]
private noncomputable def s0p2_YYV : List (List ℕ) := [[],[10,0,0,0,0,1],[6,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[6,3,0,0,0,0,0,0,0,0],[5,0,3,0,0,0,0,0,1,0],[11,0,0,0,0,0,0,0],[8,0,0,4,0,1,0,0,1,0],[7,0,0,0,0,0,1,0,0,0,0,0,0],[5,0,0,0,0,0,1,1,1,1,0,0,0,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[7,6],[]]
private theorem s0p2_YYBill : paidFast 0 (1/256) ⟨⟨(23/5), 0⟩, ⟨(23/5), 1⟩, ⟨(17/2), (-1/4)⟩, ⟨(17/2), 0⟩⟩ (rational (select s0p2_YYH hh)) (rational (select s0p2_YYV vv)) = true := by decide +kernel
theorem s0p2_YYGood : Good SqPack.T2.D7Side18.table 0 (1/256) ⟨⟨(23/5), 0⟩, ⟨(23/5), 1⟩, ⟨(17/2), (-1/4)⟩, ⟨(17/2), 0⟩⟩ := by
  apply paid_window SqPack.T5.Run18.same 46 84 s0p2_YYH s0p2_YYV _ (by norm_num) (by norm_num)
  rw [windows.1, windows.2]
  exact s0p2_YYBill
#print axioms s0p2_YYGood
private noncomputable def s128p2_yyH : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0,0,0,0],[9,0,0,0,0],[5,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0,0],[5,0,3,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[3,0,0,0]]
private noncomputable def s128p2_yyV : List (List ℕ) := [[],[10,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[6,1,1,0,0,0,0,0,0,0,0],[5,0,3,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[8,0,0,4,0,1,0,0,0,0,0],[7,0,0,0,0,0,1,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[7,6],[]]
private theorem s128p2_yyBill : paidFast (1/256) (1/128) ⟨⟨(23/5), 0⟩, ⟨(23/5), 1⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), (-3/4)⟩⟩ (rational (select s128p2_yyH hh)) (rational (select s128p2_yyV vv)) = true := by decide +kernel
theorem s128p2_yyGood : Good SqPack.T2.D7Side18.table (1/256) (1/128) ⟨⟨(23/5), 0⟩, ⟨(23/5), 1⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), (-3/4)⟩⟩ := by
  apply paid_window SqPack.T5.Run18.same 46 84 s128p2_yyH s128p2_yyV _ (by norm_num) (by norm_num)
  rw [windows.1, windows.2]
  exact s128p2_yyBill
#print axioms s128p2_yyGood
private noncomputable def s128p2_yYH : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0,0,0,0],[11,1],[5,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0,0],[5,0,0,1,0,0,1,0,0,0,0,0,0,1,0,0],[5,0,3,0,0,0,0,0,0,0,0,0],[10,0,0,1,0,0],[3,0,0,0,0,0]]
private noncomputable def s128p2_yYV : List (List ℕ) := [[],[10,0,0,0,0,1],[6,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[6,3,0,0,0,0,0,0,0,0],[5,0,3,0,0,0,0,0,1,0],[11,0,0,0,0,0,0,0],[8,0,0,4,0,1,0,0,1,0],[7,0,0,0,0,0,1,0,0,0,0,0,0],[5,0,0,0,0,0,1,1,1,1,0,0,0,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[7],[]]
private theorem s128p2_yYBill : paidFast (1/256) (1/128) ⟨⟨(23/5), 0⟩, ⟨(23/5), 1⟩, ⟨(17/2), (-3/4)⟩, ⟨(17/2), (-1/2)⟩⟩ (rational (select s128p2_yYH hh)) (rational (select s128p2_yYV vv)) = true := by decide +kernel
theorem s128p2_yYGood : Good SqPack.T2.D7Side18.table (1/256) (1/128) ⟨⟨(23/5), 0⟩, ⟨(23/5), 1⟩, ⟨(17/2), (-3/4)⟩, ⟨(17/2), (-1/2)⟩⟩ := by
  apply paid_window SqPack.T5.Run18.same 46 84 s128p2_yYH s128p2_yYV _ (by norm_num) (by norm_num)
  rw [windows.1, windows.2]
  exact s128p2_yYBill
#print axioms s128p2_yYGood
private noncomputable def s128p2_YyyH : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0,0,0,0],[11,1],[5,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0,0],[5,0,0,1,0,0,1,0,0,0,0,0,0,1,0,0],[5,0,3,0,0,0,0,0,0,0,0,0],[10,0,0,1,0,0],[3,0,0,0,0,0,0]]
private noncomputable def s128p2_YyyV : List (List ℕ) := [[],[10,0,0,0,0,1],[6,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[6,3,0,0,0,0,0,0,0,0],[5,0,3,0,0,0,0,0,1,0],[11,0,0,0,0,0,0,0],[8,0,0,4,0,1,0,0,1,0],[7,0,0,0,0,0,1,0,0,1,0,0],[5,0,0,0,0,0,1,1,1,1,0,0,0,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[7],[]]
private theorem s128p2_YyyBill : paidFast (1/256) (1/128) ⟨⟨(23/5), 0⟩, ⟨(23/5), 1⟩, ⟨(17/2), (-1/2)⟩, ⟨(17/2), (-3/8)⟩⟩ (rational (select s128p2_YyyH hh)) (rational (select s128p2_YyyV vv)) = true := by decide +kernel
theorem s128p2_YyyGood : Good SqPack.T2.D7Side18.table (1/256) (1/128) ⟨⟨(23/5), 0⟩, ⟨(23/5), 1⟩, ⟨(17/2), (-1/2)⟩, ⟨(17/2), (-3/8)⟩⟩ := by
  apply paid_window SqPack.T5.Run18.same 46 84 s128p2_YyyH s128p2_YyyV _ (by norm_num) (by norm_num)
  rw [windows.1, windows.2]
  exact s128p2_YyyBill
#print axioms s128p2_YyyGood
private noncomputable def s128p2_YyYH : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0,0,0,0],[11,1],[5,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0,0],[5,0,0,1,0,0,1,0,0,0,0,1,1,0,0],[5,0,3,0,0,0,0,0,0,0,0,0],[10,0,0,1,0,0],[3,0,0,0,0,0,0,1,0]]
private noncomputable def s128p2_YyYV : List (List ℕ) := [[],[10,0,0,0,2],[6,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[6,3,0,0,0,0,0,0,0,0],[5,0,3,0,0,0,0,0,1,0],[11,0,0,0,0,0,0,0],[8,0,0,4,0,1,0,0,1,0],[7,0,0,0,0,0,1,0,0,1,0,0],[5,0,0,0,0,0,1,1,1,1,0,0,0,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[7],[]]
private theorem s128p2_YyYBill : paidFast (1/256) (1/128) ⟨⟨(23/5), 0⟩, ⟨(23/5), 1⟩, ⟨(17/2), (-3/8)⟩, ⟨(17/2), (-1/4)⟩⟩ (rational (select s128p2_YyYH hh)) (rational (select s128p2_YyYV vv)) = true := by decide +kernel
theorem s128p2_YyYGood : Good SqPack.T2.D7Side18.table (1/256) (1/128) ⟨⟨(23/5), 0⟩, ⟨(23/5), 1⟩, ⟨(17/2), (-3/8)⟩, ⟨(17/2), (-1/4)⟩⟩ := by
  apply paid_window SqPack.T5.Run18.same 46 84 s128p2_YyYH s128p2_YyYV _ (by norm_num) (by norm_num)
  rw [windows.1, windows.2]
  exact s128p2_YyYBill
#print axioms s128p2_YyYGood
private noncomputable def s128p2_YYH : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0,0,0,0],[10,0,0,0],[5,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0,0],[5,0,0,1,0,0,1,0,0,0,0,0,0,1,0,0],[5,0,3,0,0,0,0,0,0,0,0,0],[10,0,0,1,0,0],[3,0,0,0,0,0,0,0,0,0,0]]
private noncomputable def s128p2_YYV : List (List ℕ) := [[],[10,0,0,0,0,1],[6,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[6,3,0,0,0,0,0,0,0,0],[5,0,3,0,0,0,0,0,1,0],[11,0,0,0,0,0,0,0],[8,0,0,4,0,1,0,0,1,0],[7,0,0,0,0,0,1,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,1,1,0,0,0,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[7,6],[]]
private theorem s128p2_YYBill : paidFast (1/256) (1/128) ⟨⟨(23/5), 0⟩, ⟨(23/5), 1⟩, ⟨(17/2), (-1/4)⟩, ⟨(17/2), 0⟩⟩ (rational (select s128p2_YYH hh)) (rational (select s128p2_YYV vv)) = true := by decide +kernel
theorem s128p2_YYGood : Good SqPack.T2.D7Side18.table (1/256) (1/128) ⟨⟨(23/5), 0⟩, ⟨(23/5), 1⟩, ⟨(17/2), (-1/4)⟩, ⟨(17/2), 0⟩⟩ := by
  apply paid_window SqPack.T5.Run18.same 46 84 s128p2_YYH s128p2_YYV _ (by norm_num) (by norm_num)
  rw [windows.1, windows.2]
  exact s128p2_YYBill
#print axioms s128p2_YYGood
end SqPack.T5.SparseR2.K46_84_0
