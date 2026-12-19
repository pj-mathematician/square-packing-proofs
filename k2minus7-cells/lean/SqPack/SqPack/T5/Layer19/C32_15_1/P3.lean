import SqPack.T5.NearJoin
import SqPack.T5.Layer19.C32_15_1.W
import SqPack.T5.Layer19.Same
import SqPack.T5.FittedPhase
import SqPack.T5.Layer19.C32_15_1.B3za
import SqPack.T5.Layer19.C32_15_1.B3zb
set_option linter.style.longLine false
set_option maxRecDepth 1000000
set_option maxHeartbeats 0
set_option Elab.async false
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.Layer19.C32_15_1.P3
private noncomputable def hza : List (List ℕ) := [[2,0,0,0,0,0,0,0,4,0],[4],[4,0],[3,1,4,0],[7],[7,0,5],[7,0,2,6],[15,0,0,0],[5,0,0,5,0,0],[4,0,0,0,1,0,0],[2,0,0,0,9,0,0,1,0,0,0,1],[]]
private theorem hzaEq : select hza SqPack.T5.Layer19.C32_15_1.W.hor = SqPack.T5.Layer19.C32_15_1.B3za.hor := by decide +kernel
private noncomputable def vza : List (List ℕ) := [[],[10,0,0,0],[8,0,1,0,0,0,0],[1,0,5,0,0,0,0,0,0,0,0,0,0,0],[9,2],[10,4],[14,0,0,0],[5,6,3,1],[16,1,0],[15,1,0,0],[15,0,0,0],[]]
private theorem vzaEq : select vza SqPack.T5.Layer19.C32_15_1.W.ver = SqPack.T5.Layer19.C32_15_1.B3za.ver := by decide +kernel
theorem gza : Good SqPack.T5.Cell19.Literal.table (1/128) (1/32) (let p : Panel := (SqPack.T5.FittedPhase.panel 32 15 .middle .left (31713/32768)); {p with yr := p.yl.mid p.yr}) := by
  apply paid_window SqPack.T5.Layer19.same 32 15 hza vza _ (by norm_num) (by norm_num)
  simpa only [SqPack.T5.Layer19.C32_15_1.W.hEq, SqPack.T5.Layer19.C32_15_1.W.vEq, hzaEq, vzaEq, SqPack.T5.Layer19.C32_15_1.B3za.region] using SqPack.T5.Layer19.C32_15_1.B3za.bill
private noncomputable def hzb : List (List ℕ) := [[5,0,0,0],[4,2],[5,2,2],[3,1,4,0],[7],[7,0,5],[7,0,2,5,0],[15,0,0,0],[5,0,0,3,1,0,0],[4,0,0,0,0,0,0,0,1,0,0],[2,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
private theorem hzbEq : select hzb SqPack.T5.Layer19.C32_15_1.W.hor = SqPack.T5.Layer19.C32_15_1.B3zb.hor := by decide +kernel
private noncomputable def vzb : List (List ℕ) := [[],[10,0,0,0,1],[9,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[9,1,0],[10,0,3],[4,0,8,0,0,0],[4,0,6,2,0,0,0],[16,1,0],[14,0,0,0,0,0],[15,0,0,0],[]]
private theorem vzbEq : select vzb SqPack.T5.Layer19.C32_15_1.W.ver = SqPack.T5.Layer19.C32_15_1.B3zb.ver := by decide +kernel
theorem gzb : Good SqPack.T5.Cell19.Literal.table (1/128) (1/32) (let p : Panel := (SqPack.T5.FittedPhase.panel 32 15 .middle .left (31713/32768)); {p with yl := p.yl.mid p.yr}) := by
  apply paid_window SqPack.T5.Layer19.same 32 15 hzb vzb _ (by norm_num) (by norm_num)
  simpa only [SqPack.T5.Layer19.C32_15_1.W.hEq, SqPack.T5.Layer19.C32_15_1.W.vEq, hzbEq, vzbEq, SqPack.T5.Layer19.C32_15_1.B3zb.region] using SqPack.T5.Layer19.C32_15_1.B3zb.bill
theorem gz : Good SqPack.T5.Cell19.Literal.table (1/128) (1/32) (SqPack.T5.FittedPhase.panel 32 15 .middle .left (31713/32768)) := SqPack.T5.NearJoin.good_bisectY (panel := (SqPack.T5.FittedPhase.panel 32 15 .middle .left (31713/32768))) gza gzb
theorem fz : SqPack.T5.FittedPhase.Paid SqPack.T5.Cell19.Literal.table 19 32 15 .middle .left (1/128) (1/32) := SqPack.T5.FittedPhase.of_good (wall := (31713/32768)) (by norm_num) (by norm_num [inset]) gz
#print axioms fz
end SqPack.T5.Layer19.C32_15_1.P3
