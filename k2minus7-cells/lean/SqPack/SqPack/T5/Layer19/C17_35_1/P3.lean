import SqPack.T5.NearJoin
import SqPack.T5.Layer19.C17_35_1.W
import SqPack.T5.Layer19.Same
import SqPack.T5.FittedPhase
import SqPack.T5.Layer19.C17_35_1.B3za
import SqPack.T5.Layer19.C17_35_1.B3zba
import SqPack.T5.Layer19.C17_35_1.B3zbba
import SqPack.T5.Layer19.C17_35_1.B3zbbb
set_option linter.style.longLine false
set_option maxRecDepth 1000000
set_option maxHeartbeats 0
set_option Elab.async false
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.Layer19.C17_35_1.P3
private noncomputable def hza : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[5,1,0],[5,0,3],[11,0,0,0,0],[8,2,0,0,0,0,0],[12,1,0,3],[9,0,0,0,0,0],[10,0,0,0,2],[5,0,1,0,0,0,0,0,0,0],[5,0,0,0,1,0,0,0,0,2],[1,0,0,0,0,0,0,0,1,0,0,0,0],[]]
private theorem hzaEq : select hza SqPack.T5.Layer19.C17_35_1.W.hor = SqPack.T5.Layer19.C17_35_1.B3za.hor := by decide +kernel
private noncomputable def vza : List (List ℕ) := [[],[3,4,0,0],[7,9],[12,5],[10,5,0],[10,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,1,0,0,0,1,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[9,2,0],[12,0,1],[]]
private theorem vzaEq : select vza SqPack.T5.Layer19.C17_35_1.W.ver = SqPack.T5.Layer19.C17_35_1.B3za.ver := by decide +kernel
theorem gza : Good SqPack.T5.Cell19.Literal.table (1/128) (1/32) (let p : Panel := (SqPack.T5.FittedPhase.panel 17 35 .middle .left (31713/32768)); {p with yr := p.yl.mid p.yr}) := by
  apply paid_window SqPack.T5.Layer19.same 17 35 hza vza _ (by norm_num) (by norm_num)
  simpa only [SqPack.T5.Layer19.C17_35_1.W.hEq, SqPack.T5.Layer19.C17_35_1.W.vEq, hzaEq, vzaEq, SqPack.T5.Layer19.C17_35_1.B3za.region] using SqPack.T5.Layer19.C17_35_1.B3za.bill
private noncomputable def hzba : List (List ℕ) := [[2,0,0,0,0,0,0,0],[5,1,0],[5,4],[11,0,0,0,0],[8,2,0,0,0,0,0],[12,1,0],[9,0,0,0,0,0],[10,0,0,0,2],[5,0,2,0,0,0,0,0,0],[5,0,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
private theorem hzbaEq : select hzba SqPack.T5.Layer19.C17_35_1.W.hor = SqPack.T5.Layer19.C17_35_1.B3zba.hor := by decide +kernel
private noncomputable def vzba : List (List ℕ) := [[],[8,0,0],[17],[12,5],[10,5,0],[10,0,0,0],[10,1,0,0,0,0],[4,3,0,0,1,0,0,0,1,0],[2,0,0,0,3,0,0,0,0,0,0,0,1],[9,2,0],[12,0,1],[]]
private theorem vzbaEq : select vzba SqPack.T5.Layer19.C17_35_1.W.ver = SqPack.T5.Layer19.C17_35_1.B3zba.ver := by decide +kernel
theorem gzba : Good SqPack.T5.Cell19.Literal.table (1/128) (1/32) (let p : Panel := (let p : Panel := (SqPack.T5.FittedPhase.panel 17 35 .middle .left (31713/32768)); {p with yl := p.yl.mid p.yr}); {p with yr := p.yl.mid p.yr}) := by
  apply paid_window SqPack.T5.Layer19.same 17 35 hzba vzba _ (by norm_num) (by norm_num)
  simpa only [SqPack.T5.Layer19.C17_35_1.W.hEq, SqPack.T5.Layer19.C17_35_1.W.vEq, hzbaEq, vzbaEq, SqPack.T5.Layer19.C17_35_1.B3zba.region] using SqPack.T5.Layer19.C17_35_1.B3zba.bill
private noncomputable def hzbba : List (List ℕ) := [[3,0,0,0],[5,0,0,0],[5,0,3],[11,0,0,0,0],[8,2,0,0,0,0,0],[12,1,0,3],[9,0,0,0,0,0],[10,0,0,0,2],[5,0,1,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
private theorem hzbbaEq : select hzbba SqPack.T5.Layer19.C17_35_1.W.hor = SqPack.T5.Layer19.C17_35_1.B3zbba.hor := by decide +kernel
private noncomputable def vzbba : List (List ℕ) := [[],[8,0,0],[17],[12,4,0],[10,4,0,0],[9,0,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[9,1,0,0],[12,0,1],[]]
private theorem vzbbaEq : select vzbba SqPack.T5.Layer19.C17_35_1.W.ver = SqPack.T5.Layer19.C17_35_1.B3zbba.ver := by decide +kernel
theorem gzbba : Good SqPack.T5.Cell19.Literal.table (1/128) (1/32) (let p : Panel := (let p : Panel := (let p : Panel := (SqPack.T5.FittedPhase.panel 17 35 .middle .left (31713/32768)); {p with yl := p.yl.mid p.yr}); {p with yl := p.yl.mid p.yr}); {p with yr := p.yl.mid p.yr}) := by
  apply paid_window SqPack.T5.Layer19.same 17 35 hzbba vzbba _ (by norm_num) (by norm_num)
  simpa only [SqPack.T5.Layer19.C17_35_1.W.hEq, SqPack.T5.Layer19.C17_35_1.W.vEq, hzbbaEq, vzbbaEq, SqPack.T5.Layer19.C17_35_1.B3zbba.region] using SqPack.T5.Layer19.C17_35_1.B3zbba.bill
private noncomputable def hzbbb : List (List ℕ) := [[2,0,0,0],[5,1,0],[5,0,3],[11,0,0,0,0],[8,2,0,0,0,0,0],[12,1,0,3],[9,0,0,0,0,0],[10,0,0,0,2],[5,0,1,0,0,0,0,0,0,0],[5,0,0,0,1,0,0,0,0,2],[1,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
private theorem hzbbbEq : select hzbbb SqPack.T5.Layer19.C17_35_1.W.hor = SqPack.T5.Layer19.C17_35_1.B3zbbb.hor := by decide +kernel
private noncomputable def vzbbb : List (List ℕ) := [[],[8,0,0],[17],[12,5],[10,5,0],[10,0,0,0],[10,1,0,0,0,0],[4,3,0,0,1,0,0,0,1,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[9,1,0,0],[12,0,1],[]]
private theorem vzbbbEq : select vzbbb SqPack.T5.Layer19.C17_35_1.W.ver = SqPack.T5.Layer19.C17_35_1.B3zbbb.ver := by decide +kernel
theorem gzbbb : Good SqPack.T5.Cell19.Literal.table (1/128) (1/32) (let p : Panel := (let p : Panel := (let p : Panel := (SqPack.T5.FittedPhase.panel 17 35 .middle .left (31713/32768)); {p with yl := p.yl.mid p.yr}); {p with yl := p.yl.mid p.yr}); {p with yl := p.yl.mid p.yr}) := by
  apply paid_window SqPack.T5.Layer19.same 17 35 hzbbb vzbbb _ (by norm_num) (by norm_num)
  simpa only [SqPack.T5.Layer19.C17_35_1.W.hEq, SqPack.T5.Layer19.C17_35_1.W.vEq, hzbbbEq, vzbbbEq, SqPack.T5.Layer19.C17_35_1.B3zbbb.region] using SqPack.T5.Layer19.C17_35_1.B3zbbb.bill
theorem gzbb : Good SqPack.T5.Cell19.Literal.table (1/128) (1/32) (let p : Panel := (let p : Panel := (SqPack.T5.FittedPhase.panel 17 35 .middle .left (31713/32768)); {p with yl := p.yl.mid p.yr}); {p with yl := p.yl.mid p.yr}) := SqPack.T5.NearJoin.good_bisectY (panel := (let p : Panel := (let p : Panel := (SqPack.T5.FittedPhase.panel 17 35 .middle .left (31713/32768)); {p with yl := p.yl.mid p.yr}); {p with yl := p.yl.mid p.yr})) gzbba gzbbb
theorem gzb : Good SqPack.T5.Cell19.Literal.table (1/128) (1/32) (let p : Panel := (SqPack.T5.FittedPhase.panel 17 35 .middle .left (31713/32768)); {p with yl := p.yl.mid p.yr}) := SqPack.T5.NearJoin.good_bisectY (panel := (let p : Panel := (SqPack.T5.FittedPhase.panel 17 35 .middle .left (31713/32768)); {p with yl := p.yl.mid p.yr})) gzba gzbb
theorem gz : Good SqPack.T5.Cell19.Literal.table (1/128) (1/32) (SqPack.T5.FittedPhase.panel 17 35 .middle .left (31713/32768)) := SqPack.T5.NearJoin.good_bisectY (panel := (SqPack.T5.FittedPhase.panel 17 35 .middle .left (31713/32768))) gza gzb
theorem fz : SqPack.T5.FittedPhase.Paid SqPack.T5.Cell19.Literal.table 19 17 35 .middle .left (1/128) (1/32) := SqPack.T5.FittedPhase.of_good (wall := (31713/32768)) (by norm_num) (by norm_num [inset]) gz
#print axioms fz
end SqPack.T5.Layer19.C17_35_1.P3
