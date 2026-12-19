import SqPack.T5.NearJoin
import SqPack.T5.Layer19.C33_24_1.W
import SqPack.T5.Layer19.Same
import SqPack.T5.FittedPhase
import SqPack.T5.Layer19.C33_24_1.B5za
import SqPack.T5.Layer19.C33_24_1.B5zb
set_option linter.style.longLine false
set_option maxRecDepth 1000000
set_option maxHeartbeats 0
set_option Elab.async false
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.Layer19.C33_24_1.P5
private noncomputable def hza : List (List ℕ) := [[],[2,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[4,4,1,0],[4,2,6,0,1],[5,0,0,0,3,0,0,0,0,0,0,0,0,1,0],[4,0,0,1,0,0,0,0,0,0,0],[7,0,5,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,1],[2,8,0,0,0,0,0,0,0]]
private theorem hzaEq : select hza SqPack.T5.Layer19.C33_24_1.W.hor = SqPack.T5.Layer19.C33_24_1.B5za.hor := by decide +kernel
private noncomputable def vza : List (List ℕ) := [[],[4,0,0,2,0,0,0,2,0,1,0,1],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,3,0,0,0,0,0],[8,4,1,0],[9,1,0,0,1,0,0,0,0,0],[9,2,0,0,1,0,0,0],[10,4,0,0,0,0],[9,0,2,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
private theorem vzaEq : select vza SqPack.T5.Layer19.C33_24_1.W.ver = SqPack.T5.Layer19.C33_24_1.B5za.ver := by decide +kernel
theorem gza : Good SqPack.T5.Cell19.Literal.table (1/128) (5/256) (SqPack.T5.FittedPhase.panel 33 24 .middle .right (256925/262144)) := by
  apply paid_window SqPack.T5.Layer19.same 33 24 hza vza _ (by norm_num) (by norm_num)
  simpa only [SqPack.T5.Layer19.C33_24_1.W.hEq, SqPack.T5.Layer19.C33_24_1.W.vEq, hzaEq, vzaEq, SqPack.T5.Layer19.C33_24_1.B5za.region] using SqPack.T5.Layer19.C33_24_1.B5za.bill
theorem fza : SqPack.T5.FittedPhase.Paid SqPack.T5.Cell19.Literal.table 19 33 24 .middle .right (1/128) (5/256) := SqPack.T5.FittedPhase.of_good (wall := (256925/262144)) (by norm_num) (by norm_num [inset]) gza
private noncomputable def hzb : List (List ℕ) := [[],[2,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[4,4,1,0],[4,2,6,0,1],[5,0,0,0,0,2,0,0,0,0,0,0,0,0,1,0],[4,0,0,1,0,0,0,0,0,0,0],[7,0,5,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,1],[2,8,0,0,1,0,1,0]]
private theorem hzbEq : select hzb SqPack.T5.Layer19.C33_24_1.W.hor = SqPack.T5.Layer19.C33_24_1.B5zb.hor := by decide +kernel
private noncomputable def vzb : List (List ℕ) := [[],[4,0,0,2,0,0,0,2,0,1,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,3,0,0,0,0,0],[8,4,1,0],[9,0,0,0,0,1,0,0,0,0,0],[9,0,1,0,0,1,0,0,0],[10,4,0,0,0,0],[9,0,2,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
private theorem vzbEq : select vzb SqPack.T5.Layer19.C33_24_1.W.ver = SqPack.T5.Layer19.C33_24_1.B5zb.ver := by decide +kernel
theorem gzb : Good SqPack.T5.Cell19.Literal.table (5/256) (1/32) (SqPack.T5.FittedPhase.panel 33 24 .middle .right (31713/32768)) := by
  apply paid_window SqPack.T5.Layer19.same 33 24 hzb vzb _ (by norm_num) (by norm_num)
  simpa only [SqPack.T5.Layer19.C33_24_1.W.hEq, SqPack.T5.Layer19.C33_24_1.W.vEq, hzbEq, vzbEq, SqPack.T5.Layer19.C33_24_1.B5zb.region] using SqPack.T5.Layer19.C33_24_1.B5zb.bill
theorem fzb : SqPack.T5.FittedPhase.Paid SqPack.T5.Cell19.Literal.table 19 33 24 .middle .right (5/256) (1/32) := SqPack.T5.FittedPhase.of_good (wall := (31713/32768)) (by norm_num) (by norm_num [inset]) gzb
theorem fz : SqPack.T5.FittedPhase.Paid SqPack.T5.Cell19.Literal.table 19 33 24 .middle .right (1/128) (1/32) := SqPack.T5.FittedPhase.time fza fzb
#print axioms fz
end SqPack.T5.Layer19.C33_24_1.P5
