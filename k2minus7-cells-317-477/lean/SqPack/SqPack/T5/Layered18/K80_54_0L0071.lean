import SqPack.T5.Layered18.K80_54_0Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.Layered18
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def hg : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[8,2,0,0],[10,0,0,0,0,0,2,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[5,0,0,0,0,1,0,0,0,0,2,0,0,0,0,1,0],[7,0,0,0,2,0,0,0,1,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[6,0,0,0,1,0,0,0,0,0,2,1,0,0,0,0],[]]
private noncomputable def vg : List (List ℕ) := [[],[6,0,0,6,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,0,0,0,1,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,0,1,0,0,0,0],[8,1,0,0,1,0,0,0,0,0,0],[2,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[8,0,3,2,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,1,0,1,0,0,0,0,0,0,0,1],[5,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,1,0]]
private theorem bill : paidFast (1/256) (1/128) ⟨⟨(81/10), (-1/1)⟩, ⟨(81/10), 0⟩, ⟨(27/5), 1⟩, ⟨(11/2), (-1/1)⟩⟩ (rational (select hg horW80_54)) (rational (select vg verW80_54)) = true := by decide +kernel
theorem K80_54_0L0071 : Good SqPack.T2.D7Side18.table (1/256) (1/128) ⟨⟨(81/10), (-1/1)⟩, ⟨(81/10), 0⟩, ⟨(27/5), 1⟩, ⟨(11/2), (-1/1)⟩⟩ := by
  apply paid_window SqPack.T5.Run18.same 80 54 hg vg _ (by norm_num) (by norm_num)
  rw [windowsK80_54_0.1, windowsK80_54_0.2]
  exact bill
#print axioms K80_54_0L0071
end SqPack.T5.Layered18
