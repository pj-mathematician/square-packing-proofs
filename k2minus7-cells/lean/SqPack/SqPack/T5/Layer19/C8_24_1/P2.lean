import SqPack.T5.NearJoin
import SqPack.T5.Layer19.C8_24_1.W
import SqPack.T5.Layer19.Same
import SqPack.T5.FittedPhase
import SqPack.T5.Layer19.C8_24_1.B2za
import SqPack.T5.Layer19.C8_24_1.B2zbaa
import SqPack.T5.Layer19.C8_24_1.B2zbab
import SqPack.T5.Layer19.C8_24_1.B2zbb
set_option linter.style.longLine false
set_option maxRecDepth 1000000
set_option maxHeartbeats 0
set_option Elab.async false
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.Layer19.C8_24_1.P2
private noncomputable def hza : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,1],[4],[5],[7],[6],[4,0],[4,0],[4,1],[],[9,0],[11]]
private theorem hzaEq : select hza SqPack.T5.Layer19.C8_24_1.W.hor = SqPack.T5.Layer19.C8_24_1.B2za.hor := by decide +kernel
private noncomputable def vza : List (List ℕ) := [[],[],[],[],[10,0],[8,0,1,0],[7,0,0,0,1,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0],[],[10],[],[]]
private theorem vzaEq : select vza SqPack.T5.Layer19.C8_24_1.W.ver = SqPack.T5.Layer19.C8_24_1.B2za.ver := by decide +kernel
theorem gza : Good SqPack.T5.Cell19.Literal.table (1/128) (1/32) (let p : Panel := (SqPack.T5.FittedPhase.panel 8 24 .left .right (31713/32768)); {p with yr := p.yl.mid p.yr}) := by
  apply paid_window SqPack.T5.Layer19.same 8 24 hza vza _ (by norm_num) (by norm_num)
  simpa only [SqPack.T5.Layer19.C8_24_1.W.hEq, SqPack.T5.Layer19.C8_24_1.W.vEq, hzaEq, vzaEq, SqPack.T5.Layer19.C8_24_1.B2za.region] using SqPack.T5.Layer19.C8_24_1.B2za.bill
private noncomputable def hzbaa : List (List ℕ) := [[],[3,0,0,0,0,0,0,0],[4],[5],[7],[6],[4,0],[4,0],[4,1],[],[9,0],[2,8,0]]
private theorem hzbaaEq : select hzbaa SqPack.T5.Layer19.C8_24_1.W.hor = SqPack.T5.Layer19.C8_24_1.B2zbaa.hor := by decide +kernel
private noncomputable def vzbaa : List (List ℕ) := [[],[],[],[10],[10,0],[8,0,1,0],[7,0,0,0,1,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0],[],[10,0],[],[]]
private theorem vzbaaEq : select vzbaa SqPack.T5.Layer19.C8_24_1.W.ver = SqPack.T5.Layer19.C8_24_1.B2zbaa.ver := by decide +kernel
theorem gzbaa : Good SqPack.T5.Cell19.Literal.table (1/128) (1/32) (let p : Panel := (let p : Panel := (let p : Panel := (SqPack.T5.FittedPhase.panel 8 24 .left .right (31713/32768)); {p with yl := p.yl.mid p.yr}); {p with yr := p.yl.mid p.yr}); {p with yr := p.yl.mid p.yr}) := by
  apply paid_window SqPack.T5.Layer19.same 8 24 hzbaa vzbaa _ (by norm_num) (by norm_num)
  simpa only [SqPack.T5.Layer19.C8_24_1.W.hEq, SqPack.T5.Layer19.C8_24_1.W.vEq, hzbaaEq, vzbaaEq, SqPack.T5.Layer19.C8_24_1.B2zbaa.region] using SqPack.T5.Layer19.C8_24_1.B2zbaa.bill
private noncomputable def hzbab : List (List ℕ) := [[],[3,0,0,0,0,0,0,0],[4],[5],[7],[6],[4,0],[5],[4,1],[],[9],[2,0,0,0,0,0,0,0,1,0]]
private theorem hzbabEq : select hzbab SqPack.T5.Layer19.C8_24_1.W.hor = SqPack.T5.Layer19.C8_24_1.B2zbab.hor := by decide +kernel
private noncomputable def vzbab : List (List ℕ) := [[],[],[],[],[11],[8,2,0],[7,0,0,0,1,0,0],[2,0,0,6,0,0,0,0,0,0,0,0],[],[],[10],[]]
private theorem vzbabEq : select vzbab SqPack.T5.Layer19.C8_24_1.W.ver = SqPack.T5.Layer19.C8_24_1.B2zbab.ver := by decide +kernel
theorem gzbab : Good SqPack.T5.Cell19.Literal.table (1/128) (1/32) (let p : Panel := (let p : Panel := (let p : Panel := (SqPack.T5.FittedPhase.panel 8 24 .left .right (31713/32768)); {p with yl := p.yl.mid p.yr}); {p with yr := p.yl.mid p.yr}); {p with yl := p.yl.mid p.yr}) := by
  apply paid_window SqPack.T5.Layer19.same 8 24 hzbab vzbab _ (by norm_num) (by norm_num)
  simpa only [SqPack.T5.Layer19.C8_24_1.W.hEq, SqPack.T5.Layer19.C8_24_1.W.vEq, hzbabEq, vzbabEq, SqPack.T5.Layer19.C8_24_1.B2zbab.region] using SqPack.T5.Layer19.C8_24_1.B2zbab.bill
theorem gzba : Good SqPack.T5.Cell19.Literal.table (1/128) (1/32) (let p : Panel := (let p : Panel := (SqPack.T5.FittedPhase.panel 8 24 .left .right (31713/32768)); {p with yl := p.yl.mid p.yr}); {p with yr := p.yl.mid p.yr}) := SqPack.T5.NearJoin.good_bisectY (panel := (let p : Panel := (let p : Panel := (SqPack.T5.FittedPhase.panel 8 24 .left .right (31713/32768)); {p with yl := p.yl.mid p.yr}); {p with yr := p.yl.mid p.yr})) gzbaa gzbab
private noncomputable def hzbb : List (List ℕ) := [[],[3,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,1],[6],[9,0],[2,0,0,0,0,0,0,0,1,0]]
private theorem hzbbEq : select hzbb SqPack.T5.Layer19.C8_24_1.W.hor = SqPack.T5.Layer19.C8_24_1.B2zbb.hor := by decide +kernel
private noncomputable def vzbb : List (List ℕ) := [[],[],[],[10],[10,0],[8,0,1,0],[7,0,0,0,1,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0,0],[],[10,0],[10],[]]
private theorem vzbbEq : select vzbb SqPack.T5.Layer19.C8_24_1.W.ver = SqPack.T5.Layer19.C8_24_1.B2zbb.ver := by decide +kernel
theorem gzbb : Good SqPack.T5.Cell19.Literal.table (1/128) (1/32) (let p : Panel := (let p : Panel := (SqPack.T5.FittedPhase.panel 8 24 .left .right (31713/32768)); {p with yl := p.yl.mid p.yr}); {p with yl := p.yl.mid p.yr}) := by
  apply paid_window SqPack.T5.Layer19.same 8 24 hzbb vzbb _ (by norm_num) (by norm_num)
  simpa only [SqPack.T5.Layer19.C8_24_1.W.hEq, SqPack.T5.Layer19.C8_24_1.W.vEq, hzbbEq, vzbbEq, SqPack.T5.Layer19.C8_24_1.B2zbb.region] using SqPack.T5.Layer19.C8_24_1.B2zbb.bill
theorem gzb : Good SqPack.T5.Cell19.Literal.table (1/128) (1/32) (let p : Panel := (SqPack.T5.FittedPhase.panel 8 24 .left .right (31713/32768)); {p with yl := p.yl.mid p.yr}) := SqPack.T5.NearJoin.good_bisectY (panel := (let p : Panel := (SqPack.T5.FittedPhase.panel 8 24 .left .right (31713/32768)); {p with yl := p.yl.mid p.yr})) gzba gzbb
theorem gz : Good SqPack.T5.Cell19.Literal.table (1/128) (1/32) (SqPack.T5.FittedPhase.panel 8 24 .left .right (31713/32768)) := SqPack.T5.NearJoin.good_bisectY (panel := (SqPack.T5.FittedPhase.panel 8 24 .left .right (31713/32768))) gza gzb
theorem fz : SqPack.T5.FittedPhase.Paid SqPack.T5.Cell19.Literal.table 19 8 24 .left .right (1/128) (1/32) := SqPack.T5.FittedPhase.of_good (wall := (31713/32768)) (by norm_num) (by norm_num [inset]) gz
#print axioms fz
end SqPack.T5.Layer19.C8_24_1.P2
