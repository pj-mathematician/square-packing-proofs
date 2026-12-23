import SqPack.T5.SparseR2.K74_34_0.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.SparseR2.K74_34_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def s0p7_XxxH : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,2,0,0,0,0,0,0,1,0],[7,0,1],[13,0,0,0,0,0],[9,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[17,0,0,0,0,0],[7,0,3,0,0,0,0,0,2,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,2,0,0,1,0,0,1,1,0],[]]
private noncomputable def s0p7_XxxV : List (List ℕ) := [[],[2,0,5,0,0,0,0,0,0,0,0,0],[8,6,0,0],[6,0,1,3,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,1,0,0,0,1,0,0,0],[5,0,0,1,0,0,1,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,6,0,0,0,0,0,0,0,0],[5,0,0,0,1,0,1,0,0,0,0,0,1,1,0],[7,1,0,0,0,0,0,0,0,0,0,0],[10,4,0,0,0,1,0,0],[2,0,0,1,1,0,0,0,0,0]]
private theorem s0p7_XxxBill : paidFast 0 (1/256) ⟨⟨(15/2), (-1/2)⟩, ⟨(15/2), (-3/8)⟩, ⟨(17/5), 1⟩, ⟨(7/2), (-1/1)⟩⟩ (rational (select s0p7_XxxH hh)) (rational (select s0p7_XxxV vv)) = true := by decide +kernel
theorem s0p7_XxxGood : Good SqPack.T2.D7Side18.table 0 (1/256) ⟨⟨(15/2), (-1/2)⟩, ⟨(15/2), (-3/8)⟩, ⟨(17/5), 1⟩, ⟨(7/2), (-1/1)⟩⟩ := by
  apply paid_window SqPack.T5.Run18.same 74 34 s0p7_XxxH s0p7_XxxV _ (by norm_num) (by norm_num)
  rw [windows.1, windows.2]
  exact s0p7_XxxBill
#print axioms s0p7_XxxGood
private noncomputable def s0p7_XxXH : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,2,0,0,0,0,0,0,1,0],[7,0,1],[13,0,0,0,0,0],[9,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[17,0,0,0,0,0],[7,0,3,0,0,0,0,0,2,0],[6,0,0,1,1,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,2,0,0,1,0,0,1,1,0],[]]
private noncomputable def s0p7_XxXV : List (List ℕ) := [[],[2,0,5,0,0,0,0,0,0,0,0,0],[8,6,1],[6,0,1,3,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,1,0,0,0,1,0,0,0],[5,0,0,1,0,0,1,0,0,0,0,0,1,0],[4,4,2,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,3,1,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0,1,1,0],[7,1,0,0,0,0,0,0,0,0,0,0],[10,4,0,0,0,1,0,0],[2,0,0,1,1,0,0,0,0,0,0,0]]
private theorem s0p7_XxXBill : paidFast 0 (1/256) ⟨⟨(15/2), (-3/8)⟩, ⟨(15/2), (-1/4)⟩, ⟨(17/5), 1⟩, ⟨(7/2), (-1/1)⟩⟩ (rational (select s0p7_XxXH hh)) (rational (select s0p7_XxXV vv)) = true := by decide +kernel
theorem s0p7_XxXGood : Good SqPack.T2.D7Side18.table 0 (1/256) ⟨⟨(15/2), (-3/8)⟩, ⟨(15/2), (-1/4)⟩, ⟨(17/5), 1⟩, ⟨(7/2), (-1/1)⟩⟩ := by
  apply paid_window SqPack.T5.Run18.same 74 34 s0p7_XxXH s0p7_XxXV _ (by norm_num) (by norm_num)
  rw [windows.1, windows.2]
  exact s0p7_XxXBill
#print axioms s0p7_XxXGood
private noncomputable def s0p7_XXH : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,2,0,0,0,0,0,0,1,0],[7,0,0,0],[13,0,0,0,0,0],[9,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[17,0,0,0,0,0],[7,0,3,0,0,0,0,0,2,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,1,0,0,0,1,0,0,1,1,0],[]]
private noncomputable def s0p7_XXV : List (List ℕ) := [[],[2,0,5,0,0,0,0,0,0,0,0,0],[8,6,0,0],[6,0,1,3,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,1,1,0,0,0,1,0,0,0],[5,0,0,1,0,0,1,0,0,0,0,0,0,0,0],[4,4,1,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,3,1,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[7,1,0,0,0,0,0,0,0,0,0,0],[10,4,0,0,0,1,0,0],[2,0,0,1,1,0,0,0,0,0,0,0,0]]
private theorem s0p7_XXBill : paidFast 0 (1/256) ⟨⟨(15/2), (-1/4)⟩, ⟨(15/2), 0⟩, ⟨(17/5), 1⟩, ⟨(7/2), (-1/1)⟩⟩ (rational (select s0p7_XXH hh)) (rational (select s0p7_XXV vv)) = true := by decide +kernel
theorem s0p7_XXGood : Good SqPack.T2.D7Side18.table 0 (1/256) ⟨⟨(15/2), (-1/4)⟩, ⟨(15/2), 0⟩, ⟨(17/5), 1⟩, ⟨(7/2), (-1/1)⟩⟩ := by
  apply paid_window SqPack.T5.Run18.same 74 34 s0p7_XXH s0p7_XXV _ (by norm_num) (by norm_num)
  rw [windows.1, windows.2]
  exact s0p7_XXBill
#print axioms s0p7_XXGood
private noncomputable def s128p7_xyH : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,2,0,0,0,0,0,0,1,0],[7,2],[13,0,0,0,0],[9,0,0,0,0,0,0,5,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[17,0,0,0,0,0],[7,0,3,0,0,0,0,0,2,0],[6,0,0,1,1,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,2,0,0,1,0,0,1,1,0],[]]
private noncomputable def s128p7_xyV : List (List ℕ) := [[],[2,0,5,0,0,0,0,0,0,0,0,0],[5,0,1,6,1],[6,0,0,0,3,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,1,0,0,0,1,0,0,0],[5,0,0,1,0,0,1,1,0,0,0,1,0],[4,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,1,1,1],[7,1,0,0,0,0,0,0,0,0,0,0],[8,0,0,4,0,1,1,0,0],[2,1,0,0,1]]
private theorem s128p7_xyBill : paidFast (1/256) (1/128) ⟨⟨(15/2), (-1/1)⟩, ⟨(15/2), (-1/2)⟩, ⟨(17/5), 1⟩, ⟨(69/20), 0⟩⟩ (rational (select s128p7_xyH hh)) (rational (select s128p7_xyV vv)) = true := by decide +kernel
theorem s128p7_xyGood : Good SqPack.T2.D7Side18.table (1/256) (1/128) ⟨⟨(15/2), (-1/1)⟩, ⟨(15/2), (-1/2)⟩, ⟨(17/5), 1⟩, ⟨(69/20), 0⟩⟩ := by
  apply paid_window SqPack.T5.Run18.same 74 34 s128p7_xyH s128p7_xyV _ (by norm_num) (by norm_num)
  rw [windows.1, windows.2]
  exact s128p7_xyBill
#print axioms s128p7_xyGood
private noncomputable def s128p7_xYxH : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,2,0,0,0,0,0,0,1,0],[7,0,0,0],[13,0,0,0,0,0],[9,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[17,0,0,0,0,0],[7,0,0,2,0,0,0,0,0,2,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,1,0,0,0,1,0,0,1,1,0],[]]
private noncomputable def s128p7_xYxV : List (List ℕ) := [[],[2,0,5,0,0,0,0,0,0,0,0,0],[5,2,6,0,0],[6,0,0,0,3,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,1,0,0,0],[5,0,0,1,0,0,1,0,0,0,0,0,0,0,0],[4,0,1,1,1,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0],[7,1,0,0,0,0,0,0,0,0,0,0],[8,0,0,4,0,0,0,1,0,0],[2]]
private theorem s128p7_xYxBill : paidFast (1/256) (1/128) ⟨⟨(15/2), (-1/1)⟩, ⟨(15/2), (-3/4)⟩, ⟨(69/20), 0⟩, ⟨(7/2), (-1/1)⟩⟩ (rational (select s128p7_xYxH hh)) (rational (select s128p7_xYxV vv)) = true := by decide +kernel
theorem s128p7_xYxGood : Good SqPack.T2.D7Side18.table (1/256) (1/128) ⟨⟨(15/2), (-1/1)⟩, ⟨(15/2), (-3/4)⟩, ⟨(69/20), 0⟩, ⟨(7/2), (-1/1)⟩⟩ := by
  apply paid_window SqPack.T5.Run18.same 74 34 s128p7_xYxH s128p7_xYxV _ (by norm_num) (by norm_num)
  rw [windows.1, windows.2]
  exact s128p7_xYxBill
#print axioms s128p7_xYxGood
private noncomputable def s128p7_xYXH : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,2,0,0,0,0,0,0,1,0],[7,0,0,0],[13,0,0,0,0,0],[9,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[17,0,0,0,0,0],[7,0,3,0,0,0,0,0,0,1,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,1,0,0,1,1,0],[]]
private noncomputable def s128p7_xYXV : List (List ℕ) := [[],[2,0,5,0,0,0,0,0,0,0,0,0],[5,0,1,6,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,1,0,0,0],[5,0,0,1,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[7,1,0,0,0,0,0,0,0,0,0,0],[9,0,4,0,0,0,1,0,0],[2,0,5,0]]
private theorem s128p7_xYXBill : paidFast (1/256) (1/128) ⟨⟨(15/2), (-3/4)⟩, ⟨(15/2), (-1/2)⟩, ⟨(69/20), 0⟩, ⟨(7/2), (-1/1)⟩⟩ (rational (select s128p7_xYXH hh)) (rational (select s128p7_xYXV vv)) = true := by decide +kernel
theorem s128p7_xYXGood : Good SqPack.T2.D7Side18.table (1/256) (1/128) ⟨⟨(15/2), (-3/4)⟩, ⟨(15/2), (-1/2)⟩, ⟨(69/20), 0⟩, ⟨(7/2), (-1/1)⟩⟩ := by
  apply paid_window SqPack.T5.Run18.same 74 34 s128p7_xYXH s128p7_xYXV _ (by norm_num) (by norm_num)
  rw [windows.1, windows.2]
  exact s128p7_xYXBill
#print axioms s128p7_xYXGood
private noncomputable def s128p7_XxxH : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,2,0,0,0,0,0,0,1,0],[7,0,1],[13,0,0,0,0,0],[9,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[17,0,0,0,0,0],[7,0,3,0,0,0,0,0,2,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,2,0,0,1,0,0,1,1,0],[]]
private noncomputable def s128p7_XxxV : List (List ℕ) := [[],[2,0,5,0,0,0,0,0,0,0,0,0],[5,2,6,0,0],[6,0,0,0,3,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,1,0,0,0],[5,0,0,1,0,0,1,0,0,0,0,0,1,0],[4,0,1,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0,1,1,0],[7,1,0,0,0,0,0,0,0,0,0,0],[10,4,0,0,0,1,0,0],[2,0,2,2,0,0,0,0]]
private theorem s128p7_XxxBill : paidFast (1/256) (1/128) ⟨⟨(15/2), (-1/2)⟩, ⟨(15/2), (-3/8)⟩, ⟨(17/5), 1⟩, ⟨(7/2), (-1/1)⟩⟩ (rational (select s128p7_XxxH hh)) (rational (select s128p7_XxxV vv)) = true := by decide +kernel
theorem s128p7_XxxGood : Good SqPack.T2.D7Side18.table (1/256) (1/128) ⟨⟨(15/2), (-1/2)⟩, ⟨(15/2), (-3/8)⟩, ⟨(17/5), 1⟩, ⟨(7/2), (-1/1)⟩⟩ := by
  apply paid_window SqPack.T5.Run18.same 74 34 s128p7_XxxH s128p7_XxxV _ (by norm_num) (by norm_num)
  rw [windows.1, windows.2]
  exact s128p7_XxxBill
#print axioms s128p7_XxxGood
private noncomputable def s128p7_XxXH : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,2,0,0,0,0,0,0,1,0],[7,0,1],[13,0,0,0,0,0],[9,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[17,0,0,0,0,0],[7,0,3,0,0,0,0,0,2,0],[6,0,0,1,1,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,2,0,0,1,0,0,1,1,0],[]]
private noncomputable def s128p7_XxXV : List (List ℕ) := [[],[2,0,5,0,0,0,0,0,0,0,0,0],[5,0,1,6,1],[6,0,0,0,3,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,1,0,0,0,1,0,0,0],[5,0,0,1,0,0,1,0,0,0,0,0,1,0],[4,0,1,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0,1,1,0],[7,1,0,0,0,0,0,0,0,0,0,0],[8,0,0,4,0,0,0,1,0,0],[2,0,2,2,0,0,0,0,0,0]]
private theorem s128p7_XxXBill : paidFast (1/256) (1/128) ⟨⟨(15/2), (-3/8)⟩, ⟨(15/2), (-1/4)⟩, ⟨(17/5), 1⟩, ⟨(7/2), (-1/1)⟩⟩ (rational (select s128p7_XxXH hh)) (rational (select s128p7_XxXV vv)) = true := by decide +kernel
theorem s128p7_XxXGood : Good SqPack.T2.D7Side18.table (1/256) (1/128) ⟨⟨(15/2), (-3/8)⟩, ⟨(15/2), (-1/4)⟩, ⟨(17/5), 1⟩, ⟨(7/2), (-1/1)⟩⟩ := by
  apply paid_window SqPack.T5.Run18.same 74 34 s128p7_XxXH s128p7_XxXV _ (by norm_num) (by norm_num)
  rw [windows.1, windows.2]
  exact s128p7_XxXBill
#print axioms s128p7_XxXGood
private noncomputable def s128p7_XXH : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,2,0,0,0,0,0,0,1,0],[7,0,0,0],[13,0,0,0,0,0],[9,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[17,0,0,0,0,0],[7,0,3,0,0,0,0,0,2,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,1,0,0,0,1,0,0,1,1,0],[]]
private noncomputable def s128p7_XXV : List (List ℕ) := [[],[2,0,5,0,0,0,0,0,0,0,0,0],[5,2,6,0,0],[6,0,0,0,3,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,1,0,0,0],[5,0,0,1,0,0,1,0,0,0,0,0,0,0,0],[4,0,1,1,1,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0],[7,1,0,0,0,0,0,0,0,0,0,0],[8,0,0,4,0,0,0,1,0,0],[2,0,2,2,0,0,0,0,0,0,0]]
private theorem s128p7_XXBill : paidFast (1/256) (1/128) ⟨⟨(15/2), (-1/4)⟩, ⟨(15/2), 0⟩, ⟨(17/5), 1⟩, ⟨(7/2), (-1/1)⟩⟩ (rational (select s128p7_XXH hh)) (rational (select s128p7_XXV vv)) = true := by decide +kernel
theorem s128p7_XXGood : Good SqPack.T2.D7Side18.table (1/256) (1/128) ⟨⟨(15/2), (-1/4)⟩, ⟨(15/2), 0⟩, ⟨(17/5), 1⟩, ⟨(7/2), (-1/1)⟩⟩ := by
  apply paid_window SqPack.T5.Run18.same 74 34 s128p7_XXH s128p7_XXV _ (by norm_num) (by norm_num)
  rw [windows.1, windows.2]
  exact s128p7_XXBill
#print axioms s128p7_XXGood
private noncomputable def s0p8_xyxH : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,2,0,0,0,0,0,0,1,0],[7,0,1],[13,0,0,0,0,0],[9,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[17,0,0,0,0,0],[7,0,3,0,0,0,0,0,2,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,1,0,0,0,1,0,0,1,1,0],[2,1,0,0,0,0,4,0]]
private noncomputable def s0p8_xyxV : List (List ℕ) := [[],[2,0,5,0,0,0,0,0,0,0,0,0],[15,0,0],[6,6,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,3,0,0,0,1,0,0,0],[5,0,0,1,3,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,6,0,0,0,0,0,0,0,0],[5,0,0,0,4,0,0,0,0,0,1,1,0],[7,3,0,0,0,0,0,0,0,0],[15,0,0,0,1,0,0],[2]]
private theorem s0p8_xyxBill : paidFast 0 (1/4096) ⟨⟨(15/2), (-1/1)⟩, ⟨(15/2), (-3/4)⟩, ⟨(7/2), (-1/1)⟩, ⟨(7/2), (-1/2)⟩⟩ (rational (select s0p8_xyxH hh)) (rational (select s0p8_xyxV vv)) = true := by decide +kernel
theorem s0p8_xyxGood : Good SqPack.T2.D7Side18.table 0 (1/4096) ⟨⟨(15/2), (-1/1)⟩, ⟨(15/2), (-3/4)⟩, ⟨(7/2), (-1/1)⟩, ⟨(7/2), (-1/2)⟩⟩ := by
  apply paid_window SqPack.T5.Run18.same 74 34 s0p8_xyxH s0p8_xyxV _ (by norm_num) (by norm_num)
  rw [windows.1, windows.2]
  exact s0p8_xyxBill
#print axioms s0p8_xyxGood
private noncomputable def s0p8_xyXH : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,2,0,0,0,0,0,0,1,0],[7,0,0,0],[13,0,0,0,0,0],[9,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[17,0,0,0,0,0],[7,0,3,0,0,0,0,0,2,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,1,0,0,0,1,0,0,1,1,0],[2,1,0,0,0,0,4,0]]
private noncomputable def s0p8_xyXV : List (List ℕ) := [[],[2,0,5,0,0,0,0,0,0,0,0,0],[15,0,0],[6,5,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,3,0,0,0,1,0,0,0],[5,0,0,1,3,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,6,0,0,0,0,0,0,0,0],[5,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[7,3,0,0,0,0,0,0,0,0],[15,0,0,0,1,0,0],[2,0,5,0]]
private theorem s0p8_xyXBill : paidFast 0 (1/4096) ⟨⟨(15/2), (-3/4)⟩, ⟨(15/2), (-1/2)⟩, ⟨(7/2), (-1/1)⟩, ⟨(7/2), (-1/2)⟩⟩ (rational (select s0p8_xyXH hh)) (rational (select s0p8_xyXV vv)) = true := by decide +kernel
theorem s0p8_xyXGood : Good SqPack.T2.D7Side18.table 0 (1/4096) ⟨⟨(15/2), (-3/4)⟩, ⟨(15/2), (-1/2)⟩, ⟨(7/2), (-1/1)⟩, ⟨(7/2), (-1/2)⟩⟩ := by
  apply paid_window SqPack.T5.Run18.same 74 34 s0p8_xyXH s0p8_xyXV _ (by norm_num) (by norm_num)
  rw [windows.1, windows.2]
  exact s0p8_xyXBill
#print axioms s0p8_xyXGood
private noncomputable def s0p8_xYxH : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,2,0,0,0,0,0,0,1,0],[7,0,1],[13,0,0,0,0],[9,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[17,0,0,0,0,0],[7,0,3,0,0,0,0,0,2,0],[6,0,0,1,1,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,2,0,0,1,0,0,1,1,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0]]
private noncomputable def s0p8_xYxV : List (List ℕ) := [[],[2,0,5,0,0,0,0,0,0,0,0,0],[15,1],[6,6,0,0,0,0,0,0,0],[4,0,0,0,0,0,5,0,0,0,1,0,0,0],[5,0,0,1,3,1,0,0,0,1,0],[4,7,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,6,0,0,0,0,0,0,0,0],[5,0,0,0,4,0,0,0,0,0,1,1,0],[7,3,0,0,0,0,0,0,0,0],[15,0,1,1,0,0],[2]]
private theorem s0p8_xYxBill : paidFast 0 (1/4096) ⟨⟨(15/2), (-1/1)⟩, ⟨(15/2), (-3/4)⟩, ⟨(7/2), (-1/2)⟩, ⟨(7/2), 0⟩⟩ (rational (select s0p8_xYxH hh)) (rational (select s0p8_xYxV vv)) = true := by decide +kernel
theorem s0p8_xYxGood : Good SqPack.T2.D7Side18.table 0 (1/4096) ⟨⟨(15/2), (-1/1)⟩, ⟨(15/2), (-3/4)⟩, ⟨(7/2), (-1/2)⟩, ⟨(7/2), 0⟩⟩ := by
  apply paid_window SqPack.T5.Run18.same 74 34 s0p8_xYxH s0p8_xYxV _ (by norm_num) (by norm_num)
  rw [windows.1, windows.2]
  exact s0p8_xYxBill
#print axioms s0p8_xYxGood
end SqPack.T5.SparseR2.K74_34_0
