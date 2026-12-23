import SqPack.T5.SparseR2.K64_34_0.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.SparseR2.K64_34_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def s128p7_xYXH : List (List ℕ) := [[],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[9,0,0,0,0],[14,0,0,0,0],[9,0,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[15,0,0,0,0,0,0,0],[7,0,3,0,0,0,0,0,0,0,0],[6,0,0,0,1,0,0,2,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,1,0,0,0,4,0,0],[]]
private noncomputable def s128p7_xYXV : List (List ℕ) := [[],[2,0,5,0,0,0,0,0,0,0,0,0],[5,1,6,0,0,0,0],[7,0,5,0,0,0,0],[7,0,0,0,0,0,1,0,0,0,0,0,0,1,0,0],[5,0,0,0,0,1,1,1,0,0,0,0,0,0],[4,0,0,1,0,1,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,1,0,1,0,0,0,0,0,1,0],[4,1,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,1,2,2,0,0,0,0,0],[2,0,5,0]]
private theorem s128p7_xYXBill : paidFast (1/256) (1/128) ⟨⟨(13/2), (-3/4)⟩, ⟨(13/2), (-1/2)⟩, ⟨(69/20), 0⟩, ⟨(7/2), (-1/1)⟩⟩ (rational (select s128p7_xYXH hh)) (rational (select s128p7_xYXV vv)) = true := by decide +kernel
theorem s128p7_xYXGood : Good SqPack.T2.D7Side18.table (1/256) (1/128) ⟨⟨(13/2), (-3/4)⟩, ⟨(13/2), (-1/2)⟩, ⟨(69/20), 0⟩, ⟨(7/2), (-1/1)⟩⟩ := by
  apply paid_window SqPack.T5.Run18.same 64 34 s128p7_xYXH s128p7_xYXV _ (by norm_num) (by norm_num)
  rw [windows.1, windows.2]
  exact s128p7_xYXBill
#print axioms s128p7_xYXGood
private noncomputable def s128p7_XxxH : List (List ℕ) := [[],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[9,0,0,0],[14,0,0,0,0],[9,0,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[15,0,0,0,0,0,0,0],[7,4,0,0,0,0,0,0,0,0],[6,0,0,0,2,3,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,1,0,0,0,4,0,0],[]]
private noncomputable def s128p7_XxxV : List (List ℕ) := [[],[2,0,5,0,0,0,0,0,0,0,0,0],[5,1,6,0,0,0,0],[7,0,5,0,0,0,0],[7,0,0,0,0,0,2,0,0,0,0,2,0,0],[5,0,0,1,1,1,1,0,0,0,0,0,0],[4,0,0,1,0,1,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,1,0,1,0,0,0,0,0,1,0],[4,1,0,0,1,0,0,1,0,0,0,0,0],[8,2,2,0,1,0,0],[2,0,2,2,0,0,0,0]]
private theorem s128p7_XxxBill : paidFast (1/256) (1/128) ⟨⟨(13/2), (-1/2)⟩, ⟨(13/2), (-3/8)⟩, ⟨(17/5), 1⟩, ⟨(7/2), (-1/1)⟩⟩ (rational (select s128p7_XxxH hh)) (rational (select s128p7_XxxV vv)) = true := by decide +kernel
theorem s128p7_XxxGood : Good SqPack.T2.D7Side18.table (1/256) (1/128) ⟨⟨(13/2), (-1/2)⟩, ⟨(13/2), (-3/8)⟩, ⟨(17/5), 1⟩, ⟨(7/2), (-1/1)⟩⟩ := by
  apply paid_window SqPack.T5.Run18.same 64 34 s128p7_XxxH s128p7_XxxV _ (by norm_num) (by norm_num)
  rw [windows.1, windows.2]
  exact s128p7_XxxBill
#print axioms s128p7_XxxGood
private noncomputable def s128p7_XxXH : List (List ℕ) := [[],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[9,0,0,0],[14,0,0,0,0],[9,0,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[15,0,0,0,0,0,1],[7,4,0,0,0,0,0,0,0,0],[6,0,0,0,2,3,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,1,0,0,0,4,0,0],[]]
private noncomputable def s128p7_XxXV : List (List ℕ) := [[],[2,0,5,0,0,0,0,0,0,0,0,0],[5,1,6,0,0,0,0],[7,0,5,0,0,0,0],[7,0,0,0,0,0,2,0,0,0,0,2,0,0],[5,0,0,1,3,1,0,0,0,0,0,0],[4,0,3,1,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,2,0,0,0,0,0,0,0,0],[5,0,0,0,1,0,2,0,0,0,0,1,0],[4,1,0,0,1,0,0,1,0,0,0,0,0],[8,2,2,0,1,0,0],[2,0,0,1,2,0,0,0,0,0,0]]
private theorem s128p7_XxXBill : paidFast (1/256) (1/128) ⟨⟨(13/2), (-3/8)⟩, ⟨(13/2), (-1/4)⟩, ⟨(17/5), 1⟩, ⟨(7/2), (-1/1)⟩⟩ (rational (select s128p7_XxXH hh)) (rational (select s128p7_XxXV vv)) = true := by decide +kernel
theorem s128p7_XxXGood : Good SqPack.T2.D7Side18.table (1/256) (1/128) ⟨⟨(13/2), (-3/8)⟩, ⟨(13/2), (-1/4)⟩, ⟨(17/5), 1⟩, ⟨(7/2), (-1/1)⟩⟩ := by
  apply paid_window SqPack.T5.Run18.same 64 34 s128p7_XxXH s128p7_XxXV _ (by norm_num) (by norm_num)
  rw [windows.1, windows.2]
  exact s128p7_XxXBill
#print axioms s128p7_XxXGood
private noncomputable def s128p7_XXH : List (List ℕ) := [[],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[9,0,0,0],[14,0,0,0,0],[9,0,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[15,0,0,0,0,0,0,0],[7,4,0,0,0,0,0,0,0,0],[6,0,0,0,2,0,2,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,1,0,0,0,4,0,0],[]]
private noncomputable def s128p7_XXV : List (List ℕ) := [[],[2,0,5,0,0,0,0,0,0,0,0,0],[5,1,6,0,0,0,0],[7,0,5,0,0,0,0],[7,0,0,0,0,0,2,0,0,0,0,0,1,0,0],[5,0,0,0,0,1,1,1,0,0,0,0,0,0],[4,0,0,1,0,1,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0,1,0],[4,1,0,0,1,0,0,0,0,0,0,0,0,0],[6,1,2,2,0,1,0,0],[2,0,0,1,2,0,0,0,0,0,0,0]]
private theorem s128p7_XXBill : paidFast (1/256) (1/128) ⟨⟨(13/2), (-1/4)⟩, ⟨(13/2), 0⟩, ⟨(17/5), 1⟩, ⟨(7/2), (-1/1)⟩⟩ (rational (select s128p7_XXH hh)) (rational (select s128p7_XXV vv)) = true := by decide +kernel
theorem s128p7_XXGood : Good SqPack.T2.D7Side18.table (1/256) (1/128) ⟨⟨(13/2), (-1/4)⟩, ⟨(13/2), 0⟩, ⟨(17/5), 1⟩, ⟨(7/2), (-1/1)⟩⟩ := by
  apply paid_window SqPack.T5.Run18.same 64 34 s128p7_XXH s128p7_XXV _ (by norm_num) (by norm_num)
  rw [windows.1, windows.2]
  exact s128p7_XXBill
#print axioms s128p7_XXGood
private noncomputable def s0p8_xyxH : List (List ℕ) := [[],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[9,0,0,0,0],[14,0,0,0,0],[9,0,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[15,0,0,0,0,0,0,0],[7,4,0,0,0,0,0,0,0,0],[6,0,0,0,1,0,0,2,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,1,0,0,0,4,0,0],[2,2,0,0,3,1,0]]
private noncomputable def s0p8_xyxV : List (List ℕ) := [[],[2,0,5,0,0,0,0,0,0,0,0,0],[14,0,0,0,0],[14,0,0,0,0],[7,0,0,0,4,0,0,0,0,0,1,0,0],[5,0,0,1,5,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,5,0,0,0,0,0,0,0,0],[5,0,0,5,0,0,0,0,0,1,0],[4,3,1,0,0,0,0,0,0,0,0,0],[11,2,0,0,0,0,0],[2,0]]
private theorem s0p8_xyxBill : paidFast 0 (1/4096) ⟨⟨(13/2), (-1/1)⟩, ⟨(13/2), (-3/4)⟩, ⟨(7/2), (-1/1)⟩, ⟨(7/2), (-1/2)⟩⟩ (rational (select s0p8_xyxH hh)) (rational (select s0p8_xyxV vv)) = true := by decide +kernel
theorem s0p8_xyxGood : Good SqPack.T2.D7Side18.table 0 (1/4096) ⟨⟨(13/2), (-1/1)⟩, ⟨(13/2), (-3/4)⟩, ⟨(7/2), (-1/1)⟩, ⟨(7/2), (-1/2)⟩⟩ := by
  apply paid_window SqPack.T5.Run18.same 64 34 s0p8_xyxH s0p8_xyxV _ (by norm_num) (by norm_num)
  rw [windows.1, windows.2]
  exact s0p8_xyxBill
#print axioms s0p8_xyxGood
private noncomputable def s0p8_xyXH : List (List ℕ) := [[],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[9,0,0,0,0],[14,0,0,0,0],[9,0,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[15,0,0,0,0,0,0,0],[7,4,0,0,0,0,0,0,0,0,0],[6,0,0,0,1,0,0,2,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,1,0,0,0,4,0,0],[2,2,0,0,3,1,0]]
private noncomputable def s0p8_xyXV : List (List ℕ) := [[],[2,0,5,0,0,0,0,0,0,0,0,0],[14,0,0,0,0],[14,0,0,0,0],[7,0,0,0,3,0,0,0,0,0,0,1,0,0],[5,0,0,0,0,5,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,5,0,0,0,0,0,0,0,0],[5,0,0,5,0,0,0,0,0,1,0],[4,3,0,0,0,0,0,0,0,0,0,0,0],[11,2,0,0,0,0,0],[2,0,5,0]]
private theorem s0p8_xyXBill : paidFast 0 (1/4096) ⟨⟨(13/2), (-3/4)⟩, ⟨(13/2), (-1/2)⟩, ⟨(7/2), (-1/1)⟩, ⟨(7/2), (-1/2)⟩⟩ (rational (select s0p8_xyXH hh)) (rational (select s0p8_xyXV vv)) = true := by decide +kernel
theorem s0p8_xyXGood : Good SqPack.T2.D7Side18.table 0 (1/4096) ⟨⟨(13/2), (-3/4)⟩, ⟨(13/2), (-1/2)⟩, ⟨(7/2), (-1/1)⟩, ⟨(7/2), (-1/2)⟩⟩ := by
  apply paid_window SqPack.T5.Run18.same 64 34 s0p8_xyXH s0p8_xyXV _ (by norm_num) (by norm_num)
  rw [windows.1, windows.2]
  exact s0p8_xyXBill
#print axioms s0p8_xyXGood
private noncomputable def s0p8_xYxH : List (List ℕ) := [[],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[9,0,0,0],[14,0,0,0,0],[9,0,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[15,0,0,0,0,0,1],[7,4,0,0,0,0,0,0,0,0],[6,0,0,0,6,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,1,0,0,0,4,0,0],[1,0,0,0,0,0,0,3,1,0,0,1,0]]
private noncomputable def s0p8_xYxV : List (List ℕ) := [[],[2,0,5,0,0,0,0,0,0,0,0,0],[14,0,0,0,0],[14,0,0,0,0],[7,0,0,0,4,0,0,0,0,2,0,0],[5,0,0,1,5,0,0,0,0,0,0],[4,6,0,0,1,0,0,0,0,0,0,0],[5,0,0,5,0,0,0,0,0,0,0],[5,0,0,6,0,0,0,0,1,0],[4,3,1,0,0,1,0,0,0,0,0],[11,2,0,1,0,0],[2]]
private theorem s0p8_xYxBill : paidFast 0 (1/4096) ⟨⟨(13/2), (-1/1)⟩, ⟨(13/2), (-3/4)⟩, ⟨(7/2), (-1/2)⟩, ⟨(7/2), 0⟩⟩ (rational (select s0p8_xYxH hh)) (rational (select s0p8_xYxV vv)) = true := by decide +kernel
theorem s0p8_xYxGood : Good SqPack.T2.D7Side18.table 0 (1/4096) ⟨⟨(13/2), (-1/1)⟩, ⟨(13/2), (-3/4)⟩, ⟨(7/2), (-1/2)⟩, ⟨(7/2), 0⟩⟩ := by
  apply paid_window SqPack.T5.Run18.same 64 34 s0p8_xYxH s0p8_xYxV _ (by norm_num) (by norm_num)
  rw [windows.1, windows.2]
  exact s0p8_xYxBill
#print axioms s0p8_xYxGood
private noncomputable def s0p8_xYXH : List (List ℕ) := [[],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[9,0,0,0],[14,0,0,0,0],[9,0,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[15,0,0,0,0,0,1],[7,4,0,0,0,0,0,0,0,0],[6,0,0,0,6,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,1,0,0,0,4,0,0],[1,0,0,0,0,0,0,3,1,0,0,1,0]]
private noncomputable def s0p8_xYXV : List (List ℕ) := [[],[2,0,5,0,0,0,0,0,0,0,0,0],[14,0,0,0,0],[14,0,0,0,0],[7,0,0,0,4,0,0,0,0,2,0,0],[5,0,0,1,5,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,5,0,0,0,0,0,0,0],[5,0,0,6,0,0,0,0,1,0],[4,3,1,0,0,1,0,0,0,0,0],[11,2,0,1,0,0],[2,0,5,0]]
private theorem s0p8_xYXBill : paidFast 0 (1/4096) ⟨⟨(13/2), (-3/4)⟩, ⟨(13/2), (-1/2)⟩, ⟨(7/2), (-1/2)⟩, ⟨(7/2), 0⟩⟩ (rational (select s0p8_xYXH hh)) (rational (select s0p8_xYXV vv)) = true := by decide +kernel
theorem s0p8_xYXGood : Good SqPack.T2.D7Side18.table 0 (1/4096) ⟨⟨(13/2), (-3/4)⟩, ⟨(13/2), (-1/2)⟩, ⟨(7/2), (-1/2)⟩, ⟨(7/2), 0⟩⟩ := by
  apply paid_window SqPack.T5.Run18.same 64 34 s0p8_xYXH s0p8_xYXV _ (by norm_num) (by norm_num)
  rw [windows.1, windows.2]
  exact s0p8_xYXBill
#print axioms s0p8_xYXGood
private noncomputable def s0p8_XyxyH : List (List ℕ) := [[],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[9,0,0,0],[14,0,0,0,0],[9,0,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[15,0,0,0,0,0,0,0],[7,4,0,0,0,0,0,0,0,0],[6,0,0,0,2,0,2,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,1,0,0,0,4,0,0],[2,0,0,0,0,0,3]]
private noncomputable def s0p8_XyxyV : List (List ℕ) := [[],[2,0,5,0,0,0,0,0,0,0,0,0],[14,0,0,0,0],[14,0,0,0,0],[7,0,0,0,4,0,0,0,0,0,1,0,0],[5,0,0,1,5,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,5,0,0,0,0,0,0,0,0],[5,0,0,5,0,0,0,0,0,1,0],[4,3,1,0,0,1,0,0,0,0,0],[11,2,0,1,0,0],[2,0,5,0,0,0,0,0]]
private theorem s0p8_XyxyBill : paidFast 0 (1/4096) ⟨⟨(13/2), (-1/2)⟩, ⟨(13/2), (-1/4)⟩, ⟨(7/2), (-1/1)⟩, ⟨(7/2), (-3/4)⟩⟩ (rational (select s0p8_XyxyH hh)) (rational (select s0p8_XyxyV vv)) = true := by decide +kernel
theorem s0p8_XyxyGood : Good SqPack.T2.D7Side18.table 0 (1/4096) ⟨⟨(13/2), (-1/2)⟩, ⟨(13/2), (-1/4)⟩, ⟨(7/2), (-1/1)⟩, ⟨(7/2), (-3/4)⟩⟩ := by
  apply paid_window SqPack.T5.Run18.same 64 34 s0p8_XyxyH s0p8_XyxyV _ (by norm_num) (by norm_num)
  rw [windows.1, windows.2]
  exact s0p8_XyxyBill
#print axioms s0p8_XyxyGood
private noncomputable def s0p8_XyxYH : List (List ℕ) := [[],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[9,0,0,0,0],[9,4,0,0,0,0],[9,0,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[15,0,0,0,0,0,0,0],[7,4,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,1,0,0,0,3,0,0,0],[1,0,0,0,0,0,0,3,1,0]]
private noncomputable def s0p8_XyxYV : List (List ℕ) := [[],[2,0,5,0,0,0,0,0,0,0,0,0],[14,0,0,0,0],[14,0,0,0,0],[7,0,0,0,3,0,0,0,0,0,0,1,0,0],[5,0,0,0,0,5,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,5,0,0,0,0,0,0,0,0],[5,0,0,5,0,0,0,0,0,1,0],[4,3,0,0,0,0,0,0,0,0,0,0,0],[11,2,0,0,0,0,0],[2,0,5,0,0,0,0]]
private theorem s0p8_XyxYBill : paidFast 0 (1/4096) ⟨⟨(13/2), (-1/2)⟩, ⟨(13/2), (-1/4)⟩, ⟨(7/2), (-3/4)⟩, ⟨(7/2), (-1/2)⟩⟩ (rational (select s0p8_XyxYH hh)) (rational (select s0p8_XyxYV vv)) = true := by decide +kernel
theorem s0p8_XyxYGood : Good SqPack.T2.D7Side18.table 0 (1/4096) ⟨⟨(13/2), (-1/2)⟩, ⟨(13/2), (-1/4)⟩, ⟨(7/2), (-3/4)⟩, ⟨(7/2), (-1/2)⟩⟩ := by
  apply paid_window SqPack.T5.Run18.same 64 34 s0p8_XyxYH s0p8_XyxYV _ (by norm_num) (by norm_num)
  rw [windows.1, windows.2]
  exact s0p8_XyxYBill
#print axioms s0p8_XyxYGood
private noncomputable def s0p8_XyXH : List (List ℕ) := [[],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[9,0,0,0,0],[14,0,0,0,0],[9,0,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[15,0,0,0,0,0,0,0],[7,4,0,0,0,0,0,0,0,0],[6,0,0,0,2,0,2,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,1,0,0,0,4,0,0],[2,2,0,0,3,1,0]]
private noncomputable def s0p8_XyXV : List (List ℕ) := [[],[2,0,5,0,0,0,0,0,0,0,0,0],[14,0,0,0,0],[14,0,0,0,0],[7,0,0,0,4,0,0,0,0,0,1,0,0],[5,0,0,1,5,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,5,0,0,0,0,0,0,0,0],[5,0,0,5,0,0,0,0,0,1,0],[4,3,1,0,0,0,0,0,0,0,0,0],[11,2,0,1,0,0],[2,0,5,0,0,0,0,0,0,0]]
private theorem s0p8_XyXBill : paidFast 0 (1/4096) ⟨⟨(13/2), (-1/4)⟩, ⟨(13/2), 0⟩, ⟨(7/2), (-1/1)⟩, ⟨(7/2), (-1/2)⟩⟩ (rational (select s0p8_XyXH hh)) (rational (select s0p8_XyXV vv)) = true := by decide +kernel
theorem s0p8_XyXGood : Good SqPack.T2.D7Side18.table 0 (1/4096) ⟨⟨(13/2), (-1/4)⟩, ⟨(13/2), 0⟩, ⟨(7/2), (-1/1)⟩, ⟨(7/2), (-1/2)⟩⟩ := by
  apply paid_window SqPack.T5.Run18.same 64 34 s0p8_XyXH s0p8_XyXV _ (by norm_num) (by norm_num)
  rw [windows.1, windows.2]
  exact s0p8_XyXBill
#print axioms s0p8_XyXGood
private noncomputable def s0p8_XYxH : List (List ℕ) := [[],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[9,0,0,0],[14,0,0,0,0],[9,0,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[15,0,0,0,0,0,0,0],[7,4,0,0,0,0,0,0,0,0],[6,0,0,0,2,0,2,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,1,0,0,0,4,0,0],[1,0,0,0,0,0,0,3,1,0,0,1,0]]
private noncomputable def s0p8_XYxV : List (List ℕ) := [[],[2,0,5,0,0,0,0,0,0,0,0,0],[14,0,0,0,0],[14,0,0,0,0],[7,0,0,0,4,0,0,0,0,0,1,0,0],[5,0,0,1,5,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,5,0,0,0,0,0,0,0,0],[5,0,0,5,0,0,0,0,0,1,0],[4,3,1,0,0,1,0,0,0,0,0],[11,2,0,1,0,0],[2,0,5,0,0,0,0,0]]
private theorem s0p8_XYxBill : paidFast 0 (1/4096) ⟨⟨(13/2), (-1/2)⟩, ⟨(13/2), (-1/4)⟩, ⟨(7/2), (-1/2)⟩, ⟨(7/2), 0⟩⟩ (rational (select s0p8_XYxH hh)) (rational (select s0p8_XYxV vv)) = true := by decide +kernel
theorem s0p8_XYxGood : Good SqPack.T2.D7Side18.table 0 (1/4096) ⟨⟨(13/2), (-1/2)⟩, ⟨(13/2), (-1/4)⟩, ⟨(7/2), (-1/2)⟩, ⟨(7/2), 0⟩⟩ := by
  apply paid_window SqPack.T5.Run18.same 64 34 s0p8_XYxH s0p8_XYxV _ (by norm_num) (by norm_num)
  rw [windows.1, windows.2]
  exact s0p8_XYxBill
#print axioms s0p8_XYxGood
end SqPack.T5.SparseR2.K64_34_0
