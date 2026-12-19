import SqPack.T5.NearJoin
import SqPack.T5.Layer19.C34_17_1.W
import SqPack.T5.Layer19.Same
import SqPack.T5.FittedPhase
import SqPack.T5.Layer19.C34_17_1.B6zaaa
import SqPack.T5.Layer19.C34_17_1.B6zaab
import SqPack.T5.Layer19.C34_17_1.B6zab
import SqPack.T5.Layer19.C34_17_1.B6zba
import SqPack.T5.Layer19.C34_17_1.B6zbb
set_option linter.style.longLine false
set_option maxRecDepth 1000000
set_option maxHeartbeats 0
set_option Elab.async false
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.Layer19.C34_17_1.P6
private noncomputable def hzaaa : List (List ℕ) := [[7],[8,0,0],[7,9],[6,6,4,0],[7,2,4,0,0],[9,0,0,0,0],[5,0,4,1,0,0,0,0],[4,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,4,1,0,0],[12,0,1],[]]
private theorem hzaaaEq : select hzaaa SqPack.T5.Layer19.C34_17_1.W.hor = SqPack.T5.Layer19.C34_17_1.B6zaaa.hor := by decide +kernel
private noncomputable def vzaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0],[5,0,3],[11,0,0,0,0],[8,2,0,0,0,0],[12,1,0],[9,0,0,0,0,0],[10,0,0,0,2],[5,0,1,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0],[4,0,0,0]]
private theorem vzaaaEq : select vzaaa SqPack.T5.Layer19.C34_17_1.W.ver = SqPack.T5.Layer19.C34_17_1.B6zaaa.ver := by decide +kernel
theorem gzaaa : Good SqPack.T5.Cell19.Literal.table (1/128) (5/256) (let p : Panel := (let p : Panel := (SqPack.T5.FittedPhase.panel 34 17 .right .left (256925/262144)); {p with xr := p.xl.mid p.xr}); {p with yr := p.yl.mid p.yr}) := by
  apply paid_window SqPack.T5.Layer19.same 34 17 hzaaa vzaaa _ (by norm_num) (by norm_num)
  simpa only [SqPack.T5.Layer19.C34_17_1.W.hEq, SqPack.T5.Layer19.C34_17_1.W.vEq, hzaaaEq, vzaaaEq, SqPack.T5.Layer19.C34_17_1.B6zaaa.region] using SqPack.T5.Layer19.C34_17_1.B6zaaa.bill
private noncomputable def hzaab : List (List ℕ) := [[],[8,0,0],[7,9],[6,6,4,0],[10,4,0,0],[9,0,0,0,0],[5,0,4,1,0,0,0,0],[4,0,0,0,1,0,0,1,0,0,0,1,0],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,4,1,0,0],[12,0,1],[]]
private theorem hzaabEq : select hzaab SqPack.T5.Layer19.C34_17_1.W.hor = SqPack.T5.Layer19.C34_17_1.B6zaab.hor := by decide +kernel
private noncomputable def vzaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0],[5,0,3],[11,0,0,0,0],[8,2,0,0,0,0,0],[12,1,0],[9,0,0,0,0,0],[10,0,0,0,2],[5,0,1,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,2],[4,0,0,0]]
private theorem vzaabEq : select vzaab SqPack.T5.Layer19.C34_17_1.W.ver = SqPack.T5.Layer19.C34_17_1.B6zaab.ver := by decide +kernel
theorem gzaab : Good SqPack.T5.Cell19.Literal.table (1/128) (5/256) (let p : Panel := (let p : Panel := (SqPack.T5.FittedPhase.panel 34 17 .right .left (256925/262144)); {p with xr := p.xl.mid p.xr}); {p with yl := p.yl.mid p.yr}) := by
  apply paid_window SqPack.T5.Layer19.same 34 17 hzaab vzaab _ (by norm_num) (by norm_num)
  simpa only [SqPack.T5.Layer19.C34_17_1.W.hEq, SqPack.T5.Layer19.C34_17_1.W.vEq, hzaabEq, vzaabEq, SqPack.T5.Layer19.C34_17_1.B6zaab.region] using SqPack.T5.Layer19.C34_17_1.B6zaab.bill
theorem gzaa : Good SqPack.T5.Cell19.Literal.table (1/128) (5/256) (let p : Panel := (SqPack.T5.FittedPhase.panel 34 17 .right .left (256925/262144)); {p with xr := p.xl.mid p.xr}) := SqPack.T5.NearJoin.good_bisectY (panel := (let p : Panel := (SqPack.T5.FittedPhase.panel 34 17 .right .left (256925/262144)); {p with xr := p.xl.mid p.xr})) gzaaa gzaab
private noncomputable def hzab : List (List ℕ) := [[],[8,0,0],[17],[13,5],[10,5,0],[10,0,0,0],[11,1,0,0,1],[4,4,0,0,1,0,0,0,2],[2,0,0,0,0,3,0,0,1,0,0,0,1],[9,3],[12,0,1],[]]
private theorem hzabEq : select hzab SqPack.T5.Layer19.C34_17_1.W.hor = SqPack.T5.Layer19.C34_17_1.B6zab.hor := by decide +kernel
private noncomputable def vzab : List (List ℕ) := [[],[1,0,0,0,0,0,3,0,0,0,0],[5,2],[5,4],[11,0,0,0,0],[8,2,0,0,0],[12,1,0],[10,0,0,0,0],[10,0,0,0],[5,0,2,0,0,0,0,0,0],[5,0,0,0,2,0,0,0],[2,0,0,0,0,0,0,0]]
private theorem vzabEq : select vzab SqPack.T5.Layer19.C34_17_1.W.ver = SqPack.T5.Layer19.C34_17_1.B6zab.ver := by decide +kernel
theorem gzab : Good SqPack.T5.Cell19.Literal.table (1/128) (5/256) (let p : Panel := (SqPack.T5.FittedPhase.panel 34 17 .right .left (256925/262144)); {p with xl := p.xl.mid p.xr}) := by
  apply paid_window SqPack.T5.Layer19.same 34 17 hzab vzab _ (by norm_num) (by norm_num)
  simpa only [SqPack.T5.Layer19.C34_17_1.W.hEq, SqPack.T5.Layer19.C34_17_1.W.vEq, hzabEq, vzabEq, SqPack.T5.Layer19.C34_17_1.B6zab.region] using SqPack.T5.Layer19.C34_17_1.B6zab.bill
theorem gza : Good SqPack.T5.Cell19.Literal.table (1/128) (5/256) (SqPack.T5.FittedPhase.panel 34 17 .right .left (256925/262144)) := SqPack.T5.NearJoin.good_bisectX (panel := (SqPack.T5.FittedPhase.panel 34 17 .right .left (256925/262144))) gzaa gzab
theorem fza : SqPack.T5.FittedPhase.Paid SqPack.T5.Cell19.Literal.table 19 34 17 .right .left (1/128) (5/256) := SqPack.T5.FittedPhase.of_good (wall := (256925/262144)) (by norm_num) (by norm_num [inset]) gza
private noncomputable def hzba : List (List ℕ) := [[],[8,0,0],[7,9],[6,6,4,0],[7,2,4,0,0],[9,0,0,0,0],[5,0,4,1,0,0,0,0],[4,0,0,0,1,0,0,1,0,0,0,1,0],[2,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,4,1,0,0],[12,0,1],[]]
private theorem hzbaEq : select hzba SqPack.T5.Layer19.C34_17_1.W.hor = SqPack.T5.Layer19.C34_17_1.B6zba.hor := by decide +kernel
private noncomputable def vzba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,1,0],[5,0,3],[11,0,0,0,0],[8,2,0,0,0,0],[12,1,0],[9,0,0,0,0,0],[10,0,0,0,2],[5,0,1,0,0,0,0,0,0,0],[5,0,0,0,1,0,0,0,0,2],[4,0,0,0]]
private theorem vzbaEq : select vzba SqPack.T5.Layer19.C34_17_1.W.ver = SqPack.T5.Layer19.C34_17_1.B6zba.ver := by decide +kernel
theorem gzba : Good SqPack.T5.Cell19.Literal.table (5/256) (1/32) (let p : Panel := (SqPack.T5.FittedPhase.panel 34 17 .right .left (31713/32768)); {p with xr := p.xl.mid p.xr}) := by
  apply paid_window SqPack.T5.Layer19.same 34 17 hzba vzba _ (by norm_num) (by norm_num)
  simpa only [SqPack.T5.Layer19.C34_17_1.W.hEq, SqPack.T5.Layer19.C34_17_1.W.vEq, hzbaEq, vzbaEq, SqPack.T5.Layer19.C34_17_1.B6zba.region] using SqPack.T5.Layer19.C34_17_1.B6zba.bill
private noncomputable def hzbb : List (List ℕ) := [[],[8,0,0],[17],[13,5],[10,5,0],[10,0,0,0],[11,1,0,0,1],[4,2,1,0,0,1,0,0,0,2],[2,0,0,0,0,0,2,0,0,1,0,0,0,1],[4,4,3],[12,0,1],[]]
private theorem hzbbEq : select hzbb SqPack.T5.Layer19.C34_17_1.W.hor = SqPack.T5.Layer19.C34_17_1.B6zbb.hor := by decide +kernel
private noncomputable def vzbb : List (List ℕ) := [[],[1,0,0,0,0,0,4,0,0,0],[5,2],[5,4],[11,0,0,0,0],[8,2,0,1,1],[12,1,0],[10,0,0,0,0],[10,0,0,0],[5,0,2,0,0,0,1,0],[5,0,0,0,2,0,0,0],[2,0,0,0,0,0,0,0]]
private theorem vzbbEq : select vzbb SqPack.T5.Layer19.C34_17_1.W.ver = SqPack.T5.Layer19.C34_17_1.B6zbb.ver := by decide +kernel
theorem gzbb : Good SqPack.T5.Cell19.Literal.table (5/256) (1/32) (let p : Panel := (SqPack.T5.FittedPhase.panel 34 17 .right .left (31713/32768)); {p with xl := p.xl.mid p.xr}) := by
  apply paid_window SqPack.T5.Layer19.same 34 17 hzbb vzbb _ (by norm_num) (by norm_num)
  simpa only [SqPack.T5.Layer19.C34_17_1.W.hEq, SqPack.T5.Layer19.C34_17_1.W.vEq, hzbbEq, vzbbEq, SqPack.T5.Layer19.C34_17_1.B6zbb.region] using SqPack.T5.Layer19.C34_17_1.B6zbb.bill
theorem gzb : Good SqPack.T5.Cell19.Literal.table (5/256) (1/32) (SqPack.T5.FittedPhase.panel 34 17 .right .left (31713/32768)) := SqPack.T5.NearJoin.good_bisectX (panel := (SqPack.T5.FittedPhase.panel 34 17 .right .left (31713/32768))) gzba gzbb
theorem fzb : SqPack.T5.FittedPhase.Paid SqPack.T5.Cell19.Literal.table 19 34 17 .right .left (5/256) (1/32) := SqPack.T5.FittedPhase.of_good (wall := (31713/32768)) (by norm_num) (by norm_num [inset]) gzb
theorem fz : SqPack.T5.FittedPhase.Paid SqPack.T5.Cell19.Literal.table 19 34 17 .right .left (1/128) (1/32) := SqPack.T5.FittedPhase.time fza fzb
#print axioms fz
end SqPack.T5.Layer19.C34_17_1.P6
