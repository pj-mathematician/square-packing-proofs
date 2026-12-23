import SqPack.T5.SparseR2.K44_16_0.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.SparseR2.K44_16_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def s0p6_xXXH : List (List ℕ) := [[],[13],[13,0,0,0],[16,0,0,0],[12,0,2,1,0],[13,0,0,0,0,0],[14,0,0],[11,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,0],[2,0,0,0,0,2,0,0,0,0,0,0,0,0],[8,0,0,0,1],[]]
private noncomputable def s0p6_xXXV : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0],[8,1,0,0],[10,0,0,0,0],[5,6,0,0,0,0],[12,1,0,0,0,0,1],[14,0,0,0,0,0],[13,0,0,0,0,0],[8,1,0,0,0,0,0,0],[10,0,2,0,0,0,0,0],[6,0,0,0,1,0,0],[2,1,0,0,0]]
private theorem s0p6_xXXBill : paidFast 0 (1/512) ⟨⟨(9/2), (-5/8)⟩, ⟨(9/2), (-1/2)⟩, ⟨(8/5), 0⟩, ⟨(8/5), 1⟩⟩ (rational (select s0p6_xXXH hh)) (rational (select s0p6_xXXV vv)) = true := by decide +kernel
theorem s0p6_xXXGood : Good SqPack.T2.D7Side18.table 0 (1/512) ⟨⟨(9/2), (-5/8)⟩, ⟨(9/2), (-1/2)⟩, ⟨(8/5), 0⟩, ⟨(8/5), 1⟩⟩ := by
  apply paid_window SqPack.T5.Run18.same 44 16 s0p6_xXXH s0p6_xXXV _ (by norm_num) (by norm_num)
  rw [windows.1, windows.2]
  exact s0p6_xXXBill
#print axioms s0p6_xXXGood
private noncomputable def s0p6_XxxH : List (List ℕ) := [[],[13],[13,0,1],[16,0,0,0],[12,0,2,1,0],[13,0,0,0,0,0],[14,0,0],[11,0,0,0,0,0,0,0],[6,0,0,0,1,2,0,0,0,0,0,0],[2,0,0,0,0,2,0,0,0,0,0,0,0,0],[8],[]]
private noncomputable def s0p6_XxxV : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0],[8,1,0,0],[10,0,1,0],[12,0,0,1],[12,1,0,0,0,0,1],[14,0,0,0,0,0],[13,0,0,0,0,0],[10,0,0,0,0,0,0],[10,0,2,0,0,0,0,0],[6,0,0,0,1,0,0],[2,1,0,0,0,0]]
private theorem s0p6_XxxBill : paidFast 0 (1/512) ⟨⟨(9/2), (-1/2)⟩, ⟨(9/2), (-3/8)⟩, ⟨(8/5), 0⟩, ⟨(8/5), 1⟩⟩ (rational (select s0p6_XxxH hh)) (rational (select s0p6_XxxV vv)) = true := by decide +kernel
theorem s0p6_XxxGood : Good SqPack.T2.D7Side18.table 0 (1/512) ⟨⟨(9/2), (-1/2)⟩, ⟨(9/2), (-3/8)⟩, ⟨(8/5), 0⟩, ⟨(8/5), 1⟩⟩ := by
  apply paid_window SqPack.T5.Run18.same 44 16 s0p6_XxxH s0p6_XxxV _ (by norm_num) (by norm_num)
  rw [windows.1, windows.2]
  exact s0p6_XxxBill
#print axioms s0p6_XxxGood
private noncomputable def s0p6_XxXH : List (List ℕ) := [[],[13],[13,0,1],[16,0,0,0],[12,0,2,1,0],[13,0,0,0,0,0],[14,0,0],[11,0,0,0,0,0,0,0],[6,0,0,0,1,2,0,0,0,0,0,0],[2,0,0,0,0,2,0,0,0,0,0,0,0,0],[],[]]
private noncomputable def s0p6_XxXV : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0],[8,2,0],[10,0,1,0],[12,0,0,1],[12,1,0,0,0,0,1],[14,0,0,0,0,0],[13,0,0,0,0,0],[10,0,0,0,0,0,0],[10,0,2,0,0,0,0,0],[7,0,0,1,0,0],[2,1,0,0,0,0,0]]
private theorem s0p6_XxXBill : paidFast 0 (1/512) ⟨⟨(9/2), (-3/8)⟩, ⟨(9/2), (-1/4)⟩, ⟨(8/5), 0⟩, ⟨(8/5), 1⟩⟩ (rational (select s0p6_XxXH hh)) (rational (select s0p6_XxXV vv)) = true := by decide +kernel
theorem s0p6_XxXGood : Good SqPack.T2.D7Side18.table 0 (1/512) ⟨⟨(9/2), (-3/8)⟩, ⟨(9/2), (-1/4)⟩, ⟨(8/5), 0⟩, ⟨(8/5), 1⟩⟩ := by
  apply paid_window SqPack.T5.Run18.same 44 16 s0p6_XxXH s0p6_XxXV _ (by norm_num) (by norm_num)
  rw [windows.1, windows.2]
  exact s0p6_XxXBill
#print axioms s0p6_XxXGood
private noncomputable def s0p6_XXH : List (List ℕ) := [[],[13],[13,0,1],[16,0,0,0],[12,0,2,1,0],[13,0,0,0,0,0],[14,0,0],[11,0,0,0,0,0,0,0],[6,0,0,0,1,1,0,0,0,0,0,0,0],[2,0,0,0,0,2,0,0,0,0,0,0,0,0],[8],[]]
private noncomputable def s0p6_XXV : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,1,0,0],[8,1,0,0],[10,0,1,0],[5,6,0,0,1],[12,1,0,0,0,0,1],[14,0,0,0,0,0],[13,0,0,0,0,0],[10,0,0,0,0,0,0],[10,0,2,0,0,0,0,0],[6,0,0,0,1,0,0],[2,1,0,0,0,0,0]]
private theorem s0p6_XXBill : paidFast 0 (1/512) ⟨⟨(9/2), (-1/4)⟩, ⟨(9/2), 0⟩, ⟨(8/5), 0⟩, ⟨(8/5), 1⟩⟩ (rational (select s0p6_XXH hh)) (rational (select s0p6_XXV vv)) = true := by decide +kernel
theorem s0p6_XXGood : Good SqPack.T2.D7Side18.table 0 (1/512) ⟨⟨(9/2), (-1/4)⟩, ⟨(9/2), 0⟩, ⟨(8/5), 0⟩, ⟨(8/5), 1⟩⟩ := by
  apply paid_window SqPack.T5.Run18.same 44 16 s0p6_XXH s0p6_XXV _ (by norm_num) (by norm_num)
  rw [windows.1, windows.2]
  exact s0p6_XXBill
#print axioms s0p6_XXGood
private noncomputable def s64p6_xxH : List (List ℕ) := [[],[13],[13,0,0,0],[10,5,0,0,0],[12,0,2,1,0],[13,0,0,0,0,0],[14,0,0],[11,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[8,0,0,0,1],[]]
private noncomputable def s64p6_xxV : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0],[8,1,0,0],[10,0,0,0,0],[5,6,0,0,0,0],[12,1,0,0,0,0,1],[14,0,0,0,0,0],[13,0,0,0,0,0],[8,1,0,0,0,0,0,0],[10,0,2,0,0,0,0,0],[6,0,0,0,1,0,0],[2,1]]
private theorem s64p6_xxBill : paidFast (1/512) (1/256) ⟨⟨(9/2), (-1/1)⟩, ⟨(9/2), (-3/4)⟩, ⟨(8/5), 0⟩, ⟨(8/5), 1⟩⟩ (rational (select s64p6_xxH hh)) (rational (select s64p6_xxV vv)) = true := by decide +kernel
theorem s64p6_xxGood : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(9/2), (-1/1)⟩, ⟨(9/2), (-3/4)⟩, ⟨(8/5), 0⟩, ⟨(8/5), 1⟩⟩ := by
  apply paid_window SqPack.T5.Run18.same 44 16 s64p6_xxH s64p6_xxV _ (by norm_num) (by norm_num)
  rw [windows.1, windows.2]
  exact s64p6_xxBill
#print axioms s64p6_xxGood
private noncomputable def s64p6_xXxH : List (List ℕ) := [[],[13],[13,0,1],[16,0,0,0],[12,0,2,1,0],[13,0,0,0,0,0],[14,0,0],[11,0,0,0,0,0,0,0],[6,0,0,0,1,1,0,0,0,0,0,0,0],[2,0,0,0,0,2,0,0,0,0,0,0,0,0],[8],[]]
private noncomputable def s64p6_xXxV : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0],[8,1,0,0],[10,0,0,0,0],[5,6,0,0,1],[12,1,0,0,0,0,1],[14,0,0,0,0,0],[13,0,0,0,0,0],[10,0,0,0,0,0,0],[10,0,2,0,0,0,0,0],[6,0,0,0,1,0,0],[2,1,0]]
private theorem s64p6_xXxBill : paidFast (1/512) (1/256) ⟨⟨(9/2), (-3/4)⟩, ⟨(9/2), (-5/8)⟩, ⟨(8/5), 0⟩, ⟨(8/5), 1⟩⟩ (rational (select s64p6_xXxH hh)) (rational (select s64p6_xXxV vv)) = true := by decide +kernel
theorem s64p6_xXxGood : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(9/2), (-3/4)⟩, ⟨(9/2), (-5/8)⟩, ⟨(8/5), 0⟩, ⟨(8/5), 1⟩⟩ := by
  apply paid_window SqPack.T5.Run18.same 44 16 s64p6_xXxH s64p6_xXxV _ (by norm_num) (by norm_num)
  rw [windows.1, windows.2]
  exact s64p6_xXxBill
#print axioms s64p6_xXxGood
private noncomputable def s64p6_xXXH : List (List ℕ) := [[],[13],[13,0,0,0],[16,0,0,0],[12,0,2,1,0],[13,0,0,0,0,0],[14,0,0],[11,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,0],[2,0,0,0,0,2,0,0,0,0,0,0,0,0],[8,0,0,0,1],[]]
private noncomputable def s64p6_xXXV : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0],[8,1,0,0],[10,0,0,0,0],[5,6,0,0,0,0],[12,1,0,0,0,0,1],[14,0,0,0,0,0],[13,0,0,0,0,0],[8,1,0,0,0,0,0,0],[10,0,2,0,0,0,0,0],[6,0,0,0,1,0,0],[2,1,0,0,0]]
private theorem s64p6_xXXBill : paidFast (1/512) (1/256) ⟨⟨(9/2), (-5/8)⟩, ⟨(9/2), (-1/2)⟩, ⟨(8/5), 0⟩, ⟨(8/5), 1⟩⟩ (rational (select s64p6_xXXH hh)) (rational (select s64p6_xXXV vv)) = true := by decide +kernel
theorem s64p6_xXXGood : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(9/2), (-5/8)⟩, ⟨(9/2), (-1/2)⟩, ⟨(8/5), 0⟩, ⟨(8/5), 1⟩⟩ := by
  apply paid_window SqPack.T5.Run18.same 44 16 s64p6_xXXH s64p6_xXXV _ (by norm_num) (by norm_num)
  rw [windows.1, windows.2]
  exact s64p6_xXXBill
#print axioms s64p6_xXXGood
private noncomputable def s64p6_XyxH : List (List ℕ) := [[],[13],[13,0,0,0],[16,0,0,0],[12,0,2,1,0],[13,0,0,0,0,0],[14,0,0],[11,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[]]
private noncomputable def s64p6_XyxV : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0],[8,1,0,0],[10,0,0,0,0],[5,6,0,0,0,0],[12,1,0,0,0,0,0,0],[14,0,0,0,0,0],[13,0,0,0,0,0],[8,1,0,0,0,0,0,0],[10,0,1,0,0,0,0,0,0],[6,0,0,0,1,0,0],[1,0,0,0,0,0,0,0,0]]
private theorem s64p6_XyxBill : paidFast (1/512) (1/256) ⟨⟨(9/2), (-1/2)⟩, ⟨(9/2), (-1/4)⟩, ⟨(8/5), 0⟩, ⟨(8/5), (1/2)⟩⟩ (rational (select s64p6_XyxH hh)) (rational (select s64p6_XyxV vv)) = true := by decide +kernel
theorem s64p6_XyxGood : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(9/2), (-1/2)⟩, ⟨(9/2), (-1/4)⟩, ⟨(8/5), 0⟩, ⟨(8/5), (1/2)⟩⟩ := by
  apply paid_window SqPack.T5.Run18.same 44 16 s64p6_XyxH s64p6_XyxV _ (by norm_num) (by norm_num)
  rw [windows.1, windows.2]
  exact s64p6_XyxBill
#print axioms s64p6_XyxGood
private noncomputable def s64p6_XyXH : List (List ℕ) := [[],[13],[13,0,1],[16,0,0,0],[12,0,2,1,0],[13,0,0,0,0,0],[14,0,0],[11,0,0,0,0,0,0,0],[6,0,0,0,1,2,0,0,0,0,0,0],[2,0,0,0,0,2,0,0,0,0,0,0,0,0],[8],[]]
private noncomputable def s64p6_XyXV : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,1,0,0],[8,1,0,0],[10,0,1,0],[5,6,0,0,1],[12,1,0,0,0,0,1],[14,0,0,0,0,0],[13,0,0,0,0,0],[10,0,0,0,0,0,0],[10,0,2,0,0,0,0,0],[6,0,0,0,1,0,0],[2,1,0,0,0,0,0]]
private theorem s64p6_XyXBill : paidFast (1/512) (1/256) ⟨⟨(9/2), (-1/4)⟩, ⟨(9/2), 0⟩, ⟨(8/5), 0⟩, ⟨(8/5), (1/2)⟩⟩ (rational (select s64p6_XyXH hh)) (rational (select s64p6_XyXV vv)) = true := by decide +kernel
theorem s64p6_XyXGood : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(9/2), (-1/4)⟩, ⟨(9/2), 0⟩, ⟨(8/5), 0⟩, ⟨(8/5), (1/2)⟩⟩ := by
  apply paid_window SqPack.T5.Run18.same 44 16 s64p6_XyXH s64p6_XyXV _ (by norm_num) (by norm_num)
  rw [windows.1, windows.2]
  exact s64p6_XyXBill
#print axioms s64p6_XyXGood
private noncomputable def s64p6_XYxH : List (List ℕ) := [[],[13],[13,0,0,0],[16,0,0,0],[12,0,2,1,0],[13,0,0,0,0,0],[14,0,0],[11,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,0],[2,0,0,0,0,2,0,0,0,0,0,0,0,0],[8,0,0,0,1],[]]
private noncomputable def s64p6_XYxV : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0],[8,1,0,0],[10,0,0,0,0],[5,6,0,0,0,0],[12,1,0,0,0,0,1],[14,0,0,0,0,0],[13,0,0,0,0,0],[8,1,0,0,0,0,0,0],[10,0,2,0,0,0,0,0],[6,0,0,0,1,0,0],[1,0,0,0,0,0,0,0,0]]
private theorem s64p6_XYxBill : paidFast (1/512) (1/256) ⟨⟨(9/2), (-1/2)⟩, ⟨(9/2), (-1/4)⟩, ⟨(8/5), (1/2)⟩, ⟨(8/5), 1⟩⟩ (rational (select s64p6_XYxH hh)) (rational (select s64p6_XYxV vv)) = true := by decide +kernel
theorem s64p6_XYxGood : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(9/2), (-1/2)⟩, ⟨(9/2), (-1/4)⟩, ⟨(8/5), (1/2)⟩, ⟨(8/5), 1⟩⟩ := by
  apply paid_window SqPack.T5.Run18.same 44 16 s64p6_XYxH s64p6_XYxV _ (by norm_num) (by norm_num)
  rw [windows.1, windows.2]
  exact s64p6_XYxBill
#print axioms s64p6_XYxGood
private noncomputable def s64p6_XYXH : List (List ℕ) := [[],[13],[13,0,1],[16,0,0,0],[12,0,2,1,0],[13,0,0,0,0,0],[14,0,0],[11,0,0,0,0,0,0,0],[6,0,0,0,1,2,0,0,0,0,0,0],[2,0,0,0,0,2,0,0,0,0,0,0,0,0],[8,1],[]]
private noncomputable def s64p6_XYXV : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,1,0,0],[8,1,0,0],[10,0,1,0],[12,0,0,1],[12,1,0,0,0,0,1],[14,0,0,0,0,0],[13,0,0,0,0,0],[10,0,0,0,0,0,0],[10,0,2,0,0,0,0,0],[6,0,0,0,1,0,0],[2,1,0,0,0,0,0]]
private theorem s64p6_XYXBill : paidFast (1/512) (1/256) ⟨⟨(9/2), (-1/4)⟩, ⟨(9/2), 0⟩, ⟨(8/5), (1/2)⟩, ⟨(8/5), 1⟩⟩ (rational (select s64p6_XYXH hh)) (rational (select s64p6_XYXV vv)) = true := by decide +kernel
theorem s64p6_XYXGood : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(9/2), (-1/4)⟩, ⟨(9/2), 0⟩, ⟨(8/5), (1/2)⟩, ⟨(8/5), 1⟩⟩ := by
  apply paid_window SqPack.T5.Run18.same 44 16 s64p6_XYXH s64p6_XYXV _ (by norm_num) (by norm_num)
  rw [windows.1, windows.2]
  exact s64p6_XYXBill
#print axioms s64p6_XYXGood
private noncomputable def s128p6_xxH : List (List ℕ) := [[],[13],[13,0,0,0],[10,5,0,0,0],[12,0,2,1,0],[13,0,0,0,0,0],[14,0,0],[11,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[8,0,0,0,1],[]]
private noncomputable def s128p6_xxV : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0],[8,1,0,0],[10,0,0,0,0],[5,6,0,0,0,0],[12,1,0,0,0,0,1],[14,0,0,0,0,0],[13,0,0,0,0,0],[8,1,0,0,0,0,0,0],[10,0,2,0,0,0,0,0],[6,0,0,0,1,0,0],[2,1]]
private theorem s128p6_xxBill : paidFast (1/256) (3/512) ⟨⟨(9/2), (-1/1)⟩, ⟨(9/2), (-3/4)⟩, ⟨(8/5), 0⟩, ⟨(8/5), 1⟩⟩ (rational (select s128p6_xxH hh)) (rational (select s128p6_xxV vv)) = true := by decide +kernel
theorem s128p6_xxGood : Good SqPack.T2.D7Side18.table (1/256) (3/512) ⟨⟨(9/2), (-1/1)⟩, ⟨(9/2), (-3/4)⟩, ⟨(8/5), 0⟩, ⟨(8/5), 1⟩⟩ := by
  apply paid_window SqPack.T5.Run18.same 44 16 s128p6_xxH s128p6_xxV _ (by norm_num) (by norm_num)
  rw [windows.1, windows.2]
  exact s128p6_xxBill
#print axioms s128p6_xxGood
end SqPack.T5.SparseR2.K44_16_0
