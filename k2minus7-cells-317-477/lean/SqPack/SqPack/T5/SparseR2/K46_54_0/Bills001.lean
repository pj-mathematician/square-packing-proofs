import SqPack.T5.SparseR2.K46_54_0.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.SparseR2.K46_54_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def s128p2_YyyH : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0],[10,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,0,2,0],[8,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[8,1,0,1,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[10,0,1,0,0,0,0,0,0,0],[2,0,0,0,0,0,0]]
private noncomputable def s128p2_YyyV : List (List ℕ) := [[11,1],[10,0,0,2,2,0,0,0,0,0,0,1,0],[6,0,0,0,0,4,0,0,0,0,0,0,0,0],[16,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[8,0,0,5,0,0,0,0,0,1,0],[7,0,0,0,0,0,3,0,1,0,0,0,0],[5,0,3,1,0,0,0,0,0,1,1],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[13,0],[]]
private theorem s128p2_YyyBill : paidFast (1/256) (1/128) ⟨⟨(23/5), 0⟩, ⟨(23/5), 1⟩, ⟨(11/2), (-1/2)⟩, ⟨(11/2), (-3/8)⟩⟩ (rational (select s128p2_YyyH hh)) (rational (select s128p2_YyyV vv)) = true := by decide +kernel
theorem s128p2_YyyGood : Good SqPack.T2.D7Side18.table (1/256) (1/128) ⟨⟨(23/5), 0⟩, ⟨(23/5), 1⟩, ⟨(11/2), (-1/2)⟩, ⟨(11/2), (-3/8)⟩⟩ := by
  apply paid_window SqPack.T5.Run18.same 46 54 s128p2_YyyH s128p2_YyyV _ (by norm_num) (by norm_num)
  rw [windows.1, windows.2]
  exact s128p2_YyyBill
#print axioms s128p2_YyyGood
private noncomputable def s128p2_YyYH : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0,0,0,0],[6,1,0,0,0,0,0,0,0],[8,1,0,1,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[10,0,1,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0]]
private noncomputable def s128p2_YyYV : List (List ℕ) := [[],[9,0,0,0,2,2,0,0,0,0,0,0,1,0],[6,0,0,0,0,4,0,0,0,0,0,0,0,0],[12,3,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[8,0,0,5,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,3,0,0,0,0,0,0,0],[5,0,3,1,0,0,0,0,0,1,1],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[13,0],[]]
private theorem s128p2_YyYBill : paidFast (1/256) (1/128) ⟨⟨(23/5), 0⟩, ⟨(23/5), 1⟩, ⟨(11/2), (-3/8)⟩, ⟨(11/2), (-1/4)⟩⟩ (rational (select s128p2_YyYH hh)) (rational (select s128p2_YyYV vv)) = true := by decide +kernel
theorem s128p2_YyYGood : Good SqPack.T2.D7Side18.table (1/256) (1/128) ⟨⟨(23/5), 0⟩, ⟨(23/5), 1⟩, ⟨(11/2), (-3/8)⟩, ⟨(11/2), (-1/4)⟩⟩ := by
  apply paid_window SqPack.T5.Run18.same 46 54 s128p2_YyYH s128p2_YyYV _ (by norm_num) (by norm_num)
  rw [windows.1, windows.2]
  exact s128p2_YyYBill
#print axioms s128p2_YyYGood
private noncomputable def s128p2_YYH : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0,0],[6,1,0,0,0,0,0,0,0],[8,1,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[10,0,1,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,1]]
private noncomputable def s128p2_YYV : List (List ℕ) := [[11],[9,0,0,0,2,2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,4,0,0,0,0,0,0,0,0],[11,0,3,0,0,0,0,0,0,0],[6,3,0,0,0,0,0,0,0,0],[8,3,0,0,0,0,0,0,0],[8,0,0,5,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[5,0,3,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[13,0],[]]
private theorem s128p2_YYBill : paidFast (1/256) (1/128) ⟨⟨(23/5), 0⟩, ⟨(23/5), 1⟩, ⟨(11/2), (-1/4)⟩, ⟨(11/2), 0⟩⟩ (rational (select s128p2_YYH hh)) (rational (select s128p2_YYV vv)) = true := by decide +kernel
theorem s128p2_YYGood : Good SqPack.T2.D7Side18.table (1/256) (1/128) ⟨⟨(23/5), 0⟩, ⟨(23/5), 1⟩, ⟨(11/2), (-1/4)⟩, ⟨(11/2), 0⟩⟩ := by
  apply paid_window SqPack.T5.Run18.same 46 54 s128p2_YYH s128p2_YYV _ (by norm_num) (by norm_num)
  rw [windows.1, windows.2]
  exact s128p2_YYBill
#print axioms s128p2_YYGood
private noncomputable def s0p3_rootH : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0],[10,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,3,0],[8,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[8,1,0,1,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[6,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[13,0,0,2,0,0],[]]
private noncomputable def s0p3_rootV : List (List ℕ) := [[],[9,0,0,0,2,2,0,0,0,0,0,0],[6,0,0,0,0,4,0,0,0,0,0,0,0,0],[11,0,3,0,0,0,0,0,0,0],[6,3,0,0,0,0,0,0,0,0],[8,0,2,0,0,0,0,0,0],[8,0,0,0,4,0,0,0,0,0,1,0],[7,0,0,0,0,0,0,0,1,0,1,0,0,0],[5,0,0,1,0,1,0,0,0,0,0],[1,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,0,5,0,1],[]]
private theorem s0p3_rootBill : paidFast 0 (1/128) ⟨⟨(23/5), 1⟩, ⟨(47/10), (-1/1)⟩, ⟨(27/5), 0⟩, ⟨(27/5), 1⟩⟩ (rational (select s0p3_rootH hh)) (rational (select s0p3_rootV vv)) = true := by decide +kernel
theorem s0p3_rootGood : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(23/5), 1⟩, ⟨(47/10), (-1/1)⟩, ⟨(27/5), 0⟩, ⟨(27/5), 1⟩⟩ := by
  apply paid_window SqPack.T5.Run18.same 46 54 s0p3_rootH s0p3_rootV _ (by norm_num) (by norm_num)
  rw [windows.1, windows.2]
  exact s0p3_rootBill
#print axioms s0p3_rootGood
private noncomputable def s0p4_rootH : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,1,1],[10,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,3,0],[8,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[8,1,0,1,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[10,2,0,0,0,1,1],[]]
private noncomputable def s0p4_rootV : List (List ℕ) := [[],[10,0,0,2,2,0,0,0,0,0,0,1,0],[6,0,0,0,0,4,0,0,0,0,0,0,0,0],[11,0,3,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[8,3,0,0,0,0,0,0,0],[8,0,0,0,4,0,0,0,0,0,1,0],[7,0,0,0,0,0,1,1,0,1,0,0,0,0],[5,0,2,0,1,0,0,0,0,0,1,1],[1,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[13,0,1,0],[]]
private theorem s0p4_rootBill : paidFast 0 (1/128) ⟨⟨(23/5), 1⟩, ⟨(47/10), (-1/1)⟩, ⟨(27/5), 1⟩, ⟨(11/2), (-1/1)⟩⟩ (rational (select s0p4_rootH hh)) (rational (select s0p4_rootV vv)) = true := by decide +kernel
theorem s0p4_rootGood : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(23/5), 1⟩, ⟨(47/10), (-1/1)⟩, ⟨(27/5), 1⟩, ⟨(11/2), (-1/1)⟩⟩ := by
  apply paid_window SqPack.T5.Run18.same 46 54 s0p4_rootH s0p4_rootV _ (by norm_num) (by norm_num)
  rw [windows.1, windows.2]
  exact s0p4_rootBill
#print axioms s0p4_rootGood
private noncomputable def s0p5_yyH : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,1,1],[10,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,2,0,0,0,3,0],[8,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,1],[8,1,0,1,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[10,2,0,0,0,1,1],[2,1,0,10]]
private noncomputable def s0p5_yyV : List (List ℕ) := [[],[10,0,0,2,2,0,0,0,0,0,0,1,0],[6,0,0,0,0,4,0,0,0,0,0,0,0,0],[16,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[8,0,0,5,0,0,0,0,0,1,0],[7,0,0,0,0,0,3,0,1,0,0,0,0],[5,0,3,1,0,0,0,0,0,1,1],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[13,0,1,0],[]]
private theorem s0p5_yyBill : paidFast 0 (1/512) ⟨⟨(23/5), 1⟩, ⟨(47/10), (-1/1)⟩, ⟨(11/2), (-1/1)⟩, ⟨(11/2), (-3/4)⟩⟩ (rational (select s0p5_yyH hh)) (rational (select s0p5_yyV vv)) = true := by decide +kernel
theorem s0p5_yyGood : Good SqPack.T2.D7Side18.table 0 (1/512) ⟨⟨(23/5), 1⟩, ⟨(47/10), (-1/1)⟩, ⟨(11/2), (-1/1)⟩, ⟨(11/2), (-3/4)⟩⟩ := by
  apply paid_window SqPack.T5.Run18.same 46 54 s0p5_yyH s0p5_yyV _ (by norm_num) (by norm_num)
  rw [windows.1, windows.2]
  exact s0p5_yyBill
#print axioms s0p5_yyGood
private noncomputable def s0p5_yYH : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0],[10,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,2,0,0,0,0,2,0],[8,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,1],[8,1,0,1,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[10,2,0,0,0,0,0,0,0,0],[2,0,0,0,0,8,0,0]]
private noncomputable def s0p5_yYV : List (List ℕ) := [[],[10,0,0,2,2,0,0,0,0,0,0,1,0],[6,0,0,0,0,4,0,0,0,0,0,0,0,0],[16,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[8,0,0,5,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,3,0,1,0,0,0,0],[5,0,3,1,0,0,0,0,0,1,1],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[13,0,1,0],[]]
private theorem s0p5_yYBill : paidFast 0 (1/512) ⟨⟨(23/5), 1⟩, ⟨(47/10), (-1/1)⟩, ⟨(11/2), (-3/4)⟩, ⟨(11/2), (-1/2)⟩⟩ (rational (select s0p5_yYH hh)) (rational (select s0p5_yYV vv)) = true := by decide +kernel
theorem s0p5_yYGood : Good SqPack.T2.D7Side18.table 0 (1/512) ⟨⟨(23/5), 1⟩, ⟨(47/10), (-1/1)⟩, ⟨(11/2), (-3/4)⟩, ⟨(11/2), (-1/2)⟩⟩ := by
  apply paid_window SqPack.T5.Run18.same 46 54 s0p5_yYH s0p5_yYV _ (by norm_num) (by norm_num)
  rw [windows.1, windows.2]
  exact s0p5_yYBill
#print axioms s0p5_yYGood
private noncomputable def s0p5_YyH : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0],[10,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,0,2,0],[8,0,0,0,0,0,0,0,0,0,0],[6,1,0,0,0,0,0,0,0],[8,1,0,1,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[10,0,1,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,6,0]]
private noncomputable def s0p5_YyV : List (List ℕ) := [[],[10,0,0,2,2,0,0,0,0,0,0,1,0],[6,0,0,0,0,4,0,0,0,0,0,0,0,0],[16,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[8,0,0,5,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,3,0,1,0,0,0,0],[5,0,3,1,0,0,0,0,0,1,1],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[13,0,1,0],[]]
private theorem s0p5_YyBill : paidFast 0 (1/512) ⟨⟨(23/5), 1⟩, ⟨(47/10), (-1/1)⟩, ⟨(11/2), (-1/2)⟩, ⟨(11/2), (-1/4)⟩⟩ (rational (select s0p5_YyH hh)) (rational (select s0p5_YyV vv)) = true := by decide +kernel
theorem s0p5_YyGood : Good SqPack.T2.D7Side18.table 0 (1/512) ⟨⟨(23/5), 1⟩, ⟨(47/10), (-1/1)⟩, ⟨(11/2), (-1/2)⟩, ⟨(11/2), (-1/4)⟩⟩ := by
  apply paid_window SqPack.T5.Run18.same 46 54 s0p5_YyH s0p5_YyV _ (by norm_num) (by norm_num)
  rw [windows.1, windows.2]
  exact s0p5_YyBill
#print axioms s0p5_YyGood
private noncomputable def s0p5_YYH : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0,0,0,0,0,0],[6,1,0,0,0,0,0,0,0,0,0],[8,1,0,1,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[10,0,1,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,2,0,0,0]]
private noncomputable def s0p5_YYV : List (List ℕ) := [[],[9,0,0,0,2,2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,4,0,0,0,0,0,0,0,0],[16,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[8,0,0,5,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,3,0,0,0,0,0,0,0],[5,0,3,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[13,0,1,0],[]]
private theorem s0p5_YYBill : paidFast 0 (1/512) ⟨⟨(23/5), 1⟩, ⟨(47/10), (-1/1)⟩, ⟨(11/2), (-1/4)⟩, ⟨(11/2), 0⟩⟩ (rational (select s0p5_YYH hh)) (rational (select s0p5_YYV vv)) = true := by decide +kernel
theorem s0p5_YYGood : Good SqPack.T2.D7Side18.table 0 (1/512) ⟨⟨(23/5), 1⟩, ⟨(47/10), (-1/1)⟩, ⟨(11/2), (-1/4)⟩, ⟨(11/2), 0⟩⟩ := by
  apply paid_window SqPack.T5.Run18.same 46 54 s0p5_YYH s0p5_YYV _ (by norm_num) (by norm_num)
  rw [windows.1, windows.2]
  exact s0p5_YYBill
#print axioms s0p5_YYGood
private noncomputable def s64p5_yyH : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0],[10,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,2,0,0,0,3,0],[8,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,1],[8,1,0,1,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[10,2,0,0,0,0,0,0,0],[2,1,0,10]]
private noncomputable def s64p5_yyV : List (List ℕ) := [[],[10,0,0,2,2,0,0,0,0,0,0,1,0],[6,0,0,0,0,4,0,0,0,0,0,0,0,0],[16,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[8,0,0,5,0,0,0,0,0,1,0],[7,0,0,0,0,0,3,0,1,0,0,0,0],[5,0,3,1,0,0,0,0,0,1,1],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[13,0,1,0],[]]
private theorem s64p5_yyBill : paidFast (1/512) (1/256) ⟨⟨(23/5), 1⟩, ⟨(47/10), (-1/1)⟩, ⟨(11/2), (-1/1)⟩, ⟨(11/2), (-3/4)⟩⟩ (rational (select s64p5_yyH hh)) (rational (select s64p5_yyV vv)) = true := by decide +kernel
theorem s64p5_yyGood : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(23/5), 1⟩, ⟨(47/10), (-1/1)⟩, ⟨(11/2), (-1/1)⟩, ⟨(11/2), (-3/4)⟩⟩ := by
  apply paid_window SqPack.T5.Run18.same 46 54 s64p5_yyH s64p5_yyV _ (by norm_num) (by norm_num)
  rw [windows.1, windows.2]
  exact s64p5_yyBill
#print axioms s64p5_yyGood
private noncomputable def s64p5_yYH : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,1,0,0,0,0,2,0,0],[8,0,0,0,0,0,0,0,0,0,0,0,0],[6,1,0,0,0,0,0,0,0,1],[8,1,0,1,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[10,2,0,0,0,0,0,0,0,0],[2,0,0,0,0,8,0,0]]
private noncomputable def s64p5_yYV : List (List ℕ) := [[],[9,0,0,0,2,2,0,0,0,0,0,0,1,0],[6,0,0,0,0,4,0,0,0,0,0,0,0,0],[16,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[8,0,0,5,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,3,0,1,0,0,0,0],[5,0,3,1,0,0,0,0,0,1,1],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[13,0,1,0],[]]
private theorem s64p5_yYBill : paidFast (1/512) (1/256) ⟨⟨(23/5), 1⟩, ⟨(47/10), (-1/1)⟩, ⟨(11/2), (-3/4)⟩, ⟨(11/2), (-1/2)⟩⟩ (rational (select s64p5_yYH hh)) (rational (select s64p5_yYV vv)) = true := by decide +kernel
theorem s64p5_yYGood : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(23/5), 1⟩, ⟨(47/10), (-1/1)⟩, ⟨(11/2), (-3/4)⟩, ⟨(11/2), (-1/2)⟩⟩ := by
  apply paid_window SqPack.T5.Run18.same 46 54 s64p5_yYH s64p5_yYV _ (by norm_num) (by norm_num)
  rw [windows.1, windows.2]
  exact s64p5_yYBill
#print axioms s64p5_yYGood
private noncomputable def s64p5_YyH : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0],[10,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,0,2,0,0],[8,0,0,0,0,0,0,0,0,0,0],[6,1,0,0,0,0,0,0,0],[8,1,0,1,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[10,0,1,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,6,0]]
private noncomputable def s64p5_YyV : List (List ℕ) := [[],[10,0,0,2,2,0,0,0,0,0,0,1,0],[6,0,0,0,0,4,0,0,0,0,0,0,0,0],[16,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[8,0,0,5,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,3,0,1,0,0,0,0],[5,0,3,1,0,0,0,0,0,1,1],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[13,0,1,0],[]]
private theorem s64p5_YyBill : paidFast (1/512) (1/256) ⟨⟨(23/5), 1⟩, ⟨(47/10), (-1/1)⟩, ⟨(11/2), (-1/2)⟩, ⟨(11/2), (-1/4)⟩⟩ (rational (select s64p5_YyH hh)) (rational (select s64p5_YyV vv)) = true := by decide +kernel
theorem s64p5_YyGood : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(23/5), 1⟩, ⟨(47/10), (-1/1)⟩, ⟨(11/2), (-1/2)⟩, ⟨(11/2), (-1/4)⟩⟩ := by
  apply paid_window SqPack.T5.Run18.same 46 54 s64p5_YyH s64p5_YyV _ (by norm_num) (by norm_num)
  rw [windows.1, windows.2]
  exact s64p5_YyBill
#print axioms s64p5_YyGood
end SqPack.T5.SparseR2.K46_54_0
