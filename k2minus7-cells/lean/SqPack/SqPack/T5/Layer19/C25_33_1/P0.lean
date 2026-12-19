import SqPack.T5.NearJoin
import SqPack.T5.Layer19.C25_33_1.W
import SqPack.T5.Layer19.Same
import SqPack.T5.FittedPhase
import SqPack.T5.Layer19.C25_33_1.B0z
set_option linter.style.longLine false
set_option maxRecDepth 1000000
set_option maxHeartbeats 0
set_option Elab.async false
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.Layer19.C25_33_1.P0
private noncomputable def hz : List (List ℕ) := [[],[4,0,2,0,0,0,2,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[9,2,0,0,0,0,0,0],[6,0,0,3,1,0,0,0,0,0,0,0],[]]
private theorem hzEq : select hz SqPack.T5.Layer19.C25_33_1.W.hor = SqPack.T5.Layer19.C25_33_1.B0z.hor := by decide +kernel
private noncomputable def vz : List (List ℕ) := [[2,0,0,0,7,0,0,0,0,0,0,0,0],[4,4,1,0],[4,2,6,0,1],[5,0,0,0,0,2,0,1,0,0,0,0],[4,0,0,1,0,0,0,0,0,0,0],[7,0,5,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
private theorem vzEq : select vz SqPack.T5.Layer19.C25_33_1.W.ver = SqPack.T5.Layer19.C25_33_1.B0z.ver := by decide +kernel
theorem gz : Good SqPack.T5.Cell19.Literal.table (1/128) (1/32) (SqPack.T5.FittedPhase.panel 25 33 .left .left (31713/32768)) := by
  apply paid_window SqPack.T5.Layer19.same 25 33 hz vz _ (by norm_num) (by norm_num)
  simpa only [SqPack.T5.Layer19.C25_33_1.W.hEq, SqPack.T5.Layer19.C25_33_1.W.vEq, hzEq, vzEq, SqPack.T5.Layer19.C25_33_1.B0z.region] using SqPack.T5.Layer19.C25_33_1.B0z.bill
theorem fz : SqPack.T5.FittedPhase.Paid SqPack.T5.Cell19.Literal.table 19 25 33 .left .left (1/128) (1/32) := SqPack.T5.FittedPhase.of_good (wall := (31713/32768)) (by norm_num) (by norm_num [inset]) gz
#print axioms fz
end SqPack.T5.Layer19.C25_33_1.P0
