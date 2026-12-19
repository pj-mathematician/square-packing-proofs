import SqPack.T5.NearJoin
import SqPack.T5.Layer19.C25_17_1.W
import SqPack.T5.Layer19.Same
import SqPack.T5.FittedPhase
import SqPack.T5.Layer19.C25_17_1.B1zaa
import SqPack.T5.Layer19.C25_17_1.B1zab
import SqPack.T5.Layer19.C25_17_1.B1zba
import SqPack.T5.Layer19.C25_17_1.B1zbba
import SqPack.T5.Layer19.C25_17_1.B1zbbb
set_option linter.style.longLine false
set_option maxRecDepth 1000000
set_option maxHeartbeats 0
set_option Elab.async false
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.Layer19.C25_17_1.P1
private noncomputable def hzaa : List (List ℕ) := [[],[10,1],[12],[12,0],[8,0,3,0],[8,0,0],[8,0,0,0,0,0],[5,2,2,0,1,0,0,0],[2,0,0,5,0,0,0,0,0,0,0,0,0],[8,1,2],[9,0,2],[]]
private theorem hzaaEq : select hzaa SqPack.T5.Layer19.C25_17_1.W.hor = SqPack.T5.Layer19.C25_17_1.B1zaa.hor := by decide +kernel
private noncomputable def vzaa : List (List ℕ) := [[2,0,0,0,0,0,3,2,0,0],[5,0],[5,2],[7,0],[8,1],[9,1,1],[9,0],[5,1,2,3,0],[6,0,0,0,1,3],[5,1,0,0,0,0,1],[1,0,0,0,0,0,0,0,0,0,0],[]]
private theorem vzaaEq : select vzaa SqPack.T5.Layer19.C25_17_1.W.ver = SqPack.T5.Layer19.C25_17_1.B1zaa.ver := by decide +kernel
theorem gzaa : Good SqPack.T5.Cell19.Literal.table (1/128) (5/256) (let p : Panel := (SqPack.T5.FittedPhase.panel 25 17 .left .middle (256925/262144)); {p with xr := p.xl.mid p.xr}) := by
  apply paid_window SqPack.T5.Layer19.same 25 17 hzaa vzaa _ (by norm_num) (by norm_num)
  simpa only [SqPack.T5.Layer19.C25_17_1.W.hEq, SqPack.T5.Layer19.C25_17_1.W.vEq, hzaaEq, vzaaEq, SqPack.T5.Layer19.C25_17_1.B1zaa.region] using SqPack.T5.Layer19.C25_17_1.B1zaa.bill
private noncomputable def hzab : List (List ℕ) := [[],[10,0,0],[12],[12,0],[8,0,3,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0,0],[2,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,1],[9,0,0,1],[]]
private theorem hzabEq : select hzab SqPack.T5.Layer19.C25_17_1.W.hor = SqPack.T5.Layer19.C25_17_1.B1zab.hor := by decide +kernel
private noncomputable def vzab : List (List ℕ) := [[2,0,0,9,0],[5,0,0],[5,1,0],[7,0,0],[8,0,0],[9,0,0,1],[9,0],[5,1,2,3,0],[6,0,0,0,1,3],[5,1,0,0,0,0,1,1],[1,0,0,0,0,0,0,0,0,0,0,0],[]]
private theorem vzabEq : select vzab SqPack.T5.Layer19.C25_17_1.W.ver = SqPack.T5.Layer19.C25_17_1.B1zab.ver := by decide +kernel
theorem gzab : Good SqPack.T5.Cell19.Literal.table (1/128) (5/256) (let p : Panel := (SqPack.T5.FittedPhase.panel 25 17 .left .middle (256925/262144)); {p with xl := p.xl.mid p.xr}) := by
  apply paid_window SqPack.T5.Layer19.same 25 17 hzab vzab _ (by norm_num) (by norm_num)
  simpa only [SqPack.T5.Layer19.C25_17_1.W.hEq, SqPack.T5.Layer19.C25_17_1.W.vEq, hzabEq, vzabEq, SqPack.T5.Layer19.C25_17_1.B1zab.region] using SqPack.T5.Layer19.C25_17_1.B1zab.bill
theorem gza : Good SqPack.T5.Cell19.Literal.table (1/128) (5/256) (SqPack.T5.FittedPhase.panel 25 17 .left .middle (256925/262144)) := SqPack.T5.NearJoin.good_bisectX (panel := (SqPack.T5.FittedPhase.panel 25 17 .left .middle (256925/262144))) gzaa gzab
theorem fza : SqPack.T5.FittedPhase.Paid SqPack.T5.Cell19.Literal.table 19 25 17 .left .middle (1/128) (5/256) := SqPack.T5.FittedPhase.of_good (wall := (256925/262144)) (by norm_num) (by norm_num [inset]) gza
private noncomputable def hzba : List (List ℕ) := [[],[10,1],[12],[12,0],[8,0,3,0],[8,0,0],[8,0,0,0,0,0],[5,2,2,0,1,0,0,0],[2,0,0,5,0,0,0,0,0,0,0,0,0],[8,1,2],[6,2,0,2],[]]
private theorem hzbaEq : select hzba SqPack.T5.Layer19.C25_17_1.W.hor = SqPack.T5.Layer19.C25_17_1.B1zba.hor := by decide +kernel
private noncomputable def vzba : List (List ℕ) := [[2,0,0,0,0,0,3,2,0,0],[6],[5,2],[7,0],[8,1],[9,1,1],[9,0],[5,1,2,3,0],[6,0,0,0,5],[5,1,0,0,0,0,1],[1,0,0,0,0,0,0,0,0,0,0],[]]
private theorem vzbaEq : select vzba SqPack.T5.Layer19.C25_17_1.W.ver = SqPack.T5.Layer19.C25_17_1.B1zba.ver := by decide +kernel
theorem gzba : Good SqPack.T5.Cell19.Literal.table (5/256) (1/32) (let p : Panel := (SqPack.T5.FittedPhase.panel 25 17 .left .middle (31713/32768)); {p with xr := p.xl.mid p.xr}) := by
  apply paid_window SqPack.T5.Layer19.same 25 17 hzba vzba _ (by norm_num) (by norm_num)
  simpa only [SqPack.T5.Layer19.C25_17_1.W.hEq, SqPack.T5.Layer19.C25_17_1.W.vEq, hzbaEq, vzbaEq, SqPack.T5.Layer19.C25_17_1.B1zba.region] using SqPack.T5.Layer19.C25_17_1.B1zba.bill
private noncomputable def hzbba : List (List ℕ) := [[],[10,0,0],[12],[12,0],[8,0,3,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0,0],[2,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,1],[9,0,0,1],[]]
private theorem hzbbaEq : select hzbba SqPack.T5.Layer19.C25_17_1.W.hor = SqPack.T5.Layer19.C25_17_1.B1zbba.hor := by decide +kernel
private noncomputable def vzbba : List (List ℕ) := [[3,11],[5,0,0],[5,1,0],[7,0,0],[8,1],[9,0,0,1],[9,0],[5,1,2,3,0],[6,0,0,0,1,3],[5,1,0,0,0,0,1],[1,0,0,0,0,0,0,0,0,0,0,0],[]]
private theorem vzbbaEq : select vzbba SqPack.T5.Layer19.C25_17_1.W.ver = SqPack.T5.Layer19.C25_17_1.B1zbba.ver := by decide +kernel
theorem gzbba : Good SqPack.T5.Cell19.Literal.table (5/256) (1/32) (let p : Panel := (let p : Panel := (SqPack.T5.FittedPhase.panel 25 17 .left .middle (31713/32768)); {p with xl := p.xl.mid p.xr}); {p with yr := p.yl.mid p.yr}) := by
  apply paid_window SqPack.T5.Layer19.same 25 17 hzbba vzbba _ (by norm_num) (by norm_num)
  simpa only [SqPack.T5.Layer19.C25_17_1.W.hEq, SqPack.T5.Layer19.C25_17_1.W.vEq, hzbbaEq, vzbbaEq, SqPack.T5.Layer19.C25_17_1.B1zbba.region] using SqPack.T5.Layer19.C25_17_1.B1zbba.bill
private noncomputable def hzbbb : List (List ℕ) := [[],[10,1],[12],[12,0],[8,0,3,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,1,0,0,1,0,0,0],[2,0,0,5,0,0,0,0,0,0,0,0,0],[8,1,2],[9,0,2],[]]
private theorem hzbbbEq : select hzbbb SqPack.T5.Layer19.C25_17_1.W.hor = SqPack.T5.Layer19.C25_17_1.B1zbbb.hor := by decide +kernel
private noncomputable def vzbbb : List (List ℕ) := [[3,0,9,0],[5,0],[5,2],[7,0],[8,1],[9,1,1],[9,0],[5,1,2,3,0],[6,0,0,0,1,3],[5,1,0,0,0,0,1],[1,0,0,0,0,0,0,0,0,0,0,0,1],[]]
private theorem vzbbbEq : select vzbbb SqPack.T5.Layer19.C25_17_1.W.ver = SqPack.T5.Layer19.C25_17_1.B1zbbb.ver := by decide +kernel
theorem gzbbb : Good SqPack.T5.Cell19.Literal.table (5/256) (1/32) (let p : Panel := (let p : Panel := (SqPack.T5.FittedPhase.panel 25 17 .left .middle (31713/32768)); {p with xl := p.xl.mid p.xr}); {p with yl := p.yl.mid p.yr}) := by
  apply paid_window SqPack.T5.Layer19.same 25 17 hzbbb vzbbb _ (by norm_num) (by norm_num)
  simpa only [SqPack.T5.Layer19.C25_17_1.W.hEq, SqPack.T5.Layer19.C25_17_1.W.vEq, hzbbbEq, vzbbbEq, SqPack.T5.Layer19.C25_17_1.B1zbbb.region] using SqPack.T5.Layer19.C25_17_1.B1zbbb.bill
theorem gzbb : Good SqPack.T5.Cell19.Literal.table (5/256) (1/32) (let p : Panel := (SqPack.T5.FittedPhase.panel 25 17 .left .middle (31713/32768)); {p with xl := p.xl.mid p.xr}) := SqPack.T5.NearJoin.good_bisectY (panel := (let p : Panel := (SqPack.T5.FittedPhase.panel 25 17 .left .middle (31713/32768)); {p with xl := p.xl.mid p.xr})) gzbba gzbbb
theorem gzb : Good SqPack.T5.Cell19.Literal.table (5/256) (1/32) (SqPack.T5.FittedPhase.panel 25 17 .left .middle (31713/32768)) := SqPack.T5.NearJoin.good_bisectX (panel := (SqPack.T5.FittedPhase.panel 25 17 .left .middle (31713/32768))) gzba gzbb
theorem fzb : SqPack.T5.FittedPhase.Paid SqPack.T5.Cell19.Literal.table 19 25 17 .left .middle (5/256) (1/32) := SqPack.T5.FittedPhase.of_good (wall := (31713/32768)) (by norm_num) (by norm_num [inset]) gzb
theorem fz : SqPack.T5.FittedPhase.Paid SqPack.T5.Cell19.Literal.table 19 25 17 .left .middle (1/128) (1/32) := SqPack.T5.FittedPhase.time fza fzb
#print axioms fz
end SqPack.T5.Layer19.C25_17_1.P1
