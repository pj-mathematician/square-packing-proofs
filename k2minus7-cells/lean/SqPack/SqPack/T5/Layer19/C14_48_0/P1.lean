import SqPack.T5.NearJoin
import SqPack.T5.Layer19.C14_48_0.W
import SqPack.T5.Layer19.Same
import SqPack.T5.FittedPhase
import SqPack.T5.Layer19.C14_48_0.B1z
set_option linter.style.longLine false
set_option maxRecDepth 1000000
set_option maxHeartbeats 0
set_option Elab.async false
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.Layer19.C14_48_0.P1
private noncomputable def hz : List (List ℕ) := [[],[8],[8,7,0,1],[9,10,0],[10,3,1],[9],[11],[2,1,0,0,0,0,0,1,0,0,0,1,0],[6],[8],[8,4],[]]
private theorem hzEq : select hz SqPack.T5.Layer19.C14_48_0.W.hor = SqPack.T5.Layer19.C14_48_0.B1z.hor := by decide +kernel
private noncomputable def vz : List (List ℕ) := [[15],[3,0,0,0,0,0,1,0,1,7],[],[],[7,2],[9,2],[11,1,0,4],[10,1,3],[10],[8,3,0],[4,0,6,2],[]]
private theorem vzEq : select vz SqPack.T5.Layer19.C14_48_0.W.ver = SqPack.T5.Layer19.C14_48_0.B1z.ver := by decide +kernel
theorem gz : Good SqPack.T5.Cell19.Literal.table 0 (1/128) (SqPack.T5.FittedPhase.panel 14 48 .left .middle (16255/16384)) := by
  apply paid_window SqPack.T5.Layer19.same 14 48 hz vz _ (by norm_num) (by norm_num)
  simpa only [SqPack.T5.Layer19.C14_48_0.W.hEq, SqPack.T5.Layer19.C14_48_0.W.vEq, hzEq, vzEq, SqPack.T5.Layer19.C14_48_0.B1z.region] using SqPack.T5.Layer19.C14_48_0.B1z.bill
theorem fz : SqPack.T5.FittedPhase.Paid SqPack.T5.Cell19.Literal.table 19 14 48 .left .middle 0 (1/128) := SqPack.T5.FittedPhase.of_good (wall := (16255/16384)) (by norm_num) (by norm_num [inset]) gz
#print axioms fz
end SqPack.T5.Layer19.C14_48_0.P1
