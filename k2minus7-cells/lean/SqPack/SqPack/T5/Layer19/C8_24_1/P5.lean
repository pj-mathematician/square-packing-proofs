import SqPack.T5.NearJoin
import SqPack.T5.Layer19.C8_24_1.W
import SqPack.T5.Layer19.Same
import SqPack.T5.FittedPhase
import SqPack.T5.Layer19.C8_24_1.B5za
import SqPack.T5.Layer19.C8_24_1.B5zbaaa
import SqPack.T5.Layer19.C8_24_1.B5zbaab
import SqPack.T5.Layer19.C8_24_1.B5zbab
import SqPack.T5.Layer19.C8_24_1.B5zbba
import SqPack.T5.Layer19.C8_24_1.B5zbbb
set_option linter.style.longLine false
set_option maxRecDepth 1000000
set_option maxHeartbeats 0
set_option Elab.async false
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.Layer19.C8_24_1.P5
private noncomputable def hza : List (List ℕ) := [[],[3,0,0,0,0,0,0,0,2],[4],[5],[7],[6],[4,0],[4,0],[4,1],[],[9,0],[2,8,0]]
private theorem hzaEq : select hza SqPack.T5.Layer19.C8_24_1.W.hor = SqPack.T5.Layer19.C8_24_1.B5za.hor := by decide +kernel
private noncomputable def vza : List (List ℕ) := [[],[],[],[],[11],[8,2,0],[7,0,0,0,1,0,0],[2,0,0,6,0,0,0,0,0,0,0,0],[],[],[10,1],[]]
private theorem vzaEq : select vza SqPack.T5.Layer19.C8_24_1.W.ver = SqPack.T5.Layer19.C8_24_1.B5za.ver := by decide +kernel
theorem gza : Good SqPack.T5.Cell19.Literal.table (1/128) (1/32) (let p : Panel := (SqPack.T5.FittedPhase.panel 8 24 .middle .right (31713/32768)); {p with yr := p.yl.mid p.yr}) := by
  apply paid_window SqPack.T5.Layer19.same 8 24 hza vza _ (by norm_num) (by norm_num)
  simpa only [SqPack.T5.Layer19.C8_24_1.W.hEq, SqPack.T5.Layer19.C8_24_1.W.vEq, hzaEq, vzaEq, SqPack.T5.Layer19.C8_24_1.B5za.region] using SqPack.T5.Layer19.C8_24_1.B5za.bill
private noncomputable def hzbaaa : List (List ℕ) := [[],[3,0,0,0,0,0,0,0],[4],[5],[7],[6],[4,0],[5],[4,1],[],[9,0],[2,8,0]]
private theorem hzbaaaEq : select hzbaaa SqPack.T5.Layer19.C8_24_1.W.hor = SqPack.T5.Layer19.C8_24_1.B5zbaaa.hor := by decide +kernel
private noncomputable def vzbaaa : List (List ℕ) := [[],[],[],[],[11],[8],[7,0,0,0,1,0],[2,0,0,6,0,0,0,0,0,0,1],[],[],[10,1],[]]
private theorem vzbaaaEq : select vzbaaa SqPack.T5.Layer19.C8_24_1.W.ver = SqPack.T5.Layer19.C8_24_1.B5zbaaa.ver := by decide +kernel
theorem gzbaaa : Good SqPack.T5.Cell19.Literal.table (1/128) (1/32) (let p : Panel := (let p : Panel := (let p : Panel := (let p : Panel := (SqPack.T5.FittedPhase.panel 8 24 .middle .right (31713/32768)); {p with yl := p.yl.mid p.yr}); {p with yr := p.yl.mid p.yr}); {p with xr := p.xl.mid p.xr}); {p with yr := p.yl.mid p.yr}) := by
  apply paid_window SqPack.T5.Layer19.same 8 24 hzbaaa vzbaaa _ (by norm_num) (by norm_num)
  simpa only [SqPack.T5.Layer19.C8_24_1.W.hEq, SqPack.T5.Layer19.C8_24_1.W.vEq, hzbaaaEq, vzbaaaEq, SqPack.T5.Layer19.C8_24_1.B5zbaaa.region] using SqPack.T5.Layer19.C8_24_1.B5zbaaa.bill
private noncomputable def hzbaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0,4],[6,4],[9,0],[2,5,0,0,0,0,0,1]]
private theorem hzbaabEq : select hzbaab SqPack.T5.Layer19.C8_24_1.W.hor = SqPack.T5.Layer19.C8_24_1.B5zbaab.hor := by decide +kernel
private noncomputable def vzbaab : List (List ℕ) := [[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[9],[10,0],[11,0],[]]
private theorem vzbaabEq : select vzbaab SqPack.T5.Layer19.C8_24_1.W.ver = SqPack.T5.Layer19.C8_24_1.B5zbaab.ver := by decide +kernel
theorem gzbaab : Good SqPack.T5.Cell19.Literal.table (1/128) (1/32) (let p : Panel := (let p : Panel := (let p : Panel := (let p : Panel := (SqPack.T5.FittedPhase.panel 8 24 .middle .right (31713/32768)); {p with yl := p.yl.mid p.yr}); {p with yr := p.yl.mid p.yr}); {p with xr := p.xl.mid p.xr}); {p with yl := p.yl.mid p.yr}) := by
  apply paid_window SqPack.T5.Layer19.same 8 24 hzbaab vzbaab _ (by norm_num) (by norm_num)
  simpa only [SqPack.T5.Layer19.C8_24_1.W.hEq, SqPack.T5.Layer19.C8_24_1.W.vEq, hzbaabEq, vzbaabEq, SqPack.T5.Layer19.C8_24_1.B5zbaab.region] using SqPack.T5.Layer19.C8_24_1.B5zbaab.bill
theorem gzbaa : Good SqPack.T5.Cell19.Literal.table (1/128) (1/32) (let p : Panel := (let p : Panel := (let p : Panel := (SqPack.T5.FittedPhase.panel 8 24 .middle .right (31713/32768)); {p with yl := p.yl.mid p.yr}); {p with yr := p.yl.mid p.yr}); {p with xr := p.xl.mid p.xr}) := SqPack.T5.NearJoin.good_bisectY (panel := (let p : Panel := (let p : Panel := (let p : Panel := (SqPack.T5.FittedPhase.panel 8 24 .middle .right (31713/32768)); {p with yl := p.yl.mid p.yr}); {p with yr := p.yl.mid p.yr}); {p with xr := p.xl.mid p.xr})) gzbaaa gzbaab
private noncomputable def hzbab : List (List ℕ) := [[],[3,0,0,0,0,0,0,0],[4],[5],[7],[6],[4,0],[4,0],[4,1],[],[9,0],[2,8,0,0]]
private theorem hzbabEq : select hzbab SqPack.T5.Layer19.C8_24_1.W.hor = SqPack.T5.Layer19.C8_24_1.B5zbab.hor := by decide +kernel
private noncomputable def vzbab : List (List ℕ) := [[],[],[],[],[10,0],[8,0,1,0],[7,0,0,0,1,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0],[],[10,0],[10,1],[]]
private theorem vzbabEq : select vzbab SqPack.T5.Layer19.C8_24_1.W.ver = SqPack.T5.Layer19.C8_24_1.B5zbab.ver := by decide +kernel
theorem gzbab : Good SqPack.T5.Cell19.Literal.table (1/128) (1/32) (let p : Panel := (let p : Panel := (let p : Panel := (SqPack.T5.FittedPhase.panel 8 24 .middle .right (31713/32768)); {p with yl := p.yl.mid p.yr}); {p with yr := p.yl.mid p.yr}); {p with xl := p.xl.mid p.xr}) := by
  apply paid_window SqPack.T5.Layer19.same 8 24 hzbab vzbab _ (by norm_num) (by norm_num)
  simpa only [SqPack.T5.Layer19.C8_24_1.W.hEq, SqPack.T5.Layer19.C8_24_1.W.vEq, hzbabEq, vzbabEq, SqPack.T5.Layer19.C8_24_1.B5zbab.region] using SqPack.T5.Layer19.C8_24_1.B5zbab.bill
theorem gzba : Good SqPack.T5.Cell19.Literal.table (1/128) (1/32) (let p : Panel := (let p : Panel := (SqPack.T5.FittedPhase.panel 8 24 .middle .right (31713/32768)); {p with yl := p.yl.mid p.yr}); {p with yr := p.yl.mid p.yr}) := SqPack.T5.NearJoin.good_bisectX (panel := (let p : Panel := (let p : Panel := (SqPack.T5.FittedPhase.panel 8 24 .middle .right (31713/32768)); {p with yl := p.yl.mid p.yr}); {p with yr := p.yl.mid p.yr})) gzbaa gzbab
private noncomputable def hzbba : List (List ℕ) := [[],[3,0,0,0,0,0,0,0],[4],[5],[7],[6],[4,0],[4,0],[4,1],[],[9,0],[2,0,0,0,0,0,0,0,1,0]]
private theorem hzbbaEq : select hzbba SqPack.T5.Layer19.C8_24_1.W.hor = SqPack.T5.Layer19.C8_24_1.B5zbba.hor := by decide +kernel
private noncomputable def vzbba : List (List ℕ) := [[],[],[],[],[11],[8,0,1,0],[7,0,0,0,1,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0],[],[],[10,1],[]]
private theorem vzbbaEq : select vzbba SqPack.T5.Layer19.C8_24_1.W.ver = SqPack.T5.Layer19.C8_24_1.B5zbba.ver := by decide +kernel
theorem gzbba : Good SqPack.T5.Cell19.Literal.table (1/128) (1/32) (let p : Panel := (let p : Panel := (let p : Panel := (SqPack.T5.FittedPhase.panel 8 24 .middle .right (31713/32768)); {p with yl := p.yl.mid p.yr}); {p with yl := p.yl.mid p.yr}); {p with yr := p.yl.mid p.yr}) := by
  apply paid_window SqPack.T5.Layer19.same 8 24 hzbba vzbba _ (by norm_num) (by norm_num)
  simpa only [SqPack.T5.Layer19.C8_24_1.W.hEq, SqPack.T5.Layer19.C8_24_1.W.vEq, hzbbaEq, vzbbaEq, SqPack.T5.Layer19.C8_24_1.B5zbba.region] using SqPack.T5.Layer19.C8_24_1.B5zbba.bill
private noncomputable def hzbbb : List (List ℕ) := [[],[3,0,0,0,0,0,0],[4],[5],[7],[6],[4,0],[4,0],[4,1],[],[9,0],[2,0,0,0,0,0,0,0,1,0,0]]
private theorem hzbbbEq : select hzbbb SqPack.T5.Layer19.C8_24_1.W.hor = SqPack.T5.Layer19.C8_24_1.B5zbbb.hor := by decide +kernel
private noncomputable def vzbbb : List (List ℕ) := [[],[],[],[],[10,0],[8,0,1,0],[7,0,0,0,1,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0],[],[10,0],[10,1],[]]
private theorem vzbbbEq : select vzbbb SqPack.T5.Layer19.C8_24_1.W.ver = SqPack.T5.Layer19.C8_24_1.B5zbbb.ver := by decide +kernel
theorem gzbbb : Good SqPack.T5.Cell19.Literal.table (1/128) (1/32) (let p : Panel := (let p : Panel := (let p : Panel := (SqPack.T5.FittedPhase.panel 8 24 .middle .right (31713/32768)); {p with yl := p.yl.mid p.yr}); {p with yl := p.yl.mid p.yr}); {p with yl := p.yl.mid p.yr}) := by
  apply paid_window SqPack.T5.Layer19.same 8 24 hzbbb vzbbb _ (by norm_num) (by norm_num)
  simpa only [SqPack.T5.Layer19.C8_24_1.W.hEq, SqPack.T5.Layer19.C8_24_1.W.vEq, hzbbbEq, vzbbbEq, SqPack.T5.Layer19.C8_24_1.B5zbbb.region] using SqPack.T5.Layer19.C8_24_1.B5zbbb.bill
theorem gzbb : Good SqPack.T5.Cell19.Literal.table (1/128) (1/32) (let p : Panel := (let p : Panel := (SqPack.T5.FittedPhase.panel 8 24 .middle .right (31713/32768)); {p with yl := p.yl.mid p.yr}); {p with yl := p.yl.mid p.yr}) := SqPack.T5.NearJoin.good_bisectY (panel := (let p : Panel := (let p : Panel := (SqPack.T5.FittedPhase.panel 8 24 .middle .right (31713/32768)); {p with yl := p.yl.mid p.yr}); {p with yl := p.yl.mid p.yr})) gzbba gzbbb
theorem gzb : Good SqPack.T5.Cell19.Literal.table (1/128) (1/32) (let p : Panel := (SqPack.T5.FittedPhase.panel 8 24 .middle .right (31713/32768)); {p with yl := p.yl.mid p.yr}) := SqPack.T5.NearJoin.good_bisectY (panel := (let p : Panel := (SqPack.T5.FittedPhase.panel 8 24 .middle .right (31713/32768)); {p with yl := p.yl.mid p.yr})) gzba gzbb
theorem gz : Good SqPack.T5.Cell19.Literal.table (1/128) (1/32) (SqPack.T5.FittedPhase.panel 8 24 .middle .right (31713/32768)) := SqPack.T5.NearJoin.good_bisectY (panel := (SqPack.T5.FittedPhase.panel 8 24 .middle .right (31713/32768))) gza gzb
theorem fz : SqPack.T5.FittedPhase.Paid SqPack.T5.Cell19.Literal.table 19 8 24 .middle .right (1/128) (1/32) := SqPack.T5.FittedPhase.of_good (wall := (31713/32768)) (by norm_num) (by norm_num [inset]) gz
#print axioms fz
end SqPack.T5.Layer19.C8_24_1.P5
