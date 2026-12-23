import SqPack.T5.SparseR2.K34_16_0.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.SparseR2.K34_16_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def s0p7_xxH : List (List ℕ) := [[],[9,3],[10,0,0],[19],[12,2,2],[10,6],[12,0,0,0,0],[13,1,0,0,0,0],[6,0,0,4,0,0,0,0,0,1,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[10,1,0,0],[]]
private noncomputable def s0p7_xxV : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,1],[8,1,0],[7,0,3],[5,7,0,0,0],[11,2,0,0,0],[15,0,0],[12,0,0,0,0,0],[10,0,0,0,0],[6,0,3,0,0,0,0,0],[6,1,0,0,1,0,0,0,0],[4,0]]
private theorem s0p7_xxBill : paidFast 0 (1/256) ⟨⟨(7/2), (-1/1)⟩, ⟨(7/2), (-3/4)⟩, ⟨(8/5), 1⟩, ⟨(17/10), (-1/1)⟩⟩ (rational (select s0p7_xxH hh)) (rational (select s0p7_xxV vv)) = true := by decide +kernel
theorem s0p7_xxGood : Good SqPack.T2.D7Side18.table 0 (1/256) ⟨⟨(7/2), (-1/1)⟩, ⟨(7/2), (-3/4)⟩, ⟨(8/5), 1⟩, ⟨(17/10), (-1/1)⟩⟩ := by
  apply paid_window SqPack.T5.Run18.same 34 16 s0p7_xxH s0p7_xxV _ (by norm_num) (by norm_num)
  rw [windows.1, windows.2]
  exact s0p7_xxBill
#print axioms s0p7_xxGood
private noncomputable def s0p7_xXxH : List (List ℕ) := [[],[9,1,1],[10,0,0],[19],[12,2,2],[10,6],[12,0,0,0,0],[13,1,0,0,0,0],[6,0,0,4,0,0,0,0,0,1,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[10,1,0,0],[]]
private noncomputable def s0p7_xXxV : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0],[7,0,3],[13,0,0,0,0],[11,2,0,0,0,0],[15,0,0],[12,0,0,0,0,0],[10,0,0,0,0],[6,0,2,0,0,0,0,0,0],[6,1,0,0,1,0,0,0,0],[2,0,0,0,1]]
private theorem s0p7_xXxBill : paidFast 0 (1/256) ⟨⟨(7/2), (-3/4)⟩, ⟨(7/2), (-5/8)⟩, ⟨(8/5), 1⟩, ⟨(17/10), (-1/1)⟩⟩ (rational (select s0p7_xXxH hh)) (rational (select s0p7_xXxV vv)) = true := by decide +kernel
theorem s0p7_xXxGood : Good SqPack.T2.D7Side18.table 0 (1/256) ⟨⟨(7/2), (-3/4)⟩, ⟨(7/2), (-5/8)⟩, ⟨(8/5), 1⟩, ⟨(17/10), (-1/1)⟩⟩ := by
  apply paid_window SqPack.T5.Run18.same 34 16 s0p7_xXxH s0p7_xXxV _ (by norm_num) (by norm_num)
  rw [windows.1, windows.2]
  exact s0p7_xXxBill
#print axioms s0p7_xXxGood
private noncomputable def s0p7_xXXH : List (List ℕ) := [[],[13],[10,0,0],[19],[12,5],[10,6],[12,0,0,0,0],[13,1,0,0,0,0],[6,0,0,4,0,0,0,0,0,1,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[10,3],[]]
private noncomputable def s0p7_xXXV : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,1],[8,2],[7,4],[13,0,0,0,0],[11,2,0,0,0],[15,0,0],[12,0,1,0,0],[11,0,0,0],[6,0,3,0,0,0,0,0],[6,1,0,0,2,0,0,0],[2,0,0,0,0,0]]
private theorem s0p7_xXXBill : paidFast 0 (1/256) ⟨⟨(7/2), (-5/8)⟩, ⟨(7/2), (-1/2)⟩, ⟨(8/5), 1⟩, ⟨(17/10), (-1/1)⟩⟩ (rational (select s0p7_xXXH hh)) (rational (select s0p7_xXXV vv)) = true := by decide +kernel
theorem s0p7_xXXGood : Good SqPack.T2.D7Side18.table 0 (1/256) ⟨⟨(7/2), (-5/8)⟩, ⟨(7/2), (-1/2)⟩, ⟨(8/5), 1⟩, ⟨(17/10), (-1/1)⟩⟩ := by
  apply paid_window SqPack.T5.Run18.same 34 16 s0p7_xXXH s0p7_xXXV _ (by norm_num) (by norm_num)
  rw [windows.1, windows.2]
  exact s0p7_xXXBill
#print axioms s0p7_xXXGood
private noncomputable def s0p7_XyxH : List (List ℕ) := [[],[9,1,1],[10,0,0],[19],[12,2,2],[10,6],[12,0,0,0,0],[13,1,0,0,0,0],[6,0,0,4,0,0,0,0,0,1,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[10,1,0,0],[]]
private noncomputable def s0p7_XyxV : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,1],[8,0,0,0],[7,0,3],[5,7,0,0,0],[11,2,0,0,0],[15,0,0],[12,0,0,0,0,0],[10,0,0,0,0],[6,0,2,0,0,0,0,0,0],[6,0,0,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0]]
private theorem s0p7_XyxBill : paidFast 0 (1/256) ⟨⟨(7/2), (-1/2)⟩, ⟨(7/2), (-1/4)⟩, ⟨(8/5), 1⟩, ⟨(33/20), 0⟩⟩ (rational (select s0p7_XyxH hh)) (rational (select s0p7_XyxV vv)) = true := by decide +kernel
theorem s0p7_XyxGood : Good SqPack.T2.D7Side18.table 0 (1/256) ⟨⟨(7/2), (-1/2)⟩, ⟨(7/2), (-1/4)⟩, ⟨(8/5), 1⟩, ⟨(33/20), 0⟩⟩ := by
  apply paid_window SqPack.T5.Run18.same 34 16 s0p7_XyxH s0p7_XyxV _ (by norm_num) (by norm_num)
  rw [windows.1, windows.2]
  exact s0p7_XyxBill
#print axioms s0p7_XyxGood
private noncomputable def s0p7_XyXH : List (List ℕ) := [[],[13],[10,0,0],[19],[12,5],[10,6],[12,0,0,0,0],[13,1,0,0,0,0],[6,0,0,4,0,0,0,0,0,1,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[10,3],[]]
private noncomputable def s0p7_XyXV : List (List ℕ) := [[],[1,0,0,0,0,0,0,2,0,0,1],[8,2],[7,4],[13,0,0,0],[11,2,0,0,0],[15,0,0],[12,0,1,0,0],[11,0,0,0],[6,0,3,0,0,0,0,0],[6,1,0,0,3,0,0],[2,0,0,0,0,0,0,0]]
private theorem s0p7_XyXBill : paidFast 0 (1/256) ⟨⟨(7/2), (-1/4)⟩, ⟨(7/2), 0⟩, ⟨(8/5), 1⟩, ⟨(33/20), 0⟩⟩ (rational (select s0p7_XyXH hh)) (rational (select s0p7_XyXV vv)) = true := by decide +kernel
theorem s0p7_XyXGood : Good SqPack.T2.D7Side18.table 0 (1/256) ⟨⟨(7/2), (-1/4)⟩, ⟨(7/2), 0⟩, ⟨(8/5), 1⟩, ⟨(33/20), 0⟩⟩ := by
  apply paid_window SqPack.T5.Run18.same 34 16 s0p7_XyXH s0p7_XyXV _ (by norm_num) (by norm_num)
  rw [windows.1, windows.2]
  exact s0p7_XyXBill
#print axioms s0p7_XyXGood
private noncomputable def s0p7_XYH : List (List ℕ) := [[],[13],[10,0,0],[19],[12,5],[10,6],[12,0,0,0,0],[13,1,0,0,0,0],[6,0,0,4,0,0,0,0,0,1,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[10,2,0],[]]
private noncomputable def s0p7_XYV : List (List ℕ) := [[],[1,0,0,0,0,0,0,2,0,0,0,0],[8,1,0],[7,4],[13,0,0,0,0],[11,2,0,0,0],[15,0,0],[12,0,0,0,0,0],[10,0,0,0,0],[6,0,3,0,0,0,0,0],[6,1,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,1]]
private theorem s0p7_XYBill : paidFast 0 (1/256) ⟨⟨(7/2), (-1/2)⟩, ⟨(7/2), 0⟩, ⟨(33/20), 0⟩, ⟨(17/10), (-1/1)⟩⟩ (rational (select s0p7_XYH hh)) (rational (select s0p7_XYV vv)) = true := by decide +kernel
theorem s0p7_XYGood : Good SqPack.T2.D7Side18.table 0 (1/256) ⟨⟨(7/2), (-1/2)⟩, ⟨(7/2), 0⟩, ⟨(33/20), 0⟩, ⟨(17/10), (-1/1)⟩⟩ := by
  apply paid_window SqPack.T5.Run18.same 34 16 s0p7_XYH s0p7_XYV _ (by norm_num) (by norm_num)
  rw [windows.1, windows.2]
  exact s0p7_XYBill
#print axioms s0p7_XYGood
private noncomputable def s128p7_xyxH : List (List ℕ) := [[],[13],[10,0,0],[19],[12,5],[10,6],[12,0,0,0,0],[13,1,0,0,0,0],[6,0,0,4,0,0,0,0,0,1,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[10,3],[]]
private noncomputable def s128p7_xyxV : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,1],[8,2],[7,4],[13,0,0,0,0],[11,2,0,0,0],[15,0,0],[12,0,1,0,0],[11,0,0,0],[6,0,3,0,0,0,0,0],[6,1,0,0,2,0,0,0],[2,1]]
private theorem s128p7_xyxBill : paidFast (1/256) (3/512) ⟨⟨(7/2), (-1/1)⟩, ⟨(7/2), (-3/4)⟩, ⟨(8/5), 1⟩, ⟨(33/20), 0⟩⟩ (rational (select s128p7_xyxH hh)) (rational (select s128p7_xyxV vv)) = true := by decide +kernel
theorem s128p7_xyxGood : Good SqPack.T2.D7Side18.table (1/256) (3/512) ⟨⟨(7/2), (-1/1)⟩, ⟨(7/2), (-3/4)⟩, ⟨(8/5), 1⟩, ⟨(33/20), 0⟩⟩ := by
  apply paid_window SqPack.T5.Run18.same 34 16 s128p7_xyxH s128p7_xyxV _ (by norm_num) (by norm_num)
  rw [windows.1, windows.2]
  exact s128p7_xyxBill
#print axioms s128p7_xyxGood
private noncomputable def s128p7_xyXH : List (List ℕ) := [[],[9,1,0,0],[10,0,0],[7,11],[12,2,2],[10,6],[12,0,0,0,0],[8,4,1,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,1,0],[2,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,4,1,0,0],[]]
private noncomputable def s128p7_xyXV : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0],[7,0,3],[5,7,0,0,0,0],[4,6,2,0,0,0,0],[15,0,0],[12,0,0,0,0,0],[10,0,0,0,0],[6,0,2,0,0,0,0,0,0],[6,0,0,0,0,1,0,0,0,0],[1,0,0,0,0,0]]
private theorem s128p7_xyXBill : paidFast (1/256) (3/512) ⟨⟨(7/2), (-3/4)⟩, ⟨(7/2), (-1/2)⟩, ⟨(8/5), 1⟩, ⟨(33/20), 0⟩⟩ (rational (select s128p7_xyXH hh)) (rational (select s128p7_xyXV vv)) = true := by decide +kernel
theorem s128p7_xyXGood : Good SqPack.T2.D7Side18.table (1/256) (3/512) ⟨⟨(7/2), (-3/4)⟩, ⟨(7/2), (-1/2)⟩, ⟨(8/5), 1⟩, ⟨(33/20), 0⟩⟩ := by
  apply paid_window SqPack.T5.Run18.same 34 16 s128p7_xyXH s128p7_xyXV _ (by norm_num) (by norm_num)
  rw [windows.1, windows.2]
  exact s128p7_xyXBill
#print axioms s128p7_xyXGood
private noncomputable def s128p7_xYxH : List (List ℕ) := [[],[13],[10,0,0],[19],[12,5],[10,6],[12,0,0,0,0],[13,1,0,0,0,0],[6,0,0,4,0,0,0,0,0,1,0],[2,0,0,0,4,0,0,0,0,0,0,0,1],[10,3],[]]
private noncomputable def s128p7_xYxV : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,1],[8,2],[7,4],[13,0,0,0,0],[11,2,0,0,0],[15,0,0],[12,0,1,0,0],[11,0,0,0],[6,0,3,0,0,0,0,0],[6,1,0,0,3,0,0],[4,0]]
private theorem s128p7_xYxBill : paidFast (1/256) (3/512) ⟨⟨(7/2), (-1/1)⟩, ⟨(7/2), (-3/4)⟩, ⟨(33/20), 0⟩, ⟨(17/10), (-1/1)⟩⟩ (rational (select s128p7_xYxH hh)) (rational (select s128p7_xYxV vv)) = true := by decide +kernel
theorem s128p7_xYxGood : Good SqPack.T2.D7Side18.table (1/256) (3/512) ⟨⟨(7/2), (-1/1)⟩, ⟨(7/2), (-3/4)⟩, ⟨(33/20), 0⟩, ⟨(17/10), (-1/1)⟩⟩ := by
  apply paid_window SqPack.T5.Run18.same 34 16 s128p7_xYxH s128p7_xYxV _ (by norm_num) (by norm_num)
  rw [windows.1, windows.2]
  exact s128p7_xYxBill
#print axioms s128p7_xYxGood
private noncomputable def s128p7_xYXH : List (List ℕ) := [[],[13],[10,0,0],[19],[12,5],[10,6],[12,0,0,0,0],[13,1,0,0,0,0],[6,0,0,4,0,0,0,0,0,1,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[10,3],[]]
private noncomputable def s128p7_xYXV : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0,0],[8,2],[7,4],[13,0,0,0,0],[11,2,0,0,0],[15,0,0],[12,0,1,0,0],[11,0,0,0],[6,0,3,0,0,0,0,0],[6,1,0,0,3,0,0],[2,1,0,0,0]]
private theorem s128p7_xYXBill : paidFast (1/256) (3/512) ⟨⟨(7/2), (-3/4)⟩, ⟨(7/2), (-1/2)⟩, ⟨(33/20), 0⟩, ⟨(17/10), (-1/1)⟩⟩ (rational (select s128p7_xYXH hh)) (rational (select s128p7_xYXV vv)) = true := by decide +kernel
theorem s128p7_xYXGood : Good SqPack.T2.D7Side18.table (1/256) (3/512) ⟨⟨(7/2), (-3/4)⟩, ⟨(7/2), (-1/2)⟩, ⟨(33/20), 0⟩, ⟨(17/10), (-1/1)⟩⟩ := by
  apply paid_window SqPack.T5.Run18.same 34 16 s128p7_xYXH s128p7_xYXV _ (by norm_num) (by norm_num)
  rw [windows.1, windows.2]
  exact s128p7_xYXBill
#print axioms s128p7_xYXGood
private noncomputable def s128p7_XH : List (List ℕ) := [[],[9,3],[10,0,0],[19],[12,2,2],[10,6],[12,0,0,0,0],[13,1,0,0,0,0],[6,0,0,2,1,0,0,0,0,0,1,0],[2,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[10,1,0,0],[]]
private noncomputable def s128p7_XV : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,1,0,0,1],[8,1,0],[7,0,3],[5,7,0,0,0],[11,2,0,0,0],[15,0,0],[12,0,0,0,0,0],[10,0,0,0,0],[6,0,2,0,0,0,0,0,0],[6,1,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,0]]
private theorem s128p7_XBill : paidFast (1/256) (3/512) ⟨⟨(7/2), (-1/2)⟩, ⟨(7/2), 0⟩, ⟨(8/5), 1⟩, ⟨(17/10), (-1/1)⟩⟩ (rational (select s128p7_XH hh)) (rational (select s128p7_XV vv)) = true := by decide +kernel
theorem s128p7_XGood : Good SqPack.T2.D7Side18.table (1/256) (3/512) ⟨⟨(7/2), (-1/2)⟩, ⟨(7/2), 0⟩, ⟨(8/5), 1⟩, ⟨(17/10), (-1/1)⟩⟩ := by
  apply paid_window SqPack.T5.Run18.same 34 16 s128p7_XH s128p7_XV _ (by norm_num) (by norm_num)
  rw [windows.1, windows.2]
  exact s128p7_XBill
#print axioms s128p7_XGood
private noncomputable def s192p7_xyxH : List (List ℕ) := [[],[13],[10,0,0],[19],[12,5],[10,6],[12,0,0,0,0],[13,1,0,0,0,0],[6,0,0,4,0,0,0,0,0,1,0],[2,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[10,3],[]]
private noncomputable def s192p7_xyxV : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,1],[8,2],[7,4],[13,0,0,0,0],[11,2,0,0,0],[15,0,0],[12,0,1,0,0],[11,0,0,0],[6,0,3,0,0,0,0,0],[6,1,0,0,2,0,0,0],[2,1]]
private theorem s192p7_xyxBill : paidFast (3/512) (1/128) ⟨⟨(7/2), (-1/1)⟩, ⟨(7/2), (-3/4)⟩, ⟨(8/5), 1⟩, ⟨(33/20), 0⟩⟩ (rational (select s192p7_xyxH hh)) (rational (select s192p7_xyxV vv)) = true := by decide +kernel
theorem s192p7_xyxGood : Good SqPack.T2.D7Side18.table (3/512) (1/128) ⟨⟨(7/2), (-1/1)⟩, ⟨(7/2), (-3/4)⟩, ⟨(8/5), 1⟩, ⟨(33/20), 0⟩⟩ := by
  apply paid_window SqPack.T5.Run18.same 34 16 s192p7_xyxH s192p7_xyxV _ (by norm_num) (by norm_num)
  rw [windows.1, windows.2]
  exact s192p7_xyxBill
#print axioms s192p7_xyxGood
end SqPack.T5.SparseR2.K34_16_0
