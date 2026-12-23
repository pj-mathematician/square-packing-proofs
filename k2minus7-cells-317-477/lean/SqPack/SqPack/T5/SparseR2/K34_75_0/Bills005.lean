import SqPack.T5.SparseR2.K34_75_0.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.SparseR2.K34_75_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def s64p6_YyxH : List (List ℕ) := [[2,0,5,0],[15,0,0],[6,6,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,3,0,0,0,1,0,0,0],[5,0,0,1,3,0,0,0,0,0,0,0,0],[4,7,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,6,0,0,0,0,0,0,0,0],[5,0,0,0,4,0,0,0,0,0,1,1,0],[7,3,0,0,0,0,0,0,0,0],[15,0,0,0,1,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
private noncomputable def s64p6_YyxV : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[6,0,1],[12,0,0,0,0,0],[9,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[16,0,0,0,0,0],[7,0,2,0,0,0,0,0,2,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,2,0,0,1,0,0,1,1,0],[1,0,0,0,0,0,0,0,2]]
private theorem s64p6_YyxBill : paidFast (1/512) (5/2048) ⟨⟨(7/2), (-1/1)⟩, ⟨(7/2), (-1/2)⟩, ⟨(15/2), (1/2)⟩, ⟨(15/2), (3/4)⟩⟩ (rational (select s64p6_YyxH hh)) (rational (select s64p6_YyxV vv)) = true := by decide +kernel
theorem s64p6_YyxGood : Good SqPack.T2.D7Side18.table (1/512) (5/2048) ⟨⟨(7/2), (-1/1)⟩, ⟨(7/2), (-1/2)⟩, ⟨(15/2), (1/2)⟩, ⟨(15/2), (3/4)⟩⟩ := by
  apply paid_window SqPack.T5.Run18.same 34 75 s64p6_YyxH s64p6_YyxV _ (by norm_num) (by norm_num)
  rw [windows.1, windows.2]
  exact s64p6_YyxBill
#print axioms s64p6_YyxGood
private noncomputable def s64p6_YyXH : List (List ℕ) := [[2,0,5,0],[15,0,0],[6,5,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,3,0,0,0,1,0,0,0],[5,0,0,1,3,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,6,0,0,0,0,0,0,0,0],[5,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[7,3,0,0,0,0,0,0,0,0],[15,0,0,0,1,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
private noncomputable def s64p6_YyXV : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[5,0,0,0,0],[12,0,0,0,0,0],[9,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[16,0,0,0,0,0],[7,0,2,0,0,0,0,0,0,1,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0],[1,0,0,0,0,0,0,0,1,0,0,0,0,0]]
private theorem s64p6_YyXBill : paidFast (1/512) (5/2048) ⟨⟨(7/2), (-1/2)⟩, ⟨(7/2), 0⟩, ⟨(15/2), (1/2)⟩, ⟨(15/2), (3/4)⟩⟩ (rational (select s64p6_YyXH hh)) (rational (select s64p6_YyXV vv)) = true := by decide +kernel
theorem s64p6_YyXGood : Good SqPack.T2.D7Side18.table (1/512) (5/2048) ⟨⟨(7/2), (-1/2)⟩, ⟨(7/2), 0⟩, ⟨(15/2), (1/2)⟩, ⟨(15/2), (3/4)⟩⟩ := by
  apply paid_window SqPack.T5.Run18.same 34 75 s64p6_YyXH s64p6_YyXV _ (by norm_num) (by norm_num)
  rw [windows.1, windows.2]
  exact s64p6_YyXBill
#print axioms s64p6_YyXGood
private noncomputable def s64p6_YYxH : List (List ℕ) := [[2,0],[15,0,0],[6,6,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,3,0,0,0,1,0,0,0],[5,0,0,1,3,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,6,0,0,0,0,0,0,0,0],[5,0,0,0,4,0,0,0,0,0,1,0,0,0],[7,2,0,0,0,0,0,0,0,0,0],[15,0,0,0,1,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
private noncomputable def s64p6_YYxV : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[6,0,1],[12,0,0,0,0,0],[9,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[16,0,0,0,0,0],[7,0,2,0,0,0,0,0,2,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,1,0,0,0,1,0,0,1,1,0],[1,0,0,0,0,0,0,0,1,0]]
private theorem s64p6_YYxBill : paidFast (1/512) (5/2048) ⟨⟨(7/2), (-1/1)⟩, ⟨(7/2), (-1/2)⟩, ⟨(15/2), (3/4)⟩, ⟨(15/2), 1⟩⟩ (rational (select s64p6_YYxH hh)) (rational (select s64p6_YYxV vv)) = true := by decide +kernel
theorem s64p6_YYxGood : Good SqPack.T2.D7Side18.table (1/512) (5/2048) ⟨⟨(7/2), (-1/1)⟩, ⟨(7/2), (-1/2)⟩, ⟨(15/2), (3/4)⟩, ⟨(15/2), 1⟩⟩ := by
  apply paid_window SqPack.T5.Run18.same 34 75 s64p6_YYxH s64p6_YYxV _ (by norm_num) (by norm_num)
  rw [windows.1, windows.2]
  exact s64p6_YYxBill
#print axioms s64p6_YYxGood
private noncomputable def s64p6_YYXH : List (List ℕ) := [[2,0],[11,3,0,0],[6,4,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,3,0,0,0,1,0,0,0],[5,0,0,1,3,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,6,0,0,0,0,0,0,0,0],[5,0,0,0,2,1,0,0,0,0,0,0,0,0,0,0],[7,1,0,0,0,0,0,0,0,0,0,0],[10,4,0,0,0,1,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
private noncomputable def s64p6_YYXV : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[5,0,0,0,0],[12,0,0,0,0,0],[9,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[16,0,0,0,0,0],[7,0,2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0]]
private theorem s64p6_YYXBill : paidFast (1/512) (5/2048) ⟨⟨(7/2), (-1/2)⟩, ⟨(7/2), 0⟩, ⟨(15/2), (3/4)⟩, ⟨(15/2), 1⟩⟩ (rational (select s64p6_YYXH hh)) (rational (select s64p6_YYXV vv)) = true := by decide +kernel
theorem s64p6_YYXGood : Good SqPack.T2.D7Side18.table (1/512) (5/2048) ⟨⟨(7/2), (-1/2)⟩, ⟨(7/2), 0⟩, ⟨(15/2), (3/4)⟩, ⟨(15/2), 1⟩⟩ := by
  apply paid_window SqPack.T5.Run18.same 34 75 s64p6_YYXH s64p6_YYXV _ (by norm_num) (by norm_num)
  rw [windows.1, windows.2]
  exact s64p6_YYXBill
#print axioms s64p6_YYXGood
private noncomputable def s80p6_yyxH : List (List ℕ) := [[2,0,5,0,0,0,0,0,0,0],[15,1],[6,6,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,3,0,0,0,1,0,0,0],[5,0,0,1,3,0,0,0,0,0,1,0],[4,7,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,6,0,0,0,0,0,0,0,0],[5,0,0,0,4,0,0,0,0,0,1,1,0],[7,3,0,0,0,0,0,0,0,0],[15,0,1,1,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
private noncomputable def s80p6_yyxV : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[6,0,1],[12,0,0,0,0,0],[9,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[16,0,0,0,0,0],[7,0,2,0,0,0,0,0,2,0],[6,0,0,1,1,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,2,0,0,1,0,0,1,1,0],[1,0,0,0,0,0,0,0,2]]
private theorem s80p6_yyxBill : paidFast (5/2048) (3/1024) ⟨⟨(7/2), (-1/1)⟩, ⟨(7/2), (-1/2)⟩, ⟨(15/2), 0⟩, ⟨(15/2), (1/4)⟩⟩ (rational (select s80p6_yyxH hh)) (rational (select s80p6_yyxV vv)) = true := by decide +kernel
theorem s80p6_yyxGood : Good SqPack.T2.D7Side18.table (5/2048) (3/1024) ⟨⟨(7/2), (-1/1)⟩, ⟨(7/2), (-1/2)⟩, ⟨(15/2), 0⟩, ⟨(15/2), (1/4)⟩⟩ := by
  apply paid_window SqPack.T5.Run18.same 34 75 s80p6_yyxH s80p6_yyxV _ (by norm_num) (by norm_num)
  rw [windows.1, windows.2]
  exact s80p6_yyxBill
#print axioms s80p6_yyxGood
private noncomputable def s80p6_yyXH : List (List ℕ) := [[2,0,5,0,0,0,0,0,0,0],[15,0,0],[6,6,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,3,0,0,0,1,0,0,0],[5,0,0,1,3,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,6,0,0,0,0,0,0,0,0],[5,0,0,0,4,0,0,0,0,0,1,1,0],[7,3,0,0,0,0,0,0,0,0],[15,0,0,0,1,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
private noncomputable def s80p6_yyXV : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[6,0,1],[12,0,0,0,0,0],[9,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[16,0,0,0,0,0],[7,0,2,0,0,0,0,0,2,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,1,0,0,0,1,0,0,1,1,0],[1,0,0,0,0,0,0,0,1,0,0,0,0,0]]
private theorem s80p6_yyXBill : paidFast (5/2048) (3/1024) ⟨⟨(7/2), (-1/2)⟩, ⟨(7/2), 0⟩, ⟨(15/2), 0⟩, ⟨(15/2), (1/4)⟩⟩ (rational (select s80p6_yyXH hh)) (rational (select s80p6_yyXV vv)) = true := by decide +kernel
theorem s80p6_yyXGood : Good SqPack.T2.D7Side18.table (5/2048) (3/1024) ⟨⟨(7/2), (-1/2)⟩, ⟨(7/2), 0⟩, ⟨(15/2), 0⟩, ⟨(15/2), (1/4)⟩⟩ := by
  apply paid_window SqPack.T5.Run18.same 34 75 s80p6_yyXH s80p6_yyXV _ (by norm_num) (by norm_num)
  rw [windows.1, windows.2]
  exact s80p6_yyXBill
#print axioms s80p6_yyXGood
private noncomputable def s80p6_yYyH : List (List ℕ) := [[2,0,5,0,0,0,0,0,0],[15,0,0],[6,5,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,3,0,0,0,1,0,0,0],[5,0,0,1,3,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,6,0,0,0,0,0,0,0,0],[5,0,0,0,2,1,0,0,0,0,0,0,0,0,0,0],[7,1,0,0,0,0,0,0,0,0,0,0],[10,4,0,0,0,1,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
private noncomputable def s80p6_yYyV : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[6,0,0,0],[12,0,0,0,0,0],[9,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[16,0,0,0,0,0],[7,0,2,0,0,0,0,0,0,1,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0],[2,0,0,0,0,0,0,2,0,0]]
private theorem s80p6_yYyBill : paidFast (5/2048) (3/1024) ⟨⟨(7/2), (-1/1)⟩, ⟨(7/2), 0⟩, ⟨(15/2), (1/4)⟩, ⟨(15/2), (3/8)⟩⟩ (rational (select s80p6_yYyH hh)) (rational (select s80p6_yYyV vv)) = true := by decide +kernel
theorem s80p6_yYyGood : Good SqPack.T2.D7Side18.table (5/2048) (3/1024) ⟨⟨(7/2), (-1/1)⟩, ⟨(7/2), 0⟩, ⟨(15/2), (1/4)⟩, ⟨(15/2), (3/8)⟩⟩ := by
  apply paid_window SqPack.T5.Run18.same 34 75 s80p6_yYyH s80p6_yYyV _ (by norm_num) (by norm_num)
  rw [windows.1, windows.2]
  exact s80p6_yYyBill
#print axioms s80p6_yYyGood
private noncomputable def s80p6_yYYH : List (List ℕ) := [[2,0,5,0,0,0,0],[11,3,0,0],[6,4,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,1,0,0,0,1,0,0,0],[5,0,0,1,1,1,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,5,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[7,1,0,0,0,0,0,0,0,0,0,0],[9,0,4,0,0,0,1,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
private noncomputable def s80p6_yYYV : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0],[12,0,0,0,0,0],[9,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[16,0,0,0,0,0],[7,0,2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0],[2,0,0,0,0,0,0,2,0,0]]
private theorem s80p6_yYYBill : paidFast (5/2048) (3/1024) ⟨⟨(7/2), (-1/1)⟩, ⟨(7/2), 0⟩, ⟨(15/2), (3/8)⟩, ⟨(15/2), (1/2)⟩⟩ (rational (select s80p6_yYYH hh)) (rational (select s80p6_yYYV vv)) = true := by decide +kernel
theorem s80p6_yYYGood : Good SqPack.T2.D7Side18.table (5/2048) (3/1024) ⟨⟨(7/2), (-1/1)⟩, ⟨(7/2), 0⟩, ⟨(15/2), (3/8)⟩, ⟨(15/2), (1/2)⟩⟩ := by
  apply paid_window SqPack.T5.Run18.same 34 75 s80p6_yYYH s80p6_yYYV _ (by norm_num) (by norm_num)
  rw [windows.1, windows.2]
  exact s80p6_yYYBill
#print axioms s80p6_yYYGood
private noncomputable def s80p6_YyxH : List (List ℕ) := [[2,0,5,0],[15,0,0],[6,6,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,3,0,0,0,1,0,0,0],[5,0,0,1,3,0,0,0,0,0,1,0],[4,7,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,6,0,0,0,0,0,0,0,0],[5,0,0,0,4,0,0,0,0,0,1,1,0],[7,1,0,0,0,0,0,0,0,0,0,0],[15,0,0,0,1,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
private noncomputable def s80p6_YyxV : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[6,0,1],[12,0,0,0,0,0],[9,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[16,0,0,0,0,0],[7,0,2,0,0,0,0,0,2,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,2,0,0,1,0,0,1,1,0],[1,0,0,0,0,0,0,0,2]]
private theorem s80p6_YyxBill : paidFast (5/2048) (3/1024) ⟨⟨(7/2), (-1/1)⟩, ⟨(7/2), (-1/2)⟩, ⟨(15/2), (1/2)⟩, ⟨(15/2), (3/4)⟩⟩ (rational (select s80p6_YyxH hh)) (rational (select s80p6_YyxV vv)) = true := by decide +kernel
theorem s80p6_YyxGood : Good SqPack.T2.D7Side18.table (5/2048) (3/1024) ⟨⟨(7/2), (-1/1)⟩, ⟨(7/2), (-1/2)⟩, ⟨(15/2), (1/2)⟩, ⟨(15/2), (3/4)⟩⟩ := by
  apply paid_window SqPack.T5.Run18.same 34 75 s80p6_YyxH s80p6_YyxV _ (by norm_num) (by norm_num)
  rw [windows.1, windows.2]
  exact s80p6_YyxBill
#print axioms s80p6_YyxGood
private noncomputable def s80p6_YyXH : List (List ℕ) := [[2,0,5,0],[15,0,0],[6,5,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,3,0,0,0,1,0,0,0],[5,0,0,1,3,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,6,0,0,0,0,0,0,0,0],[5,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[7,1,0,0,0,0,0,0,0,0,0,0],[15,0,0,0,1,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
private noncomputable def s80p6_YyXV : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[6,0,0,0],[12,0,0,0,0,0],[9,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[16,0,0,0,0,0],[7,0,2,0,0,0,0,0,0,1,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0],[1,0,0,0,0,0,0,0,1,0,0,0,0,0]]
private theorem s80p6_YyXBill : paidFast (5/2048) (3/1024) ⟨⟨(7/2), (-1/2)⟩, ⟨(7/2), 0⟩, ⟨(15/2), (1/2)⟩, ⟨(15/2), (3/4)⟩⟩ (rational (select s80p6_YyXH hh)) (rational (select s80p6_YyXV vv)) = true := by decide +kernel
theorem s80p6_YyXGood : Good SqPack.T2.D7Side18.table (5/2048) (3/1024) ⟨⟨(7/2), (-1/2)⟩, ⟨(7/2), 0⟩, ⟨(15/2), (1/2)⟩, ⟨(15/2), (3/4)⟩⟩ := by
  apply paid_window SqPack.T5.Run18.same 34 75 s80p6_YyXH s80p6_YyXV _ (by norm_num) (by norm_num)
  rw [windows.1, windows.2]
  exact s80p6_YyXBill
#print axioms s80p6_YyXGood
private noncomputable def s80p6_YYxH : List (List ℕ) := [[2,0],[15,0,0],[6,6,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,3,0,0,0,1,0,0,0],[5,0,0,1,3,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,6,0,0,0,0,0,0,0,0],[5,0,0,0,2,1,0,0,0,0,0,1,1,0],[7,1,0,0,0,0,0,0,0,0,0,0],[15,0,0,0,1,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
private noncomputable def s80p6_YYxV : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[6,0,1],[12,0,0,0,0,0],[9,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[16,0,0,0,0,0],[7,0,2,0,0,0,0,0,2,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,1,0,0,0,1,0,0,1,1,0],[1,0,0,0,0,0,0,0,1,0]]
private theorem s80p6_YYxBill : paidFast (5/2048) (3/1024) ⟨⟨(7/2), (-1/1)⟩, ⟨(7/2), (-1/2)⟩, ⟨(15/2), (3/4)⟩, ⟨(15/2), 1⟩⟩ (rational (select s80p6_YYxH hh)) (rational (select s80p6_YYxV vv)) = true := by decide +kernel
theorem s80p6_YYxGood : Good SqPack.T2.D7Side18.table (5/2048) (3/1024) ⟨⟨(7/2), (-1/1)⟩, ⟨(7/2), (-1/2)⟩, ⟨(15/2), (3/4)⟩, ⟨(15/2), 1⟩⟩ := by
  apply paid_window SqPack.T5.Run18.same 34 75 s80p6_YYxH s80p6_YYxV _ (by norm_num) (by norm_num)
  rw [windows.1, windows.2]
  exact s80p6_YYxBill
#print axioms s80p6_YYxGood
private noncomputable def s80p6_YYXH : List (List ℕ) := [[2,0],[11,3,0,0],[6,4,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,3,0,0,0,1,0,0,0],[5,0,0,1,3,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,6,0,0,0,0,0,0,0,0],[5,0,0,0,2,1,0,0,0,0,0,0,0,0,0,0],[7,1,0,0,0,0,0,0,0,0,0,0],[10,4,0,0,0,1,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
private noncomputable def s80p6_YYXV : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0],[12,0,0,0,0,0],[9,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[16,0,0,0,0,0],[7,0,2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0]]
private theorem s80p6_YYXBill : paidFast (5/2048) (3/1024) ⟨⟨(7/2), (-1/2)⟩, ⟨(7/2), 0⟩, ⟨(15/2), (3/4)⟩, ⟨(15/2), 1⟩⟩ (rational (select s80p6_YYXH hh)) (rational (select s80p6_YYXV vv)) = true := by decide +kernel
theorem s80p6_YYXGood : Good SqPack.T2.D7Side18.table (5/2048) (3/1024) ⟨⟨(7/2), (-1/2)⟩, ⟨(7/2), 0⟩, ⟨(15/2), (3/4)⟩, ⟨(15/2), 1⟩⟩ := by
  apply paid_window SqPack.T5.Run18.same 34 75 s80p6_YYXH s80p6_YYXV _ (by norm_num) (by norm_num)
  rw [windows.1, windows.2]
  exact s80p6_YYXBill
#print axioms s80p6_YYXGood
end SqPack.T5.SparseR2.K34_75_0
