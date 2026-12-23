import SqPack.T5.SparseR2.K36_55_0.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.SparseR2.K36_55_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def s128p3_YyyH : List (List ℕ) := [[2,1,0,0,0,0,0,0,0],[9,0,0,0],[12,0,0,0,0,1],[7,1,0,0,0,0,0,0,0,0,0,0],[8,0,0,2,3,0,0,0,0,0],[8,1,0,0,0,0,0,0],[11,0,0,0,0,0,1,0,0],[6,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0],[8,2,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
private noncomputable def s128p3_YyyV : List (List ℕ) := [[],[7,7,0,0,0,1],[9,0,0,3,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[15,0,0,0,0,0,1],[12,0,0,0,0,0,0,0,0,0],[6,0,0,0,1,2,0,0,0,0,0,0,0,1],[7,0,0,0,0,0,1,0,0,0,0,4,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0],[]]
private theorem s128p3_YyyBill : paidFast (1/256) (1/128) ⟨⟨(18/5), 1⟩, ⟨(37/10), (-1/1)⟩, ⟨(11/2), (1/2)⟩, ⟨(11/2), (5/8)⟩⟩ (rational (select s128p3_YyyH hh)) (rational (select s128p3_YyyV vv)) = true := by decide +kernel
theorem s128p3_YyyGood : Good SqPack.T2.D7Side18.table (1/256) (1/128) ⟨⟨(18/5), 1⟩, ⟨(37/10), (-1/1)⟩, ⟨(11/2), (1/2)⟩, ⟨(11/2), (5/8)⟩⟩ := by
  apply paid_window SqPack.T5.Run18.same 36 55 s128p3_YyyH s128p3_YyyV _ (by norm_num) (by norm_num)
  rw [windows.1, windows.2]
  exact s128p3_YyyBill
#print axioms s128p3_YyyGood
private noncomputable def s128p3_YyYH : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,1],[7,1,0,0,0],[12,0,0,0,0,1],[7,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,2,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0,0,0,0,0,0,0],[8,2,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
private noncomputable def s128p3_YyYV : List (List ℕ) := [[],[7,7,0,0,0,1],[9,0,0,0,2,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[15,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0],[]]
private theorem s128p3_YyYBill : paidFast (1/256) (1/128) ⟨⟨(18/5), 1⟩, ⟨(37/10), (-1/1)⟩, ⟨(11/2), (5/8)⟩, ⟨(11/2), (3/4)⟩⟩ (rational (select s128p3_YyYH hh)) (rational (select s128p3_YyYV vv)) = true := by decide +kernel
theorem s128p3_YyYGood : Good SqPack.T2.D7Side18.table (1/256) (1/128) ⟨⟨(18/5), 1⟩, ⟨(37/10), (-1/1)⟩, ⟨(11/2), (5/8)⟩, ⟨(11/2), (3/4)⟩⟩ := by
  apply paid_window SqPack.T5.Run18.same 36 55 s128p3_YyYH s128p3_YyYV _ (by norm_num) (by norm_num)
  rw [windows.1, windows.2]
  exact s128p3_YyYBill
#print axioms s128p3_YyYGood
private noncomputable def s128p3_YYH : List (List ℕ) := [[2,0,0,0,0,0],[7,1,0,0,0],[12,0,0,0,0,1],[7,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,2,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0,0,0,0,0,0,0],[6,0,2,0,0,0,0,0,0,0,0,0,0],[8,2,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
private noncomputable def s128p3_YYV : List (List ℕ) := [[],[7,7,0,0,0,1],[9,0,0,0,2,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[15,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0],[]]
private theorem s128p3_YYBill : paidFast (1/256) (1/128) ⟨⟨(18/5), 1⟩, ⟨(37/10), (-1/1)⟩, ⟨(11/2), (3/4)⟩, ⟨(11/2), 1⟩⟩ (rational (select s128p3_YYH hh)) (rational (select s128p3_YYV vv)) = true := by decide +kernel
theorem s128p3_YYGood : Good SqPack.T2.D7Side18.table (1/256) (1/128) ⟨⟨(18/5), 1⟩, ⟨(37/10), (-1/1)⟩, ⟨(11/2), (3/4)⟩, ⟨(11/2), 1⟩⟩ := by
  apply paid_window SqPack.T5.Run18.same 36 55 s128p3_YYH s128p3_YYV _ (by norm_num) (by norm_num)
  rw [windows.1, windows.2]
  exact s128p3_YYBill
#print axioms s128p3_YYGood
private noncomputable def s0p4_rootH : List (List ℕ) := [[],[9,0,0,0],[12,0,0,0,0,1],[7,1,0,0,0,0,0,0,0,0,0,0],[8,0,0,2,3,0,0,0,0,0],[8,1,0,0,0,0,0,0],[11,0,0,0,0,0,1,0,0],[6,0,0,1,0,0,0,0,0,0,0],[6,0,2,0,0,0,0,0,0,0,0,0,0],[8,2,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
private noncomputable def s0p4_rootV : List (List ℕ) := [[],[7,7,0,0,0,1],[9,0,0,3,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[15,0,0,0,0,0,1],[12,0,0,0,0,0,0,0,0,0],[6,0,0,0,1,2,0,0,0,0,0,0,0,1],[7,0,0,0,0,0,1,0,0,0,0,0,2,0,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0],[]]
private theorem s0p4_rootBill : paidFast 0 (1/128) ⟨⟨(18/5), 1⟩, ⟨(37/10), (-1/1)⟩, ⟨(11/2), 1⟩, ⟨(28/5), (-1/1)⟩⟩ (rational (select s0p4_rootH hh)) (rational (select s0p4_rootV vv)) = true := by decide +kernel
theorem s0p4_rootGood : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(18/5), 1⟩, ⟨(37/10), (-1/1)⟩, ⟨(11/2), 1⟩, ⟨(28/5), (-1/1)⟩⟩ := by
  apply paid_window SqPack.T5.Run18.same 36 55 s0p4_rootH s0p4_rootV _ (by norm_num) (by norm_num)
  rw [windows.1, windows.2]
  exact s0p4_rootBill
#print axioms s0p4_rootGood
private noncomputable def s0p5_rootH : List (List ℕ) := [[],[7,2],[12,0,0,0,0],[7,1,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,2,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0,0,0,0,0,0,0],[8,2,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
private noncomputable def s0p5_rootV : List (List ℕ) := [[],[15,0,0,0,0,0],[9,0,0,0,2,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[15,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0],[]]
private theorem s0p5_rootBill : paidFast 0 (1/128) ⟨⟨(18/5), 1⟩, ⟨(37/10), (-1/1)⟩, ⟨(28/5), (-1/1)⟩, ⟨(28/5), 0⟩⟩ (rational (select s0p5_rootH hh)) (rational (select s0p5_rootV vv)) = true := by decide +kernel
theorem s0p5_rootGood : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(18/5), 1⟩, ⟨(37/10), (-1/1)⟩, ⟨(28/5), (-1/1)⟩, ⟨(28/5), 0⟩⟩ := by
  apply paid_window SqPack.T5.Run18.same 36 55 s0p5_rootH s0p5_rootV _ (by norm_num) (by norm_num)
  rw [windows.1, windows.2]
  exact s0p5_rootBill
#print axioms s0p5_rootGood
private noncomputable def s0p6_yyH : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,1,0,0,0],[12,0,0,0,0,1],[7,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,2,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0,0],[6,0,2,0,0,0,0,0,0,0,0,0,0],[6,0,2,0,0,0,0,0,0,0,0,0,0],[8,2,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
private noncomputable def s0p6_yyV : List (List ℕ) := [[],[15,0,0,0,1],[9,0,0,0,2,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[15,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0],[12,3]]
private theorem s0p6_yyBill : paidFast 0 (1/128) ⟨⟨(37/10), (-1/1)⟩, ⟨(37/10), 0⟩, ⟨(11/2), 0⟩, ⟨(11/2), (1/4)⟩⟩ (rational (select s0p6_yyH hh)) (rational (select s0p6_yyV vv)) = true := by decide +kernel
theorem s0p6_yyGood : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(37/10), (-1/1)⟩, ⟨(37/10), 0⟩, ⟨(11/2), 0⟩, ⟨(11/2), (1/4)⟩⟩ := by
  apply paid_window SqPack.T5.Run18.same 36 55 s0p6_yyH s0p6_yyV _ (by norm_num) (by norm_num)
  rw [windows.1, windows.2]
  exact s0p6_yyBill
#print axioms s0p6_yyGood
private noncomputable def s0p6_yYyH : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,0,0,0],[7,1,0,0,0],[12,0,0,0,0,1],[7,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,3,0,0,0,0,0],[8,1,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0,0],[6,0,2,0,0,0,0,0,0,0,0,0,0],[6,0,2,0,0,0,0,0,0,0,0,0,0],[8,2,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
private noncomputable def s0p6_yYyV : List (List ℕ) := [[],[15,0,0,0,1],[9,0,0,0,2,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[15,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,2,0,0,0,0,0,0,0,1],[7,0,0,0,0,0,1,0,0,0,0,0,2,0,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0],[]]
private theorem s0p6_yYyBill : paidFast 0 (1/128) ⟨⟨(37/10), (-1/1)⟩, ⟨(37/10), 0⟩, ⟨(11/2), (1/4)⟩, ⟨(11/2), (3/8)⟩⟩ (rational (select s0p6_yYyH hh)) (rational (select s0p6_yYyV vv)) = true := by decide +kernel
theorem s0p6_yYyGood : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(37/10), (-1/1)⟩, ⟨(37/10), 0⟩, ⟨(11/2), (1/4)⟩, ⟨(11/2), (3/8)⟩⟩ := by
  apply paid_window SqPack.T5.Run18.same 36 55 s0p6_yYyH s0p6_yYyV _ (by norm_num) (by norm_num)
  rw [windows.1, windows.2]
  exact s0p6_yYyBill
#print axioms s0p6_yYyGood
private noncomputable def s0p6_yYYH : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,0,0],[7,1,0,0,0],[12,0,0,0,0,1],[7,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,2,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0,0],[6,0,2,0,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0,0,0,0,0,0,0],[8,2,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
private noncomputable def s0p6_yYYV : List (List ℕ) := [[],[15,0,0,0,0,0],[9,0,0,0,2,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[15,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0],[]]
private theorem s0p6_yYYBill : paidFast 0 (1/128) ⟨⟨(37/10), (-1/1)⟩, ⟨(37/10), 0⟩, ⟨(11/2), (3/8)⟩, ⟨(11/2), (1/2)⟩⟩ (rational (select s0p6_yYYH hh)) (rational (select s0p6_yYYV vv)) = true := by decide +kernel
theorem s0p6_yYYGood : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(37/10), (-1/1)⟩, ⟨(37/10), 0⟩, ⟨(11/2), (3/8)⟩, ⟨(11/2), (1/2)⟩⟩ := by
  apply paid_window SqPack.T5.Run18.same 36 55 s0p6_yYYH s0p6_yYYV _ (by norm_num) (by norm_num)
  rw [windows.1, windows.2]
  exact s0p6_yYYBill
#print axioms s0p6_yYYGood
private noncomputable def s0p6_YyxH : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,0],[7,1,0,0,0],[12,0,0,0,0,1],[7,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,2,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0,0],[6,0,2,0,0,0,0,0,0,0,0,0,0],[6,0,2,0,0,0,0,0,0,0,0,0,0],[8,2,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
private noncomputable def s0p6_YyxV : List (List ℕ) := [[],[15,0,0,0,1],[9,0,0,0,2,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[15,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0],[]]
private theorem s0p6_YyxBill : paidFast 0 (1/128) ⟨⟨(37/10), (-1/1)⟩, ⟨(37/10), (-1/2)⟩, ⟨(11/2), (1/2)⟩, ⟨(11/2), (3/4)⟩⟩ (rational (select s0p6_YyxH hh)) (rational (select s0p6_YyxV vv)) = true := by decide +kernel
theorem s0p6_YyxGood : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(37/10), (-1/1)⟩, ⟨(37/10), (-1/2)⟩, ⟨(11/2), (1/2)⟩, ⟨(11/2), (3/4)⟩⟩ := by
  apply paid_window SqPack.T5.Run18.same 36 55 s0p6_YyxH s0p6_YyxV _ (by norm_num) (by norm_num)
  rw [windows.1, windows.2]
  exact s0p6_YyxBill
#print axioms s0p6_YyxGood
private noncomputable def s0p6_YyXH : List (List ℕ) := [[2,1,0,0,0,0,0,0,0],[9,0,0,0],[12,0,0,0,0,1],[7,1,0,0,0,0,0,0,0,0,0,0],[8,0,0,2,3,0,0,0,0,0],[8,1,0,0,0,0,0,0],[11,0,0,0,0,0,1,0,0],[6,0,2,0,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0],[8,2,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
private noncomputable def s0p6_YyXV : List (List ℕ) := [[],[15,0,0,0,1],[9,0,0,3,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[15,0,0,0,0,0,1],[12,0,0,0,0,0,0,0,0,0],[6,0,0,0,1,2,0,0,0,0,0,0,0,1],[7,0,0,0,0,2,0,0,0,0,4,0],[1,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[10,0,0,0,0,0],[11,0,4]]
private theorem s0p6_YyXBill : paidFast 0 (1/128) ⟨⟨(37/10), (-1/2)⟩, ⟨(37/10), 0⟩, ⟨(11/2), (1/2)⟩, ⟨(11/2), (3/4)⟩⟩ (rational (select s0p6_YyXH hh)) (rational (select s0p6_YyXV vv)) = true := by decide +kernel
theorem s0p6_YyXGood : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(37/10), (-1/2)⟩, ⟨(37/10), 0⟩, ⟨(11/2), (1/2)⟩, ⟨(11/2), (3/4)⟩⟩ := by
  apply paid_window SqPack.T5.Run18.same 36 55 s0p6_YyXH s0p6_YyXV _ (by norm_num) (by norm_num)
  rw [windows.1, windows.2]
  exact s0p6_YyXBill
#print axioms s0p6_YyXGood
private noncomputable def s0p6_YYxH : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[7,1,0,0,0],[12,0,0,0,0,1],[7,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,2,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0,0],[6,0,2,0,0,0,0,0,0,0,0,0,0],[6,0,2,0,0,0,0,0,0,0,0,0,0],[8,2,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
private noncomputable def s0p6_YYxV : List (List ℕ) := [[],[15,0,0,0,1],[9,0,0,0,2,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[15,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0],[]]
private theorem s0p6_YYxBill : paidFast 0 (1/128) ⟨⟨(37/10), (-1/1)⟩, ⟨(37/10), (-1/2)⟩, ⟨(11/2), (3/4)⟩, ⟨(11/2), 1⟩⟩ (rational (select s0p6_YYxH hh)) (rational (select s0p6_YYxV vv)) = true := by decide +kernel
theorem s0p6_YYxGood : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(37/10), (-1/1)⟩, ⟨(37/10), (-1/2)⟩, ⟨(11/2), (3/4)⟩, ⟨(11/2), 1⟩⟩ := by
  apply paid_window SqPack.T5.Run18.same 36 55 s0p6_YYxH s0p6_YYxV _ (by norm_num) (by norm_num)
  rw [windows.1, windows.2]
  exact s0p6_YYxBill
#print axioms s0p6_YYxGood
private noncomputable def s0p6_YYXH : List (List ℕ) := [[2,1,0,0,0,0,0],[9,0,0,0],[12,0,0,0,0,1],[7,1,0,0,0,0,0,0,0,0,0,0],[8,0,0,2,3,0,0,0,0,0],[8,1,0,0,0,0,0,0],[11,0,0,0,0,0,1,0,0],[6,0,2,0,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0],[8,2,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
private noncomputable def s0p6_YYXV : List (List ℕ) := [[],[15,0,0,0,1],[9,0,0,3,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[15,0,0,0,0,0,1],[12,0,0,0,0,0,0,0,0,0],[6,0,0,0,1,2,0,0,0,0,0,0,0,1],[7,0,0,0,0,2,0,0,0,0,4,0],[1,0,0,0,0,0,1,0,0,0,0,1,0,0],[10,0,0,0,0,0],[11,0,3,0]]
private theorem s0p6_YYXBill : paidFast 0 (1/128) ⟨⟨(37/10), (-1/2)⟩, ⟨(37/10), 0⟩, ⟨(11/2), (3/4)⟩, ⟨(11/2), 1⟩⟩ (rational (select s0p6_YYXH hh)) (rational (select s0p6_YYXV vv)) = true := by decide +kernel
theorem s0p6_YYXGood : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(37/10), (-1/2)⟩, ⟨(37/10), 0⟩, ⟨(11/2), (3/4)⟩, ⟨(11/2), 1⟩⟩ := by
  apply paid_window SqPack.T5.Run18.same 36 55 s0p6_YYXH s0p6_YYXV _ (by norm_num) (by norm_num)
  rw [windows.1, windows.2]
  exact s0p6_YYXBill
#print axioms s0p6_YYXGood
end SqPack.T5.SparseR2.K36_55_0
