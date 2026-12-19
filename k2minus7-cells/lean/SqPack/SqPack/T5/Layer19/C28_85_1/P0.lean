import SqPack.T5.NearJoin
import SqPack.T5.Layer19.C28_85_1.W
import SqPack.T5.Layer19.Same
import SqPack.T5.FittedPhase
import SqPack.T5.Layer19.C28_85_1.B0zaa
import SqPack.T5.Layer19.C28_85_1.B0zab
import SqPack.T5.Layer19.C28_85_1.B0zb
set_option linter.style.longLine false
set_option maxRecDepth 1000000
set_option maxHeartbeats 0
set_option Elab.async false
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.Layer19.C28_85_1.P0
private noncomputable def hzaa : List (List ℕ) := [[2,1,0,0,0,0,0,0,0],[5,0,0,1,0],[8,0,0,0,0],[4,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0],[4,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,1,0],[8,0,0,0,1],[6,0,0,0,0,0],[2,1,0,0,1,3,0,0,0,1],[]]
private theorem hzaaEq : select hzaa SqPack.T5.Layer19.C28_85_1.W.hor = SqPack.T5.Layer19.C28_85_1.B0zaa.hor := by decide +kernel
private noncomputable def vzaa : List (List ℕ) := [[6,0,1,1,10,0,0,0],[12,1,0,0,0,0],[7,0,0,0,2,0],[8,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[8,2,1,0,0,0,0,0,2],[6,0,1,1,1,0,1],[1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1],[4,0,2],[9,1,1,0],[8,0,0,0,0,0,0,0,0,1,0,0,1,0,0],[]]
private theorem vzaaEq : select vzaa SqPack.T5.Layer19.C28_85_1.W.ver = SqPack.T5.Layer19.C28_85_1.B0zaa.ver := by decide +kernel
theorem gzaa : Good SqPack.T5.Cell19.Literal.table (1/128) (1/32) (let p : Panel := (let p : Panel := (SqPack.T5.FittedPhase.panel 28 85 .left .left (31713/32768)); {p with yr := p.yl.mid p.yr}); {p with yr := p.yl.mid p.yr}) := by
  apply paid_window SqPack.T5.Layer19.same 28 85 hzaa vzaa _ (by norm_num) (by norm_num)
  simpa only [SqPack.T5.Layer19.C28_85_1.W.hEq, SqPack.T5.Layer19.C28_85_1.W.vEq, hzaaEq, vzaaEq, SqPack.T5.Layer19.C28_85_1.B0zaa.region] using SqPack.T5.Layer19.C28_85_1.B0zaa.bill
private noncomputable def hzab : List (List ℕ) := [[2,1,0,0,0,0,0,0,0],[5,0,0,1,0],[8,0,0,0,0],[4,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0],[4,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,1,0],[8,0,0,0,1],[6,0,0,0,0,0],[2,0,0,0,0,1,1,0,0,0,0,0,1],[]]
private theorem hzabEq : select hzab SqPack.T5.Layer19.C28_85_1.W.hor = SqPack.T5.Layer19.C28_85_1.B0zab.hor := by decide +kernel
private noncomputable def vzab : List (List ℕ) := [[6,0,1,1,10,0,0,0],[12,1,0,0,0,0],[7,0,0,0,2,0],[8,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[8,2,1,0,0,0,0,0,2],[6,0,1,1,1,0,1],[1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1],[4,0,2],[9,1,1,0],[8,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[]]
private theorem vzabEq : select vzab SqPack.T5.Layer19.C28_85_1.W.ver = SqPack.T5.Layer19.C28_85_1.B0zab.ver := by decide +kernel
theorem gzab : Good SqPack.T5.Cell19.Literal.table (1/128) (1/32) (let p : Panel := (let p : Panel := (SqPack.T5.FittedPhase.panel 28 85 .left .left (31713/32768)); {p with yr := p.yl.mid p.yr}); {p with yl := p.yl.mid p.yr}) := by
  apply paid_window SqPack.T5.Layer19.same 28 85 hzab vzab _ (by norm_num) (by norm_num)
  simpa only [SqPack.T5.Layer19.C28_85_1.W.hEq, SqPack.T5.Layer19.C28_85_1.W.vEq, hzabEq, vzabEq, SqPack.T5.Layer19.C28_85_1.B0zab.region] using SqPack.T5.Layer19.C28_85_1.B0zab.bill
theorem gza : Good SqPack.T5.Cell19.Literal.table (1/128) (1/32) (let p : Panel := (SqPack.T5.FittedPhase.panel 28 85 .left .left (31713/32768)); {p with yr := p.yl.mid p.yr}) := SqPack.T5.NearJoin.good_bisectY (panel := (let p : Panel := (SqPack.T5.FittedPhase.panel 28 85 .left .left (31713/32768)); {p with yr := p.yl.mid p.yr})) gzaa gzab
private noncomputable def hzb : List (List ℕ) := [[4,1,1],[5,0,0,0,0,0],[8,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0],[4,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,1],[6,0,0,0,0,0,2],[2,0,0,0,0,1,0,0,0,0,0,0,0,1],[]]
private theorem hzbEq : select hzb SqPack.T5.Layer19.C28_85_1.W.hor = SqPack.T5.Layer19.C28_85_1.B0zb.hor := by decide +kernel
private noncomputable def vzb : List (List ℕ) := [[6,0,0,0,0,0,10,0,0,0],[12,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[8,2,1,0,0,0,0,0,0,1,0],[6,0,1,1,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,1,0],[9,1,1,0,0],[8,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[]]
private theorem vzbEq : select vzb SqPack.T5.Layer19.C28_85_1.W.ver = SqPack.T5.Layer19.C28_85_1.B0zb.ver := by decide +kernel
theorem gzb : Good SqPack.T5.Cell19.Literal.table (1/128) (1/32) (let p : Panel := (SqPack.T5.FittedPhase.panel 28 85 .left .left (31713/32768)); {p with yl := p.yl.mid p.yr}) := by
  apply paid_window SqPack.T5.Layer19.same 28 85 hzb vzb _ (by norm_num) (by norm_num)
  simpa only [SqPack.T5.Layer19.C28_85_1.W.hEq, SqPack.T5.Layer19.C28_85_1.W.vEq, hzbEq, vzbEq, SqPack.T5.Layer19.C28_85_1.B0zb.region] using SqPack.T5.Layer19.C28_85_1.B0zb.bill
theorem gz : Good SqPack.T5.Cell19.Literal.table (1/128) (1/32) (SqPack.T5.FittedPhase.panel 28 85 .left .left (31713/32768)) := SqPack.T5.NearJoin.good_bisectY (panel := (SqPack.T5.FittedPhase.panel 28 85 .left .left (31713/32768))) gza gzb
theorem fz : SqPack.T5.FittedPhase.Paid SqPack.T5.Cell19.Literal.table 19 28 85 .left .left (1/128) (1/32) := SqPack.T5.FittedPhase.of_good (wall := (31713/32768)) (by norm_num) (by norm_num [inset]) gz
#print axioms fz
end SqPack.T5.Layer19.C28_85_1.P0
