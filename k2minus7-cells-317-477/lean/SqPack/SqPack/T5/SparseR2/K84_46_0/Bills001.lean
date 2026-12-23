import SqPack.T5.SparseR2.K84_46_0.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.SparseR2.K84_46_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def s0p5_XYH : List (List ℕ) := [[],[10,0,0,0],[6,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[6,3,0,0,0,0,0,0,0,0],[5,0,3,0,1,0,0,1,0],[11,0,0,1,0,1],[8,0,0,4,0,1,0,0,1],[7,0,0,0,0,0,1,0,0,1,0,0],[5,0,0,0,0,0,1,1,1,1,0,1,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,1,0],[15,0],[10,0,4,4]]
private noncomputable def s0p5_XYV : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[11,1],[5,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,1,0],[5,0,0,1,0,0,1,0,1,0,1,1,0,0],[5,0,3,0,0,0,0,0,0,0,0,0],[10,1,1,1],[]]
private theorem s0p5_XYBill : paidFast 0 (1/128) ⟨⟨(169/20), 0⟩, ⟨(17/2), (-1/1)⟩, ⟨(47/10), (-1/2)⟩, ⟨(47/10), 0⟩⟩ (rational (select s0p5_XYH hh)) (rational (select s0p5_XYV vv)) = true := by decide +kernel
theorem s0p5_XYGood : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(169/20), 0⟩, ⟨(17/2), (-1/1)⟩, ⟨(47/10), (-1/2)⟩, ⟨(47/10), 0⟩⟩ := by
  apply paid_window SqPack.T5.Run18.same 84 46 s0p5_XYH s0p5_XYV _ (by norm_num) (by norm_num)
  rw [windows.1, windows.2]
  exact s0p5_XYBill
#print axioms s0p5_XYGood
private noncomputable def s0p6_xyxH : List (List ℕ) := [[],[10,0,0,0,0,1],[6,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[6,3,0,0,0,0,0,0,0,0],[5,0,3,0,0,0,0,0,1,0],[11,0,0,0,0,0,0,0],[8,0,0,4,0,1,0,0,1,0],[7,0,0,0,0,0,1,0,0,0,0,0,0],[5,0,0,0,0,0,1,1,1,1,0,0,0,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[15,0],[]]
private noncomputable def s0p6_xyxV : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0,0,0,0],[11,1],[5,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0,0],[5,0,0,1,0,0,1,0,0,0,0,0,0,1,0,0],[5,0,3,0,0,0,0,0,0,0,0,0],[10,0,0,1,0,0],[3,1,0,0]]
private theorem s0p6_xyxBill : paidFast 0 (1/256) ⟨⟨(17/2), (-1/1)⟩, ⟨(17/2), (-3/4)⟩, ⟨(23/5), 0⟩, ⟨(23/5), (1/2)⟩⟩ (rational (select s0p6_xyxH hh)) (rational (select s0p6_xyxV vv)) = true := by decide +kernel
theorem s0p6_xyxGood : Good SqPack.T2.D7Side18.table 0 (1/256) ⟨⟨(17/2), (-1/1)⟩, ⟨(17/2), (-3/4)⟩, ⟨(23/5), 0⟩, ⟨(23/5), (1/2)⟩⟩ := by
  apply paid_window SqPack.T5.Run18.same 84 46 s0p6_xyxH s0p6_xyxV _ (by norm_num) (by norm_num)
  rw [windows.1, windows.2]
  exact s0p6_xyxBill
#print axioms s0p6_xyxGood
private noncomputable def s0p6_xyXH : List (List ℕ) := [[9],[10,0,0,0,0,1],[6,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[6,3,0,0,0,0,0,0,0,0],[5,0,3,0,0,0,0,0,1,0],[11,0,0,0,0,0,0,0],[8,0,0,4,0,1,0,0,1,0],[7,0,0,0,0,0,1,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[14,0,0],[]]
private noncomputable def s0p6_xyXV : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0,0,0,0],[10,0,0,0],[5,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0,0],[5,0,0,1,0,0,1,0,0,0,0,0,0,1,0,0],[5,0,3,0,0,0,0,0,0,0,0,0],[10,0,0,1,0,0],[3,0,0,0,0,0,0,0]]
private theorem s0p6_xyXBill : paidFast 0 (1/256) ⟨⟨(17/2), (-3/4)⟩, ⟨(17/2), (-1/2)⟩, ⟨(23/5), 0⟩, ⟨(23/5), (1/2)⟩⟩ (rational (select s0p6_xyXH hh)) (rational (select s0p6_xyXV vv)) = true := by decide +kernel
theorem s0p6_xyXGood : Good SqPack.T2.D7Side18.table 0 (1/256) ⟨⟨(17/2), (-3/4)⟩, ⟨(17/2), (-1/2)⟩, ⟨(23/5), 0⟩, ⟨(23/5), (1/2)⟩⟩ := by
  apply paid_window SqPack.T5.Run18.same 84 46 s0p6_xyXH s0p6_xyXV _ (by norm_num) (by norm_num)
  rw [windows.1, windows.2]
  exact s0p6_xyXBill
#print axioms s0p6_xyXGood
private noncomputable def s0p6_xYxH : List (List ℕ) := [[],[10,0,0,0,0,1],[6,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[6,3,0,0,0,0,0,0,0,0],[5,0,3,0,0,0,0,0,1,0],[11,0,0,0,0,0,0,0],[8,0,0,4,0,1,0,0,1,0],[7,0,0,0,0,0,1,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,1,1,0,0,0,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[14,0,0],[]]
private noncomputable def s0p6_xYxV : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0,0,0,0],[10,0,0,0],[5,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0,0],[5,0,0,1,0,0,1,0,0,0,0,0,0,1,0,0],[5,0,3,0,0,0,0,0,0,0,0,0],[10,0,0,1,0,0],[3,1,0,0]]
private theorem s0p6_xYxBill : paidFast 0 (1/256) ⟨⟨(17/2), (-1/1)⟩, ⟨(17/2), (-3/4)⟩, ⟨(23/5), (1/2)⟩, ⟨(23/5), 1⟩⟩ (rational (select s0p6_xYxH hh)) (rational (select s0p6_xYxV vv)) = true := by decide +kernel
theorem s0p6_xYxGood : Good SqPack.T2.D7Side18.table 0 (1/256) ⟨⟨(17/2), (-1/1)⟩, ⟨(17/2), (-3/4)⟩, ⟨(23/5), (1/2)⟩, ⟨(23/5), 1⟩⟩ := by
  apply paid_window SqPack.T5.Run18.same 84 46 s0p6_xYxH s0p6_xYxV _ (by norm_num) (by norm_num)
  rw [windows.1, windows.2]
  exact s0p6_xYxBill
#print axioms s0p6_xYxGood
private noncomputable def s0p6_xYXH : List (List ℕ) := [[],[10,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[6,3,0,0,0,0,0,0,0,0],[5,0,3,0,0,0,0,0,1,0],[11,0,0,0,0,0,0,0],[8,0,0,4,0,1,0,0,0,0,0],[7,0,0,0,0,0,1,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[14,0,0],[]]
private noncomputable def s0p6_xYXV : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0,0,0,0],[9,0,0,0,0],[5,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0,0],[5,0,3,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[3,0,0,0,0,0,0,0]]
private theorem s0p6_xYXBill : paidFast 0 (1/256) ⟨⟨(17/2), (-3/4)⟩, ⟨(17/2), (-1/2)⟩, ⟨(23/5), (1/2)⟩, ⟨(23/5), 1⟩⟩ (rational (select s0p6_xYXH hh)) (rational (select s0p6_xYXV vv)) = true := by decide +kernel
theorem s0p6_xYXGood : Good SqPack.T2.D7Side18.table 0 (1/256) ⟨⟨(17/2), (-3/4)⟩, ⟨(17/2), (-1/2)⟩, ⟨(23/5), (1/2)⟩, ⟨(23/5), 1⟩⟩ := by
  apply paid_window SqPack.T5.Run18.same 84 46 s0p6_xYXH s0p6_xYXV _ (by norm_num) (by norm_num)
  rw [windows.1, windows.2]
  exact s0p6_xYXBill
#print axioms s0p6_xYXGood
private noncomputable def s0p6_XxxH : List (List ℕ) := [[],[10,0,0,0,0,1],[6,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[6,3,0,0,0,0,0,0,0,0],[5,0,3,0,0,0,0,0,1,0],[11,0,0,0,0,0,0,0],[8,0,0,4,0,1,0,0,0,0,0],[7,0,0,0,0,0,1,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[14,0,0],[]]
private noncomputable def s0p6_XxxV : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0,0,0,0],[9,0,0,0,0],[5,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0,0],[5,0,0,1,0,0,1,0,0,0,0,0,0,1,0,0],[5,0,3,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0]]
private theorem s0p6_XxxBill : paidFast 0 (1/256) ⟨⟨(17/2), (-1/2)⟩, ⟨(17/2), (-3/8)⟩, ⟨(23/5), 0⟩, ⟨(23/5), 1⟩⟩ (rational (select s0p6_XxxH hh)) (rational (select s0p6_XxxV vv)) = true := by decide +kernel
theorem s0p6_XxxGood : Good SqPack.T2.D7Side18.table 0 (1/256) ⟨⟨(17/2), (-1/2)⟩, ⟨(17/2), (-3/8)⟩, ⟨(23/5), 0⟩, ⟨(23/5), 1⟩⟩ := by
  apply paid_window SqPack.T5.Run18.same 84 46 s0p6_XxxH s0p6_XxxV _ (by norm_num) (by norm_num)
  rw [windows.1, windows.2]
  exact s0p6_XxxBill
#print axioms s0p6_XxxGood
private noncomputable def s0p6_XxXH : List (List ℕ) := [[],[10,0,0,0,0,1],[6,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[6,3,0,0,0,0,0,0,0,0],[5,0,3,0,0,0,0,0,1,0],[11,0,0,0,0,0,0,0],[8,0,0,4,0,1,0,0,1,0],[7,0,0,0,0,0,1,0,0,0,0,0,0],[5,0,0,0,0,0,1,1,1,1,0,0,0,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[14,0,0],[]]
private noncomputable def s0p6_XxXV : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0,0,0,0],[11,0,0],[5,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0,0],[5,0,0,1,0,0,1,0,0,0,0,0,0,1,0,0],[5,0,3,0,0,0,0,0,0,0,0,0],[10,0,0,1,0,0],[3,0,0,0,0,0,0,0,0,0,0]]
private theorem s0p6_XxXBill : paidFast 0 (1/256) ⟨⟨(17/2), (-3/8)⟩, ⟨(17/2), (-1/4)⟩, ⟨(23/5), 0⟩, ⟨(23/5), 1⟩⟩ (rational (select s0p6_XxXH hh)) (rational (select s0p6_XxXV vv)) = true := by decide +kernel
theorem s0p6_XxXGood : Good SqPack.T2.D7Side18.table 0 (1/256) ⟨⟨(17/2), (-3/8)⟩, ⟨(17/2), (-1/4)⟩, ⟨(23/5), 0⟩, ⟨(23/5), 1⟩⟩ := by
  apply paid_window SqPack.T5.Run18.same 84 46 s0p6_XxXH s0p6_XxXV _ (by norm_num) (by norm_num)
  rw [windows.1, windows.2]
  exact s0p6_XxXBill
#print axioms s0p6_XxXGood
private noncomputable def s0p6_XXH : List (List ℕ) := [[],[10,0,0,0,0,1],[6,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[6,3,0,0,0,0,0,0,0,0],[5,0,3,0,0,0,0,0,1,0],[11,0,0,0,0,0,0,0],[8,0,0,4,0,1,0,0,1,0],[7,0,0,0,0,0,1,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,1,1,0,0,0,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[14,0,0],[]]
private noncomputable def s0p6_XXV : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0,0,1],[10,0,0,0],[5,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0,0],[5,0,0,1,0,0,1,0,0,0,0,0,0,1,0,0],[5,0,3,0,0,0,0,0,0,0,0,0],[10,0,0,1,0,0],[3,0,0,0,0,0,0,0,0,0,0]]
private theorem s0p6_XXBill : paidFast 0 (1/256) ⟨⟨(17/2), (-1/4)⟩, ⟨(17/2), 0⟩, ⟨(23/5), 0⟩, ⟨(23/5), 1⟩⟩ (rational (select s0p6_XXH hh)) (rational (select s0p6_XXV vv)) = true := by decide +kernel
theorem s0p6_XXGood : Good SqPack.T2.D7Side18.table 0 (1/256) ⟨⟨(17/2), (-1/4)⟩, ⟨(17/2), 0⟩, ⟨(23/5), 0⟩, ⟨(23/5), 1⟩⟩ := by
  apply paid_window SqPack.T5.Run18.same 84 46 s0p6_XXH s0p6_XXV _ (by norm_num) (by norm_num)
  rw [windows.1, windows.2]
  exact s0p6_XXBill
#print axioms s0p6_XXGood
private noncomputable def s128p6_xyxH : List (List ℕ) := [[],[10,0,0,0,0,1],[6,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[6,3,0,0,0,0,0,0,0,0],[5,0,3,0,0,0,0,0,1,0],[11,0,0,0,0,0,0,0],[8,0,0,4,0,1,0,0,1,0],[7,0,0,0,0,0,1,0,0,0,0,0,0],[5,0,0,0,0,0,1,1,1,1,0,0,0,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[14,0,0],[]]
private noncomputable def s128p6_xyxV : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0,0,0,0],[11,0,0],[5,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0,0],[5,0,0,1,0,0,1,0,0,0,0,0,0,1,0,0],[5,0,3,0,0,0,0,0,0,0,0,0],[10,0,0,1,0,0],[3,1,0,0]]
private theorem s128p6_xyxBill : paidFast (1/256) (1/128) ⟨⟨(17/2), (-1/1)⟩, ⟨(17/2), (-3/4)⟩, ⟨(23/5), 0⟩, ⟨(23/5), (1/2)⟩⟩ (rational (select s128p6_xyxH hh)) (rational (select s128p6_xyxV vv)) = true := by decide +kernel
theorem s128p6_xyxGood : Good SqPack.T2.D7Side18.table (1/256) (1/128) ⟨⟨(17/2), (-1/1)⟩, ⟨(17/2), (-3/4)⟩, ⟨(23/5), 0⟩, ⟨(23/5), (1/2)⟩⟩ := by
  apply paid_window SqPack.T5.Run18.same 84 46 s128p6_xyxH s128p6_xyxV _ (by norm_num) (by norm_num)
  rw [windows.1, windows.2]
  exact s128p6_xyxBill
#print axioms s128p6_xyxGood
private noncomputable def s128p6_xyXH : List (List ℕ) := [[9],[10,0,0,0,0,1],[6,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[6,3,0,0,0,0,0,0,0,0],[5,0,3,0,0,0,0,0,1,0],[11,0,0,0,0,0,0,0],[8,0,0,4,0,1,0,0,0,0,0],[7,0,0,0,0,0,1,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[14,0,0],[]]
private noncomputable def s128p6_xyXV : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0,0,0,0],[10,0,0,0],[5,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0,0],[5,0,0,1,0,0,1,0,0,0,0,0,0,1,0,0],[5,0,3,0,0,0,0,0,0,0,0,0],[10,0,0,1,0,0],[3,0,0,0,0,0,0,0]]
private theorem s128p6_xyXBill : paidFast (1/256) (1/128) ⟨⟨(17/2), (-3/4)⟩, ⟨(17/2), (-1/2)⟩, ⟨(23/5), 0⟩, ⟨(23/5), (1/2)⟩⟩ (rational (select s128p6_xyXH hh)) (rational (select s128p6_xyXV vv)) = true := by decide +kernel
theorem s128p6_xyXGood : Good SqPack.T2.D7Side18.table (1/256) (1/128) ⟨⟨(17/2), (-3/4)⟩, ⟨(17/2), (-1/2)⟩, ⟨(23/5), 0⟩, ⟨(23/5), (1/2)⟩⟩ := by
  apply paid_window SqPack.T5.Run18.same 84 46 s128p6_xyXH s128p6_xyXV _ (by norm_num) (by norm_num)
  rw [windows.1, windows.2]
  exact s128p6_xyXBill
#print axioms s128p6_xyXGood
private noncomputable def s128p6_xYxH : List (List ℕ) := [[],[10,0,0,0,0,1],[6,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[6,3,0,0,0,0,0,0,0,0],[5,0,3,0,0,0,0,0,1,0],[11,0,0,0,0,0,0,0],[8,0,0,4,0,1,0,0,0,0,0],[7,0,0,0,0,0,1,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[14,0,0],[]]
private noncomputable def s128p6_xYxV : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0,0,0,0],[9,0,0,0,0],[5,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0,0],[5,0,0,1,0,0,1,0,0,0,0,0,0,1,0,0],[5,0,3,0,0,0,0,0,0,0,0,0],[10,0,0,1,0,0],[3,1,0,0]]
private theorem s128p6_xYxBill : paidFast (1/256) (1/128) ⟨⟨(17/2), (-1/1)⟩, ⟨(17/2), (-3/4)⟩, ⟨(23/5), (1/2)⟩, ⟨(23/5), 1⟩⟩ (rational (select s128p6_xYxH hh)) (rational (select s128p6_xYxV vv)) = true := by decide +kernel
theorem s128p6_xYxGood : Good SqPack.T2.D7Side18.table (1/256) (1/128) ⟨⟨(17/2), (-1/1)⟩, ⟨(17/2), (-3/4)⟩, ⟨(23/5), (1/2)⟩, ⟨(23/5), 1⟩⟩ := by
  apply paid_window SqPack.T5.Run18.same 84 46 s128p6_xYxH s128p6_xYxV _ (by norm_num) (by norm_num)
  rw [windows.1, windows.2]
  exact s128p6_xYxBill
#print axioms s128p6_xYxGood
private noncomputable def s128p6_xYXH : List (List ℕ) := [[],[10,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[6,3,0,0,0,0,0,0,0,0],[5,0,3,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[8,0,0,0,3,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[14,0,0],[]]
private noncomputable def s128p6_xYXV : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0,0,0,0],[9,0,0,0,0],[5,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0,0],[5,0,3,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[3,0,0,0,0,0,0,0]]
private theorem s128p6_xYXBill : paidFast (1/256) (1/128) ⟨⟨(17/2), (-3/4)⟩, ⟨(17/2), (-1/2)⟩, ⟨(23/5), (1/2)⟩, ⟨(23/5), 1⟩⟩ (rational (select s128p6_xYXH hh)) (rational (select s128p6_xYXV vv)) = true := by decide +kernel
theorem s128p6_xYXGood : Good SqPack.T2.D7Side18.table (1/256) (1/128) ⟨⟨(17/2), (-3/4)⟩, ⟨(17/2), (-1/2)⟩, ⟨(23/5), (1/2)⟩, ⟨(23/5), 1⟩⟩ := by
  apply paid_window SqPack.T5.Run18.same 84 46 s128p6_xYXH s128p6_xYXV _ (by norm_num) (by norm_num)
  rw [windows.1, windows.2]
  exact s128p6_xYXBill
#print axioms s128p6_xYXGood
end SqPack.T5.SparseR2.K84_46_0
