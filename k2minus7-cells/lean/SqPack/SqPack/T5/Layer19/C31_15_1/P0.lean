import SqPack.T5.NearJoin
import SqPack.T5.Layer19.C31_15_1.W
import SqPack.T5.Layer19.Same
import SqPack.T5.FittedPhase
import SqPack.T5.Layer19.C31_15_1.B0zaaa
import SqPack.T5.Layer19.C31_15_1.B0zaab
import SqPack.T5.Layer19.C31_15_1.B0zaba
import SqPack.T5.Layer19.C31_15_1.B0zabb
import SqPack.T5.Layer19.C31_15_1.B0zbaa
import SqPack.T5.Layer19.C31_15_1.B0zbab
import SqPack.T5.Layer19.C31_15_1.B0zbba
import SqPack.T5.Layer19.C31_15_1.B0zbbb
set_option linter.style.longLine false
set_option maxRecDepth 1000000
set_option maxHeartbeats 0
set_option Elab.async false
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.Layer19.C31_15_1.P0
private noncomputable def hzaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,0,0,0],[5],[4,0],[3,0,0],[7],[7,0,5],[7,0,2],[8,6,0,0],[7,1,0,0,3,1,0,0],[8,0,0,0,1,0,0],[2,0,0,0,0,0,7,0,0,1,0,0,0,1],[]]
private theorem hzaaaEq : select hzaaa SqPack.T5.Layer19.C31_15_1.W.hor = SqPack.T5.Layer19.C31_15_1.B0zaaa.hor := by decide +kernel
private noncomputable def vzaaa : List (List ℕ) := [[13,0],[6,4,1,2],[10,0,0,0,1],[9,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[9,1,0],[10,4],[4,9,0,0,0],[5,6,3,0,0],[16,1,0],[],[]]
private theorem vzaaaEq : select vzaaa SqPack.T5.Layer19.C31_15_1.W.ver = SqPack.T5.Layer19.C31_15_1.B0zaaa.ver := by decide +kernel
theorem gzaaa : Good SqPack.T5.Cell19.Literal.table (1/128) (5/256) (let p : Panel := (let p : Panel := (SqPack.T5.FittedPhase.panel 31 15 .left .left (256925/262144)); {p with yr := p.yl.mid p.yr}); {p with xr := p.xl.mid p.xr}) := by
  apply paid_window SqPack.T5.Layer19.same 31 15 hzaaa vzaaa _ (by norm_num) (by norm_num)
  simpa only [SqPack.T5.Layer19.C31_15_1.W.hEq, SqPack.T5.Layer19.C31_15_1.W.vEq, hzaaaEq, vzaaaEq, SqPack.T5.Layer19.C31_15_1.B0zaaa.region] using SqPack.T5.Layer19.C31_15_1.B0zaaa.bill
private noncomputable def hzaab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,0,0,0],[5],[4,0],[3,1],[7],[7,0,5],[7,0,2],[8,6,0,0,0],[9,0,0,3,1,0,0],[8,0,0,0,1,0,0],[2,0,0,0,0,0,7,0,0,1,0,0,0,1],[]]
private theorem hzaabEq : select hzaab SqPack.T5.Layer19.C31_15_1.W.hor = SqPack.T5.Layer19.C31_15_1.B0zaab.hor := by decide +kernel
private noncomputable def vzaab : List (List ℕ) := [[14],[11,1,2],[10,0,0,0,1],[9,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[9,2],[10,4],[4,9,0,0,0],[5,6,3,0,0],[16,1,0],[15,2,0],[]]
private theorem vzaabEq : select vzaab SqPack.T5.Layer19.C31_15_1.W.ver = SqPack.T5.Layer19.C31_15_1.B0zaab.ver := by decide +kernel
theorem gzaab : Good SqPack.T5.Cell19.Literal.table (1/128) (5/256) (let p : Panel := (let p : Panel := (SqPack.T5.FittedPhase.panel 31 15 .left .left (256925/262144)); {p with yr := p.yl.mid p.yr}); {p with xl := p.xl.mid p.xr}) := by
  apply paid_window SqPack.T5.Layer19.same 31 15 hzaab vzaab _ (by norm_num) (by norm_num)
  simpa only [SqPack.T5.Layer19.C31_15_1.W.hEq, SqPack.T5.Layer19.C31_15_1.W.vEq, hzaabEq, vzaabEq, SqPack.T5.Layer19.C31_15_1.B0zaab.region] using SqPack.T5.Layer19.C31_15_1.B0zaab.bill
theorem gzaa : Good SqPack.T5.Cell19.Literal.table (1/128) (5/256) (let p : Panel := (SqPack.T5.FittedPhase.panel 31 15 .left .left (256925/262144)); {p with yr := p.yl.mid p.yr}) := SqPack.T5.NearJoin.good_bisectX (panel := (let p : Panel := (SqPack.T5.FittedPhase.panel 31 15 .left .left (256925/262144)); {p with yr := p.yl.mid p.yr})) gzaaa gzaab
private noncomputable def hzaba : List (List ℕ) := [[3,0,0,0,0,0,0,0,0,0,0],[5],[4,0],[3,1],[7],[7,0,5],[7,0,2],[8,6,0,0],[9,0,0,3,1,0,0],[8,0,0,0,1,0,0],[2,0,0,0,0,0,0,0,0,0,0,2,0,0,1,0,0,0,1],[]]
private theorem hzabaEq : select hzaba SqPack.T5.Layer19.C31_15_1.W.hor = SqPack.T5.Layer19.C31_15_1.B0zaba.hor := by decide +kernel
private noncomputable def vzaba : List (List ℕ) := [[13,0],[11,1,2],[10,0,0,0,1],[9,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[9,1,0],[10,4],[4,9,0,0,0],[5,6,3,0,0],[16,1,0],[],[]]
private theorem vzabaEq : select vzaba SqPack.T5.Layer19.C31_15_1.W.ver = SqPack.T5.Layer19.C31_15_1.B0zaba.ver := by decide +kernel
theorem gzaba : Good SqPack.T5.Cell19.Literal.table (1/128) (5/256) (let p : Panel := (let p : Panel := (SqPack.T5.FittedPhase.panel 31 15 .left .left (256925/262144)); {p with yl := p.yl.mid p.yr}); {p with xr := p.xl.mid p.xr}) := by
  apply paid_window SqPack.T5.Layer19.same 31 15 hzaba vzaba _ (by norm_num) (by norm_num)
  simpa only [SqPack.T5.Layer19.C31_15_1.W.hEq, SqPack.T5.Layer19.C31_15_1.W.vEq, hzabaEq, vzabaEq, SqPack.T5.Layer19.C31_15_1.B0zaba.region] using SqPack.T5.Layer19.C31_15_1.B0zaba.bill
private noncomputable def hzabb : List (List ℕ) := [[3,0,0,0,0,0,0,0,0,0,0],[5],[4,0],[3,1],[7],[7,0,5],[7,0,2],[8,6,0,0],[9,0,0,3,1,0,0],[8,0,0,0,1,0,0],[2,0,0,0,0,0,0,1,0,0,2,0,0,1,0,0,0,1],[]]
private theorem hzabbEq : select hzabb SqPack.T5.Layer19.C31_15_1.W.hor = SqPack.T5.Layer19.C31_15_1.B0zabb.hor := by decide +kernel
private noncomputable def vzabb : List (List ℕ) := [[14],[11,1,2],[10,0,0,0],[9,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[9,2],[10,4],[14,0,0,0],[5,6,3,1],[16,1,0],[15,1,0,0],[]]
private theorem vzabbEq : select vzabb SqPack.T5.Layer19.C31_15_1.W.ver = SqPack.T5.Layer19.C31_15_1.B0zabb.ver := by decide +kernel
theorem gzabb : Good SqPack.T5.Cell19.Literal.table (1/128) (5/256) (let p : Panel := (let p : Panel := (SqPack.T5.FittedPhase.panel 31 15 .left .left (256925/262144)); {p with yl := p.yl.mid p.yr}); {p with xl := p.xl.mid p.xr}) := by
  apply paid_window SqPack.T5.Layer19.same 31 15 hzabb vzabb _ (by norm_num) (by norm_num)
  simpa only [SqPack.T5.Layer19.C31_15_1.W.hEq, SqPack.T5.Layer19.C31_15_1.W.vEq, hzabbEq, vzabbEq, SqPack.T5.Layer19.C31_15_1.B0zabb.region] using SqPack.T5.Layer19.C31_15_1.B0zabb.bill
theorem gzab : Good SqPack.T5.Cell19.Literal.table (1/128) (5/256) (let p : Panel := (SqPack.T5.FittedPhase.panel 31 15 .left .left (256925/262144)); {p with yl := p.yl.mid p.yr}) := SqPack.T5.NearJoin.good_bisectX (panel := (let p : Panel := (SqPack.T5.FittedPhase.panel 31 15 .left .left (256925/262144)); {p with yl := p.yl.mid p.yr})) gzaba gzabb
theorem gza : Good SqPack.T5.Cell19.Literal.table (1/128) (5/256) (SqPack.T5.FittedPhase.panel 31 15 .left .left (256925/262144)) := SqPack.T5.NearJoin.good_bisectY (panel := (SqPack.T5.FittedPhase.panel 31 15 .left .left (256925/262144))) gzaa gzab
theorem fza : SqPack.T5.FittedPhase.Paid SqPack.T5.Cell19.Literal.table 19 31 15 .left .left (1/128) (5/256) := SqPack.T5.FittedPhase.of_good (wall := (256925/262144)) (by norm_num) (by norm_num [inset]) gza
private noncomputable def hzbaa : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,2,0],[4,0,2],[3,0,0,4],[7],[7,0,5],[6,0,0,2],[7,0,5,0,0,0],[8,0,0,0,3,1,0,0],[5,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,7,0,0,0,0,0,0,0,0,0],[]]
private theorem hzbaaEq : select hzbaa SqPack.T5.Layer19.C31_15_1.W.hor = SqPack.T5.Layer19.C31_15_1.B0zbaa.hor := by decide +kernel
private noncomputable def vzbaa : List (List ℕ) := [[13,0],[4,0,0,4,1,2],[5,3,0,0,0,0,1],[6,0,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[9,0,0,0],[10,0,3],[4,0,8,0,0,0],[4,0,6,2,0,0,0],[16,1,0],[14],[]]
private theorem vzbaaEq : select vzbaa SqPack.T5.Layer19.C31_15_1.W.ver = SqPack.T5.Layer19.C31_15_1.B0zbaa.ver := by decide +kernel
theorem gzbaa : Good SqPack.T5.Cell19.Literal.table (5/256) (1/32) (let p : Panel := (let p : Panel := (SqPack.T5.FittedPhase.panel 31 15 .left .left (31713/32768)); {p with yr := p.yl.mid p.yr}); {p with xr := p.xl.mid p.xr}) := by
  apply paid_window SqPack.T5.Layer19.same 31 15 hzbaa vzbaa _ (by norm_num) (by norm_num)
  simpa only [SqPack.T5.Layer19.C31_15_1.W.hEq, SqPack.T5.Layer19.C31_15_1.W.vEq, hzbaaEq, vzbaaEq, SqPack.T5.Layer19.C31_15_1.B0zbaa.region] using SqPack.T5.Layer19.C31_15_1.B0zbaa.bill
private noncomputable def hzbab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,0,0,0],[5,2],[4,0],[3,0,0,4],[7],[7,0,5],[7,0,2],[7,0,6,0,0,0],[9,0,0,3,1,0,0],[8,0,0,0,0,0,0,0],[2,0,0,0,0,8,0,0,0,0,0,0,0,1],[]]
private theorem hzbabEq : select hzbab SqPack.T5.Layer19.C31_15_1.W.hor = SqPack.T5.Layer19.C31_15_1.B0zbab.hor := by decide +kernel
private noncomputable def vzbab : List (List ℕ) := [[14],[4,1,4,1,2],[10,0,0,0,1],[8,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[9,1,0],[10,0,3],[4,0,8,0,0,0],[5,6,2,0,0,0],[16,1,0],[14,1,1,0],[]]
private theorem vzbabEq : select vzbab SqPack.T5.Layer19.C31_15_1.W.ver = SqPack.T5.Layer19.C31_15_1.B0zbab.ver := by decide +kernel
theorem gzbab : Good SqPack.T5.Cell19.Literal.table (5/256) (1/32) (let p : Panel := (let p : Panel := (SqPack.T5.FittedPhase.panel 31 15 .left .left (31713/32768)); {p with yr := p.yl.mid p.yr}); {p with xl := p.xl.mid p.xr}) := by
  apply paid_window SqPack.T5.Layer19.same 31 15 hzbab vzbab _ (by norm_num) (by norm_num)
  simpa only [SqPack.T5.Layer19.C31_15_1.W.hEq, SqPack.T5.Layer19.C31_15_1.W.vEq, hzbabEq, vzbabEq, SqPack.T5.Layer19.C31_15_1.B0zbab.region] using SqPack.T5.Layer19.C31_15_1.B0zbab.bill
theorem gzba : Good SqPack.T5.Cell19.Literal.table (5/256) (1/32) (let p : Panel := (SqPack.T5.FittedPhase.panel 31 15 .left .left (31713/32768)); {p with yr := p.yl.mid p.yr}) := SqPack.T5.NearJoin.good_bisectX (panel := (let p : Panel := (SqPack.T5.FittedPhase.panel 31 15 .left .left (31713/32768)); {p with yr := p.yl.mid p.yr})) gzbaa gzbab
private noncomputable def hzbba : List (List ℕ) := [[3,0,0,0,0,0,0,0,0,0,0],[5,2],[4,0],[3,0,0,4],[7],[7,0,5],[7,0,2],[7,0,6,0,0],[7,0,0,0,0,3,1,0,0],[6,1,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,1],[]]
private theorem hzbbaEq : select hzbba SqPack.T5.Layer19.C31_15_1.W.hor = SqPack.T5.Layer19.C31_15_1.B0zbba.hor := by decide +kernel
private noncomputable def vzbba : List (List ℕ) := [[13,0],[11,1,2],[10,0,0,0,1],[9,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[9,1,0],[10,0,3],[4,9,0,0,0],[5,6,2,0,0,0],[16,1,0],[14],[]]
private theorem vzbbaEq : select vzbba SqPack.T5.Layer19.C31_15_1.W.ver = SqPack.T5.Layer19.C31_15_1.B0zbba.ver := by decide +kernel
theorem gzbba : Good SqPack.T5.Cell19.Literal.table (5/256) (1/32) (let p : Panel := (let p : Panel := (SqPack.T5.FittedPhase.panel 31 15 .left .left (31713/32768)); {p with yl := p.yl.mid p.yr}); {p with xr := p.xl.mid p.xr}) := by
  apply paid_window SqPack.T5.Layer19.same 31 15 hzbba vzbba _ (by norm_num) (by norm_num)
  simpa only [SqPack.T5.Layer19.C31_15_1.W.hEq, SqPack.T5.Layer19.C31_15_1.W.vEq, hzbbaEq, vzbbaEq, SqPack.T5.Layer19.C31_15_1.B0zbba.region] using SqPack.T5.Layer19.C31_15_1.B0zbba.bill
private noncomputable def hzbbb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,0,0,0],[5],[4,0],[3,1],[7],[7,0,5],[7,0,2],[8,6,0,0,0],[9,0,0,3,1,0,0],[8,0,0,0,1,0,0],[2,0,0,0,0,0,0,0,0,0,0,2,0,0,1,0,0,0,1],[]]
private theorem hzbbbEq : select hzbbb SqPack.T5.Layer19.C31_15_1.W.hor = SqPack.T5.Layer19.C31_15_1.B0zbbb.hor := by decide +kernel
private noncomputable def vzbbb : List (List ℕ) := [[14],[11,1,2],[10,0,0,0,1],[9,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[9,2],[10,4],[4,9,0,0,0],[5,6,3,1],[16,1,0],[15,0,0,0,0],[]]
private theorem vzbbbEq : select vzbbb SqPack.T5.Layer19.C31_15_1.W.ver = SqPack.T5.Layer19.C31_15_1.B0zbbb.ver := by decide +kernel
theorem gzbbb : Good SqPack.T5.Cell19.Literal.table (5/256) (1/32) (let p : Panel := (let p : Panel := (SqPack.T5.FittedPhase.panel 31 15 .left .left (31713/32768)); {p with yl := p.yl.mid p.yr}); {p with xl := p.xl.mid p.xr}) := by
  apply paid_window SqPack.T5.Layer19.same 31 15 hzbbb vzbbb _ (by norm_num) (by norm_num)
  simpa only [SqPack.T5.Layer19.C31_15_1.W.hEq, SqPack.T5.Layer19.C31_15_1.W.vEq, hzbbbEq, vzbbbEq, SqPack.T5.Layer19.C31_15_1.B0zbbb.region] using SqPack.T5.Layer19.C31_15_1.B0zbbb.bill
theorem gzbb : Good SqPack.T5.Cell19.Literal.table (5/256) (1/32) (let p : Panel := (SqPack.T5.FittedPhase.panel 31 15 .left .left (31713/32768)); {p with yl := p.yl.mid p.yr}) := SqPack.T5.NearJoin.good_bisectX (panel := (let p : Panel := (SqPack.T5.FittedPhase.panel 31 15 .left .left (31713/32768)); {p with yl := p.yl.mid p.yr})) gzbba gzbbb
theorem gzb : Good SqPack.T5.Cell19.Literal.table (5/256) (1/32) (SqPack.T5.FittedPhase.panel 31 15 .left .left (31713/32768)) := SqPack.T5.NearJoin.good_bisectY (panel := (SqPack.T5.FittedPhase.panel 31 15 .left .left (31713/32768))) gzba gzbb
theorem fzb : SqPack.T5.FittedPhase.Paid SqPack.T5.Cell19.Literal.table 19 31 15 .left .left (5/256) (1/32) := SqPack.T5.FittedPhase.of_good (wall := (31713/32768)) (by norm_num) (by norm_num [inset]) gzb
theorem fz : SqPack.T5.FittedPhase.Paid SqPack.T5.Cell19.Literal.table 19 31 15 .left .left (1/128) (1/32) := SqPack.T5.FittedPhase.time fza fzb
#print axioms fz
end SqPack.T5.Layer19.C31_15_1.P0
