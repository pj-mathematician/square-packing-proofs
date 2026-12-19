import SqPack.T5.NearJoin
import SqPack.T5.Layer19.C29_65_1.W
import SqPack.T5.Layer19.Same
import SqPack.T5.FittedPhase
import SqPack.T5.Layer19.C29_65_1.B3za
import SqPack.T5.Layer19.C29_65_1.B3zba
import SqPack.T5.Layer19.C29_65_1.B3zbb
set_option linter.style.longLine false
set_option maxRecDepth 1000000
set_option maxHeartbeats 0
set_option Elab.async false
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.Layer19.C29_65_1.P3
private noncomputable def hza : List (List ℕ) := [[2,1,0,0,0,0,0,0,0],[7,0,1],[8,1,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,2],[5,0,0,1,0,0,0,0,1,1,0,0,0,0,0],[5,0,0,2,0,0,0,1,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,0],[5,1,1,1,0,0,0,0,2],[5,0,0,1,0,0,2],[7,0,0,0,2],[2,1,0,0,1,3,0,0,0,0,0,0,0,0],[]]
private theorem hzaEq : select hza SqPack.T5.Layer19.C29_65_1.W.hor = SqPack.T5.Layer19.C29_65_1.B3za.hor := by decide +kernel
private noncomputable def vza : List (List ℕ) := [[],[11,0,0,0,0],[9,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[6,0,0,0],[10,0,0,0],[8,0,0,0,0,1,0,0,0,1,0,0,0,0],[8,1,0,0,0,0,0,0],[]]
private theorem vzaEq : select vza SqPack.T5.Layer19.C29_65_1.W.ver = SqPack.T5.Layer19.C29_65_1.B3za.ver := by decide +kernel
theorem gza : Good SqPack.T5.Cell19.Literal.table (1/128) (1/32) (let p : Panel := (SqPack.T5.FittedPhase.panel 29 65 .middle .left (31713/32768)); {p with yr := p.yl.mid p.yr}) := by
  apply paid_window SqPack.T5.Layer19.same 29 65 hza vza _ (by norm_num) (by norm_num)
  simpa only [SqPack.T5.Layer19.C29_65_1.W.hEq, SqPack.T5.Layer19.C29_65_1.W.vEq, hzaEq, vzaEq, SqPack.T5.Layer19.C29_65_1.B3za.region] using SqPack.T5.Layer19.C29_65_1.B3za.bill
private noncomputable def hzba : List (List ℕ) := [[2,1,0,0,0,0,0,0,0],[7,0,1],[8,1,1],[4,0,0,0,0,0,1,0,0,0,0],[5,0,0,1,0,0,0,0,1,1,0,1,0,0],[5,0,0,1,0,0,0,0,1,2],[6,0,0,2,1,0,0,1],[5,1,1,1,0,0,0,0,2],[5,0,0,1,0,0],[7,0,1,2],[2,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
private theorem hzbaEq : select hzba SqPack.T5.Layer19.C29_65_1.W.hor = SqPack.T5.Layer19.C29_65_1.B3zba.hor := by decide +kernel
private noncomputable def vzba : List (List ℕ) := [[],[11,1,1],[9,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,2],[6,0,0,0,0,1,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[6,2],[10,0,0],[8,0,0,0,0,1,0,0,0,1,0,0,0,0],[8,0,0,0,0,0,0,0,0],[]]
private theorem vzbaEq : select vzba SqPack.T5.Layer19.C29_65_1.W.ver = SqPack.T5.Layer19.C29_65_1.B3zba.ver := by decide +kernel
theorem gzba : Good SqPack.T5.Cell19.Literal.table (1/128) (1/32) (let p : Panel := (let p : Panel := (SqPack.T5.FittedPhase.panel 29 65 .middle .left (31713/32768)); {p with yl := p.yl.mid p.yr}); {p with yr := p.yl.mid p.yr}) := by
  apply paid_window SqPack.T5.Layer19.same 29 65 hzba vzba _ (by norm_num) (by norm_num)
  simpa only [SqPack.T5.Layer19.C29_65_1.W.hEq, SqPack.T5.Layer19.C29_65_1.W.vEq, hzbaEq, vzbaEq, SqPack.T5.Layer19.C29_65_1.B3zba.region] using SqPack.T5.Layer19.C29_65_1.B3zba.bill
private noncomputable def hzbb : List (List ℕ) := [[2,1,1,1,0,0],[7,0,1],[8,1,1],[4,0,0,0,0,0,1,0,0,0,0],[5,0,0,1,0,0,0,0,1,1,0,1],[5,0,0,1,0,0,0,0,1],[6,0,0,2,1,0,0,1],[5,1,1,1,0,0,0,0,2],[5,0,0,1,0,0],[7,0,1,2],[2,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
private theorem hzbbEq : select hzbb SqPack.T5.Layer19.C29_65_1.W.hor = SqPack.T5.Layer19.C29_65_1.B3zbb.hor := by decide +kernel
private noncomputable def vzbb : List (List ℕ) := [[],[11,1,1],[9,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,2],[6,0,0,0,0,1,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[6,2],[10,0,0],[8,0,0,0,0,1,0,0,0,1,0,0,0],[8,0,0,0,0,0,0,0,0],[]]
private theorem vzbbEq : select vzbb SqPack.T5.Layer19.C29_65_1.W.ver = SqPack.T5.Layer19.C29_65_1.B3zbb.ver := by decide +kernel
theorem gzbb : Good SqPack.T5.Cell19.Literal.table (1/128) (1/32) (let p : Panel := (let p : Panel := (SqPack.T5.FittedPhase.panel 29 65 .middle .left (31713/32768)); {p with yl := p.yl.mid p.yr}); {p with yl := p.yl.mid p.yr}) := by
  apply paid_window SqPack.T5.Layer19.same 29 65 hzbb vzbb _ (by norm_num) (by norm_num)
  simpa only [SqPack.T5.Layer19.C29_65_1.W.hEq, SqPack.T5.Layer19.C29_65_1.W.vEq, hzbbEq, vzbbEq, SqPack.T5.Layer19.C29_65_1.B3zbb.region] using SqPack.T5.Layer19.C29_65_1.B3zbb.bill
theorem gzb : Good SqPack.T5.Cell19.Literal.table (1/128) (1/32) (let p : Panel := (SqPack.T5.FittedPhase.panel 29 65 .middle .left (31713/32768)); {p with yl := p.yl.mid p.yr}) := SqPack.T5.NearJoin.good_bisectY (panel := (let p : Panel := (SqPack.T5.FittedPhase.panel 29 65 .middle .left (31713/32768)); {p with yl := p.yl.mid p.yr})) gzba gzbb
theorem gz : Good SqPack.T5.Cell19.Literal.table (1/128) (1/32) (SqPack.T5.FittedPhase.panel 29 65 .middle .left (31713/32768)) := SqPack.T5.NearJoin.good_bisectY (panel := (SqPack.T5.FittedPhase.panel 29 65 .middle .left (31713/32768))) gza gzb
theorem fz : SqPack.T5.FittedPhase.Paid SqPack.T5.Cell19.Literal.table 19 29 65 .middle .left (1/128) (1/32) := SqPack.T5.FittedPhase.of_good (wall := (31713/32768)) (by norm_num) (by norm_num [inset]) gz
#print axioms fz
end SqPack.T5.Layer19.C29_65_1.P3
