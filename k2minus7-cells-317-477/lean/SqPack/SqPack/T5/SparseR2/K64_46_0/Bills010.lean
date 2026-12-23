import SqPack.T5.SparseR2.K64_46_0.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.SparseR2.K64_46_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def s224p8_XYH : List (List ℕ) := [[],[10,0,0,1,0,1],[6,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[8,0,0,0,0,0,1,0,0],[12,0,0,0,0,0,0,0],[8,7,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,0,0,1,2,0,0,2,0,1],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,1],[11,0,0,0,0],[10,0,3,0,0,1,2]]
private noncomputable def s224p8_XYV : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0,0,1,0,0],[9,0,3],[8,0,0,0,0,0,0,0,0,1],[7,0,0,0,0,0,2,1,0,0,0,0,2],[5,0,1,0,0,0,0,0,0,2],[3,0,0,0,2,0,0,0,0,0,0,0,0],[5,0,0,1,0,0,0,0,1,0,0,0],[5,0,0,0,1,2,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,1,0],[11,1,0,0,1,1],[2,0,0,0,0,0,0,0,0,0,0]]
private theorem s224p8_XYBill : paidFast (7/1024) (1/128) ⟨⟨(13/2), (-1/2)⟩, ⟨(13/2), 0⟩, ⟨(47/10), (-1/2)⟩, ⟨(47/10), 0⟩⟩ (rational (select s224p8_XYH hh)) (rational (select s224p8_XYV vv)) = true := by decide +kernel
theorem s224p8_XYGood : Good SqPack.T2.D7Side18.table (7/1024) (1/128) ⟨⟨(13/2), (-1/2)⟩, ⟨(13/2), 0⟩, ⟨(47/10), (-1/2)⟩, ⟨(47/10), 0⟩⟩ := by
  apply paid_window SqPack.T5.Run18.same 64 46 s224p8_XYH s224p8_XYV _ (by norm_num) (by norm_num)
  rw [windows.1, windows.2]
  exact s224p8_XYBill
#print axioms s224p8_XYGood
end SqPack.T5.SparseR2.K64_46_0
