import SqPack.T5.NearJoin
import SqPack.T5.Layer19.C33_15_1.W
import SqPack.T5.Layer19.Same
import SqPack.T5.FittedPhase
import SqPack.T5.Layer19.C33_15_1.B6za
import SqPack.T5.Layer19.C33_15_1.B6zba
import SqPack.T5.Layer19.C33_15_1.B6zbba
import SqPack.T5.Layer19.C33_15_1.B6zbbb
set_option linter.style.longLine false
set_option maxRecDepth 1000000
set_option maxHeartbeats 0
set_option Elab.async false
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.Layer19.C33_15_1.P6
private noncomputable def hza : List (List ℕ) := [[2,0,0,0,0,0,0,3,0,0,0,0],[3,2],[5],[5,4,0],[7],[6,6,5],[8,2,5,0],[12,0,0,0],[5,0,4,1,0,0,1],[4,0,0,0,1,0,0,1,0,0,0],[2,0,0,0,7,0,0,0,0,0,0,0,0,0],[]]
private theorem hzaEq : select hza SqPack.T5.Layer19.C33_15_1.W.hor = SqPack.T5.Layer19.C33_15_1.B6za.hor := by decide +kernel
private noncomputable def vza : List (List ℕ) := [[],[9,1,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,3,1,0],[7,2,4],[4,9,0,0,0],[5,6,2,0,0,0],[16,1,0],[14,0,0,0,0,0],[15,0,0,0],[11,0,2,0,0,0,0,0,0],[5,3,0]]
private theorem vzaEq : select vza SqPack.T5.Layer19.C33_15_1.W.ver = SqPack.T5.Layer19.C33_15_1.B6za.ver := by decide +kernel
theorem gza : Good SqPack.T5.Cell19.Literal.table (1/128) (1/32) (let p : Panel := (SqPack.T5.FittedPhase.panel 33 15 .right .left (31713/32768)); {p with yr := p.yl.mid p.yr}) := by
  apply paid_window SqPack.T5.Layer19.same 33 15 hza vza _ (by norm_num) (by norm_num)
  simpa only [SqPack.T5.Layer19.C33_15_1.W.hEq, SqPack.T5.Layer19.C33_15_1.W.vEq, hzaEq, vzaEq, SqPack.T5.Layer19.C33_15_1.B6za.region] using SqPack.T5.Layer19.C33_15_1.B6za.bill
private noncomputable def hzba : List (List ℕ) := [[2,0,0,0,0,0,0],[3,2],[5,5],[5,4,0],[7],[6,6,5],[8,2,5,0],[12,0,0,0],[5,0,4,1,0,0,1],[4,0,0,0,1,0,0,1,0,0,0],[2,0,0,0,7,0,0,0,0,0,0,0,0,0],[]]
private theorem hzbaEq : select hzba SqPack.T5.Layer19.C33_15_1.W.hor = SqPack.T5.Layer19.C33_15_1.B6zba.hor := by decide +kernel
private noncomputable def vzba : List (List ℕ) := [[],[9,2,0,0,0],[1,0,3,0,0,0,0,0,0,0,0,0,0,0,0,0],[9,1,0],[10,0,3],[4,0,8,0,0,0],[5,6,2,0,0,0],[16,1,0],[14,0,0,0,0,0],[15,0,0,0],[11,0,2,0,0,0,0,0,0],[5,3,0]]
private theorem vzbaEq : select vzba SqPack.T5.Layer19.C33_15_1.W.ver = SqPack.T5.Layer19.C33_15_1.B6zba.ver := by decide +kernel
theorem gzba : Good SqPack.T5.Cell19.Literal.table (1/128) (1/32) (let p : Panel := (let p : Panel := (SqPack.T5.FittedPhase.panel 33 15 .right .left (31713/32768)); {p with yl := p.yl.mid p.yr}); {p with yr := p.yl.mid p.yr}) := by
  apply paid_window SqPack.T5.Layer19.same 33 15 hzba vzba _ (by norm_num) (by norm_num)
  simpa only [SqPack.T5.Layer19.C33_15_1.W.hEq, SqPack.T5.Layer19.C33_15_1.W.vEq, hzbaEq, vzbaEq, SqPack.T5.Layer19.C33_15_1.B6zba.region] using SqPack.T5.Layer19.C33_15_1.B6zba.bill
private noncomputable def hzbba : List (List ℕ) := [[6,0,0],[3,2],[5,2,2],[5,4,0],[7],[6,0,5,5],[8,2,5,0],[12,0,0,0],[5,0,4,1,0,0,0,0],[4,0,0,0,1,0,0,1,0,0,0],[2,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
private theorem hzbbaEq : select hzbba SqPack.T5.Layer19.C33_15_1.W.hor = SqPack.T5.Layer19.C33_15_1.B6zbba.hor := by decide +kernel
private noncomputable def vzbba : List (List ℕ) := [[],[9,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[9,1,0],[10,0,3],[4,0,8,0,0,0],[5,6,2,0,0,0],[16,1,0],[14,0,0,0,0,0],[15,0,0,0],[11,0,1,0,0,0,0,0,0,0],[]]
private theorem vzbbaEq : select vzbba SqPack.T5.Layer19.C33_15_1.W.ver = SqPack.T5.Layer19.C33_15_1.B6zbba.ver := by decide +kernel
theorem gzbba : Good SqPack.T5.Cell19.Literal.table (1/128) (1/32) (let p : Panel := (let p : Panel := (let p : Panel := (SqPack.T5.FittedPhase.panel 33 15 .right .left (31713/32768)); {p with yl := p.yl.mid p.yr}); {p with yl := p.yl.mid p.yr}); {p with xr := p.xl.mid p.xr}) := by
  apply paid_window SqPack.T5.Layer19.same 33 15 hzbba vzbba _ (by norm_num) (by norm_num)
  simpa only [SqPack.T5.Layer19.C33_15_1.W.hEq, SqPack.T5.Layer19.C33_15_1.W.vEq, hzbbaEq, vzbbaEq, SqPack.T5.Layer19.C33_15_1.B6zbba.region] using SqPack.T5.Layer19.C33_15_1.B6zbba.bill
private noncomputable def hzbbb : List (List ℕ) := [[5,0,0,0],[3,2,0],[5,2,2],[5,4,0,0],[7],[6,6,4,0],[8,2,4,0,0],[11,0,0,0,0],[5,0,0,3,1,0,0,0,0],[4,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
private theorem hzbbbEq : select hzbbb SqPack.T5.Layer19.C33_15_1.W.hor = SqPack.T5.Layer19.C33_15_1.B6zbbb.hor := by decide +kernel
private noncomputable def vzbbb : List (List ℕ) := [[],[9,2,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[9,0,0,0],[10,0,3],[4,0,8,0,0,0],[4,0,6,2,0,0,0],[16,1,0],[14,0,0,0,0,0],[15,0,0,0],[11,0,1,0,0,0,0,0,0,0],[5,3,0,0]]
private theorem vzbbbEq : select vzbbb SqPack.T5.Layer19.C33_15_1.W.ver = SqPack.T5.Layer19.C33_15_1.B6zbbb.ver := by decide +kernel
theorem gzbbb : Good SqPack.T5.Cell19.Literal.table (1/128) (1/32) (let p : Panel := (let p : Panel := (let p : Panel := (SqPack.T5.FittedPhase.panel 33 15 .right .left (31713/32768)); {p with yl := p.yl.mid p.yr}); {p with yl := p.yl.mid p.yr}); {p with xl := p.xl.mid p.xr}) := by
  apply paid_window SqPack.T5.Layer19.same 33 15 hzbbb vzbbb _ (by norm_num) (by norm_num)
  simpa only [SqPack.T5.Layer19.C33_15_1.W.hEq, SqPack.T5.Layer19.C33_15_1.W.vEq, hzbbbEq, vzbbbEq, SqPack.T5.Layer19.C33_15_1.B6zbbb.region] using SqPack.T5.Layer19.C33_15_1.B6zbbb.bill
theorem gzbb : Good SqPack.T5.Cell19.Literal.table (1/128) (1/32) (let p : Panel := (let p : Panel := (SqPack.T5.FittedPhase.panel 33 15 .right .left (31713/32768)); {p with yl := p.yl.mid p.yr}); {p with yl := p.yl.mid p.yr}) := SqPack.T5.NearJoin.good_bisectX (panel := (let p : Panel := (let p : Panel := (SqPack.T5.FittedPhase.panel 33 15 .right .left (31713/32768)); {p with yl := p.yl.mid p.yr}); {p with yl := p.yl.mid p.yr})) gzbba gzbbb
theorem gzb : Good SqPack.T5.Cell19.Literal.table (1/128) (1/32) (let p : Panel := (SqPack.T5.FittedPhase.panel 33 15 .right .left (31713/32768)); {p with yl := p.yl.mid p.yr}) := SqPack.T5.NearJoin.good_bisectY (panel := (let p : Panel := (SqPack.T5.FittedPhase.panel 33 15 .right .left (31713/32768)); {p with yl := p.yl.mid p.yr})) gzba gzbb
theorem gz : Good SqPack.T5.Cell19.Literal.table (1/128) (1/32) (SqPack.T5.FittedPhase.panel 33 15 .right .left (31713/32768)) := SqPack.T5.NearJoin.good_bisectY (panel := (SqPack.T5.FittedPhase.panel 33 15 .right .left (31713/32768))) gza gzb
theorem fz : SqPack.T5.FittedPhase.Paid SqPack.T5.Cell19.Literal.table 19 33 15 .right .left (1/128) (1/32) := SqPack.T5.FittedPhase.of_good (wall := (31713/32768)) (by norm_num) (by norm_num [inset]) gz
#print axioms fz
end SqPack.T5.Layer19.C33_15_1.P6
