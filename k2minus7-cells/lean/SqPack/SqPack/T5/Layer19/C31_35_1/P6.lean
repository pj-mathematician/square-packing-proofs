import SqPack.T5.NearJoin
import SqPack.T5.Layer19.C31_35_1.W
import SqPack.T5.Layer19.Same
import SqPack.T5.FittedPhase
import SqPack.T5.Layer19.C31_35_1.B6za
import SqPack.T5.Layer19.C31_35_1.B6zb
set_option linter.style.longLine false
set_option maxRecDepth 1000000
set_option maxHeartbeats 0
set_option Elab.async false
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.Layer19.C31_35_1.P6
private noncomputable def hza : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0],[7,0,4,0,0,0,0,0],[8,0,5,0],[8,0,0,1,0,1,0,0,0,0,0,0],[10,0,0,0,1,0,0,1,0,0,0,0],[10,0,2,0,0,0,0],[6,0,1,1,2,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,1,0,0,0,0,0,1,0,0],[8,0,0,1,0,0,0,0],[1,0,0,0,9,0,0,0,0,0,0,0,0,0],[]]
private theorem hzaEq : select hza SqPack.T5.Layer19.C31_35_1.W.hor = SqPack.T5.Layer19.C31_35_1.B6za.hor := by decide +kernel
private noncomputable def vza : List (List ℕ) := [[],[7,0,0,0,0,1,0,0],[7,0,0,0,0,0,0,0,1],[6,0,1,0,0,0,0,0,0,0,0,0,1,0,1,0],[1,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[12,0,0,0,0],[8,3,0,0,0,0,0,0,0,0],[13,0,0,0,0,0,0,0,0],[9,0,0,0,0,0],[9,0,0,0,0,0,0,0],[10,0]]
private theorem vzaEq : select vza SqPack.T5.Layer19.C31_35_1.W.ver = SqPack.T5.Layer19.C31_35_1.B6za.ver := by decide +kernel
theorem gza : Good SqPack.T5.Cell19.Literal.table (1/128) (1/32) (let p : Panel := (SqPack.T5.FittedPhase.panel 31 35 .right .left (31713/32768)); {p with yr := p.yl.mid p.yr}) := by
  apply paid_window SqPack.T5.Layer19.same 31 35 hza vza _ (by norm_num) (by norm_num)
  simpa only [SqPack.T5.Layer19.C31_35_1.W.hEq, SqPack.T5.Layer19.C31_35_1.W.vEq, hzaEq, vzaEq, SqPack.T5.Layer19.C31_35_1.B6za.region] using SqPack.T5.Layer19.C31_35_1.B6za.bill
private noncomputable def hzb : List (List ℕ) := [[2,2,0,1,0],[7,0,4,3],[8,0,5],[8,0,0,1,0,1,0,0,0,0,0,0],[10,0,0,0,1,0,0,1,0,0,0,0],[10,0,2,0,0,0,0],[6,0,6,0,0,0,0,0],[7,0,0,1,0,0,0,0,1,0],[7,0,0,1,0,0,0,0,0,2,0],[8,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
private theorem hzbEq : select hzb SqPack.T5.Layer19.C31_35_1.W.hor = SqPack.T5.Layer19.C31_35_1.B6zb.hor := by decide +kernel
private noncomputable def vzb : List (List ℕ) := [[],[8,0,0,0,1,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,2,0,0,0,1,2,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[9,0,2,1],[12,1,0,0],[8,3,0,0,0,0,0,0,0],[13,0,0,1,0,0,0,0],[9,0,0,0,0,0],[9,0,0,0,0,0,0,0],[10,0]]
private theorem vzbEq : select vzb SqPack.T5.Layer19.C31_35_1.W.ver = SqPack.T5.Layer19.C31_35_1.B6zb.ver := by decide +kernel
theorem gzb : Good SqPack.T5.Cell19.Literal.table (1/128) (1/32) (let p : Panel := (SqPack.T5.FittedPhase.panel 31 35 .right .left (31713/32768)); {p with yl := p.yl.mid p.yr}) := by
  apply paid_window SqPack.T5.Layer19.same 31 35 hzb vzb _ (by norm_num) (by norm_num)
  simpa only [SqPack.T5.Layer19.C31_35_1.W.hEq, SqPack.T5.Layer19.C31_35_1.W.vEq, hzbEq, vzbEq, SqPack.T5.Layer19.C31_35_1.B6zb.region] using SqPack.T5.Layer19.C31_35_1.B6zb.bill
theorem gz : Good SqPack.T5.Cell19.Literal.table (1/128) (1/32) (SqPack.T5.FittedPhase.panel 31 35 .right .left (31713/32768)) := SqPack.T5.NearJoin.good_bisectY (panel := (SqPack.T5.FittedPhase.panel 31 35 .right .left (31713/32768))) gza gzb
theorem fz : SqPack.T5.FittedPhase.Paid SqPack.T5.Cell19.Literal.table 19 31 35 .right .left (1/128) (1/32) := SqPack.T5.FittedPhase.of_good (wall := (31713/32768)) (by norm_num) (by norm_num [inset]) gz
#print axioms fz
end SqPack.T5.Layer19.C31_35_1.P6
