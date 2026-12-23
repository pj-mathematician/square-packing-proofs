import SqPack.T5.SparseR2.K36_55_0.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.SparseR2.K36_55_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def s0p0_yyH : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,0,0,0],[7,1,0,0,0],[12,0,0,0,0],[7,1,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,2,0,0,0,0,0,0],[8,1,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0,0,0,0,0,0,0],[8,2,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0],[]]
private noncomputable def s0p0_yyV : List (List ℕ) := [[9,0],[7,7,0,0,0,1],[9,0,0,0,2,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[15,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,2,0,0,0,0,0,0,0,1],[7,0,0,0,0,0,1,0,0,0,0,0,0,1,0,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[10,0,0,0,0],[]]
private theorem s0p0_yyBill : paidFast 0 (1/256) ⟨⟨(18/5), 0⟩, ⟨(18/5), 1⟩, ⟨(11/2), 0⟩, ⟨(11/2), (1/4)⟩⟩ (rational (select s0p0_yyH hh)) (rational (select s0p0_yyV vv)) = true := by decide +kernel
theorem s0p0_yyGood : Good SqPack.T2.D7Side18.table 0 (1/256) ⟨⟨(18/5), 0⟩, ⟨(18/5), 1⟩, ⟨(11/2), 0⟩, ⟨(11/2), (1/4)⟩⟩ := by
  apply paid_window SqPack.T5.Run18.same 36 55 s0p0_yyH s0p0_yyV _ (by norm_num) (by norm_num)
  rw [windows.1, windows.2]
  exact s0p0_yyBill
#print axioms s0p0_yyGood
private noncomputable def s0p0_yYxH : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,0,0],[7,1,0,0,0],[12,0,0,0,0],[7,1,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,2,0,0,0,0,0,0],[8,1,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0,0,0,0,0,0,0],[8,2,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0],[]]
private noncomputable def s0p0_yYxV : List (List ℕ) := [[9,0,0,0,0],[7,7,0,0,0,1],[9,0,0,0,2,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[15,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[10,0,0,0,0],[]]
private theorem s0p0_yYxBill : paidFast 0 (1/256) ⟨⟨(18/5), 0⟩, ⟨(18/5), (1/2)⟩, ⟨(11/2), (1/4)⟩, ⟨(11/2), (1/2)⟩⟩ (rational (select s0p0_yYxH hh)) (rational (select s0p0_yYxV vv)) = true := by decide +kernel
theorem s0p0_yYxGood : Good SqPack.T2.D7Side18.table 0 (1/256) ⟨⟨(18/5), 0⟩, ⟨(18/5), (1/2)⟩, ⟨(11/2), (1/4)⟩, ⟨(11/2), (1/2)⟩⟩ := by
  apply paid_window SqPack.T5.Run18.same 36 55 s0p0_yYxH s0p0_yYxV _ (by norm_num) (by norm_num)
  rw [windows.1, windows.2]
  exact s0p0_yYxBill
#print axioms s0p0_yYxGood
private noncomputable def s0p0_yYXH : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,0,0],[7,1,0,0,0],[12,0,0,0,0],[7,1,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,2,0,0,0,0,0,0],[8,1,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0,0,0,0,0,0,0],[8,2,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0],[]]
private noncomputable def s0p0_yYXV : List (List ℕ) := [[],[7,7,0,0,0,1],[9,0,0,0,2,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[15,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,1,0,0,0,0,0,0,1,0,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0],[]]
private theorem s0p0_yYXBill : paidFast 0 (1/256) ⟨⟨(18/5), (1/2)⟩, ⟨(18/5), 1⟩, ⟨(11/2), (1/4)⟩, ⟨(11/2), (1/2)⟩⟩ (rational (select s0p0_yYXH hh)) (rational (select s0p0_yYXV vv)) = true := by decide +kernel
theorem s0p0_yYXGood : Good SqPack.T2.D7Side18.table 0 (1/256) ⟨⟨(18/5), (1/2)⟩, ⟨(18/5), 1⟩, ⟨(11/2), (1/4)⟩, ⟨(11/2), (1/2)⟩⟩ := by
  apply paid_window SqPack.T5.Run18.same 36 55 s0p0_yYXH s0p0_yYXV _ (by norm_num) (by norm_num)
  rw [windows.1, windows.2]
  exact s0p0_yYXBill
#print axioms s0p0_yYXGood
private noncomputable def s0p0_YyyH : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0],[7,1,0,0,0],[12,0,0,0,0],[7,1,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,2,0,0,0,0,0,0],[8,1,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0,0,0,0,0,0,0],[8,2,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0],[]]
private noncomputable def s0p0_YyyV : List (List ℕ) := [[9,0],[7,7,0,0,0,1],[9,0,0,0,2,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[15,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,2,0,0,0,0,0,0,0,1],[7,0,0,0,0,0,1,0,0,0,0,0,0,1,0,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[10,0,0,0,0],[]]
private theorem s0p0_YyyBill : paidFast 0 (1/256) ⟨⟨(18/5), 0⟩, ⟨(18/5), 1⟩, ⟨(11/2), (1/2)⟩, ⟨(11/2), (5/8)⟩⟩ (rational (select s0p0_YyyH hh)) (rational (select s0p0_YyyV vv)) = true := by decide +kernel
theorem s0p0_YyyGood : Good SqPack.T2.D7Side18.table 0 (1/256) ⟨⟨(18/5), 0⟩, ⟨(18/5), 1⟩, ⟨(11/2), (1/2)⟩, ⟨(11/2), (5/8)⟩⟩ := by
  apply paid_window SqPack.T5.Run18.same 36 55 s0p0_YyyH s0p0_YyyV _ (by norm_num) (by norm_num)
  rw [windows.1, windows.2]
  exact s0p0_YyyBill
#print axioms s0p0_YyyGood
private noncomputable def s0p0_YyYH : List (List ℕ) := [[2,1,0,0,0,0,0],[9,0,0,0],[12,0,0,0,0],[7,1,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,3,0,0,0,0,0],[8,1,0,0,0,0,0,0],[11,0,0,0,0,0,1,0,0],[6,0,0,1,0,0,0,0,0,0,0],[6,0,2,0,0,0,0,0,0,0,0,0,0],[8,2,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0],[]]
private noncomputable def s0p0_YyYV : List (List ℕ) := [[9,0],[7,7,0,0,0,1],[9,0,0,0,2,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[15,0,0,0,0,0,1],[12,0,0,0,0,0,0,0,0,0],[6,0,0,0,1,2,0,0,0,0,0,0,0,1],[7,0,0,0,0,0,1,0,0,0,0,0,2,0,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[10,0,0,0,0],[]]
private theorem s0p0_YyYBill : paidFast 0 (1/256) ⟨⟨(18/5), 0⟩, ⟨(18/5), 1⟩, ⟨(11/2), (5/8)⟩, ⟨(11/2), (3/4)⟩⟩ (rational (select s0p0_YyYH hh)) (rational (select s0p0_YyYV vv)) = true := by decide +kernel
theorem s0p0_YyYGood : Good SqPack.T2.D7Side18.table 0 (1/256) ⟨⟨(18/5), 0⟩, ⟨(18/5), 1⟩, ⟨(11/2), (5/8)⟩, ⟨(11/2), (3/4)⟩⟩ := by
  apply paid_window SqPack.T5.Run18.same 36 55 s0p0_YyYH s0p0_YyYV _ (by norm_num) (by norm_num)
  rw [windows.1, windows.2]
  exact s0p0_YyYBill
#print axioms s0p0_YyYGood
private noncomputable def s0p0_YYH : List (List ℕ) := [[2,2,0,0],[7,1,0,0,0],[12,0,0,0,0],[7,1,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,2,0,0,0,0,0,0],[8,1,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0,0,0,0,0,0,0],[8,2,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0],[]]
private noncomputable def s0p0_YYV : List (List ℕ) := [[9,0],[7,7,0,0,0,1],[9,0,0,0,2,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[15,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[10,0,0,0,0],[]]
private theorem s0p0_YYBill : paidFast 0 (1/256) ⟨⟨(18/5), 0⟩, ⟨(18/5), 1⟩, ⟨(11/2), (3/4)⟩, ⟨(11/2), 1⟩⟩ (rational (select s0p0_YYH hh)) (rational (select s0p0_YYV vv)) = true := by decide +kernel
theorem s0p0_YYGood : Good SqPack.T2.D7Side18.table 0 (1/256) ⟨⟨(18/5), 0⟩, ⟨(18/5), 1⟩, ⟨(11/2), (3/4)⟩, ⟨(11/2), 1⟩⟩ := by
  apply paid_window SqPack.T5.Run18.same 36 55 s0p0_YYH s0p0_YYV _ (by norm_num) (by norm_num)
  rw [windows.1, windows.2]
  exact s0p0_YYBill
#print axioms s0p0_YYGood
private noncomputable def s128p0_yyH : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,0,0,0],[7,1,0,0,0],[12,0,0,0,0],[7,1,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,3,0,0,0,0,0],[8,1,0,0,0,0,0,0],[11,0,0,0,0,0,1,0,0],[6,0,0,1,0,0,0,0,0,0,0],[6,0,2,0,0,0,0,0,0,0,0,0,0],[8,2,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0],[]]
private noncomputable def s128p0_yyV : List (List ℕ) := [[9,0],[7,7,0,0,0,1],[9,0,0,0,2,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[15,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0,0],[6,0,0,0,1,2,0,0,0,0,0,0,0,1],[7,0,0,0,0,0,1,0,0,0,0,0,2,0,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[10,0,0,0,0],[]]
private theorem s128p0_yyBill : paidFast (1/256) (1/128) ⟨⟨(18/5), 0⟩, ⟨(18/5), 1⟩, ⟨(11/2), 0⟩, ⟨(11/2), (1/4)⟩⟩ (rational (select s128p0_yyH hh)) (rational (select s128p0_yyV vv)) = true := by decide +kernel
theorem s128p0_yyGood : Good SqPack.T2.D7Side18.table (1/256) (1/128) ⟨⟨(18/5), 0⟩, ⟨(18/5), 1⟩, ⟨(11/2), 0⟩, ⟨(11/2), (1/4)⟩⟩ := by
  apply paid_window SqPack.T5.Run18.same 36 55 s128p0_yyH s128p0_yyV _ (by norm_num) (by norm_num)
  rw [windows.1, windows.2]
  exact s128p0_yyBill
#print axioms s128p0_yyGood
private noncomputable def s128p0_yYxH : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,0,0],[7,1,0,0,0],[12,0,0,0,0],[7,1,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,3,0,0,0,0,0],[8,1,0,0,0,0,0,0],[11,0,0,0,0,0,1,0,0],[6,0,0,1,0,0,0,0,0,0,0],[6,0,2,0,0,0,0,0,0,0,0,0,0],[8,2,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0],[]]
private noncomputable def s128p0_yYxV : List (List ℕ) := [[9,0,0,0,0],[7,7,0,0,0,1],[9,0,0,0,2,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[15,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,2,0,0,0,0,0,0,0,1],[7,0,0,0,0,0,1,0,0,0,0,0,2,0,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[10,0,0,0,0],[]]
private theorem s128p0_yYxBill : paidFast (1/256) (1/128) ⟨⟨(18/5), 0⟩, ⟨(18/5), (1/2)⟩, ⟨(11/2), (1/4)⟩, ⟨(11/2), (1/2)⟩⟩ (rational (select s128p0_yYxH hh)) (rational (select s128p0_yYxV vv)) = true := by decide +kernel
theorem s128p0_yYxGood : Good SqPack.T2.D7Side18.table (1/256) (1/128) ⟨⟨(18/5), 0⟩, ⟨(18/5), (1/2)⟩, ⟨(11/2), (1/4)⟩, ⟨(11/2), (1/2)⟩⟩ := by
  apply paid_window SqPack.T5.Run18.same 36 55 s128p0_yYxH s128p0_yYxV _ (by norm_num) (by norm_num)
  rw [windows.1, windows.2]
  exact s128p0_yYxBill
#print axioms s128p0_yYxGood
private noncomputable def s128p0_yYXH : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,0,0],[7,1,0,0,0],[12,0,0,0,0],[7,1,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,3,0,0,0,0,0],[8,1,0,0,0,0,0,0],[11,0,0,0,0,0,1,0,0],[6,0,0,1,0,0,0,0,0,0,0],[6,0,2,0,0,0,0,0,0,0,0,0,0],[8,2,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0],[]]
private noncomputable def s128p0_yYXV : List (List ℕ) := [[],[7,7,0,0,0,1],[9,0,0,0,2,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[15,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,2,0,0,0,0,0,0,0,1],[7,0,0,0,0,0,1,0,0,0,0,0,2,0,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0],[]]
private theorem s128p0_yYXBill : paidFast (1/256) (1/128) ⟨⟨(18/5), (1/2)⟩, ⟨(18/5), 1⟩, ⟨(11/2), (1/4)⟩, ⟨(11/2), (1/2)⟩⟩ (rational (select s128p0_yYXH hh)) (rational (select s128p0_yYXV vv)) = true := by decide +kernel
theorem s128p0_yYXGood : Good SqPack.T2.D7Side18.table (1/256) (1/128) ⟨⟨(18/5), (1/2)⟩, ⟨(18/5), 1⟩, ⟨(11/2), (1/4)⟩, ⟨(11/2), (1/2)⟩⟩ := by
  apply paid_window SqPack.T5.Run18.same 36 55 s128p0_yYXH s128p0_yYXV _ (by norm_num) (by norm_num)
  rw [windows.1, windows.2]
  exact s128p0_yYXBill
#print axioms s128p0_yYXGood
private noncomputable def s128p0_YyyH : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,0],[7,1,0,0,0],[12,0,0,0,0],[7,1,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,3,0,0,0,0,0],[8,1,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0,0,0,0],[6,0,2,0,0,0,0,0,0,0,0,0,0],[8,2,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0],[]]
private noncomputable def s128p0_YyyV : List (List ℕ) := [[9,0],[7,7,0,0,0,1],[9,0,0,0,2,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[15,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,2,0,0,0,0,0,0,0,1],[7,0,0,0,0,0,1,0,0,0,0,0,2,0,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[10,0,0,0,0],[]]
private theorem s128p0_YyyBill : paidFast (1/256) (1/128) ⟨⟨(18/5), 0⟩, ⟨(18/5), 1⟩, ⟨(11/2), (1/2)⟩, ⟨(11/2), (5/8)⟩⟩ (rational (select s128p0_YyyH hh)) (rational (select s128p0_YyyV vv)) = true := by decide +kernel
theorem s128p0_YyyGood : Good SqPack.T2.D7Side18.table (1/256) (1/128) ⟨⟨(18/5), 0⟩, ⟨(18/5), 1⟩, ⟨(11/2), (1/2)⟩, ⟨(11/2), (5/8)⟩⟩ := by
  apply paid_window SqPack.T5.Run18.same 36 55 s128p0_YyyH s128p0_YyyV _ (by norm_num) (by norm_num)
  rw [windows.1, windows.2]
  exact s128p0_YyyBill
#print axioms s128p0_YyyGood
private noncomputable def s128p0_YyYH : List (List ℕ) := [[2,0,0,0,0,0,0,0],[9,0,0,0],[12,0,0,0,0],[7,1,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,3,0,0,0,0,0],[8,1,0,0,0,0,0,0],[11,0,0,0,0,0,1,0,0],[6,0,0,1,0,0,0,0,0,0,0],[6,0,2,0,0,0,0,0,0,0,0,0,0],[8,2,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0],[]]
private noncomputable def s128p0_YyYV : List (List ℕ) := [[9,0],[7,7,0,0,0,1],[9,0,0,0,2,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[15,0,0,0,0,0,1],[12,0,0,0,0,0,0,0,0,0],[6,0,0,0,1,2,0,0,0,0,0,0,0,1],[7,0,0,0,0,0,1,0,0,0,0,0,2,0,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[10,0,0,0,0],[]]
private theorem s128p0_YyYBill : paidFast (1/256) (1/128) ⟨⟨(18/5), 0⟩, ⟨(18/5), 1⟩, ⟨(11/2), (5/8)⟩, ⟨(11/2), (3/4)⟩⟩ (rational (select s128p0_YyYH hh)) (rational (select s128p0_YyYV vv)) = true := by decide +kernel
theorem s128p0_YyYGood : Good SqPack.T2.D7Side18.table (1/256) (1/128) ⟨⟨(18/5), 0⟩, ⟨(18/5), 1⟩, ⟨(11/2), (5/8)⟩, ⟨(11/2), (3/4)⟩⟩ := by
  apply paid_window SqPack.T5.Run18.same 36 55 s128p0_YyYH s128p0_YyYV _ (by norm_num) (by norm_num)
  rw [windows.1, windows.2]
  exact s128p0_YyYBill
#print axioms s128p0_YyYGood
private noncomputable def s128p0_YYH : List (List ℕ) := [[2,2,0,0],[7,1,0,0,0],[12,0,0,0,0],[7,1,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,2,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0,0,0,0,0,0,0],[8,2,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0],[]]
private noncomputable def s128p0_YYV : List (List ℕ) := [[9,0],[7,7,0,0,0,0,0],[9,0,0,0,2,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[15,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[10,0,0,0,0],[]]
private theorem s128p0_YYBill : paidFast (1/256) (1/128) ⟨⟨(18/5), 0⟩, ⟨(18/5), 1⟩, ⟨(11/2), (3/4)⟩, ⟨(11/2), 1⟩⟩ (rational (select s128p0_YYH hh)) (rational (select s128p0_YYV vv)) = true := by decide +kernel
theorem s128p0_YYGood : Good SqPack.T2.D7Side18.table (1/256) (1/128) ⟨⟨(18/5), 0⟩, ⟨(18/5), 1⟩, ⟨(11/2), (3/4)⟩, ⟨(11/2), 1⟩⟩ := by
  apply paid_window SqPack.T5.Run18.same 36 55 s128p0_YYH s128p0_YYV _ (by norm_num) (by norm_num)
  rw [windows.1, windows.2]
  exact s128p0_YYBill
#print axioms s128p0_YYGood
end SqPack.T5.SparseR2.K36_55_0
