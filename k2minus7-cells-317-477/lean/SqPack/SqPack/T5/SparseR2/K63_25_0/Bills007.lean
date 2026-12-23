import SqPack.T5.SparseR2.K63_25_0.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.SparseR2.K63_25_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def s128p7_XH : List (List ℕ) := [[],[10,1,0],[9,4,0,0,0],[5,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[9,0,4,0,0,0,0,0,0,0,0],[16,0,0,0,0],[17,0,0,0,0,0],[6,0,0,1,2,0,0,0,0,0,0,0,0],[12,1,0,0,0,0,0,0],[8,0,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
private noncomputable def s128p7_XV : List (List ℕ) := [[],[11,0,0,0,1,0,0],[2,5,0,0,0,0,0,0,0,0,0],[10,1,0,0,0,0],[7,9,1,0,0],[8,4,0,0,1,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,2,0],[4,3,0,0,0,0,0,0,0,0],[5,0,1,0,2,0,0,0,0,1,0],[5,0,0,5,0,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0],[12,0,0]]
private theorem s128p7_XBill : paidFast (1/256) (1/128) ⟨⟨(32/5), (-1/2)⟩, ⟨(32/5), 0⟩, ⟨(5/2), 1⟩, ⟨(13/5), (-1/1)⟩⟩ (rational (select s128p7_XH hh)) (rational (select s128p7_XV vv)) = true := by decide +kernel
theorem s128p7_XGood : Good SqPack.T2.D7Side18.table (1/256) (1/128) ⟨⟨(32/5), (-1/2)⟩, ⟨(32/5), 0⟩, ⟨(5/2), 1⟩, ⟨(13/5), (-1/1)⟩⟩ := by
  apply paid_window SqPack.T5.Run18.same 63 25 s128p7_XH s128p7_XV _ (by norm_num) (by norm_num)
  rw [windows.1, windows.2]
  exact s128p7_XBill
#print axioms s128p7_XGood
private noncomputable def s0p8_xH : List (List ℕ) := [[],[10],[9,4,0,0,0],[5,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[9,0,4,0,0,0,0,0,0,0,0],[16,0,0,0,0],[17,0,0,0,0,0],[6,0,0,1,2,0,0,0,0,0,0,0,0],[12,1,0,0,0,0,0,0],[8,0,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
private noncomputable def s0p8_xV : List (List ℕ) := [[],[11,0,0,0,1,0,0],[2,5,0,0,0,0,0,0,0,0,0],[10,1,0,0,0,0],[17,1,0,0],[8,4,0,0,1,0,0,0,0],[5,5,0,0,0,0,0,0,0,2,0],[8,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,1,0],[5,0,6,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0],[]]
private theorem s0p8_xBill : paidFast 0 (1/128) ⟨⟨(32/5), (-1/1)⟩, ⟨(32/5), (-1/2)⟩, ⟨(13/5), (-1/1)⟩, ⟨(13/5), 0⟩⟩ (rational (select s0p8_xH hh)) (rational (select s0p8_xV vv)) = true := by decide +kernel
theorem s0p8_xGood : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(32/5), (-1/1)⟩, ⟨(32/5), (-1/2)⟩, ⟨(13/5), (-1/1)⟩, ⟨(13/5), 0⟩⟩ := by
  apply paid_window SqPack.T5.Run18.same 63 25 s0p8_xH s0p8_xV _ (by norm_num) (by norm_num)
  rw [windows.1, windows.2]
  exact s0p8_xBill
#print axioms s0p8_xGood
private noncomputable def s0p8_XH : List (List ℕ) := [[],[10,2],[9,4,0,0,0],[5,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[9,0,4,0,0,0,0,0,0,0,0],[16,0,0,0,0],[17,0,0,0,0,0],[6,0,0,1,2,0,0,0,0,0,0,0,0],[12,1,0,0,0,0,0,0],[8,0,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
private noncomputable def s0p8_XV : List (List ℕ) := [[],[11,0,0,2,0,0],[2,5,0,0,0,0,0,0,0,0,0],[10,1,0,0,0,0],[17,1,0,0],[8,4,0,0,1,0,0,0,0],[5,5,0,0,0,0,0,0,0,2,0],[8,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,1,0],[5,0,6,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,1],[12,0,0]]
private theorem s0p8_XBill : paidFast 0 (1/128) ⟨⟨(32/5), (-1/2)⟩, ⟨(32/5), 0⟩, ⟨(13/5), (-1/1)⟩, ⟨(13/5), 0⟩⟩ (rational (select s0p8_XH hh)) (rational (select s0p8_XV vv)) = true := by decide +kernel
theorem s0p8_XGood : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(32/5), (-1/2)⟩, ⟨(32/5), 0⟩, ⟨(13/5), (-1/1)⟩, ⟨(13/5), 0⟩⟩ := by
  apply paid_window SqPack.T5.Run18.same 63 25 s0p8_XH s0p8_XV _ (by norm_num) (by norm_num)
  rw [windows.1, windows.2]
  exact s0p8_XBill
#print axioms s0p8_XGood
end SqPack.T5.SparseR2.K63_25_0
