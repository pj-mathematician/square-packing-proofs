import SqPack.T5.SparseR2.K45_86_0.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.SparseR2.K45_86_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def s0p5_yyH : List (List ℕ) := [[],[5,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[5,0,0,0,5,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,5,0,0,0,0,0,0,1,0,0],[5,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[16,0,0,0,0,0,0],[3,0,0,2,0,0,0,0,0,0,0,0,0],[16,0,0,0,0,0,0],[12,0,2,2,1]]
private noncomputable def s0p5_yyV : List (List ℕ) := [[],[7,1,0,0,0],[8,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,1,0,0,0,0,0,0,0,0],[7,0,0,0,2,0,0,0,0,0,0],[5,0,0,0,0,6,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
private theorem s0p5_yyBill : paidFast 0 (1/128) ⟨⟨(9/2), 1⟩, ⟨(23/5), (-1/1)⟩, ⟨(87/10), (-1/1)⟩, ⟨(87/10), (-3/4)⟩⟩ (rational (select s0p5_yyH hh)) (rational (select s0p5_yyV vv)) = true := by decide +kernel
theorem s0p5_yyGood : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(9/2), 1⟩, ⟨(23/5), (-1/1)⟩, ⟨(87/10), (-1/1)⟩, ⟨(87/10), (-3/4)⟩⟩ := by
  apply paid_window SqPack.T5.Run18.same 45 86 s0p5_yyH s0p5_yyV _ (by norm_num) (by norm_num)
  rw [windows.1, windows.2]
  exact s0p5_yyBill
#print axioms s0p5_yyGood
private noncomputable def s0p5_yYH : List (List ℕ) := [[],[5,0,0,0,3,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[5,0,0,0,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0],[5,0,0,6,0,0,0,0,0,0,0,0,0],[5,0,0,1,0,0,0,5,0,0,0,0,0,0,1,0,0],[5,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[16,0,0,0,0,0,0],[3,0,0,2,0,0,0,0,0,0,0,0,0],[16,0,0,0,0,0,0],[5,0,5,0,0,1,2,1]]
private noncomputable def s0p5_yYV : List (List ℕ) := [[],[7,1,1,0],[8,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,1,0,0,0,0,0,0,0,0],[7,0,0,0,2,0,0,0,0,0,0],[5,0,0,0,0,6,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
private theorem s0p5_yYBill : paidFast 0 (1/128) ⟨⟨(9/2), 1⟩, ⟨(23/5), (-1/1)⟩, ⟨(87/10), (-3/4)⟩, ⟨(87/10), (-1/2)⟩⟩ (rational (select s0p5_yYH hh)) (rational (select s0p5_yYV vv)) = true := by decide +kernel
theorem s0p5_yYGood : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(9/2), 1⟩, ⟨(23/5), (-1/1)⟩, ⟨(87/10), (-3/4)⟩, ⟨(87/10), (-1/2)⟩⟩ := by
  apply paid_window SqPack.T5.Run18.same 45 86 s0p5_yYH s0p5_yYV _ (by norm_num) (by norm_num)
  rw [windows.1, windows.2]
  exact s0p5_yYBill
#print axioms s0p5_yYGood
private noncomputable def s0p5_YyH : List (List ℕ) := [[],[5,0,0,0,3,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[5,0,0,6,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,5,0,0,0,0,0,0,1,0,0],[5,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[16,0,0,0,0,0,0],[3,0,0,2,0,0,0,0,0,0,0,0,0],[16,0,0,0,0,0,0],[5,0,5,0,0,1,2,0,0]]
private noncomputable def s0p5_YyV : List (List ℕ) := [[],[7,1,1,0],[8,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,1,0,0,0,0,0,0,0,0],[7,0,0,0,2,0,0,0,0,0,0],[5,0,0,0,0,6,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
private theorem s0p5_YyBill : paidFast 0 (1/128) ⟨⟨(9/2), 1⟩, ⟨(23/5), (-1/1)⟩, ⟨(87/10), (-1/2)⟩, ⟨(87/10), (-1/4)⟩⟩ (rational (select s0p5_YyH hh)) (rational (select s0p5_YyV vv)) = true := by decide +kernel
theorem s0p5_YyGood : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(9/2), 1⟩, ⟨(23/5), (-1/1)⟩, ⟨(87/10), (-1/2)⟩, ⟨(87/10), (-1/4)⟩⟩ := by
  apply paid_window SqPack.T5.Run18.same 45 86 s0p5_YyH s0p5_YyV _ (by norm_num) (by norm_num)
  rw [windows.1, windows.2]
  exact s0p5_YyBill
#print axioms s0p5_YyGood
private noncomputable def s0p5_YYH : List (List ℕ) := [[],[5,0,0,0,3,0,0,0,0],[5,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[5,0,0,0,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0],[5,0,0,6,0,0,0,0,0,0,0,0,0],[5,0,0,1,0,0,0,5,0,0,0,0,0,0,1,0,0],[5,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[16,0,0,1,0,0],[3,0,0,2,0,0,0,0,0,0,0,0],[16,0,0,1,0,0],[5,0,5,0,0,1,2,0,0]]
private noncomputable def s0p5_YYV : List (List ℕ) := [[],[7,1,1,0],[8,0,0,0,1,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,1,0,0,1,0,0,0,0],[7,0,0,0,2,0,0,0,0,0,0],[5,0,0,0,0,6,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
private theorem s0p5_YYBill : paidFast 0 (1/128) ⟨⟨(9/2), 1⟩, ⟨(23/5), (-1/1)⟩, ⟨(87/10), (-1/4)⟩, ⟨(87/10), 0⟩⟩ (rational (select s0p5_YYH hh)) (rational (select s0p5_YYV vv)) = true := by decide +kernel
theorem s0p5_YYGood : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(9/2), 1⟩, ⟨(23/5), (-1/1)⟩, ⟨(87/10), (-1/4)⟩, ⟨(87/10), 0⟩⟩ := by
  apply paid_window SqPack.T5.Run18.same 45 86 s0p5_YYH s0p5_YYV _ (by norm_num) (by norm_num)
  rw [windows.1, windows.2]
  exact s0p5_YYBill
#print axioms s0p5_YYGood
private noncomputable def s0p6_rootH : List (List ℕ) := [[],[5,0,0,4,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,8,0,0,0,0,0,0,0,0,0],[5,0,0,6,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0],[5,0,7,0,0,0,0,0,0,0,0,0],[5,0,0,1,0,0,6,0,0,0,0,1,1,0,0],[5,0,5,0,0,0,0,0,0,0,0,0],[16,0,0,1,0,0],[3,0,0,2,0,0,0,0,0,0,0,0],[16,0,0,1,0,0],[]]
private noncomputable def s0p6_rootV : List (List ℕ) := [[],[11,0],[8,0,0,2],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0],[5,0,0,0,1,0,0,1,0],[7,0,0,0,0,0,0,0],[8,0,0,0,0,1,0,0,1],[7,0,0,0,2,0,0,1,0,0],[5,0,0,0,0,0,1,3,1,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
private theorem s0p6_rootBill : paidFast 0 (1/128) ⟨⟨(23/5), (-1/1)⟩, ⟨(23/5), 0⟩, ⟨(43/5), 0⟩, ⟨(43/5), 1⟩⟩ (rational (select s0p6_rootH hh)) (rational (select s0p6_rootV vv)) = true := by decide +kernel
theorem s0p6_rootGood : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(23/5), (-1/1)⟩, ⟨(23/5), 0⟩, ⟨(43/5), 0⟩, ⟨(43/5), 1⟩⟩ := by
  apply paid_window SqPack.T5.Run18.same 45 86 s0p6_rootH s0p6_rootV _ (by norm_num) (by norm_num)
  rw [windows.1, windows.2]
  exact s0p6_rootBill
#print axioms s0p6_rootGood
private noncomputable def s0p7_rootH : List (List ℕ) := [[],[5,0,0,4,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,8,0,0,0,0,0,0,0,0,0],[5,0,0,6,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0],[5,0,7,0,0,0,0,0,0,0,0,0],[5,0,0,1,0,0,6,0,0,0,0,1,1,0,0],[5,0,5,0,0,0,0,0,0,0,0,0],[16,0,0,1,0,0],[3,0,0,2,0,0,0,0,0,0,0,0],[16,0,0,1,0,0],[]]
private noncomputable def s0p7_rootV : List (List ℕ) := [[],[11,0],[8,0,0,2],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0],[5,0,0,0,1,0,0,1,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,1,0,0,1,2],[7,0,0,0,2,0,0,1,0,0],[5,0,0,0,0,0,1,3,1,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
private theorem s0p7_rootBill : paidFast 0 (1/128) ⟨⟨(23/5), (-1/1)⟩, ⟨(23/5), 0⟩, ⟨(43/5), 1⟩, ⟨(87/10), (-1/1)⟩⟩ (rational (select s0p7_rootH hh)) (rational (select s0p7_rootV vv)) = true := by decide +kernel
theorem s0p7_rootGood : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(23/5), (-1/1)⟩, ⟨(23/5), 0⟩, ⟨(43/5), 1⟩, ⟨(87/10), (-1/1)⟩⟩ := by
  apply paid_window SqPack.T5.Run18.same 45 86 s0p7_rootH s0p7_rootV _ (by norm_num) (by norm_num)
  rw [windows.1, windows.2]
  exact s0p7_rootBill
#print axioms s0p7_rootGood
private noncomputable def s0p8_xyH : List (List ℕ) := [[],[5,0,0,4,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,7,0,0,0,0,0,0,0,0,0],[5,0,0,6,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0],[5,0,7,0,0,0,0,0,0,0,0,0],[5,0,0,1,0,0,6,0,0,0,0,0,0,1,0,0],[5,0,5,0,0,0,0,0,0,0,0,0],[16,0,0,1,0,0],[3,0,0,2,0,0,0,0,0,0,0,0],[16,0,0,1,0,0],[12,0,5]]
private noncomputable def s0p8_xyV : List (List ℕ) := [[],[9,1,0],[8,0,0,0,1,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,1,0,0,1,0,1,0],[7,0,0,0,2,0,0,0,0,0,0],[5,0,0,0,0,6,1,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
private theorem s0p8_xyBill : paidFast 0 (1/128) ⟨⟨(23/5), (-1/1)⟩, ⟨(23/5), (-1/2)⟩, ⟨(87/10), (-1/1)⟩, ⟨(87/10), (-1/2)⟩⟩ (rational (select s0p8_xyH hh)) (rational (select s0p8_xyV vv)) = true := by decide +kernel
theorem s0p8_xyGood : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(23/5), (-1/1)⟩, ⟨(23/5), (-1/2)⟩, ⟨(87/10), (-1/1)⟩, ⟨(87/10), (-1/2)⟩⟩ := by
  apply paid_window SqPack.T5.Run18.same 45 86 s0p8_xyH s0p8_xyV _ (by norm_num) (by norm_num)
  rw [windows.1, windows.2]
  exact s0p8_xyBill
#print axioms s0p8_xyGood
private noncomputable def s0p8_xYH : List (List ℕ) := [[],[5,0,0,4,0,0,0,0,0,0,0],[5,0,0,0,0,0,7,0,0,0,0,0,0,0,0,0],[5,0,0,6,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0],[5,0,7,0,0,0,0,0,0,0,0,0],[5,0,0,1,0,0,6,0,0,0,0,0,0,1,0,0],[5,0,5,0,0,0,0,0,0,0,0,0],[16,0,0,1,0,0],[3,0,0,2,0,0,0,0,0,0,0,0],[16,0,0,1,0,0],[5,0,5,0,0,1,2,0,0]]
private noncomputable def s0p8_xYV : List (List ℕ) := [[],[9,1,0],[8,0,0,0,1,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,1,0,0,1,0,1,0],[7,0,0,0,2,0,0,0,0,0,0],[5,0,0,0,0,6,1,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
private theorem s0p8_xYBill : paidFast 0 (1/128) ⟨⟨(23/5), (-1/1)⟩, ⟨(23/5), (-1/2)⟩, ⟨(87/10), (-1/2)⟩, ⟨(87/10), 0⟩⟩ (rational (select s0p8_xYH hh)) (rational (select s0p8_xYV vv)) = true := by decide +kernel
theorem s0p8_xYGood : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(23/5), (-1/1)⟩, ⟨(23/5), (-1/2)⟩, ⟨(87/10), (-1/2)⟩, ⟨(87/10), 0⟩⟩ := by
  apply paid_window SqPack.T5.Run18.same 45 86 s0p8_xYH s0p8_xYV _ (by norm_num) (by norm_num)
  rw [windows.1, windows.2]
  exact s0p8_xYBill
#print axioms s0p8_xYGood
private noncomputable def s0p8_XyH : List (List ℕ) := [[],[5,0,0,4,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,7,0,0,0,0,0,0,0,0,0],[5,0,0,6,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0],[5,0,7,0,0,0,0,0,0,0,0,0],[5,0,0,1,0,0,6,0,0,0,0,0,0,1,0,0],[5,0,5,0,0,0,0,0,0,0,0,0],[16,0,0,1,0,0],[3,0,0,2,0,0,0,0,0,0,0,0],[16,0,0,1,0,0],[12,0,5]]
private noncomputable def s0p8_XyV : List (List ℕ) := [[],[9,1,0],[8,0,0,0,1],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,1,0,0,1,0,1],[7,0,0,0,2,0,0,0,0,0,0],[5,0,0,0,0,6,1,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
private theorem s0p8_XyBill : paidFast 0 (1/128) ⟨⟨(23/5), (-1/2)⟩, ⟨(23/5), 0⟩, ⟨(87/10), (-1/1)⟩, ⟨(87/10), (-1/2)⟩⟩ (rational (select s0p8_XyH hh)) (rational (select s0p8_XyV vv)) = true := by decide +kernel
theorem s0p8_XyGood : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(23/5), (-1/2)⟩, ⟨(23/5), 0⟩, ⟨(87/10), (-1/1)⟩, ⟨(87/10), (-1/2)⟩⟩ := by
  apply paid_window SqPack.T5.Run18.same 45 86 s0p8_XyH s0p8_XyV _ (by norm_num) (by norm_num)
  rw [windows.1, windows.2]
  exact s0p8_XyBill
#print axioms s0p8_XyGood
private noncomputable def s0p8_XYH : List (List ℕ) := [[],[5,0,0,4,0,0,0,0,0,0,0],[5,0,0,0,0,8,0,0,0,0,0,0,0,0,0],[5,0,0,6,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0],[5,0,7,0,0,0,0,0,0,0,0,0],[5,0,0,1,0,0,6,0,0,0,0,0,0,1,0,0],[5,0,5,0,0,0,0,0,0,0,0,0],[16,0,0,1,0,0],[3,0,0,2,0,0,0,0,0,0,0,0],[16,0,0,1,0,0],[5,0,5,0,0,1,2,1]]
private noncomputable def s0p8_XYV : List (List ℕ) := [[],[11,0],[8,0,0,0,1],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,1,0,0,1,0,1,0],[7,0,0,0,2,0,0,0,0,0,0],[5,0,0,0,0,6,1,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
private theorem s0p8_XYBill : paidFast 0 (1/128) ⟨⟨(23/5), (-1/2)⟩, ⟨(23/5), 0⟩, ⟨(87/10), (-1/2)⟩, ⟨(87/10), 0⟩⟩ (rational (select s0p8_XYH hh)) (rational (select s0p8_XYV vv)) = true := by decide +kernel
theorem s0p8_XYGood : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(23/5), (-1/2)⟩, ⟨(23/5), 0⟩, ⟨(87/10), (-1/2)⟩, ⟨(87/10), 0⟩⟩ := by
  apply paid_window SqPack.T5.Run18.same 45 86 s0p8_XYH s0p8_XYV _ (by norm_num) (by norm_num)
  rw [windows.1, windows.2]
  exact s0p8_XYBill
#print axioms s0p8_XYGood
end SqPack.T5.SparseR2.K45_86_0
