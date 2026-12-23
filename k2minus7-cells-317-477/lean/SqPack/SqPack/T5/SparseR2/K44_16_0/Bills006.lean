import SqPack.T5.SparseR2.K44_16_0.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.SparseR2.K44_16_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def s0p8_xyxH : List (List ℕ) := [[],[],[13,0,1],[16,0,0,0],[12,0,2,1,0],[13,0,0,0,0,0],[14,0,0],[11,0,0,0,0,0,0,0],[6,0,0,0,1,1,0,0,0,0,0,0,0],[2,0,0,0,0,2,0,0,0,0,0,0,0,0],[8,1],[]]
private noncomputable def s0p8_xyxV : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0,0],[8,1,0,0],[10,0,1,0],[12,0,0,1],[12,1,0,0,0,0,1],[14,0,0,0,0,0],[13,0,0,0,0,0],[10,0,0,0,0,0,0],[10,0,2,0,0,0,0,0],[8,0,1,0,0],[2,1,0]]
private theorem s0p8_xyxBill : paidFast 0 (1/128) ⟨⟨(9/2), (-1/1)⟩, ⟨(9/2), (-3/4)⟩, ⟨(17/10), (-1/1)⟩, ⟨(17/10), (-1/2)⟩⟩ (rational (select s0p8_xyxH hh)) (rational (select s0p8_xyxV vv)) = true := by decide +kernel
theorem s0p8_xyxGood : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(9/2), (-1/1)⟩, ⟨(9/2), (-3/4)⟩, ⟨(17/10), (-1/1)⟩, ⟨(17/10), (-1/2)⟩⟩ := by
  apply paid_window SqPack.T5.Run18.same 44 16 s0p8_xyxH s0p8_xyxV _ (by norm_num) (by norm_num)
  rw [windows.1, windows.2]
  exact s0p8_xyxBill
#print axioms s0p8_xyxGood
private noncomputable def s0p8_xyXH : List (List ℕ) := [[],[],[13,0,1],[16,0,0,0],[12,0,2,1,0],[13,0,0,0,0,0],[14,0,0],[11,0,0,0,0,0,0,0],[6,0,0,0,1,2,0,0,0,0,0,0],[2,0,0,0,0,2,0,0,0,0,0,0,0,0],[8],[]]
private noncomputable def s0p8_xyXV : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,1],[8,2,0],[10,0,1,0],[12,0,0,1],[12,1,0,0,0,0,1],[14,0,0,0,0,0],[13,0,0,0,0,0],[10,0,0,0,0,0,0],[10,0,2,0,0,0,0,0],[8,0,1,0,0],[2,1,0,0,0,0]]
private theorem s0p8_xyXBill : paidFast 0 (1/128) ⟨⟨(9/2), (-3/4)⟩, ⟨(9/2), (-1/2)⟩, ⟨(17/10), (-1/1)⟩, ⟨(17/10), (-1/2)⟩⟩ (rational (select s0p8_xyXH hh)) (rational (select s0p8_xyXV vv)) = true := by decide +kernel
theorem s0p8_xyXGood : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(9/2), (-3/4)⟩, ⟨(9/2), (-1/2)⟩, ⟨(17/10), (-1/1)⟩, ⟨(17/10), (-1/2)⟩⟩ := by
  apply paid_window SqPack.T5.Run18.same 44 16 s0p8_xyXH s0p8_xyXV _ (by norm_num) (by norm_num)
  rw [windows.1, windows.2]
  exact s0p8_xyXBill
#print axioms s0p8_xyXGood
private noncomputable def s0p8_xYxH : List (List ℕ) := [[],[],[13,0,1],[16,0,0,0],[12,0,2,1,0],[13,0,0,0,0,0],[14,0,0],[11,0,0,0,0,0,0,0],[6,0,0,0,1,2,0,0,0,0,0,0],[2,0,0,0,0,2,0,0,0,0,0,0,0,0],[8],[15]]
private noncomputable def s0p8_xYxV : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,1],[8,2,0],[10,0,1,0],[12,0,0,1],[12,1,0,0,0,0,1],[14,0,0,0,0,0],[13,0,0,0,0,0],[10,0,0,0,0,0,0],[10,0,2,0,0,0,0,0],[8,0,1,0,0],[2,1,0]]
private theorem s0p8_xYxBill : paidFast 0 (1/128) ⟨⟨(9/2), (-1/1)⟩, ⟨(9/2), (-3/4)⟩, ⟨(17/10), (-1/2)⟩, ⟨(17/10), 0⟩⟩ (rational (select s0p8_xYxH hh)) (rational (select s0p8_xYxV vv)) = true := by decide +kernel
theorem s0p8_xYxGood : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(9/2), (-1/1)⟩, ⟨(9/2), (-3/4)⟩, ⟨(17/10), (-1/2)⟩, ⟨(17/10), 0⟩⟩ := by
  apply paid_window SqPack.T5.Run18.same 44 16 s0p8_xYxH s0p8_xYxV _ (by norm_num) (by norm_num)
  rw [windows.1, windows.2]
  exact s0p8_xYxBill
#print axioms s0p8_xYxGood
private noncomputable def s0p8_xYXH : List (List ℕ) := [[],[],[13,0,1],[16,1,0],[12,0,2,1,0],[13,0,0,0,0,0],[14,0,0],[11,0,0,0,0,0,0,0],[6,0,0,0,1,2,0,0,0,0,0,0],[2,0,0,0,0,2,0,0,0,0,0,0,0,0],[],[15]]
private noncomputable def s0p8_xYXV : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,1],[8,3],[11,1,0],[12,0,0,1],[12,1,0,0,0,0,1],[14,0,0,0,0,0],[13,0,0,0,0,0],[10,0,0,0,0,0,0],[10,0,2,0,0,0,0,0],[8,0,1,0,0],[2,1,0,0,0,0]]
private theorem s0p8_xYXBill : paidFast 0 (1/128) ⟨⟨(9/2), (-3/4)⟩, ⟨(9/2), (-1/2)⟩, ⟨(17/10), (-1/2)⟩, ⟨(17/10), 0⟩⟩ (rational (select s0p8_xYXH hh)) (rational (select s0p8_xYXV vv)) = true := by decide +kernel
theorem s0p8_xYXGood : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(9/2), (-3/4)⟩, ⟨(9/2), (-1/2)⟩, ⟨(17/10), (-1/2)⟩, ⟨(17/10), 0⟩⟩ := by
  apply paid_window SqPack.T5.Run18.same 44 16 s0p8_xYXH s0p8_xYXV _ (by norm_num) (by norm_num)
  rw [windows.1, windows.2]
  exact s0p8_xYXBill
#print axioms s0p8_xYXGood
private noncomputable def s0p8_XH : List (List ℕ) := [[],[],[13,0,0,0],[16,0,0,0],[12,0,2,1,0],[13,0,0,0,0,0],[14,0,0],[11,0,0,0,0,0,0,0],[6,0,0,0,1,1,0,0,0,0,0,0,0],[2,0,0,0,0,2,0,0,0,0,0,0,0,0],[8,1],[]]
private noncomputable def s0p8_XV : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,1,0,0,0,0],[8,1,0,0],[10,0,0,0,0],[12,0,0,1],[12,1,0,0,0,0,1],[14,0,0,0,0,0],[13,0,0,0,0,0],[10,0,0,0,0,0,0],[10,0,2,0,0,0,0,0],[8,0,1,0,0],[2,1,0,0,0,0,0]]
private theorem s0p8_XBill : paidFast 0 (1/128) ⟨⟨(9/2), (-1/2)⟩, ⟨(9/2), 0⟩, ⟨(17/10), (-1/1)⟩, ⟨(17/10), 0⟩⟩ (rational (select s0p8_XH hh)) (rational (select s0p8_XV vv)) = true := by decide +kernel
theorem s0p8_XGood : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(9/2), (-1/2)⟩, ⟨(9/2), 0⟩, ⟨(17/10), (-1/1)⟩, ⟨(17/10), 0⟩⟩ := by
  apply paid_window SqPack.T5.Run18.same 44 16 s0p8_XH s0p8_XV _ (by norm_num) (by norm_num)
  rw [windows.1, windows.2]
  exact s0p8_XBill
#print axioms s0p8_XGood
end SqPack.T5.SparseR2.K44_16_0
