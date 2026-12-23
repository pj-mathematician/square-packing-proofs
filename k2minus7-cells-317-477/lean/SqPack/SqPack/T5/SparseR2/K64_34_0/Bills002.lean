import SqPack.T5.SparseR2.K64_34_0.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.SparseR2.K64_34_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def s0p6_xyH : List (List ℕ) := [[9,0,0,0,1,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[9,0,0,0],[14,0,0,0,0],[9,0,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[15,0,0,0,0,0,0,0],[7,4,0,0,0,0,0,0,0,0],[6,0,0,0,2,3,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,3,0,0,0,4,0,0],[]]
private noncomputable def s0p6_xyV : List (List ℕ) := [[],[2,0,5,0,0,0,0,0,0,0,0,0],[5,0,0,6,0,0,0],[7,0,5,0,0,0],[7,0,0,0,0,0,2,0,0,0,0,0,1,0,0],[5,0,0,1,0,0,1,1,0,0,0,0,0,0],[4,0,0,1,0,1,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0,1],[4,0,0,0,0,1,0,0,1,0,0,0,0],[5,0,0,0,2,2,0,1,0],[]]
private theorem s0p6_xyBill : paidFast 0 (1/128) ⟨⟨(13/2), (-1/1)⟩, ⟨(13/2), (-1/2)⟩, ⟨(17/5), 0⟩, ⟨(17/5), (1/2)⟩⟩ (rational (select s0p6_xyH hh)) (rational (select s0p6_xyV vv)) = true := by decide +kernel
theorem s0p6_xyGood : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(13/2), (-1/1)⟩, ⟨(13/2), (-1/2)⟩, ⟨(17/5), 0⟩, ⟨(17/5), (1/2)⟩⟩ := by
  apply paid_window SqPack.T5.Run18.same 64 34 s0p6_xyH s0p6_xyV _ (by norm_num) (by norm_num)
  rw [windows.1, windows.2]
  exact s0p6_xyBill
#print axioms s0p6_xyGood
private noncomputable def s0p6_xYxH : List (List ℕ) := [[],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[9,1,0],[14,0,0,1],[9,0,0,0,3,0,0,0,0,0,1,0,1,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,1,0],[15,0,0,0,0,0,1],[7,4,0,0,0,0,2,0],[6,0,0,0,6,0,0,0,0,0,0,0],[7,0,0,0,0,0,1,3,0,0,0,4,0,0],[]]
private noncomputable def s0p6_xYxV : List (List ℕ) := [[],[2,0,0,1,2,0,0,0,0,0,0,0,0,0],[5,0,0],[7,0,5,1,0],[7,0,0,0,0,0,3,0,0,0,2,0,0],[5,0,0,1,1,1,1,0,0,0,0,0,0],[4,0,0,1,0,1,0,0,1,0,1,0,0,0,0],[5,0,0,0,0,1,0,1,0,0,0,0,0,0],[5,0,0,0,0,0,0,2,0,0,0,0,1],[4,1,0,0,1,0,0,1,0,0,0,0],[5,0,1,2,2,0,1],[2,1,0,0,1]]
private theorem s0p6_xYxBill : paidFast 0 (1/128) ⟨⟨(13/2), (-1/1)⟩, ⟨(13/2), (-3/4)⟩, ⟨(17/5), (1/2)⟩, ⟨(17/5), 1⟩⟩ (rational (select s0p6_xYxH hh)) (rational (select s0p6_xYxV vv)) = true := by decide +kernel
theorem s0p6_xYxGood : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(13/2), (-1/1)⟩, ⟨(13/2), (-3/4)⟩, ⟨(17/5), (1/2)⟩, ⟨(17/5), 1⟩⟩ := by
  apply paid_window SqPack.T5.Run18.same 64 34 s0p6_xYxH s0p6_xYxV _ (by norm_num) (by norm_num)
  rw [windows.1, windows.2]
  exact s0p6_xYxBill
#print axioms s0p6_xYxGood
private noncomputable def s0p6_xYXH : List (List ℕ) := [[],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[9,1,0],[14,0,0,1],[9,0,0,0,3,0,0,0,0,0,1,0,1,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,1,0],[15,0,0,0,0,0,1],[7,4,0,0,0,0,2,0],[6,0,0,0,6,0,0,0,0,0,0,0],[7,0,0,0,0,0,1,3,0,0,0,4,0,0],[]]
private noncomputable def s0p6_xYXV : List (List ℕ) := [[],[2,0,5,0,0,0,0,0,0,0,0,0],[5,0,0,9],[7,0,5,1,0],[7,0,0,0,0,0,3,0,0,0,2,0,0],[5,0,0,1,1,1,1,0,0,0,0,0,0],[4,0,0,1,0,1,0,0,1,0,1,0,0,0,0],[5,0,0,0,0,1,0,1,0,0,0,0,0,0],[5,0,0,0,0,0,0,2,0,0,0,0,1],[4,1,0,0,1,0,0,1,0,0,0,0],[5,0,0,0,2,2,0,1],[2,1,0,0,1]]
private theorem s0p6_xYXBill : paidFast 0 (1/128) ⟨⟨(13/2), (-3/4)⟩, ⟨(13/2), (-1/2)⟩, ⟨(17/5), (1/2)⟩, ⟨(17/5), 1⟩⟩ (rational (select s0p6_xYXH hh)) (rational (select s0p6_xYXV vv)) = true := by decide +kernel
theorem s0p6_xYXGood : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(13/2), (-3/4)⟩, ⟨(13/2), (-1/2)⟩, ⟨(17/5), (1/2)⟩, ⟨(17/5), 1⟩⟩ := by
  apply paid_window SqPack.T5.Run18.same 64 34 s0p6_xYXH s0p6_xYXV _ (by norm_num) (by norm_num)
  rw [windows.1, windows.2]
  exact s0p6_xYXBill
#print axioms s0p6_xYXGood
private noncomputable def s0p6_XH : List (List ℕ) := [[11],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,1],[9,0,0,0],[14,0,0,0,0],[9,0,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[15,0,0,0,0,0,0,0],[7,4,0,0,0,0,0,0,0,0],[6,0,0,0,2,3,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,3,0,0,0,4,0,0],[]]
private noncomputable def s0p6_XV : List (List ℕ) := [[],[2,0,5,0,0,0,0,0,0,0,0,0],[5,0,0,6,0,0,0],[7,0,5,0,0,0],[7,0,0,0,0,0,2,0,0,0,0,0,1,0,0],[5,0,0,1,0,0,1,1,0,0,0,0,0,0],[4,0,0,1,0,1,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0,1],[4,0,0,0,0,1,0,0,1,0,0,0,0],[5,0,0,0,2,2,0,1,0],[2,0,0,0,0,1,0,0,0,0,0]]
private theorem s0p6_XBill : paidFast 0 (1/128) ⟨⟨(13/2), (-1/2)⟩, ⟨(13/2), 0⟩, ⟨(17/5), 0⟩, ⟨(17/5), 1⟩⟩ (rational (select s0p6_XH hh)) (rational (select s0p6_XV vv)) = true := by decide +kernel
theorem s0p6_XGood : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(13/2), (-1/2)⟩, ⟨(13/2), 0⟩, ⟨(17/5), 0⟩, ⟨(17/5), 1⟩⟩ := by
  apply paid_window SqPack.T5.Run18.same 64 34 s0p6_XH s0p6_XV _ (by norm_num) (by norm_num)
  rw [windows.1, windows.2]
  exact s0p6_XBill
#print axioms s0p6_XGood
private noncomputable def s0p7_xyH : List (List ℕ) := [[],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[9,0,0,0],[14,0,0,1],[9,0,0,0,3,0,0,0,0,0,1,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[15,0,0,0,0,0,1],[7,4,0,0,0,0,0,1,0],[6,0,0,0,6,0,0,0,0,0,0,0],[7,0,0,0,0,0,1,1,1,0,0,0,4,0,0],[]]
private noncomputable def s0p7_xyV : List (List ℕ) := [[],[2,0,5,0,0,0,0,0,0,0,0,0],[5,0,0,6,0,0,0,0],[7,0,5,0,0,0,0],[7,0,0,0,0,0,2,0,0,0,0,2,0,0],[5,0,0,1,0,0,1,1,0,0,0,0,0,0],[4,0,0,1,0,1,0,0,1,0,1,0,0,0,0],[5,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,2,0,0,0,0,1,0],[4,1,0,0,1,0,0,1,0,0,0,0,0],[5,0,0,0,2,2,0,1,0,0],[2,0,0,0,0,1]]
private theorem s0p7_xyBill : paidFast 0 (1/256) ⟨⟨(13/2), (-1/1)⟩, ⟨(13/2), (-1/2)⟩, ⟨(17/5), 1⟩, ⟨(69/20), 0⟩⟩ (rational (select s0p7_xyH hh)) (rational (select s0p7_xyV vv)) = true := by decide +kernel
theorem s0p7_xyGood : Good SqPack.T2.D7Side18.table 0 (1/256) ⟨⟨(13/2), (-1/1)⟩, ⟨(13/2), (-1/2)⟩, ⟨(17/5), 1⟩, ⟨(69/20), 0⟩⟩ := by
  apply paid_window SqPack.T5.Run18.same 64 34 s0p7_xyH s0p7_xyV _ (by norm_num) (by norm_num)
  rw [windows.1, windows.2]
  exact s0p7_xyBill
#print axioms s0p7_xyGood
private noncomputable def s0p7_xYxH : List (List ℕ) := [[],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[9,0,0,0,0],[14,0,0,0,0],[9,0,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[15,0,0,0,0,0,0,0],[7,4,0,0,0,0,0,0,0,0],[6,0,0,0,2,0,2,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,1,0,0,0,4,0,0],[]]
private noncomputable def s0p7_xYxV : List (List ℕ) := [[],[2,0,5,0,0,0,0,0,0,0,0,0],[7,6,0,0,0,0],[7,0,5,0,0,0,0],[7,0,0,0,0,0,2,0,0,0,0,0,1,0,0],[5,0,0,1,3,1,0,0,0,0,0,0],[4,4,1,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,0,0,1,0,1,0,0,0,0,0,1,0],[4,1,0,0,1,0,0,0,0,0,0,0,0,0],[6,1,2,2,0,1,0,0],[2,0]]
private theorem s0p7_xYxBill : paidFast 0 (1/256) ⟨⟨(13/2), (-1/1)⟩, ⟨(13/2), (-3/4)⟩, ⟨(69/20), 0⟩, ⟨(7/2), (-1/1)⟩⟩ (rational (select s0p7_xYxH hh)) (rational (select s0p7_xYxV vv)) = true := by decide +kernel
theorem s0p7_xYxGood : Good SqPack.T2.D7Side18.table 0 (1/256) ⟨⟨(13/2), (-1/1)⟩, ⟨(13/2), (-3/4)⟩, ⟨(69/20), 0⟩, ⟨(7/2), (-1/1)⟩⟩ := by
  apply paid_window SqPack.T5.Run18.same 64 34 s0p7_xYxH s0p7_xYxV _ (by norm_num) (by norm_num)
  rw [windows.1, windows.2]
  exact s0p7_xYxBill
#print axioms s0p7_xYxGood
private noncomputable def s0p7_xYXH : List (List ℕ) := [[],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[9,0,0,0,0],[14,0,0,0,0],[9,0,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[15,0,0,0,0,0,0,0],[7,4,0,0,0,0,0,0,0,0],[6,0,0,0,1,0,0,2,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,1,0,0,0,4,0,0],[]]
private noncomputable def s0p7_xYXV : List (List ℕ) := [[],[2,0,5,0,0,0,0,0,0,0,0,0],[7,6,0,0,0,0],[7,0,5,0,0,0,0],[7,0,0,0,1,2,0,0,0,0,0,1,0,0],[5,0,0,0,0,3,1,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,5,0,0,0,0,0,0,0,0],[5,0,0,0,2,1,0,0,0,0,0,1,0],[4,1,0,0,1,0,0,0,0,0,0,0,0,0],[8,2,2,0,0,0,0,0],[2,0,0,0,0,2,0]]
private theorem s0p7_xYXBill : paidFast 0 (1/256) ⟨⟨(13/2), (-3/4)⟩, ⟨(13/2), (-1/2)⟩, ⟨(69/20), 0⟩, ⟨(7/2), (-1/1)⟩⟩ (rational (select s0p7_xYXH hh)) (rational (select s0p7_xYXV vv)) = true := by decide +kernel
theorem s0p7_xYXGood : Good SqPack.T2.D7Side18.table 0 (1/256) ⟨⟨(13/2), (-3/4)⟩, ⟨(13/2), (-1/2)⟩, ⟨(69/20), 0⟩, ⟨(7/2), (-1/1)⟩⟩ := by
  apply paid_window SqPack.T5.Run18.same 64 34 s0p7_xYXH s0p7_xYXV _ (by norm_num) (by norm_num)
  rw [windows.1, windows.2]
  exact s0p7_xYXBill
#print axioms s0p7_xYXGood
private noncomputable def s0p7_XxxH : List (List ℕ) := [[],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[9,0,0,0],[14,0,0,0,0],[9,0,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[15,0,0,0,0,0,0,0],[7,4,0,0,0,0,0,0,0,0],[6,0,0,0,2,3,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,1,0,0,0,4,0,0],[]]
private noncomputable def s0p7_XxxV : List (List ℕ) := [[],[2,0,5,0,0,0,0,0,0,0,0,0],[7,6,0,0,0,0],[7,0,5,0,0,0,0],[7,0,0,0,1,2,0,0,0,0,0,1,0,0],[5,0,0,1,3,1,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,1,3,0,0,0,0,0,0,0],[5,0,0,0,2,1,0,0,0,0,0,1,0],[4,1,0,0,1,0,0,1,0,0,0,0,0],[8,2,2,0,1,0,0],[2,0,0,0,0,1,0,0,0,0,0]]
private theorem s0p7_XxxBill : paidFast 0 (1/256) ⟨⟨(13/2), (-1/2)⟩, ⟨(13/2), (-3/8)⟩, ⟨(17/5), 1⟩, ⟨(7/2), (-1/1)⟩⟩ (rational (select s0p7_XxxH hh)) (rational (select s0p7_XxxV vv)) = true := by decide +kernel
theorem s0p7_XxxGood : Good SqPack.T2.D7Side18.table 0 (1/256) ⟨⟨(13/2), (-1/2)⟩, ⟨(13/2), (-3/8)⟩, ⟨(17/5), 1⟩, ⟨(7/2), (-1/1)⟩⟩ := by
  apply paid_window SqPack.T5.Run18.same 64 34 s0p7_XxxH s0p7_XxxV _ (by norm_num) (by norm_num)
  rw [windows.1, windows.2]
  exact s0p7_XxxBill
#print axioms s0p7_XxxGood
private noncomputable def s0p7_XxXH : List (List ℕ) := [[],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[9,0,0,0],[14,0,0,0,0],[9,0,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[15,0,0,0,0,0,1],[7,4,0,0,0,0,0,0,0,0],[6,0,0,0,2,3,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,1,0,0,0,4,0,0],[]]
private noncomputable def s0p7_XxXV : List (List ℕ) := [[],[2,0,5,0,0,0,0,0,0,0,0,0],[7,6,0,0,0,0],[7,0,5,0,0,0,0],[7,0,0,0,0,0,2,0,0,0,0,2,0,0],[5,0,0,1,3,1,0,0,0,0,0,0],[4,4,1,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,1,2,0,0,0,0,0,0,0,0],[5,0,0,0,2,2,0,0,0,0,1,0],[4,1,0,0,1,0,0,1,0,0,0,0,0],[8,2,2,0,1,0,0],[2,0,0,0,0,1,0,0,0,0,0,0,0]]
private theorem s0p7_XxXBill : paidFast 0 (1/256) ⟨⟨(13/2), (-3/8)⟩, ⟨(13/2), (-1/4)⟩, ⟨(17/5), 1⟩, ⟨(7/2), (-1/1)⟩⟩ (rational (select s0p7_XxXH hh)) (rational (select s0p7_XxXV vv)) = true := by decide +kernel
theorem s0p7_XxXGood : Good SqPack.T2.D7Side18.table 0 (1/256) ⟨⟨(13/2), (-3/8)⟩, ⟨(13/2), (-1/4)⟩, ⟨(17/5), 1⟩, ⟨(7/2), (-1/1)⟩⟩ := by
  apply paid_window SqPack.T5.Run18.same 64 34 s0p7_XxXH s0p7_XxXV _ (by norm_num) (by norm_num)
  rw [windows.1, windows.2]
  exact s0p7_XxXBill
#print axioms s0p7_XxXGood
private noncomputable def s0p7_XXH : List (List ℕ) := [[],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[9,0,0,0],[14,0,0,0,0],[9,0,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[15,0,0,0,0,0,0,0],[7,4,0,0,0,0,0,0,0,0],[6,0,0,0,2,0,2,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,1,0,0,0,4,0,0],[]]
private noncomputable def s0p7_XXV : List (List ℕ) := [[],[2,0,5,0,0,0,0,0,0,0,0,0],[7,6,0,0,0,0],[7,0,5,0,0,0,0],[7,0,0,0,0,0,2,0,0,0,0,0,1,0,0],[5,0,0,0,0,3,1,0,0,0,0,0,0],[4,4,1,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,0,0,2,1,0,0,0,0,0,1,0],[4,1,0,0,1,0,0,0,0,0,0,0,0,0],[8,2,2,0,1,0,0],[2,0,0,0,0,1,0,0,0,0,0,0,0,0]]
private theorem s0p7_XXBill : paidFast 0 (1/256) ⟨⟨(13/2), (-1/4)⟩, ⟨(13/2), 0⟩, ⟨(17/5), 1⟩, ⟨(7/2), (-1/1)⟩⟩ (rational (select s0p7_XXH hh)) (rational (select s0p7_XXV vv)) = true := by decide +kernel
theorem s0p7_XXGood : Good SqPack.T2.D7Side18.table 0 (1/256) ⟨⟨(13/2), (-1/4)⟩, ⟨(13/2), 0⟩, ⟨(17/5), 1⟩, ⟨(7/2), (-1/1)⟩⟩ := by
  apply paid_window SqPack.T5.Run18.same 64 34 s0p7_XXH s0p7_XXV _ (by norm_num) (by norm_num)
  rw [windows.1, windows.2]
  exact s0p7_XXBill
#print axioms s0p7_XXGood
private noncomputable def s128p7_xyH : List (List ℕ) := [[],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[9,0,0,0],[14,0,0,1],[9,0,0,0,3,0,0,0,0,0,1,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[15,0,0,0,0,0,1],[7,4,0,0,0,0,0,0,0,0],[6,0,0,0,6,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,1,0,0,0,4,0,0],[]]
private noncomputable def s128p7_xyV : List (List ℕ) := [[],[2,0,5,0,0,0,0,0,0,0,0,0],[5,0,0,6,0,0,0,0],[7,0,5,0,0,0,0],[7,0,0,0,0,0,2,0,0,0,0,2,0,0],[5,0,0,1,0,0,1,1,0,0,0,0,0,0],[4,0,0,1,0,1,0,0,1,0,0,0,0,0,0,0],[5,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,2,0,0,0,0,1,0],[4,1,0,0,1,0,0,1,0,0,0,0,0],[5,0,0,0,2,2,0,1,0,0],[2,0,0,0,0,1]]
private theorem s128p7_xyBill : paidFast (1/256) (1/128) ⟨⟨(13/2), (-1/1)⟩, ⟨(13/2), (-1/2)⟩, ⟨(17/5), 1⟩, ⟨(69/20), 0⟩⟩ (rational (select s128p7_xyH hh)) (rational (select s128p7_xyV vv)) = true := by decide +kernel
theorem s128p7_xyGood : Good SqPack.T2.D7Side18.table (1/256) (1/128) ⟨⟨(13/2), (-1/1)⟩, ⟨(13/2), (-1/2)⟩, ⟨(17/5), 1⟩, ⟨(69/20), 0⟩⟩ := by
  apply paid_window SqPack.T5.Run18.same 64 34 s128p7_xyH s128p7_xyV _ (by norm_num) (by norm_num)
  rw [windows.1, windows.2]
  exact s128p7_xyBill
#print axioms s128p7_xyGood
private noncomputable def s128p7_xYxH : List (List ℕ) := [[],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[9,0,0,0,0],[14,0,0,0,0],[9,0,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[15,0,0,0,0,0,0,0],[7,0,3,0,0,0,0,0,0,0,0],[6,0,0,0,1,0,0,2,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,1,0,0,0,4,0,0],[]]
private noncomputable def s128p7_xYxV : List (List ℕ) := [[],[2,0,5,0,0,0,0,0,0,0,0,0],[5,1,6,0,0,0,0],[7,0,5,0,0,0,0],[7,0,0,0,0,0,2,0,0,0,0,0,1,0,0],[5,0,0,1,1,1,1,0,0,0,0,0,0],[4,0,2,0,1,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,1,0,1,0,0,0,0,0,1,0],[4,1,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,1,2,2,0,0,0,0,0],[2,0]]
private theorem s128p7_xYxBill : paidFast (1/256) (1/128) ⟨⟨(13/2), (-1/1)⟩, ⟨(13/2), (-3/4)⟩, ⟨(69/20), 0⟩, ⟨(7/2), (-1/1)⟩⟩ (rational (select s128p7_xYxH hh)) (rational (select s128p7_xYxV vv)) = true := by decide +kernel
theorem s128p7_xYxGood : Good SqPack.T2.D7Side18.table (1/256) (1/128) ⟨⟨(13/2), (-1/1)⟩, ⟨(13/2), (-3/4)⟩, ⟨(69/20), 0⟩, ⟨(7/2), (-1/1)⟩⟩ := by
  apply paid_window SqPack.T5.Run18.same 64 34 s128p7_xYxH s128p7_xYxV _ (by norm_num) (by norm_num)
  rw [windows.1, windows.2]
  exact s128p7_xYxBill
#print axioms s128p7_xYxGood
end SqPack.T5.SparseR2.K64_34_0
