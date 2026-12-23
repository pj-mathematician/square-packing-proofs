import SqPack.T5.SparseR2.K34_16_0.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.SparseR2.K34_16_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def s192p7_xyXH : List (List ℕ) := [[],[9,1,1],[10,0,0],[7,11],[12,2,2],[10,6],[12,0,0,0,0],[13,1,0,0,0,0],[6,0,0,2,1,0,0,0,0,0,1,0],[2,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,4,1,0,0],[]]
private noncomputable def s192p7_xyXV : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0],[7,0,3],[5,7,0,0,0,0],[11,2,0,0,0],[15,0,0],[12,0,0,0,0,0],[10,0,0,0,0],[6,0,2,0,0,0,0,0,0],[6,1,0,0,1,0,0,0,0],[1,0,0,0,0,0]]
private theorem s192p7_xyXBill : paidFast (3/512) (1/128) ⟨⟨(7/2), (-3/4)⟩, ⟨(7/2), (-1/2)⟩, ⟨(8/5), 1⟩, ⟨(33/20), 0⟩⟩ (rational (select s192p7_xyXH hh)) (rational (select s192p7_xyXV vv)) = true := by decide +kernel
theorem s192p7_xyXGood : Good SqPack.T2.D7Side18.table (3/512) (1/128) ⟨⟨(7/2), (-3/4)⟩, ⟨(7/2), (-1/2)⟩, ⟨(8/5), 1⟩, ⟨(33/20), 0⟩⟩ := by
  apply paid_window SqPack.T5.Run18.same 34 16 s192p7_xyXH s192p7_xyXV _ (by norm_num) (by norm_num)
  rw [windows.1, windows.2]
  exact s192p7_xyXBill
#print axioms s192p7_xyXGood
private noncomputable def s192p7_xYxH : List (List ℕ) := [[],[13],[10,0,0],[19],[12,5],[10,6],[12,0,0,0,0],[13,1,0,0,0,0],[6,0,0,4,0,0,0,0,0,2],[2,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[10,3],[]]
private noncomputable def s192p7_xYxV : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,1],[8,2],[7,4],[13,0,0,0,0],[11,2,0,0,0],[15,0,0],[12,0,1,0,0],[11,0,0,0],[6,0,3,0,0,0,0,0],[6,1,0,0,3,0,0],[4,0]]
private theorem s192p7_xYxBill : paidFast (3/512) (1/128) ⟨⟨(7/2), (-1/1)⟩, ⟨(7/2), (-3/4)⟩, ⟨(33/20), 0⟩, ⟨(17/10), (-1/1)⟩⟩ (rational (select s192p7_xYxH hh)) (rational (select s192p7_xYxV vv)) = true := by decide +kernel
theorem s192p7_xYxGood : Good SqPack.T2.D7Side18.table (3/512) (1/128) ⟨⟨(7/2), (-1/1)⟩, ⟨(7/2), (-3/4)⟩, ⟨(33/20), 0⟩, ⟨(17/10), (-1/1)⟩⟩ := by
  apply paid_window SqPack.T5.Run18.same 34 16 s192p7_xYxH s192p7_xYxV _ (by norm_num) (by norm_num)
  rw [windows.1, windows.2]
  exact s192p7_xYxBill
#print axioms s192p7_xYxGood
private noncomputable def s192p7_xYXH : List (List ℕ) := [[],[13],[10,0,0],[19],[12,5],[10,6],[12,0,0,0,0],[13,1,0,0,0,0],[6,0,0,4,0,0,0,0,0,1,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[10,3],[]]
private noncomputable def s192p7_xYXV : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0,0],[8,2],[7,4],[13,0,0,0,0],[11,2,0,0,0],[15,0,0],[12,0,1,0,0],[11,0,0,0],[6,0,3,0,0,0,0,0],[6,1,0,0,3,0,0],[2,1,0,0,0]]
private theorem s192p7_xYXBill : paidFast (3/512) (1/128) ⟨⟨(7/2), (-3/4)⟩, ⟨(7/2), (-1/2)⟩, ⟨(33/20), 0⟩, ⟨(17/10), (-1/1)⟩⟩ (rational (select s192p7_xYXH hh)) (rational (select s192p7_xYXV vv)) = true := by decide +kernel
theorem s192p7_xYXGood : Good SqPack.T2.D7Side18.table (3/512) (1/128) ⟨⟨(7/2), (-3/4)⟩, ⟨(7/2), (-1/2)⟩, ⟨(33/20), 0⟩, ⟨(17/10), (-1/1)⟩⟩ := by
  apply paid_window SqPack.T5.Run18.same 34 16 s192p7_xYXH s192p7_xYXV _ (by norm_num) (by norm_num)
  rw [windows.1, windows.2]
  exact s192p7_xYXBill
#print axioms s192p7_xYXGood
private noncomputable def s192p7_XH : List (List ℕ) := [[],[9,3],[10,0,0],[19],[12,2,2],[10,6],[12,0,0,0,0],[13,1,0,0,0,0],[6,0,0,4,0,0,0,0,0,1,0],[2,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[10,1,0,0],[]]
private noncomputable def s192p7_XV : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,1,0,0,1],[8,1,0],[7,0,3],[5,7,0,0,0,0],[11,2,0,0,0],[15,0,0],[12,0,0,0,0,0],[10,0,0,0,0],[6,0,3,0,0,0,0,0],[6,1,0,0,1,0,0,0,0],[2,0,0,0,0,0,0,0]]
private theorem s192p7_XBill : paidFast (3/512) (1/128) ⟨⟨(7/2), (-1/2)⟩, ⟨(7/2), 0⟩, ⟨(8/5), 1⟩, ⟨(17/10), (-1/1)⟩⟩ (rational (select s192p7_XH hh)) (rational (select s192p7_XV vv)) = true := by decide +kernel
theorem s192p7_XGood : Good SqPack.T2.D7Side18.table (3/512) (1/128) ⟨⟨(7/2), (-1/2)⟩, ⟨(7/2), 0⟩, ⟨(8/5), 1⟩, ⟨(17/10), (-1/1)⟩⟩ := by
  apply paid_window SqPack.T5.Run18.same 34 16 s192p7_XH s192p7_XV _ (by norm_num) (by norm_num)
  rw [windows.1, windows.2]
  exact s192p7_XBill
#print axioms s192p7_XGood
private noncomputable def s0p8_xyxH : List (List ℕ) := [[],[],[10,0,0],[19],[12,5],[10,6],[12,0,0,0,0],[13,1,0,0,0,0],[6,0,0,4,0,0,0,0,0,1,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[10,3],[]]
private noncomputable def s0p8_xyxV : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0,0],[8,2],[7,4],[13,0,0,0,0],[11,2,0,0,0],[15,0,0],[12,0,1,0,0],[11,0,0,0],[6,0,3,0,0,0,0,0],[6,1,0,0,2,0,0,0],[2,1,0]]
private theorem s0p8_xyxBill : paidFast 0 (1/128) ⟨⟨(7/2), (-1/1)⟩, ⟨(7/2), (-3/4)⟩, ⟨(17/10), (-1/1)⟩, ⟨(17/10), (-1/2)⟩⟩ (rational (select s0p8_xyxH hh)) (rational (select s0p8_xyxV vv)) = true := by decide +kernel
theorem s0p8_xyxGood : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(7/2), (-1/1)⟩, ⟨(7/2), (-3/4)⟩, ⟨(17/10), (-1/1)⟩, ⟨(17/10), (-1/2)⟩⟩ := by
  apply paid_window SqPack.T5.Run18.same 34 16 s0p8_xyxH s0p8_xyxV _ (by norm_num) (by norm_num)
  rw [windows.1, windows.2]
  exact s0p8_xyxBill
#print axioms s0p8_xyxGood
private noncomputable def s0p8_xyXH : List (List ℕ) := [[],[],[10,0,0],[19],[12,5],[10,6],[12,0,0,0,0],[13,1,0,0,0,0],[6,0,0,4,0,0,0,0,0,1,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[10,2,0],[]]
private noncomputable def s0p8_xyXV : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0,0],[8,1,0],[7,4],[13,0,0,0,0],[11,2,0,0,0,0],[15,0,0],[12,0,0,0,0,0],[10,0,0,0,0],[6,0,3,0,0,0,0,0],[6,1,0,0,1,0,0,0,0],[2,0,0,0,0,0]]
private theorem s0p8_xyXBill : paidFast 0 (1/128) ⟨⟨(7/2), (-3/4)⟩, ⟨(7/2), (-1/2)⟩, ⟨(17/10), (-1/1)⟩, ⟨(17/10), (-1/2)⟩⟩ (rational (select s0p8_xyXH hh)) (rational (select s0p8_xyXV vv)) = true := by decide +kernel
theorem s0p8_xyXGood : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(7/2), (-3/4)⟩, ⟨(7/2), (-1/2)⟩, ⟨(17/10), (-1/1)⟩, ⟨(17/10), (-1/2)⟩⟩ := by
  apply paid_window SqPack.T5.Run18.same 34 16 s0p8_xyXH s0p8_xyXV _ (by norm_num) (by norm_num)
  rw [windows.1, windows.2]
  exact s0p8_xyXBill
#print axioms s0p8_xyXGood
private noncomputable def s0p8_xYH : List (List ℕ) := [[],[9],[10,0,0],[19],[12,2,2],[10,6],[12,0,0,0,0],[13,1,0,0,0,0],[6,0,0,4,0,0,0,0,0,1,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[10,1,0,0],[14,0,0]]
private noncomputable def s0p8_xYV : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0],[7,0,3],[13,0,0,0,0],[11,2,0,0,0,0],[15,0,0],[12,0,0,0,0,0],[10,0,0,0,0],[6,0,2,0,0,0,0,0,0],[6,0,0,0,0,1,0,0,0,0],[2,1,0,0]]
private theorem s0p8_xYBill : paidFast 0 (1/128) ⟨⟨(7/2), (-1/1)⟩, ⟨(7/2), (-1/2)⟩, ⟨(17/10), (-1/2)⟩, ⟨(17/10), 0⟩⟩ (rational (select s0p8_xYH hh)) (rational (select s0p8_xYV vv)) = true := by decide +kernel
theorem s0p8_xYGood : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(7/2), (-1/1)⟩, ⟨(7/2), (-1/2)⟩, ⟨(17/10), (-1/2)⟩, ⟨(17/10), 0⟩⟩ := by
  apply paid_window SqPack.T5.Run18.same 34 16 s0p8_xYH s0p8_xYV _ (by norm_num) (by norm_num)
  rw [windows.1, windows.2]
  exact s0p8_xYBill
#print axioms s0p8_xYGood
private noncomputable def s0p8_XH : List (List ℕ) := [[],[],[10,0,0],[19],[12,5],[10,6],[12,0,0,0,0],[13,1,0,0,0,0],[6,0,0,4,0,0,0,0,0,1,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[10,3],[]]
private noncomputable def s0p8_XV : List (List ℕ) := [[],[1,0,0,0,0,0,0,2,0,0,0,0],[8,1,0],[7,4],[13,0,0,0,0],[11,2,0,0,0],[15,0,0],[12,0,1,0,0],[11,0,0,0],[6,0,3,0,0,0,0,0],[6,1,0,0,2,0,0,0],[2,0,0,0,0,0,0,0]]
private theorem s0p8_XBill : paidFast 0 (1/128) ⟨⟨(7/2), (-1/2)⟩, ⟨(7/2), 0⟩, ⟨(17/10), (-1/1)⟩, ⟨(17/10), 0⟩⟩ (rational (select s0p8_XH hh)) (rational (select s0p8_XV vv)) = true := by decide +kernel
theorem s0p8_XGood : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(7/2), (-1/2)⟩, ⟨(7/2), 0⟩, ⟨(17/10), (-1/1)⟩, ⟨(17/10), 0⟩⟩ := by
  apply paid_window SqPack.T5.Run18.same 34 16 s0p8_XH s0p8_XV _ (by norm_num) (by norm_num)
  rw [windows.1, windows.2]
  exact s0p8_XBill
#print axioms s0p8_XGood
end SqPack.T5.SparseR2.K34_16_0
