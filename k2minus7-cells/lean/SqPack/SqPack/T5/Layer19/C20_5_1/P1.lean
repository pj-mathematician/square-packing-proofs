import SqPack.T5.NearJoin
import SqPack.T5.Layer19.C20_5_1.W
import SqPack.T5.Layer19.Same
import SqPack.T5.FittedPhase
import SqPack.T5.Layer19.C20_5_1.B1zaa
import SqPack.T5.Layer19.C20_5_1.B1zab
import SqPack.T5.Layer19.C20_5_1.B1zb
set_option linter.style.longLine false
set_option maxRecDepth 1000000
set_option maxHeartbeats 0
set_option Elab.async false
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.Layer19.C20_5_1.P1
private noncomputable def hzaa : List (List ℕ) := [[],[],[],[],[],[],[],[4],[7],[4,0,0,5,1,0,1],[2,0,0,0,0,0,0,1,0,0,0,0,0,0,0,1],[]]
private theorem hzaaEq : select hzaa SqPack.T5.Layer19.C20_5_1.W.hor = SqPack.T5.Layer19.C20_5_1.B1zaa.hor := by decide +kernel
private noncomputable def vzaa : List (List ℕ) := [[2,0],[3,0],[],[],[7],[2,0,0,0,0,0,0,0,0],[4],[5],[7],[6],[],[]]
private theorem vzaaEq : select vzaa SqPack.T5.Layer19.C20_5_1.W.ver = SqPack.T5.Layer19.C20_5_1.B1zaa.ver := by decide +kernel
theorem gzaa : Good SqPack.T5.Cell19.Literal.table (1/128) (5/256) (let p : Panel := (SqPack.T5.FittedPhase.panel 20 5 .left .middle (256925/262144)); {p with xr := p.xl.mid p.xr}) := by
  apply paid_window SqPack.T5.Layer19.same 20 5 hzaa vzaa _ (by norm_num) (by norm_num)
  simpa only [SqPack.T5.Layer19.C20_5_1.W.hEq, SqPack.T5.Layer19.C20_5_1.W.vEq, hzaaEq, vzaaEq, SqPack.T5.Layer19.C20_5_1.B1zaa.region] using SqPack.T5.Layer19.C20_5_1.B1zaa.bill
private noncomputable def hzab : List (List ℕ) := [[],[],[],[],[],[],[],[4],[7,3,0,0,0],[4,0,0,0,2,1,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
private theorem hzabEq : select hzab SqPack.T5.Layer19.C20_5_1.W.hor = SqPack.T5.Layer19.C20_5_1.B1zab.hor := by decide +kernel
private noncomputable def vzab : List (List ℕ) := [[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[]]
private theorem vzabEq : select vzab SqPack.T5.Layer19.C20_5_1.W.ver = SqPack.T5.Layer19.C20_5_1.B1zab.ver := by decide +kernel
theorem gzab : Good SqPack.T5.Cell19.Literal.table (1/128) (5/256) (let p : Panel := (SqPack.T5.FittedPhase.panel 20 5 .left .middle (256925/262144)); {p with xl := p.xl.mid p.xr}) := by
  apply paid_window SqPack.T5.Layer19.same 20 5 hzab vzab _ (by norm_num) (by norm_num)
  simpa only [SqPack.T5.Layer19.C20_5_1.W.hEq, SqPack.T5.Layer19.C20_5_1.W.vEq, hzabEq, vzabEq, SqPack.T5.Layer19.C20_5_1.B1zab.region] using SqPack.T5.Layer19.C20_5_1.B1zab.bill
theorem gza : Good SqPack.T5.Cell19.Literal.table (1/128) (5/256) (SqPack.T5.FittedPhase.panel 20 5 .left .middle (256925/262144)) := SqPack.T5.NearJoin.good_bisectX (panel := (SqPack.T5.FittedPhase.panel 20 5 .left .middle (256925/262144))) gzaa gzab
theorem fza : SqPack.T5.FittedPhase.Paid SqPack.T5.Cell19.Literal.table 19 20 5 .left .middle (1/128) (5/256) := SqPack.T5.FittedPhase.of_good (wall := (256925/262144)) (by norm_num) (by norm_num [inset]) gza
private noncomputable def hzb : List (List ℕ) := [[],[],[],[],[],[],[],[4],[7,3,0,0,0],[4,0,0,0,2,1,0,0,0,1],[0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
private theorem hzbEq : select hzb SqPack.T5.Layer19.C20_5_1.W.hor = SqPack.T5.Layer19.C20_5_1.B1zb.hor := by decide +kernel
private noncomputable def vzb : List (List ℕ) := [[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4],[]]
private theorem vzbEq : select vzb SqPack.T5.Layer19.C20_5_1.W.ver = SqPack.T5.Layer19.C20_5_1.B1zb.ver := by decide +kernel
theorem gzb : Good SqPack.T5.Cell19.Literal.table (5/256) (1/32) (SqPack.T5.FittedPhase.panel 20 5 .left .middle (31713/32768)) := by
  apply paid_window SqPack.T5.Layer19.same 20 5 hzb vzb _ (by norm_num) (by norm_num)
  simpa only [SqPack.T5.Layer19.C20_5_1.W.hEq, SqPack.T5.Layer19.C20_5_1.W.vEq, hzbEq, vzbEq, SqPack.T5.Layer19.C20_5_1.B1zb.region] using SqPack.T5.Layer19.C20_5_1.B1zb.bill
theorem fzb : SqPack.T5.FittedPhase.Paid SqPack.T5.Cell19.Literal.table 19 20 5 .left .middle (5/256) (1/32) := SqPack.T5.FittedPhase.of_good (wall := (31713/32768)) (by norm_num) (by norm_num [inset]) gzb
theorem fz : SqPack.T5.FittedPhase.Paid SqPack.T5.Cell19.Literal.table 19 20 5 .left .middle (1/128) (1/32) := SqPack.T5.FittedPhase.time fza fzb
#print axioms fz
end SqPack.T5.Layer19.C20_5_1.P1
