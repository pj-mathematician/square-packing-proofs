import SqPack.T5.CoarseR2.K25_55_1Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.CoarseR2
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def hg0 : List (List ℕ) := [[],[10,0,0,0,0,0,0],[14,1,1,0,0],[7,0,3,1,1,0,0,0,0],[8,1,3,0,0,0,0,2,0,0,0],[5,4,0,0,0,0,0,0,1],[7,0,0,2,0,0,0,0,0,1,0,0],[6,0,0,4,0,0,0,0,0,0,0,0,0],[7,0,5,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[2,5,0,0,0,0,0,0,0,0,0],[13,0]]
private noncomputable def vg0 : List (List ℕ) := [[],[7,1,0,1],[7,3,0,0,1,0],[5,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,1,0,0],[13,0,0,0,0,0,0,0,0],[13,0,0,0,0,0],[12,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,1],[]]
private theorem bill0 : paidFast (15/512) (1/32) ⟨⟨(13/5), (-1/1)⟩, ⟨(13/5), 0⟩, ⟨(28/5), (-1/1)⟩, ⟨(28/5), 0⟩⟩ (rational (select hg0 horW25_55)) (rational (select vg0 verW25_55)) = true := by decide +kernel
theorem K25_55_1L1236 : Good SqPack.T2.D7Side18.table (15/512) (1/32) ⟨⟨(13/5), (-1/1)⟩, ⟨(13/5), 0⟩, ⟨(28/5), (-1/1)⟩, ⟨(28/5), 0⟩⟩ := by
  apply paid_window SqPack.T5.Run18.same 25 55 hg0 vg0 _ (by norm_num) (by norm_num)
  rw [windowsK25_55_1.1, windowsK25_55_1.2]
  exact bill0
#print axioms K25_55_1L1236
end SqPack.T5.CoarseR2
