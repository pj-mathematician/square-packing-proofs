import SqPack.T5.SparseR2.K15_53_0.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.SparseR2.K15_53_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def s0p8_XyYH : List (List ℕ) := [[],[10,0,0,0,1,0],[1,0,6,0,0,0,0,0,0,0,0,0],[11,3,0],[13,1,0,0,0],[14,0,0,0,0,0],[13,1,0,0,0,0],[11,0,0,0,0,0,0,0],[13,0,1,0,0,0,0,0],[5,4,1,0,1,0,0,0,0,0],[6,6,2,0,0,1,0],[16,0]]
private noncomputable def s0p8_XyYV : List (List ℕ) := [[],[14],[8],[10,0,6,0],[11,0,5,0,0],[16,0,0,0,0,0],[16,0,1,0],[13,0,0,0],[10,0,0,0,0,0,0,0,0],[6,0,0,0,0,1,0,0,0,0,0,0],[2,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[]]
private theorem s0p8_XyYBill : paidFast 0 (1/128) ⟨⟨(8/5), (-1/2)⟩, ⟨(8/5), 0⟩, ⟨(27/5), (-3/4)⟩, ⟨(27/5), (-1/2)⟩⟩ (rational (select s0p8_XyYH hh)) (rational (select s0p8_XyYV vv)) = true := by decide +kernel
theorem s0p8_XyYGood : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(8/5), (-1/2)⟩, ⟨(8/5), 0⟩, ⟨(27/5), (-3/4)⟩, ⟨(27/5), (-1/2)⟩⟩ := by
  apply paid_window SqPack.T5.Run18.same 15 53 s0p8_XyYH s0p8_XyYV _ (by norm_num) (by norm_num)
  rw [windows.1, windows.2]
  exact s0p8_XyYBill
#print axioms s0p8_XyYGood
private noncomputable def s0p8_XYH : List (List ℕ) := [[],[10,0,0,0],[1,0,6,0,0,0,0,0,0,0,0,0],[11,3,0],[13,1,0,0,0],[14,0,0,0,0,0],[13,1,0,0,0,0],[11,0,0,0,0,0,0,0],[13,0,1,0,0,0,0,0],[5,4,1,0,1,0,0,0,0,0],[6,6,2,0,0,1,0],[15,0,0]]
private noncomputable def s0p8_XYV : List (List ℕ) := [[],[14],[8],[10,0,6,0],[11,0,5,0,0],[16,0,0,0,0,0],[16,0,1,0],[13,0,0,0],[10,0,0,0,0,0,0,0,0],[6,0,0,0,0,1,0,0,0,0,0,0],[2,0,0,0,0,0,0,4,0,0,0,0,0,0,1],[]]
private theorem s0p8_XYBill : paidFast 0 (1/128) ⟨⟨(8/5), (-1/2)⟩, ⟨(8/5), 0⟩, ⟨(27/5), (-1/2)⟩, ⟨(27/5), 0⟩⟩ (rational (select s0p8_XYH hh)) (rational (select s0p8_XYV vv)) = true := by decide +kernel
theorem s0p8_XYGood : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(8/5), (-1/2)⟩, ⟨(8/5), 0⟩, ⟨(27/5), (-1/2)⟩, ⟨(27/5), 0⟩⟩ := by
  apply paid_window SqPack.T5.Run18.same 15 53 s0p8_XYH s0p8_XYV _ (by norm_num) (by norm_num)
  rw [windows.1, windows.2]
  exact s0p8_XYBill
#print axioms s0p8_XYGood
end SqPack.T5.SparseR2.K15_53_0
