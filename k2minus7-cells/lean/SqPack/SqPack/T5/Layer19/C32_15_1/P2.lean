import SqPack.T5.NearJoin
import SqPack.T5.Layer19.C32_15_1.W
import SqPack.T5.Layer19.Same
import SqPack.T5.FittedPhase
import SqPack.T5.Layer19.C32_15_1.B2za
import SqPack.T5.Layer19.C32_15_1.B2zb
set_option linter.style.longLine false
set_option maxRecDepth 1000000
set_option maxHeartbeats 0
set_option Elab.async false
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.Layer19.C32_15_1.P2
private noncomputable def hza : List (List ℕ) := [[],[4],[4,0],[3,1,4],[7],[7,0,5],[7,0,2],[15,0,0,0],[5,0,0,3,1,0,0],[4,0,0,0,1,0,0],[2,0,0,0,0,0,0,0,0,0,0,2,0,0,1,0,0,0,1],[]]
private theorem hzaEq : select hza SqPack.T5.Layer19.C32_15_1.W.hor = SqPack.T5.Layer19.C32_15_1.B2za.hor := by decide +kernel
private noncomputable def vza : List (List ℕ) := [[],[10,0,0,0,1],[9,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[9,2],[10,4],[15,0,0],[12,2,0,0,0],[16,1,0],[15,0,0,0,0],[15],[]]
private theorem vzaEq : select vza SqPack.T5.Layer19.C32_15_1.W.ver = SqPack.T5.Layer19.C32_15_1.B2za.ver := by decide +kernel
theorem gza : Good SqPack.T5.Cell19.Literal.table (1/128) (5/256) (SqPack.T5.FittedPhase.panel 32 15 .left .right (256925/262144)) := by
  apply paid_window SqPack.T5.Layer19.same 32 15 hza vza _ (by norm_num) (by norm_num)
  simpa only [SqPack.T5.Layer19.C32_15_1.W.hEq, SqPack.T5.Layer19.C32_15_1.W.vEq, hzaEq, vzaEq, SqPack.T5.Layer19.C32_15_1.B2za.region] using SqPack.T5.Layer19.C32_15_1.B2za.bill
theorem fza : SqPack.T5.FittedPhase.Paid SqPack.T5.Cell19.Literal.table 19 32 15 .left .right (1/128) (5/256) := SqPack.T5.FittedPhase.of_good (wall := (256925/262144)) (by norm_num) (by norm_num [inset]) gza
private noncomputable def hzb : List (List ℕ) := [[],[4],[5],[3,1,4],[7],[7,0,5],[7,0,2],[15,0,0,0],[5,0,0,3,1,0,0],[4,0,0,0,1,0,0],[2,0,0,0,0,0,0,0,0,0,0,1,0,0,0,1,0,0,0,1],[]]
private theorem hzbEq : select hzb SqPack.T5.Layer19.C32_15_1.W.hor = SqPack.T5.Layer19.C32_15_1.B2zb.hor := by decide +kernel
private noncomputable def vzb : List (List ℕ) := [[],[10,0,0,0,1],[9,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[9,2],[10,4],[14,0,0,0],[12,3,0,0],[16,1,0],[15,0,0,0,0],[15],[]]
private theorem vzbEq : select vzb SqPack.T5.Layer19.C32_15_1.W.ver = SqPack.T5.Layer19.C32_15_1.B2zb.ver := by decide +kernel
theorem gzb : Good SqPack.T5.Cell19.Literal.table (5/256) (1/32) (SqPack.T5.FittedPhase.panel 32 15 .left .right (31713/32768)) := by
  apply paid_window SqPack.T5.Layer19.same 32 15 hzb vzb _ (by norm_num) (by norm_num)
  simpa only [SqPack.T5.Layer19.C32_15_1.W.hEq, SqPack.T5.Layer19.C32_15_1.W.vEq, hzbEq, vzbEq, SqPack.T5.Layer19.C32_15_1.B2zb.region] using SqPack.T5.Layer19.C32_15_1.B2zb.bill
theorem fzb : SqPack.T5.FittedPhase.Paid SqPack.T5.Cell19.Literal.table 19 32 15 .left .right (5/256) (1/32) := SqPack.T5.FittedPhase.of_good (wall := (31713/32768)) (by norm_num) (by norm_num [inset]) gzb
theorem fz : SqPack.T5.FittedPhase.Paid SqPack.T5.Cell19.Literal.table 19 32 15 .left .right (1/128) (1/32) := SqPack.T5.FittedPhase.time fza fzb
#print axioms fz
end SqPack.T5.Layer19.C32_15_1.P2
