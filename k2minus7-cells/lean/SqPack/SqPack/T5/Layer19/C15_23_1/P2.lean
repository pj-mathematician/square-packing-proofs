import SqPack.T5.NearJoin
import SqPack.T5.Layer19.C15_23_1.W
import SqPack.T5.Layer19.Same
import SqPack.T5.FittedPhase
import SqPack.T5.Layer19.C15_23_1.B2zaaa
import SqPack.T5.Layer19.C15_23_1.B2zaab
import SqPack.T5.Layer19.C15_23_1.B2zab
import SqPack.T5.Layer19.C15_23_1.B2zbaa
import SqPack.T5.Layer19.C15_23_1.B2zbab
import SqPack.T5.Layer19.C15_23_1.B2zbb
set_option linter.style.longLine false
set_option maxRecDepth 1000000
set_option maxHeartbeats 0
set_option Elab.async false
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.Layer19.C15_23_1.P2
private noncomputable def hzaaa : List (List ℕ) := [[],[9,0,2],[2,0,7,0,0,0,0,1,0,0,0],[8,0],[8,2],[11,0],[12],[12,1],[13,0],[11,1,2],[10,0,0,0,1],[12,0,0,0]]
private theorem hzaaaEq : select hzaaa SqPack.T5.Layer19.C15_23_1.W.hor = SqPack.T5.Layer19.C15_23_1.B2zaaa.hor := by decide +kernel
private noncomputable def vzaaa : List (List ℕ) := [[2,0,0,6,0,0,0,0,0,1,0,0],[3],[6,5],[5,5],[4,0,0],[4,0,7,0],[12,0,3],[8,0,0],[7,0,0,0,0,0,0],[5,0,0,0,1,0,0,1,0,0,0],[2,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[]]
private theorem vzaaaEq : select vzaaa SqPack.T5.Layer19.C15_23_1.W.ver = SqPack.T5.Layer19.C15_23_1.B2zaaa.ver := by decide +kernel
theorem gzaaa : Good SqPack.T5.Cell19.Literal.table (1/128) (5/256) (let p : Panel := (let p : Panel := (SqPack.T5.FittedPhase.panel 15 23 .left .right (256925/262144)); {p with yr := p.yl.mid p.yr}); {p with xr := p.xl.mid p.xr}) := by
  apply paid_window SqPack.T5.Layer19.same 15 23 hzaaa vzaaa _ (by norm_num) (by norm_num)
  simpa only [SqPack.T5.Layer19.C15_23_1.W.hEq, SqPack.T5.Layer19.C15_23_1.W.vEq, hzaaaEq, vzaaaEq, SqPack.T5.Layer19.C15_23_1.B2zaaa.region] using SqPack.T5.Layer19.C15_23_1.B2zaaa.bill
private noncomputable def hzaab : List (List ℕ) := [[],[9,0,2],[2,0,7,0,0,0,0,1,0,0,0],[9],[8,2],[11,0],[12],[12,1],[13,0],[11,1,2],[10,0,0,0],[12,0,0]]
private theorem hzaabEq : select hzaab SqPack.T5.Layer19.C15_23_1.W.hor = SqPack.T5.Layer19.C15_23_1.B2zaab.hor := by decide +kernel
private noncomputable def vzaab : List (List ℕ) := [[3,0,6,0,0,0,0,0,1],[3],[12],[11],[4,0,0],[4,0,7,0],[12,0,3],[8,1],[8,0,0,0,0],[5,0,0,0,2,0,1,1,0],[2,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[]]
private theorem vzaabEq : select vzaab SqPack.T5.Layer19.C15_23_1.W.ver = SqPack.T5.Layer19.C15_23_1.B2zaab.ver := by decide +kernel
theorem gzaab : Good SqPack.T5.Cell19.Literal.table (1/128) (5/256) (let p : Panel := (let p : Panel := (SqPack.T5.FittedPhase.panel 15 23 .left .right (256925/262144)); {p with yr := p.yl.mid p.yr}); {p with xl := p.xl.mid p.xr}) := by
  apply paid_window SqPack.T5.Layer19.same 15 23 hzaab vzaab _ (by norm_num) (by norm_num)
  simpa only [SqPack.T5.Layer19.C15_23_1.W.hEq, SqPack.T5.Layer19.C15_23_1.W.vEq, hzaabEq, vzaabEq, SqPack.T5.Layer19.C15_23_1.B2zaab.region] using SqPack.T5.Layer19.C15_23_1.B2zaab.bill
theorem gzaa : Good SqPack.T5.Cell19.Literal.table (1/128) (5/256) (let p : Panel := (SqPack.T5.FittedPhase.panel 15 23 .left .right (256925/262144)); {p with yr := p.yl.mid p.yr}) := SqPack.T5.NearJoin.good_bisectX (panel := (let p : Panel := (SqPack.T5.FittedPhase.panel 15 23 .left .right (256925/262144)); {p with yr := p.yl.mid p.yr})) gzaaa gzaab
private noncomputable def hzab : List (List ℕ) := [[],[9,0],[2,0,7,0,0,0,0,1,0,0,0],[8,0],[8,2],[11,0,0],[12],[12,0,0],[13,0],[11,1,2],[10,0,0,0,1],[12,0,0,0]]
private theorem hzabEq : select hzab SqPack.T5.Layer19.C15_23_1.W.hor = SqPack.T5.Layer19.C15_23_1.B2zab.hor := by decide +kernel
private noncomputable def vzab : List (List ℕ) := [[2,0,0,6,0,0,0,0,0,1],[3],[6,5],[5,5,0],[4,0,0],[4,8,0],[12,0,3],[8,0,0],[7,0,0,0,0,0,0],[5,0,0,0,1,0,0,1,0,0,0],[2,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
private theorem vzabEq : select vzab SqPack.T5.Layer19.C15_23_1.W.ver = SqPack.T5.Layer19.C15_23_1.B2zab.ver := by decide +kernel
theorem gzab : Good SqPack.T5.Cell19.Literal.table (1/128) (5/256) (let p : Panel := (SqPack.T5.FittedPhase.panel 15 23 .left .right (256925/262144)); {p with yl := p.yl.mid p.yr}) := by
  apply paid_window SqPack.T5.Layer19.same 15 23 hzab vzab _ (by norm_num) (by norm_num)
  simpa only [SqPack.T5.Layer19.C15_23_1.W.hEq, SqPack.T5.Layer19.C15_23_1.W.vEq, hzabEq, vzabEq, SqPack.T5.Layer19.C15_23_1.B2zab.region] using SqPack.T5.Layer19.C15_23_1.B2zab.bill
theorem gza : Good SqPack.T5.Cell19.Literal.table (1/128) (5/256) (SqPack.T5.FittedPhase.panel 15 23 .left .right (256925/262144)) := SqPack.T5.NearJoin.good_bisectY (panel := (SqPack.T5.FittedPhase.panel 15 23 .left .right (256925/262144))) gzaa gzab
theorem fza : SqPack.T5.FittedPhase.Paid SqPack.T5.Cell19.Literal.table 19 15 23 .left .right (1/128) (5/256) := SqPack.T5.FittedPhase.of_good (wall := (256925/262144)) (by norm_num) (by norm_num [inset]) gza
private noncomputable def hzbaa : List (List ℕ) := [[],[9,0,2],[2,0,7,0,0,0,0,1,0,0,0],[8,0],[8,2],[11,0,0],[12],[12,1],[5,7,0],[4,1,4,1,2],[10,0,0,0,1],[12,0,0,0]]
private theorem hzbaaEq : select hzbaa SqPack.T5.Layer19.C15_23_1.W.hor = SqPack.T5.Layer19.C15_23_1.B2zbaa.hor := by decide +kernel
private noncomputable def vzbaa : List (List ℕ) := [[2,0,0,6,0,0,0,0,0,1,0,0],[3],[6,5],[5,5],[4,0,0],[4,8,0],[12,0,3],[8,0,0],[7,0,0,0,0,0,0],[5,0,0,0,1,0,0,1,0,0,0],[2,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
private theorem vzbaaEq : select vzbaa SqPack.T5.Layer19.C15_23_1.W.ver = SqPack.T5.Layer19.C15_23_1.B2zbaa.ver := by decide +kernel
theorem gzbaa : Good SqPack.T5.Cell19.Literal.table (5/256) (1/32) (let p : Panel := (let p : Panel := (SqPack.T5.FittedPhase.panel 15 23 .left .right (31713/32768)); {p with xr := p.xl.mid p.xr}); {p with yr := p.yl.mid p.yr}) := by
  apply paid_window SqPack.T5.Layer19.same 15 23 hzbaa vzbaa _ (by norm_num) (by norm_num)
  simpa only [SqPack.T5.Layer19.C15_23_1.W.hEq, SqPack.T5.Layer19.C15_23_1.W.vEq, hzbaaEq, vzbaaEq, SqPack.T5.Layer19.C15_23_1.B2zbaa.region] using SqPack.T5.Layer19.C15_23_1.B2zbaa.bill
private noncomputable def hzbab : List (List ℕ) := [[],[9,0],[2,0,7,0,0,0,0,1,0,0,0],[8,0],[8,2],[11,0],[12],[12,1],[5,7,0],[6,4,1,2],[10,0,0,0],[12,0,0,0]]
private theorem hzbabEq : select hzbab SqPack.T5.Layer19.C15_23_1.W.hor = SqPack.T5.Layer19.C15_23_1.B2zbab.hor := by decide +kernel
private noncomputable def vzbab : List (List ℕ) := [[2,0,0,6,0,0,0,0,0,1,0,0],[3],[6,5],[5,5],[4,0,0],[4,0,7,0],[12,0,3],[8,0,0],[7,0,0,0,0,0,0],[5,0,0,0,1,0,0,1,0,0,0],[2,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
private theorem vzbabEq : select vzbab SqPack.T5.Layer19.C15_23_1.W.ver = SqPack.T5.Layer19.C15_23_1.B2zbab.ver := by decide +kernel
theorem gzbab : Good SqPack.T5.Cell19.Literal.table (5/256) (1/32) (let p : Panel := (let p : Panel := (SqPack.T5.FittedPhase.panel 15 23 .left .right (31713/32768)); {p with xr := p.xl.mid p.xr}); {p with yl := p.yl.mid p.yr}) := by
  apply paid_window SqPack.T5.Layer19.same 15 23 hzbab vzbab _ (by norm_num) (by norm_num)
  simpa only [SqPack.T5.Layer19.C15_23_1.W.hEq, SqPack.T5.Layer19.C15_23_1.W.vEq, hzbabEq, vzbabEq, SqPack.T5.Layer19.C15_23_1.B2zbab.region] using SqPack.T5.Layer19.C15_23_1.B2zbab.bill
theorem gzba : Good SqPack.T5.Cell19.Literal.table (5/256) (1/32) (let p : Panel := (SqPack.T5.FittedPhase.panel 15 23 .left .right (31713/32768)); {p with xr := p.xl.mid p.xr}) := SqPack.T5.NearJoin.good_bisectY (panel := (let p : Panel := (SqPack.T5.FittedPhase.panel 15 23 .left .right (31713/32768)); {p with xr := p.xl.mid p.xr})) gzbaa gzbab
private noncomputable def hzbb : List (List ℕ) := [[],[9,0],[2,0,7,0,0,0,0,0,0,0,0,0],[8,0],[8,2],[11,0,0],[12],[12,0,0],[13,0],[11,1,2],[10,0,0,0,1],[]]
private theorem hzbbEq : select hzbb SqPack.T5.Layer19.C15_23_1.W.hor = SqPack.T5.Layer19.C15_23_1.B2zbb.hor := by decide +kernel
private noncomputable def vzbb : List (List ℕ) := [[2,0,0,6,0,0,0,0,0,1],[3],[6,5],[5,5,0],[4,0,0],[4,0,7,0],[12,0,3],[8,0,0],[7,0,0,0,0,0,0],[5,0,0,0,1,0,0,1,0,0,0],[2,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[]]
private theorem vzbbEq : select vzbb SqPack.T5.Layer19.C15_23_1.W.ver = SqPack.T5.Layer19.C15_23_1.B2zbb.ver := by decide +kernel
theorem gzbb : Good SqPack.T5.Cell19.Literal.table (5/256) (1/32) (let p : Panel := (SqPack.T5.FittedPhase.panel 15 23 .left .right (31713/32768)); {p with xl := p.xl.mid p.xr}) := by
  apply paid_window SqPack.T5.Layer19.same 15 23 hzbb vzbb _ (by norm_num) (by norm_num)
  simpa only [SqPack.T5.Layer19.C15_23_1.W.hEq, SqPack.T5.Layer19.C15_23_1.W.vEq, hzbbEq, vzbbEq, SqPack.T5.Layer19.C15_23_1.B2zbb.region] using SqPack.T5.Layer19.C15_23_1.B2zbb.bill
theorem gzb : Good SqPack.T5.Cell19.Literal.table (5/256) (1/32) (SqPack.T5.FittedPhase.panel 15 23 .left .right (31713/32768)) := SqPack.T5.NearJoin.good_bisectX (panel := (SqPack.T5.FittedPhase.panel 15 23 .left .right (31713/32768))) gzba gzbb
theorem fzb : SqPack.T5.FittedPhase.Paid SqPack.T5.Cell19.Literal.table 19 15 23 .left .right (5/256) (1/32) := SqPack.T5.FittedPhase.of_good (wall := (31713/32768)) (by norm_num) (by norm_num [inset]) gzb
theorem fz : SqPack.T5.FittedPhase.Paid SqPack.T5.Cell19.Literal.table 19 15 23 .left .right (1/128) (1/32) := SqPack.T5.FittedPhase.time fza fzb
#print axioms fz
end SqPack.T5.Layer19.C15_23_1.P2
