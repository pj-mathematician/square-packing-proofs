import SqPack.T5.SparseR2.K34_75_0.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.SparseR2.K34_75_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def s0p6_yyxH : List (List ℕ) := [[2,0,5,0,0,0,0,0,0,0],[15,1],[6,6,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,3,0,0,0,1,0,0,0],[5,0,0,1,3,1,0,0,0,1,0],[4,7,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,6,0,0,0,0,0,0,0,0],[5,0,0,0,4,0,0,0,0,0,1,1,0],[7,3,0,0,0,0,0,0,0,0],[15,0,1,1,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
private noncomputable def s0p6_yyxV : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[6,0,1],[12,0,0,0,0],[9,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[16,0,0,0,0,0],[7,0,2,0,0,0,0,0,2,0],[6,0,0,1,1,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,2,0,0,1,0,0,1,1,0],[2,0,0,0,0,0,0,2]]
private theorem s0p6_yyxBill : paidFast 0 (1/2048) ⟨⟨(7/2), (-1/1)⟩, ⟨(7/2), (-1/2)⟩, ⟨(15/2), 0⟩, ⟨(15/2), (1/4)⟩⟩ (rational (select s0p6_yyxH hh)) (rational (select s0p6_yyxV vv)) = true := by decide +kernel
theorem s0p6_yyxGood : Good SqPack.T2.D7Side18.table 0 (1/2048) ⟨⟨(7/2), (-1/1)⟩, ⟨(7/2), (-1/2)⟩, ⟨(15/2), 0⟩, ⟨(15/2), (1/4)⟩⟩ := by
  apply paid_window SqPack.T5.Run18.same 34 75 s0p6_yyxH s0p6_yyxV _ (by norm_num) (by norm_num)
  rw [windows.1, windows.2]
  exact s0p6_yyxBill
#print axioms s0p6_yyxGood
private noncomputable def s0p6_yyXH : List (List ℕ) := [[2,0,5,0,0,0,0,0,0,0],[15,0,0],[6,6,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,3,0,0,0,1,0,0,0],[5,0,0,1,3,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,6,0,0,0,0,0,0,0,0],[5,0,0,0,4,0,0,0,0,0,1,1,0],[7,3,0,0,0,0,0,0,0,0],[15,0,0,0,1,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
private noncomputable def s0p6_yyXV : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[6,0,1],[12,0,0,0,0,0],[9,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[16,0,0,0,0,0],[7,0,2,0,0,0,0,0,2,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,1,0,0,0,1,0,0,1,1,0],[1,0,0,0,0,0,0,0,1,0,0,0,0,0]]
private theorem s0p6_yyXBill : paidFast 0 (1/2048) ⟨⟨(7/2), (-1/2)⟩, ⟨(7/2), 0⟩, ⟨(15/2), 0⟩, ⟨(15/2), (1/4)⟩⟩ (rational (select s0p6_yyXH hh)) (rational (select s0p6_yyXV vv)) = true := by decide +kernel
theorem s0p6_yyXGood : Good SqPack.T2.D7Side18.table 0 (1/2048) ⟨⟨(7/2), (-1/2)⟩, ⟨(7/2), 0⟩, ⟨(15/2), 0⟩, ⟨(15/2), (1/4)⟩⟩ := by
  apply paid_window SqPack.T5.Run18.same 34 75 s0p6_yyXH s0p6_yyXV _ (by norm_num) (by norm_num)
  rw [windows.1, windows.2]
  exact s0p6_yyXBill
#print axioms s0p6_yyXGood
private noncomputable def s0p6_yYyH : List (List ℕ) := [[2,0,5,0,0,0,0,0,0],[15,0,0],[6,5,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,3,0,0,0,1,0,0,0],[5,0,0,1,3,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,6,0,0,0,0,0,0,0,0],[5,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[7,3,0,0,0,0,0,0,0,0],[15,0,0,0,1,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
private noncomputable def s0p6_yYyV : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[6,0,0,0],[12,0,0,0,0,0],[9,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[16,0,0,0,0,0],[7,0,2,0,0,0,0,0,2,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,1,0,0,0,1,0,0,1,1,0],[1,0,0,0,0,0,0,0,2,0,0]]
private theorem s0p6_yYyBill : paidFast 0 (1/2048) ⟨⟨(7/2), (-1/1)⟩, ⟨(7/2), 0⟩, ⟨(15/2), (1/4)⟩, ⟨(15/2), (3/8)⟩⟩ (rational (select s0p6_yYyH hh)) (rational (select s0p6_yYyV vv)) = true := by decide +kernel
theorem s0p6_yYyGood : Good SqPack.T2.D7Side18.table 0 (1/2048) ⟨⟨(7/2), (-1/1)⟩, ⟨(7/2), 0⟩, ⟨(15/2), (1/4)⟩, ⟨(15/2), (3/8)⟩⟩ := by
  apply paid_window SqPack.T5.Run18.same 34 75 s0p6_yYyH s0p6_yYyV _ (by norm_num) (by norm_num)
  rw [windows.1, windows.2]
  exact s0p6_yYyBill
#print axioms s0p6_yYyGood
private noncomputable def s0p6_yYYH : List (List ℕ) := [[2,0,5,0,0,0,0],[11,3,0,0],[6,5,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,3,0,0,0,1,0,0,0],[5,0,0,1,3,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,6,0,0,0,0,0,0,0,0],[5,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[7,3,0,0,0,0,0,0,0,0],[15,0,0,0,1,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
private noncomputable def s0p6_yYYV : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[5,0,0,0,0],[12,0,0,0,0,0],[9,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[16,0,0,0,0,0],[7,0,2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0],[1,0,0,0,0,0,0,0,2,0,0]]
private theorem s0p6_yYYBill : paidFast 0 (1/2048) ⟨⟨(7/2), (-1/1)⟩, ⟨(7/2), 0⟩, ⟨(15/2), (3/8)⟩, ⟨(15/2), (1/2)⟩⟩ (rational (select s0p6_yYYH hh)) (rational (select s0p6_yYYV vv)) = true := by decide +kernel
theorem s0p6_yYYGood : Good SqPack.T2.D7Side18.table 0 (1/2048) ⟨⟨(7/2), (-1/1)⟩, ⟨(7/2), 0⟩, ⟨(15/2), (3/8)⟩, ⟨(15/2), (1/2)⟩⟩ := by
  apply paid_window SqPack.T5.Run18.same 34 75 s0p6_yYYH s0p6_yYYV _ (by norm_num) (by norm_num)
  rw [windows.1, windows.2]
  exact s0p6_yYYBill
#print axioms s0p6_yYYGood
private noncomputable def s0p6_YyxH : List (List ℕ) := [[2,0,5,0],[15,1],[6,6,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,3,0,0,0,1,0,0,0],[5,0,0,1,3,0,0,0,0,0,1,0],[4,7,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,6,0,0,0,0,0,0,0,0],[5,0,0,0,4,0,0,0,0,0,1,1,0],[7,3,0,0,0,0,0,0,0,0],[15,0,0,0,1,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
private noncomputable def s0p6_YyxV : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[6,0,1],[12,0,0,0,0,0],[9,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[16,0,0,0,0,0],[7,0,2,0,0,0,0,0,2,0],[6,0,0,1,1,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,2,0,0,1,0,0,1,1,0],[1,0,0,0,0,0,0,0,2]]
private theorem s0p6_YyxBill : paidFast 0 (1/2048) ⟨⟨(7/2), (-1/1)⟩, ⟨(7/2), (-1/2)⟩, ⟨(15/2), (1/2)⟩, ⟨(15/2), (3/4)⟩⟩ (rational (select s0p6_YyxH hh)) (rational (select s0p6_YyxV vv)) = true := by decide +kernel
theorem s0p6_YyxGood : Good SqPack.T2.D7Side18.table 0 (1/2048) ⟨⟨(7/2), (-1/1)⟩, ⟨(7/2), (-1/2)⟩, ⟨(15/2), (1/2)⟩, ⟨(15/2), (3/4)⟩⟩ := by
  apply paid_window SqPack.T5.Run18.same 34 75 s0p6_YyxH s0p6_YyxV _ (by norm_num) (by norm_num)
  rw [windows.1, windows.2]
  exact s0p6_YyxBill
#print axioms s0p6_YyxGood
private noncomputable def s0p6_YyXH : List (List ℕ) := [[2,0,5,0],[15,0,0],[6,5,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,3,0,0,0,1,0,0,0],[5,0,0,1,3,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,6,0,0,0,0,0,0,0,0],[5,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[7,3,0,0,0,0,0,0,0,0],[15,0,0,0,1,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
private noncomputable def s0p6_YyXV : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[6,0,0,0],[12,0,0,0,0,0],[9,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[16,0,0,0,0,0],[7,0,2,0,0,0,0,0,0,1,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0],[1,0,0,0,0,0,0,0,1,0,0,0,0,0]]
private theorem s0p6_YyXBill : paidFast 0 (1/2048) ⟨⟨(7/2), (-1/2)⟩, ⟨(7/2), 0⟩, ⟨(15/2), (1/2)⟩, ⟨(15/2), (3/4)⟩⟩ (rational (select s0p6_YyXH hh)) (rational (select s0p6_YyXV vv)) = true := by decide +kernel
theorem s0p6_YyXGood : Good SqPack.T2.D7Side18.table 0 (1/2048) ⟨⟨(7/2), (-1/2)⟩, ⟨(7/2), 0⟩, ⟨(15/2), (1/2)⟩, ⟨(15/2), (3/4)⟩⟩ := by
  apply paid_window SqPack.T5.Run18.same 34 75 s0p6_YyXH s0p6_YyXV _ (by norm_num) (by norm_num)
  rw [windows.1, windows.2]
  exact s0p6_YyXBill
#print axioms s0p6_YyXGood
private noncomputable def s0p6_YYxH : List (List ℕ) := [[2,0],[15,0,0],[6,6,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,3,0,0,0,1,0,0,0],[5,0,0,1,3,0,0,0,0,0,0,0,0],[4,7,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,6,0,0,0,0,0,0,0,0],[5,0,0,0,4,0,0,0,0,0,1,1,0],[7,3,0,0,0,0,0,0,0,0],[15,0,0,0,1,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
private noncomputable def s0p6_YYxV : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[6,0,1],[12,0,0,0,0,0],[9,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[16,0,0,0,0,0],[7,0,2,0,0,0,0,0,2,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,2,0,0,1,0,0,1,1,0],[1,0,0,0,0,0,0,0,2]]
private theorem s0p6_YYxBill : paidFast 0 (1/2048) ⟨⟨(7/2), (-1/1)⟩, ⟨(7/2), (-1/2)⟩, ⟨(15/2), (3/4)⟩, ⟨(15/2), 1⟩⟩ (rational (select s0p6_YYxH hh)) (rational (select s0p6_YYxV vv)) = true := by decide +kernel
theorem s0p6_YYxGood : Good SqPack.T2.D7Side18.table 0 (1/2048) ⟨⟨(7/2), (-1/1)⟩, ⟨(7/2), (-1/2)⟩, ⟨(15/2), (3/4)⟩, ⟨(15/2), 1⟩⟩ := by
  apply paid_window SqPack.T5.Run18.same 34 75 s0p6_YYxH s0p6_YYxV _ (by norm_num) (by norm_num)
  rw [windows.1, windows.2]
  exact s0p6_YYxBill
#print axioms s0p6_YYxGood
private noncomputable def s0p6_YYXH : List (List ℕ) := [[2,0],[15,0,0],[6,5,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,3,0,0,0,1,0,0,0],[5,0,0,1,3,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,6,0,0,0,0,0,0,0,0],[5,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[7,3,0,0,0,0,0,0,0,0],[15,0,0,0,1,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
private noncomputable def s0p6_YYXV : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[5,0,0,0,0],[12,0,0,0,0,0],[9,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[16,0,0,0,0,0],[7,0,2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0]]
private theorem s0p6_YYXBill : paidFast 0 (1/2048) ⟨⟨(7/2), (-1/2)⟩, ⟨(7/2), 0⟩, ⟨(15/2), (3/4)⟩, ⟨(15/2), 1⟩⟩ (rational (select s0p6_YYXH hh)) (rational (select s0p6_YYXV vv)) = true := by decide +kernel
theorem s0p6_YYXGood : Good SqPack.T2.D7Side18.table 0 (1/2048) ⟨⟨(7/2), (-1/2)⟩, ⟨(7/2), 0⟩, ⟨(15/2), (3/4)⟩, ⟨(15/2), 1⟩⟩ := by
  apply paid_window SqPack.T5.Run18.same 34 75 s0p6_YYXH s0p6_YYXV _ (by norm_num) (by norm_num)
  rw [windows.1, windows.2]
  exact s0p6_YYXBill
#print axioms s0p6_YYXGood
private noncomputable def s16p6_yyxH : List (List ℕ) := [[2,0,5,0,0,0,0,0,0,0],[15,1],[6,6,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,3,0,0,0,1,0,0,0],[5,0,0,1,3,1,0,0,0,1,0],[4,7,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,6,0,0,0,0,0,0,0,0],[5,0,0,0,4,0,0,0,0,0,1,1,0],[7,3,0,0,0,0,0,0,0,0],[15,0,1,1,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
private noncomputable def s16p6_yyxV : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[6,0,1],[12,0,0,0,0],[9,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[16,0,0,0,0,0],[7,0,2,0,0,0,0,0,2,0],[6,0,0,1,1,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,2,0,0,1,0,0,1,1,0],[2,0,0,0,0,0,0,2]]
private theorem s16p6_yyxBill : paidFast (1/2048) (1/1024) ⟨⟨(7/2), (-1/1)⟩, ⟨(7/2), (-1/2)⟩, ⟨(15/2), 0⟩, ⟨(15/2), (1/4)⟩⟩ (rational (select s16p6_yyxH hh)) (rational (select s16p6_yyxV vv)) = true := by decide +kernel
theorem s16p6_yyxGood : Good SqPack.T2.D7Side18.table (1/2048) (1/1024) ⟨⟨(7/2), (-1/1)⟩, ⟨(7/2), (-1/2)⟩, ⟨(15/2), 0⟩, ⟨(15/2), (1/4)⟩⟩ := by
  apply paid_window SqPack.T5.Run18.same 34 75 s16p6_yyxH s16p6_yyxV _ (by norm_num) (by norm_num)
  rw [windows.1, windows.2]
  exact s16p6_yyxBill
#print axioms s16p6_yyxGood
private noncomputable def s16p6_yyXH : List (List ℕ) := [[2,0,5,0,0,0,0,0,0,0],[15,0,0],[6,6,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,3,0,0,0,1,0,0,0],[5,0,0,1,3,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,6,0,0,0,0,0,0,0,0],[5,0,0,0,4,0,0,0,0,0,1,1,0],[7,3,0,0,0,0,0,0,0,0],[15,0,0,0,1,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
private noncomputable def s16p6_yyXV : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[6,0,1],[12,0,0,0,0,0],[9,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[16,0,0,0,0,0],[7,0,2,0,0,0,0,0,2,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,1,0,0,0,1,0,0,1,1,0],[1,0,0,0,0,0,0,0,1,0,0,0,0,0]]
private theorem s16p6_yyXBill : paidFast (1/2048) (1/1024) ⟨⟨(7/2), (-1/2)⟩, ⟨(7/2), 0⟩, ⟨(15/2), 0⟩, ⟨(15/2), (1/4)⟩⟩ (rational (select s16p6_yyXH hh)) (rational (select s16p6_yyXV vv)) = true := by decide +kernel
theorem s16p6_yyXGood : Good SqPack.T2.D7Side18.table (1/2048) (1/1024) ⟨⟨(7/2), (-1/2)⟩, ⟨(7/2), 0⟩, ⟨(15/2), 0⟩, ⟨(15/2), (1/4)⟩⟩ := by
  apply paid_window SqPack.T5.Run18.same 34 75 s16p6_yyXH s16p6_yyXV _ (by norm_num) (by norm_num)
  rw [windows.1, windows.2]
  exact s16p6_yyXBill
#print axioms s16p6_yyXGood
private noncomputable def s16p6_yYyH : List (List ℕ) := [[2,0,5,0,0,0,0,0,0],[15,0,0],[6,5,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,3,0,0,0,1,0,0,0],[5,0,0,1,3,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,6,0,0,0,0,0,0,0,0],[5,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[7,3,0,0,0,0,0,0,0,0],[15,0,0,0,1,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
private noncomputable def s16p6_yYyV : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[6,0,0,0],[12,0,0,0,0,0],[9,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[16,0,0,0,0,0],[7,0,2,0,0,0,0,0,0,1,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,1,0,0,1,1,0],[2,0,0,0,0,0,0,2,0,0]]
private theorem s16p6_yYyBill : paidFast (1/2048) (1/1024) ⟨⟨(7/2), (-1/1)⟩, ⟨(7/2), 0⟩, ⟨(15/2), (1/4)⟩, ⟨(15/2), (3/8)⟩⟩ (rational (select s16p6_yYyH hh)) (rational (select s16p6_yYyV vv)) = true := by decide +kernel
theorem s16p6_yYyGood : Good SqPack.T2.D7Side18.table (1/2048) (1/1024) ⟨⟨(7/2), (-1/1)⟩, ⟨(7/2), 0⟩, ⟨(15/2), (1/4)⟩, ⟨(15/2), (3/8)⟩⟩ := by
  apply paid_window SqPack.T5.Run18.same 34 75 s16p6_yYyH s16p6_yYyV _ (by norm_num) (by norm_num)
  rw [windows.1, windows.2]
  exact s16p6_yYyBill
#print axioms s16p6_yYyGood
private noncomputable def s16p6_yYYH : List (List ℕ) := [[2,0,5,0,0,0,0],[11,3,0,0],[6,4,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,3,0,0,0,1,0,0,0],[5,0,0,1,3,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,6,0,0,0,0,0,0,0,0],[5,0,0,0,2,1,0,0,0,0,0,0,0,0,0,0],[7,1,0,0,0,0,0,0,0,0,0,0],[15,0,0,0,1,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
private noncomputable def s16p6_yYYV : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0],[12,0,0,0,0,0],[9,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[16,0,0,0,0,0],[7,0,2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0],[2,0,0,0,0,0,0,2,0,0]]
private theorem s16p6_yYYBill : paidFast (1/2048) (1/1024) ⟨⟨(7/2), (-1/1)⟩, ⟨(7/2), 0⟩, ⟨(15/2), (3/8)⟩, ⟨(15/2), (1/2)⟩⟩ (rational (select s16p6_yYYH hh)) (rational (select s16p6_yYYV vv)) = true := by decide +kernel
theorem s16p6_yYYGood : Good SqPack.T2.D7Side18.table (1/2048) (1/1024) ⟨⟨(7/2), (-1/1)⟩, ⟨(7/2), 0⟩, ⟨(15/2), (3/8)⟩, ⟨(15/2), (1/2)⟩⟩ := by
  apply paid_window SqPack.T5.Run18.same 34 75 s16p6_yYYH s16p6_yYYV _ (by norm_num) (by norm_num)
  rw [windows.1, windows.2]
  exact s16p6_yYYBill
#print axioms s16p6_yYYGood
end SqPack.T5.SparseR2.K34_75_0
