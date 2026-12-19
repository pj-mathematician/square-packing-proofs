import SqPack.T5.NearJoin
import SqPack.T5.Layer19.C17_35_1.W
import SqPack.T5.Layer19.Same
import SqPack.T5.FittedPhase
import SqPack.T5.Layer19.C17_35_1.B0zaa
import SqPack.T5.Layer19.C17_35_1.B0zaba
import SqPack.T5.Layer19.C17_35_1.B0zabba
import SqPack.T5.Layer19.C17_35_1.B0zabbb
import SqPack.T5.Layer19.C17_35_1.B0zba
import SqPack.T5.Layer19.C17_35_1.B0zbba
import SqPack.T5.Layer19.C17_35_1.B0zbbb
set_option linter.style.longLine false
set_option maxRecDepth 1000000
set_option maxHeartbeats 0
set_option Elab.async false
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.Layer19.C17_35_1.P0
private noncomputable def hzaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[5,1,0],[5,0,3],[11,0,0,0,0],[8,2,0,0,0,0,0],[12,1,0],[9,0,0,0,0,0],[10,0,0,0],[5,0,1,0,0,0,0,0,0,0],[5,0,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,1,0,0,0,0],[]]
private theorem hzaaEq : select hzaa SqPack.T5.Layer19.C17_35_1.W.hor = SqPack.T5.Layer19.C17_35_1.B0zaa.hor := by decide +kernel
private noncomputable def vzaa : List (List ℕ) := [[11],[3,4,0,0],[7,9],[12,5],[10,5,0],[10,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,1,0,0,0,1,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[9,2,0],[12],[]]
private theorem vzaaEq : select vzaa SqPack.T5.Layer19.C17_35_1.W.ver = SqPack.T5.Layer19.C17_35_1.B0zaa.ver := by decide +kernel
theorem gzaa : Good SqPack.T5.Cell19.Literal.table (1/128) (5/256) (let p : Panel := (SqPack.T5.FittedPhase.panel 17 35 .left .left (256925/262144)); {p with yr := p.yl.mid p.yr}) := by
  apply paid_window SqPack.T5.Layer19.same 17 35 hzaa vzaa _ (by norm_num) (by norm_num)
  simpa only [SqPack.T5.Layer19.C17_35_1.W.hEq, SqPack.T5.Layer19.C17_35_1.W.vEq, hzaaEq, vzaaEq, SqPack.T5.Layer19.C17_35_1.B0zaa.region] using SqPack.T5.Layer19.C17_35_1.B0zaa.bill
private noncomputable def hzaba : List (List ℕ) := [[2,0,0,0,0,0,0],[5,1,0],[5,4],[11,0,0,0,0],[8,2,0,0,0],[12,1,0],[10,0,0,0,0],[10,0,0,0],[5,0,2,0,0,0,0,0,0],[5,0,0,0,2,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,1],[]]
private theorem hzabaEq : select hzaba SqPack.T5.Layer19.C17_35_1.W.hor = SqPack.T5.Layer19.C17_35_1.B0zaba.hor := by decide +kernel
private noncomputable def vzaba : List (List ℕ) := [[11],[8,0,0],[17],[12,5],[10,5,0],[10,0,0,0],[10,1,0,0,0,0],[4,3,0,0,1,0,0,0,1,0],[2,0,0,0,3,0,0,0,0,0,0,0,1],[9,3],[13],[]]
private theorem vzabaEq : select vzaba SqPack.T5.Layer19.C17_35_1.W.ver = SqPack.T5.Layer19.C17_35_1.B0zaba.ver := by decide +kernel
theorem gzaba : Good SqPack.T5.Cell19.Literal.table (1/128) (5/256) (let p : Panel := (let p : Panel := (SqPack.T5.FittedPhase.panel 17 35 .left .left (256925/262144)); {p with yl := p.yl.mid p.yr}); {p with yr := p.yl.mid p.yr}) := by
  apply paid_window SqPack.T5.Layer19.same 17 35 hzaba vzaba _ (by norm_num) (by norm_num)
  simpa only [SqPack.T5.Layer19.C17_35_1.W.hEq, SqPack.T5.Layer19.C17_35_1.W.vEq, hzabaEq, vzabaEq, SqPack.T5.Layer19.C17_35_1.B0zaba.region] using SqPack.T5.Layer19.C17_35_1.B0zaba.bill
private noncomputable def hzabba : List (List ℕ) := [[2,0,0,0],[5,1,0],[5,4],[11,0,0,0,0],[8,2,0,0,0,0,0],[12,1,0],[9,0,0,0,0,0],[10,0,0,0],[5,0,2,0,0,0,0,0,0],[5,0,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,1],[]]
private theorem hzabbaEq : select hzabba SqPack.T5.Layer19.C17_35_1.W.hor = SqPack.T5.Layer19.C17_35_1.B0zabba.hor := by decide +kernel
private noncomputable def vzabba : List (List ℕ) := [[11],[8,0,0],[17],[12,5],[10,5,0],[10,0,0,0],[10,1,0,0,0,0],[4,3,0,0,1,0,0,0,1,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[9,2,0],[12],[]]
private theorem vzabbaEq : select vzabba SqPack.T5.Layer19.C17_35_1.W.ver = SqPack.T5.Layer19.C17_35_1.B0zabba.ver := by decide +kernel
theorem gzabba : Good SqPack.T5.Cell19.Literal.table (1/128) (5/256) (let p : Panel := (let p : Panel := (let p : Panel := (SqPack.T5.FittedPhase.panel 17 35 .left .left (256925/262144)); {p with yl := p.yl.mid p.yr}); {p with yl := p.yl.mid p.yr}); {p with xr := p.xl.mid p.xr}) := by
  apply paid_window SqPack.T5.Layer19.same 17 35 hzabba vzabba _ (by norm_num) (by norm_num)
  simpa only [SqPack.T5.Layer19.C17_35_1.W.hEq, SqPack.T5.Layer19.C17_35_1.W.vEq, hzabbaEq, vzabbaEq, SqPack.T5.Layer19.C17_35_1.B0zabba.region] using SqPack.T5.Layer19.C17_35_1.B0zabba.bill
private noncomputable def hzabbb : List (List ℕ) := [[2,0,0,0],[5,1,0],[5,4],[11,0,0,0,0],[8,2,0,0,0,1],[12,1,0],[10,0,0,0,0],[10,0,0,0],[5,0,2,0,0,0,0,0,0],[5,0,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,1],[]]
private theorem hzabbbEq : select hzabbb SqPack.T5.Layer19.C17_35_1.W.hor = SqPack.T5.Layer19.C17_35_1.B0zabbb.hor := by decide +kernel
private noncomputable def vzabbb : List (List ℕ) := [[11],[8,0,0],[17],[12,5],[10,5,0],[10,0,0,0],[10,1,0,0,0,0],[4,3,0,0,1,0,0,0,1,0],[2,0,0,0,3,0,0,0,0,0,0,0,1],[9,3],[12,0,1],[]]
private theorem vzabbbEq : select vzabbb SqPack.T5.Layer19.C17_35_1.W.ver = SqPack.T5.Layer19.C17_35_1.B0zabbb.ver := by decide +kernel
theorem gzabbb : Good SqPack.T5.Cell19.Literal.table (1/128) (5/256) (let p : Panel := (let p : Panel := (let p : Panel := (SqPack.T5.FittedPhase.panel 17 35 .left .left (256925/262144)); {p with yl := p.yl.mid p.yr}); {p with yl := p.yl.mid p.yr}); {p with xl := p.xl.mid p.xr}) := by
  apply paid_window SqPack.T5.Layer19.same 17 35 hzabbb vzabbb _ (by norm_num) (by norm_num)
  simpa only [SqPack.T5.Layer19.C17_35_1.W.hEq, SqPack.T5.Layer19.C17_35_1.W.vEq, hzabbbEq, vzabbbEq, SqPack.T5.Layer19.C17_35_1.B0zabbb.region] using SqPack.T5.Layer19.C17_35_1.B0zabbb.bill
theorem gzabb : Good SqPack.T5.Cell19.Literal.table (1/128) (5/256) (let p : Panel := (let p : Panel := (SqPack.T5.FittedPhase.panel 17 35 .left .left (256925/262144)); {p with yl := p.yl.mid p.yr}); {p with yl := p.yl.mid p.yr}) := SqPack.T5.NearJoin.good_bisectX (panel := (let p : Panel := (let p : Panel := (SqPack.T5.FittedPhase.panel 17 35 .left .left (256925/262144)); {p with yl := p.yl.mid p.yr}); {p with yl := p.yl.mid p.yr})) gzabba gzabbb
theorem gzab : Good SqPack.T5.Cell19.Literal.table (1/128) (5/256) (let p : Panel := (SqPack.T5.FittedPhase.panel 17 35 .left .left (256925/262144)); {p with yl := p.yl.mid p.yr}) := SqPack.T5.NearJoin.good_bisectY (panel := (let p : Panel := (SqPack.T5.FittedPhase.panel 17 35 .left .left (256925/262144)); {p with yl := p.yl.mid p.yr})) gzaba gzabb
theorem gza : Good SqPack.T5.Cell19.Literal.table (1/128) (5/256) (SqPack.T5.FittedPhase.panel 17 35 .left .left (256925/262144)) := SqPack.T5.NearJoin.good_bisectY (panel := (SqPack.T5.FittedPhase.panel 17 35 .left .left (256925/262144))) gzaa gzab
theorem fza : SqPack.T5.FittedPhase.Paid SqPack.T5.Cell19.Literal.table 19 17 35 .left .left (1/128) (5/256) := SqPack.T5.FittedPhase.of_good (wall := (256925/262144)) (by norm_num) (by norm_num [inset]) gza
private noncomputable def hzba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[5,1,0],[5,4],[11,0,0,0,0],[8,2,0,0,0,0,0],[12,1,0],[9,0,0,0,0,0],[10,0,0,0],[5,0,2,0,0,0,0,0,0],[5,0,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,1,0,0,1],[]]
private theorem hzbaEq : select hzba SqPack.T5.Layer19.C17_35_1.W.hor = SqPack.T5.Layer19.C17_35_1.B0zba.hor := by decide +kernel
private noncomputable def vzba : List (List ℕ) := [[11],[3,4,0,0],[7,9],[12,5],[10,5,0],[10,0,0,0],[10,1,0,0,0,0],[4,3,0,0,1,0,0,0,1,0],[2,0,0,0,3,0,0,0,0,0,0,0,1],[9,3],[13],[]]
private theorem vzbaEq : select vzba SqPack.T5.Layer19.C17_35_1.W.ver = SqPack.T5.Layer19.C17_35_1.B0zba.ver := by decide +kernel
theorem gzba : Good SqPack.T5.Cell19.Literal.table (5/256) (1/32) (let p : Panel := (SqPack.T5.FittedPhase.panel 17 35 .left .left (31713/32768)); {p with yr := p.yl.mid p.yr}) := by
  apply paid_window SqPack.T5.Layer19.same 17 35 hzba vzba _ (by norm_num) (by norm_num)
  simpa only [SqPack.T5.Layer19.C17_35_1.W.hEq, SqPack.T5.Layer19.C17_35_1.W.vEq, hzbaEq, vzbaEq, SqPack.T5.Layer19.C17_35_1.B0zba.region] using SqPack.T5.Layer19.C17_35_1.B0zba.bill
private noncomputable def hzbba : List (List ℕ) := [[2,1,0,0,0,0],[5,2],[5,4],[11,0,0,0,0],[8,2,0,0,0,1],[12,1,0],[10,0,0,0,0],[10,0,0,0],[5,0,2,0,0,0,0,0,0],[5,0,0,0,2,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,2],[]]
private theorem hzbbaEq : select hzbba SqPack.T5.Layer19.C17_35_1.W.hor = SqPack.T5.Layer19.C17_35_1.B0zbba.hor := by decide +kernel
private noncomputable def vzbba : List (List ℕ) := [[11],[8,0,0],[17],[12,5],[10,5,0],[10,0,0,0],[10,1,0,0,1],[4,3,0,0,1,0,0,0,1,0],[2,0,0,0,3,0,0,0,0,0,0,0,1],[9,3],[12,0],[]]
private theorem vzbbaEq : select vzbba SqPack.T5.Layer19.C17_35_1.W.ver = SqPack.T5.Layer19.C17_35_1.B0zbba.ver := by decide +kernel
theorem gzbba : Good SqPack.T5.Cell19.Literal.table (5/256) (1/32) (let p : Panel := (let p : Panel := (SqPack.T5.FittedPhase.panel 17 35 .left .left (31713/32768)); {p with yl := p.yl.mid p.yr}); {p with yr := p.yl.mid p.yr}) := by
  apply paid_window SqPack.T5.Layer19.same 17 35 hzbba vzbba _ (by norm_num) (by norm_num)
  simpa only [SqPack.T5.Layer19.C17_35_1.W.hEq, SqPack.T5.Layer19.C17_35_1.W.vEq, hzbbaEq, vzbbaEq, SqPack.T5.Layer19.C17_35_1.B0zbba.region] using SqPack.T5.Layer19.C17_35_1.B0zbba.bill
private noncomputable def hzbbb : List (List ℕ) := [[1,0,0,0,0],[5,1,0],[5,0,3],[11,0,0,0,0],[8,2,0,0,0,0,0],[12,1,0],[9,0,0,0,0,0],[10,0,0,0],[5,0,1,0,0,0,0,0,0,0],[5,0,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
private theorem hzbbbEq : select hzbbb SqPack.T5.Layer19.C17_35_1.W.hor = SqPack.T5.Layer19.C17_35_1.B0zbbb.hor := by decide +kernel
private noncomputable def vzbbb : List (List ℕ) := [[11],[8,0,0],[17],[12,4,0],[10,4,0,0],[9,0,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,1,0,0,0,1,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[9,1,0,0],[12,0],[]]
private theorem vzbbbEq : select vzbbb SqPack.T5.Layer19.C17_35_1.W.ver = SqPack.T5.Layer19.C17_35_1.B0zbbb.ver := by decide +kernel
theorem gzbbb : Good SqPack.T5.Cell19.Literal.table (5/256) (1/32) (let p : Panel := (let p : Panel := (SqPack.T5.FittedPhase.panel 17 35 .left .left (31713/32768)); {p with yl := p.yl.mid p.yr}); {p with yl := p.yl.mid p.yr}) := by
  apply paid_window SqPack.T5.Layer19.same 17 35 hzbbb vzbbb _ (by norm_num) (by norm_num)
  simpa only [SqPack.T5.Layer19.C17_35_1.W.hEq, SqPack.T5.Layer19.C17_35_1.W.vEq, hzbbbEq, vzbbbEq, SqPack.T5.Layer19.C17_35_1.B0zbbb.region] using SqPack.T5.Layer19.C17_35_1.B0zbbb.bill
theorem gzbb : Good SqPack.T5.Cell19.Literal.table (5/256) (1/32) (let p : Panel := (SqPack.T5.FittedPhase.panel 17 35 .left .left (31713/32768)); {p with yl := p.yl.mid p.yr}) := SqPack.T5.NearJoin.good_bisectY (panel := (let p : Panel := (SqPack.T5.FittedPhase.panel 17 35 .left .left (31713/32768)); {p with yl := p.yl.mid p.yr})) gzbba gzbbb
theorem gzb : Good SqPack.T5.Cell19.Literal.table (5/256) (1/32) (SqPack.T5.FittedPhase.panel 17 35 .left .left (31713/32768)) := SqPack.T5.NearJoin.good_bisectY (panel := (SqPack.T5.FittedPhase.panel 17 35 .left .left (31713/32768))) gzba gzbb
theorem fzb : SqPack.T5.FittedPhase.Paid SqPack.T5.Cell19.Literal.table 19 17 35 .left .left (5/256) (1/32) := SqPack.T5.FittedPhase.of_good (wall := (31713/32768)) (by norm_num) (by norm_num [inset]) gzb
theorem fz : SqPack.T5.FittedPhase.Paid SqPack.T5.Cell19.Literal.table 19 17 35 .left .left (1/128) (1/32) := SqPack.T5.FittedPhase.time fza fzb
#print axioms fz
end SqPack.T5.Layer19.C17_35_1.P0
