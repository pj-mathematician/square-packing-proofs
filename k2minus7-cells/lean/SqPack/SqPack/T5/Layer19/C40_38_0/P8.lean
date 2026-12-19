import SqPack.T5.NearJoin
import SqPack.T5.Layer19.C40_38_0.W
import SqPack.T5.Layer19.Same
import SqPack.T5.FittedPhase
import SqPack.T5.Layer19.C40_38_0.B8z
set_option linter.style.longLine false
set_option maxRecDepth 1000000
set_option maxHeartbeats 0
set_option Elab.async false
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.Layer19.C40_38_0.P8
private noncomputable def hz : List (List ℕ) := [[],[6,0,0,0,0,0,0,0,0],[6,0,7,0,1,0],[7,0,0,2,0,1,0,0,0,0,1],[6,0,0,0,2,0,1,0,0,0,1,0],[7,0,0,0,0,1,0,0,0,2,0,0,0,0],[5,2,4,0,0,1,0],[2,0,0,0,0,0,0,1,0,0,0,1,0,0,0,0,0,0,0],[6,2,5],[15,0,0,0,0,5,0],[4,0,0,1,0,0,1,2,0,0,0,0],[20,0,1,1]]
private theorem hzEq : select hz SqPack.T5.Layer19.C40_38_0.W.hor = SqPack.T5.Layer19.C40_38_0.B8z.hor := by decide +kernel
private noncomputable def vz : List (List ℕ) := [[],[7,0,0,3,0,1,2,0],[6,0,0,0,1,0,0,1,0,0,2,0],[7,0,0,0,2,0,0,0,0,0,2,0,1],[8,0,0,0,4,0,0],[2,0,0,0,0,0,0,1,0,0,0,1,0,0,0,0,0,0],[7,0,2],[14,1,0,0,0],[4,0,0,1,0,0,0,0,2,1],[10,0,0,0,0,2,0,2,0],[6,0,0,1,1,0,0,0,1],[9,1]]
private theorem vzEq : select vz SqPack.T5.Layer19.C40_38_0.W.ver = SqPack.T5.Layer19.C40_38_0.B8z.ver := by decide +kernel
theorem gz : Good SqPack.T5.Cell19.Literal.table 0 (1/128) (SqPack.T5.FittedPhase.panel 40 38 .right .right (16255/16384)) := by
  apply paid_window SqPack.T5.Layer19.same 40 38 hz vz _ (by norm_num) (by norm_num)
  simpa only [SqPack.T5.Layer19.C40_38_0.W.hEq, SqPack.T5.Layer19.C40_38_0.W.vEq, hzEq, vzEq, SqPack.T5.Layer19.C40_38_0.B8z.region] using SqPack.T5.Layer19.C40_38_0.B8z.bill
theorem fz : SqPack.T5.FittedPhase.Paid SqPack.T5.Cell19.Literal.table 19 40 38 .right .right 0 (1/128) := SqPack.T5.FittedPhase.of_good (wall := (16255/16384)) (by norm_num) (by norm_num [inset]) gz
#print axioms fz
end SqPack.T5.Layer19.C40_38_0.P8
