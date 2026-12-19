import SqPack.T5.NearJoin
import SqPack.T5.Layer19.C32_24_1.W
import SqPack.T5.Layer19.Same
import SqPack.T5.FittedPhase
import SqPack.T5.Layer19.C32_24_1.B4z
set_option linter.style.longLine false
set_option maxRecDepth 1000000
set_option maxHeartbeats 0
set_option Elab.async false
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.Layer19.C32_24_1.P4
private noncomputable def hz : List (List ℕ) := [[],[2,0,0,0,0,0,0,1,0,0,2,0,0,1,0,0,0,1],[6,4],[4,2,6,0],[6,1,0,0,0,0,0,2,0,0],[4,1,0,1,0,0,0,0,0,0,0],[7,0,5,1,0],[6,0,0,0,0,3,0,0,0,0,0,0],[6,0,1,0,0,0,0,0],[7,0,0,1,0,0,0,0,0],[6,0,1,0,1,0,0,0,0],[]]
private theorem hzEq : select hz SqPack.T5.Layer19.C32_24_1.W.hor = SqPack.T5.Layer19.C32_24_1.B4z.hor := by decide +kernel
private noncomputable def vz : List (List ℕ) := [[],[9,0,0,0,0,0,0],[4,0,0,2,2,3,1,0,1],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,3,0,0,0,0,0],[8,4,1,0],[9,1,0,0,1,0,0,0,0,0],[9,2,0,0,1,0,0,0],[10,4,0,0,0,0],[9,3,0,1,0],[12,1,0,0,0],[]]
private theorem vzEq : select vz SqPack.T5.Layer19.C32_24_1.W.ver = SqPack.T5.Layer19.C32_24_1.B4z.ver := by decide +kernel
theorem gz : Good SqPack.T5.Cell19.Literal.table (1/128) (1/32) (SqPack.T5.FittedPhase.panel 32 24 .middle .middle (31713/32768)) := by
  apply paid_window SqPack.T5.Layer19.same 32 24 hz vz _ (by norm_num) (by norm_num)
  simpa only [SqPack.T5.Layer19.C32_24_1.W.hEq, SqPack.T5.Layer19.C32_24_1.W.vEq, hzEq, vzEq, SqPack.T5.Layer19.C32_24_1.B4z.region] using SqPack.T5.Layer19.C32_24_1.B4z.bill
theorem fz : SqPack.T5.FittedPhase.Paid SqPack.T5.Cell19.Literal.table 19 32 24 .middle .middle (1/128) (1/32) := SqPack.T5.FittedPhase.of_good (wall := (31713/32768)) (by norm_num) (by norm_num [inset]) gz
#print axioms fz
end SqPack.T5.Layer19.C32_24_1.P4
