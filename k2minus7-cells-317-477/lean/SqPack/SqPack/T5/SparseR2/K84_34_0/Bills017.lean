import SqPack.T5.SparseR2.K84_34_0.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.SparseR2.K84_34_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def s224p8_XYxH : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,0,1],[11,0,0,0,0,0,0],[9,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[14,0,0,0,0,0,0],[7,0,0,0,2,0,0,0,0,0,0,0,0],[6,0,0,0,1,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,1,0,1,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,2]]
private noncomputable def s224p8_XYxV : List (List ℕ) := [[],[2,0,5,0,0,0,0,0,0,0,0,0],[7,1,2,2,0,0,0],[7,0,0,0,1,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0],[5,0,0,1,1,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,6,0,0,0,0,0,1,0,0],[5,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[9,3,0,0,0,0,0,0,0,0],[15,0,0,0,0,0,0],[3,0,4,0,0,0,0,0]]
private theorem s224p8_XYxBill : paidFast (7/1024) (1/128) ⟨⟨(17/2), (-1/2)⟩, ⟨(17/2), (-1/4)⟩, ⟨(7/2), (-1/2)⟩, ⟨(7/2), 0⟩⟩ (rational (select s224p8_XYxH hh)) (rational (select s224p8_XYxV vv)) = true := by decide +kernel
theorem s224p8_XYxGood : Good SqPack.T2.D7Side18.table (7/1024) (1/128) ⟨⟨(17/2), (-1/2)⟩, ⟨(17/2), (-1/4)⟩, ⟨(7/2), (-1/2)⟩, ⟨(7/2), 0⟩⟩ := by
  apply paid_window SqPack.T5.Run18.same 84 34 s224p8_XYxH s224p8_XYxV _ (by norm_num) (by norm_num)
  rw [windows.1, windows.2]
  exact s224p8_XYxBill
#print axioms s224p8_XYxGood
private noncomputable def s224p8_XYXH : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[14,0,0,0,0,0,0],[7,0,0,3,0,0,0,0,0,2],[6,0,0,0,1,0,0,0,0,0,1],[7,0,0,0,0,0,2,0,1,0,1,1,1,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,2]]
private noncomputable def s224p8_XYXV : List (List ℕ) := [[],[2,0,5,0,0,0,0,0,0,0,0,0],[9,2,2,0,0,0],[7,0,1,1,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,1,1,1,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0,0,0,0],[5,1,6,0,0,0,0,0,1,0,0],[5,0,0,1,0,4,0,0,0,0,0,0,0,0,0],[9,3,0,0,0,0,0,0,0,0],[15,1,0,0,0,0],[3,0,4,0,0,0,0,0,0,0]]
private theorem s224p8_XYXBill : paidFast (7/1024) (1/128) ⟨⟨(17/2), (-1/4)⟩, ⟨(17/2), 0⟩, ⟨(7/2), (-1/2)⟩, ⟨(7/2), 0⟩⟩ (rational (select s224p8_XYXH hh)) (rational (select s224p8_XYXV vv)) = true := by decide +kernel
theorem s224p8_XYXGood : Good SqPack.T2.D7Side18.table (7/1024) (1/128) ⟨⟨(17/2), (-1/4)⟩, ⟨(17/2), 0⟩, ⟨(7/2), (-1/2)⟩, ⟨(7/2), 0⟩⟩ := by
  apply paid_window SqPack.T5.Run18.same 84 34 s224p8_XYXH s224p8_XYXV _ (by norm_num) (by norm_num)
  rw [windows.1, windows.2]
  exact s224p8_XYXBill
#print axioms s224p8_XYXGood
end SqPack.T5.SparseR2.K84_34_0
