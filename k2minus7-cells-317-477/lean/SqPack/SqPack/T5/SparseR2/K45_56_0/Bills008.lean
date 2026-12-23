import SqPack.T5.SparseR2.K45_56_0.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.SparseR2.K45_56_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def s0p7_xH : List (List ℕ) := [[],[13,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,1,0,0,0,0,3,0],[8,0,8,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[8,4,0,1,0,0,0,0,0],[6,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0,0],[10,5,0,0,0,1,1],[2,0,0,2,0,0,0,0,0,0,0,0,0],[14,0,0,0,1],[]]
private noncomputable def s0p7_xV : List (List ℕ) := [[],[8,0,0,0,0,0],[16,0,0,0,0,0,0,1,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,1],[9,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,1,0,1,1],[7,0,0,0,0,0,1,0,1,0,0,0,0],[5,0,0,1,0,0,0,0,0,1,1],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,2],[]]
private theorem s0p7_xBill : paidFast 0 (1/128) ⟨⟨(23/5), (-1/1)⟩, ⟨(23/5), (-1/2)⟩, ⟨(28/5), 1⟩, ⟨(57/10), (-1/1)⟩⟩ (rational (select s0p7_xH hh)) (rational (select s0p7_xV vv)) = true := by decide +kernel
theorem s0p7_xGood : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(23/5), (-1/1)⟩, ⟨(23/5), (-1/2)⟩, ⟨(28/5), 1⟩, ⟨(57/10), (-1/1)⟩⟩ := by
  apply paid_window SqPack.T5.Run18.same 45 56 s0p7_xH s0p7_xV _ (by norm_num) (by norm_num)
  rw [windows.1, windows.2]
  exact s0p7_xBill
#print axioms s0p7_xGood
private noncomputable def s0p7_XH : List (List ℕ) := [[],[13,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,1,0,0,0,0,3,0],[8,0,8,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[8,4,0,1,0,0,0,0,0],[6,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0,0],[10,5,0,0,0,0,0,0,0],[2,0,0,2,0,0,0,0,0,0,0,0,0],[14,0,0,0,1],[]]
private noncomputable def s0p7_XV : List (List ℕ) := [[],[8,0,0,0,0,0],[16,0,0,0,0,0,0,1,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,1],[9,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,1,0,1],[7,0,0,0,0,0,1,0,1,0,0,0,0],[5,0,0,1,0,0,0,0,0,1,1],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,2],[9,0]]
private theorem s0p7_XBill : paidFast 0 (1/128) ⟨⟨(23/5), (-1/2)⟩, ⟨(23/5), 0⟩, ⟨(28/5), 1⟩, ⟨(57/10), (-1/1)⟩⟩ (rational (select s0p7_XH hh)) (rational (select s0p7_XV vv)) = true := by decide +kernel
theorem s0p7_XGood : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(23/5), (-1/2)⟩, ⟨(23/5), 0⟩, ⟨(28/5), 1⟩, ⟨(57/10), (-1/1)⟩⟩ := by
  apply paid_window SqPack.T5.Run18.same 45 56 s0p7_XH s0p7_XV _ (by norm_num) (by norm_num)
  rw [windows.1, windows.2]
  exact s0p7_XBill
#print axioms s0p7_XGood
private noncomputable def s0p8_xH : List (List ℕ) := [[],[13,0,0,0,0,0,0,1,0],[7,0,0,0,0,0,1,0,0,0,0,0,2,0],[8,0,8,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[8,4,0,1,0,0,0,0,0],[6,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0,0],[10,0,4,0,0,0,0,0,0,0],[2,0,0,2,0,0,0,0,0,0,0,0,0],[14,0,0,0,1],[8,2,0,0,0,0,2]]
private noncomputable def s0p8_xV : List (List ℕ) := [[],[8,0,0,0,0,0],[16,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,2,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,1,0,0,0,1,0],[7,0,0,0,0,0,1,0,1,0,0,0,0,0],[5,0,2,0,0,0,0,0,1,1],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
private theorem s0p8_xBill : paidFast 0 (1/128) ⟨⟨(23/5), (-1/1)⟩, ⟨(23/5), (-1/2)⟩, ⟨(57/10), (-1/1)⟩, ⟨(57/10), 0⟩⟩ (rational (select s0p8_xH hh)) (rational (select s0p8_xV vv)) = true := by decide +kernel
theorem s0p8_xGood : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(23/5), (-1/1)⟩, ⟨(23/5), (-1/2)⟩, ⟨(57/10), (-1/1)⟩, ⟨(57/10), 0⟩⟩ := by
  apply paid_window SqPack.T5.Run18.same 45 56 s0p8_xH s0p8_xV _ (by norm_num) (by norm_num)
  rw [windows.1, windows.2]
  exact s0p8_xBill
#print axioms s0p8_xGood
private noncomputable def s0p8_XH : List (List ℕ) := [[],[13,0,1,0,0,0,0,0,0],[7,0,0,0,0,0,1,0,0,0,0,3,0],[8,0,8,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[8,4,0,1,0,0,0,0,0],[6,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0,0],[10,5,0,0,0,1,1],[2,0,0,2,0,0,0,0,0,0,0,0,0],[14,0,0,2],[8,2,0,0,0,0,2]]
private noncomputable def s0p8_XV : List (List ℕ) := [[],[8,0,0,0,0,0],[16,0,0,0,0,0,0,1,0],[6,0,0,0,0,0,0,2,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,1,0,0,0,1,0],[7,0,0,0,0,0,1,0,1,0,0,0,0,0],[5,0,2,0,0,0,0,0,1,1],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[9,0]]
private theorem s0p8_XBill : paidFast 0 (1/128) ⟨⟨(23/5), (-1/2)⟩, ⟨(23/5), 0⟩, ⟨(57/10), (-1/1)⟩, ⟨(57/10), 0⟩⟩ (rational (select s0p8_XH hh)) (rational (select s0p8_XV vv)) = true := by decide +kernel
theorem s0p8_XGood : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(23/5), (-1/2)⟩, ⟨(23/5), 0⟩, ⟨(57/10), (-1/1)⟩, ⟨(57/10), 0⟩⟩ := by
  apply paid_window SqPack.T5.Run18.same 45 56 s0p8_XH s0p8_XV _ (by norm_num) (by norm_num)
  rw [windows.1, windows.2]
  exact s0p8_XBill
#print axioms s0p8_XGood
end SqPack.T5.SparseR2.K45_56_0
