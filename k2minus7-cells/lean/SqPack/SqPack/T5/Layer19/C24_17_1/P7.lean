import SqPack.T5.NearJoin
import SqPack.T5.Layer19.C24_17_1.W
import SqPack.T5.Layer19.Same
import SqPack.T5.FittedPhase
import SqPack.T5.Layer19.C24_17_1.B7zaa
import SqPack.T5.Layer19.C24_17_1.B7zab
import SqPack.T5.Layer19.C24_17_1.B7zb
set_option linter.style.longLine false
set_option maxRecDepth 1000000
set_option maxHeartbeats 0
set_option Elab.async false
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.Layer19.C24_17_1.P7
private noncomputable def hzaa : List (List ℕ) := [[],[10,0,0],[12],[13,0],[9,0,2,0,0],[8,0,0],[7,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,2,0,0,0,1],[6,2,0,0,0,0],[]]
private theorem hzaaEq : select hzaa SqPack.T5.Layer19.C24_17_1.W.hor = SqPack.T5.Layer19.C24_17_1.B7zaa.hor := by decide +kernel
private noncomputable def vzaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,2,0,0,0,0,0],[5,0,0],[5,1,0],[7,0,0],[8,0],[9,0,0,1],[9,0],[5,1,1,0,3,0],[5,0,0,0,0,1,3],[5,0,0,0,0,0,0,1,1],[2,1,0,0,1]]
private theorem vzaaEq : select vzaa SqPack.T5.Layer19.C24_17_1.W.ver = SqPack.T5.Layer19.C24_17_1.B7zaa.ver := by decide +kernel
theorem gzaa : Good SqPack.T5.Cell19.Literal.table (1/128) (7/512) (SqPack.T5.FittedPhase.panel 24 17 .right .middle (258511/262144)) := by
  apply paid_window SqPack.T5.Layer19.same 24 17 hzaa vzaa _ (by norm_num) (by norm_num)
  simpa only [SqPack.T5.Layer19.C24_17_1.W.hEq, SqPack.T5.Layer19.C24_17_1.W.vEq, hzaaEq, vzaaEq, SqPack.T5.Layer19.C24_17_1.B7zaa.region] using SqPack.T5.Layer19.C24_17_1.B7zaa.bill
theorem fzaa : SqPack.T5.FittedPhase.Paid SqPack.T5.Cell19.Literal.table 19 24 17 .right .middle (1/128) (7/512) := SqPack.T5.FittedPhase.of_good (wall := (258511/262144)) (by norm_num) (by norm_num [inset]) gzaa
private noncomputable def hzab : List (List ℕ) := [[],[10,0,0],[12],[13,0],[9,0,3,0],[8,0,0],[7,0,0,0,0,0,0],[5,0,0,0,1,0,0,1,0,0,0,0],[2,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[8,0,0,2],[6,2,0,0,1],[]]
private theorem hzabEq : select hzab SqPack.T5.Layer19.C24_17_1.W.hor = SqPack.T5.Layer19.C24_17_1.B7zab.hor := by decide +kernel
private noncomputable def vzab : List (List ℕ) := [[],[2,0,0,0,0,0,0,2,0,0,0,0],[5,0,0],[5,2],[7,0,0],[8,1],[9,0,0,1],[9,0],[5,1,2,3,0],[6,0,0,0,1,3],[5,1,0,0,0,0],[2,1,0,0,1]]
private theorem vzabEq : select vzab SqPack.T5.Layer19.C24_17_1.W.ver = SqPack.T5.Layer19.C24_17_1.B7zab.ver := by decide +kernel
theorem gzab : Good SqPack.T5.Cell19.Literal.table (7/512) (5/256) (SqPack.T5.FittedPhase.panel 24 17 .right .middle (256925/262144)) := by
  apply paid_window SqPack.T5.Layer19.same 24 17 hzab vzab _ (by norm_num) (by norm_num)
  simpa only [SqPack.T5.Layer19.C24_17_1.W.hEq, SqPack.T5.Layer19.C24_17_1.W.vEq, hzabEq, vzabEq, SqPack.T5.Layer19.C24_17_1.B7zab.region] using SqPack.T5.Layer19.C24_17_1.B7zab.bill
theorem fzab : SqPack.T5.FittedPhase.Paid SqPack.T5.Cell19.Literal.table 19 24 17 .right .middle (7/512) (5/256) := SqPack.T5.FittedPhase.of_good (wall := (256925/262144)) (by norm_num) (by norm_num [inset]) gzab
theorem fza : SqPack.T5.FittedPhase.Paid SqPack.T5.Cell19.Literal.table 19 24 17 .right .middle (1/128) (5/256) := SqPack.T5.FittedPhase.time fzaa fzab
private noncomputable def hzb : List (List ℕ) := [[],[10,0,0],[12],[13,0],[9,0,2,0,0],[8,0,0],[7,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,2,0,0,0,1],[6,2,0,0,0,0],[]]
private theorem hzbEq : select hzb SqPack.T5.Layer19.C24_17_1.W.hor = SqPack.T5.Layer19.C24_17_1.B7zb.hor := by decide +kernel
private noncomputable def vzb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,2,0,0,0,0],[5,0,0],[5,1,0],[7,0,0],[8,0,0],[9,0,0,1],[9,0],[5,1,2,3,0],[6,0,0,0,1,3],[5,0,0,0,0,0,0,1,1],[2,1,0,0,1]]
private theorem vzbEq : select vzb SqPack.T5.Layer19.C24_17_1.W.ver = SqPack.T5.Layer19.C24_17_1.B7zb.ver := by decide +kernel
theorem gzb : Good SqPack.T5.Cell19.Literal.table (5/256) (1/32) (SqPack.T5.FittedPhase.panel 24 17 .right .middle (31713/32768)) := by
  apply paid_window SqPack.T5.Layer19.same 24 17 hzb vzb _ (by norm_num) (by norm_num)
  simpa only [SqPack.T5.Layer19.C24_17_1.W.hEq, SqPack.T5.Layer19.C24_17_1.W.vEq, hzbEq, vzbEq, SqPack.T5.Layer19.C24_17_1.B7zb.region] using SqPack.T5.Layer19.C24_17_1.B7zb.bill
theorem fzb : SqPack.T5.FittedPhase.Paid SqPack.T5.Cell19.Literal.table 19 24 17 .right .middle (5/256) (1/32) := SqPack.T5.FittedPhase.of_good (wall := (31713/32768)) (by norm_num) (by norm_num [inset]) gzb
theorem fz : SqPack.T5.FittedPhase.Paid SqPack.T5.Cell19.Literal.table 19 24 17 .right .middle (1/128) (1/32) := SqPack.T5.FittedPhase.time fza fzb
#print axioms fz
end SqPack.T5.Layer19.C24_17_1.P7
