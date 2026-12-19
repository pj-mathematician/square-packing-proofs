import SqPack.T5.NearJoin
import SqPack.T5.Layer19.C17_15_1.W
import SqPack.T5.Layer19.Same
import SqPack.T5.FittedPhase
import SqPack.T5.Layer19.C17_15_1.B0za
import SqPack.T5.Layer19.C17_15_1.B0zba
import SqPack.T5.Layer19.C17_15_1.B0zbbaa
import SqPack.T5.Layer19.C17_15_1.B0zbbab
import SqPack.T5.Layer19.C17_15_1.B0zbbb
set_option linter.style.longLine false
set_option maxRecDepth 1000000
set_option maxHeartbeats 0
set_option Elab.async false
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.Layer19.C17_15_1.P0
private noncomputable def hza : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[],[],[5],[5,0,0],[6,0],[9],[7],[3,1],[5,0,1,0,0,0],[2,0,0,0,0,0,3,0,0,1],[]]
private theorem hzaEq : select hza SqPack.T5.Layer19.C17_15_1.W.hor = SqPack.T5.Layer19.C17_15_1.B0za.hor := by decide +kernel
private noncomputable def vza : List (List ℕ) := [[],[7],[8,0,0],[9,0],[13],[10],[8,1],[9,0,1,0,0],[2,0,7,0,0,0,0,1,0,0,0],[9],[8],[]]
private theorem vzaEq : select vza SqPack.T5.Layer19.C17_15_1.W.ver = SqPack.T5.Layer19.C17_15_1.B0za.ver := by decide +kernel
theorem gza : Good SqPack.T5.Cell19.Literal.table (1/128) (1/32) (let p : Panel := (SqPack.T5.FittedPhase.panel 17 15 .left .left (31713/32768)); {p with yr := p.yl.mid p.yr}) := by
  apply paid_window SqPack.T5.Layer19.same 17 15 hza vza _ (by norm_num) (by norm_num)
  simpa only [SqPack.T5.Layer19.C17_15_1.W.hEq, SqPack.T5.Layer19.C17_15_1.W.vEq, hzaEq, vzaEq, SqPack.T5.Layer19.C17_15_1.B0za.region] using SqPack.T5.Layer19.C17_15_1.B0za.bill
private noncomputable def hzba : List (List ℕ) := [[3,1,0,0,0,0,0],[3],[],[5],[5,0,0],[6,0],[9],[7],[3,1],[5,0,1,0,0,0],[2,0,0,0,0,0,0,1,0,0,0,1],[]]
private theorem hzbaEq : select hzba SqPack.T5.Layer19.C17_15_1.W.hor = SqPack.T5.Layer19.C17_15_1.B0zba.hor := by decide +kernel
private noncomputable def vzba : List (List ℕ) := [[],[7],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[2,0,7,0,0,0,0,1,0,0,0],[9],[8],[]]
private theorem vzbaEq : select vzba SqPack.T5.Layer19.C17_15_1.W.ver = SqPack.T5.Layer19.C17_15_1.B0zba.ver := by decide +kernel
theorem gzba : Good SqPack.T5.Cell19.Literal.table (1/128) (1/32) (let p : Panel := (let p : Panel := (SqPack.T5.FittedPhase.panel 17 15 .left .left (31713/32768)); {p with yl := p.yl.mid p.yr}); {p with yr := p.yl.mid p.yr}) := by
  apply paid_window SqPack.T5.Layer19.same 17 15 hzba vzba _ (by norm_num) (by norm_num)
  simpa only [SqPack.T5.Layer19.C17_15_1.W.hEq, SqPack.T5.Layer19.C17_15_1.W.vEq, hzbaEq, vzbaEq, SqPack.T5.Layer19.C17_15_1.B0zba.region] using SqPack.T5.Layer19.C17_15_1.B0zba.bill
private noncomputable def hzbbaa : List (List ℕ) := [[3,0,0,0,0,0,0,0],[3],[6],[5,0],[5,0,0],[6,0],[9],[7],[3,0,0],[5,0,1,0,0,0],[2,0,0,0,0,0,0,1,0,0,0,0,0],[]]
private theorem hzbbaaEq : select hzbbaa SqPack.T5.Layer19.C17_15_1.W.hor = SqPack.T5.Layer19.C17_15_1.B0zbbaa.hor := by decide +kernel
private noncomputable def vzbbaa : List (List ℕ) := [[8],[7,0],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[2,0,7,0,0,0,0,1,0,0,0],[8,0],[8],[]]
private theorem vzbbaaEq : select vzbbaa SqPack.T5.Layer19.C17_15_1.W.ver = SqPack.T5.Layer19.C17_15_1.B0zbbaa.ver := by decide +kernel
theorem gzbbaa : Good SqPack.T5.Cell19.Literal.table (1/128) (1/32) (let p : Panel := (let p : Panel := (let p : Panel := (let p : Panel := (SqPack.T5.FittedPhase.panel 17 15 .left .left (31713/32768)); {p with yl := p.yl.mid p.yr}); {p with yl := p.yl.mid p.yr}); {p with yr := p.yl.mid p.yr}); {p with yr := p.yl.mid p.yr}) := by
  apply paid_window SqPack.T5.Layer19.same 17 15 hzbbaa vzbbaa _ (by norm_num) (by norm_num)
  simpa only [SqPack.T5.Layer19.C17_15_1.W.hEq, SqPack.T5.Layer19.C17_15_1.W.vEq, hzbbaaEq, vzbbaaEq, SqPack.T5.Layer19.C17_15_1.B0zbbaa.region] using SqPack.T5.Layer19.C17_15_1.B0zbbaa.bill
private noncomputable def hzbbab : List (List ℕ) := [[3,1,0],[3],[6],[5,0],[5,0,0],[6,0],[9],[7],[3,0,0,5],[5,0,1,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
private theorem hzbbabEq : select hzbbab SqPack.T5.Layer19.C17_15_1.W.hor = SqPack.T5.Layer19.C17_15_1.B0zbbab.hor := by decide +kernel
private noncomputable def vzbbab : List (List ℕ) := [[],[7,0],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[2,0,7,0,0,0,0,0,0,0,0,0],[8,0,0],[8],[]]
private theorem vzbbabEq : select vzbbab SqPack.T5.Layer19.C17_15_1.W.ver = SqPack.T5.Layer19.C17_15_1.B0zbbab.ver := by decide +kernel
theorem gzbbab : Good SqPack.T5.Cell19.Literal.table (1/128) (1/32) (let p : Panel := (let p : Panel := (let p : Panel := (let p : Panel := (SqPack.T5.FittedPhase.panel 17 15 .left .left (31713/32768)); {p with yl := p.yl.mid p.yr}); {p with yl := p.yl.mid p.yr}); {p with yr := p.yl.mid p.yr}); {p with yl := p.yl.mid p.yr}) := by
  apply paid_window SqPack.T5.Layer19.same 17 15 hzbbab vzbbab _ (by norm_num) (by norm_num)
  simpa only [SqPack.T5.Layer19.C17_15_1.W.hEq, SqPack.T5.Layer19.C17_15_1.W.vEq, hzbbabEq, vzbbabEq, SqPack.T5.Layer19.C17_15_1.B0zbbab.region] using SqPack.T5.Layer19.C17_15_1.B0zbbab.bill
theorem gzbba : Good SqPack.T5.Cell19.Literal.table (1/128) (1/32) (let p : Panel := (let p : Panel := (let p : Panel := (SqPack.T5.FittedPhase.panel 17 15 .left .left (31713/32768)); {p with yl := p.yl.mid p.yr}); {p with yl := p.yl.mid p.yr}); {p with yr := p.yl.mid p.yr}) := SqPack.T5.NearJoin.good_bisectY (panel := (let p : Panel := (let p : Panel := (let p : Panel := (SqPack.T5.FittedPhase.panel 17 15 .left .left (31713/32768)); {p with yl := p.yl.mid p.yr}); {p with yl := p.yl.mid p.yr}); {p with yr := p.yl.mid p.yr})) gzbbaa gzbbab
private noncomputable def hzbbb : List (List ℕ) := [[5,0],[3],[6],[5,0],[5,0,0],[6,0],[9],[7],[3,0,0,5],[5,0,1,0,0,0],[2,0,0,0,0,0,0,1,0,0,0,0,0],[]]
private theorem hzbbbEq : select hzbbb SqPack.T5.Layer19.C17_15_1.W.hor = SqPack.T5.Layer19.C17_15_1.B0zbbb.hor := by decide +kernel
private noncomputable def vzbbb : List (List ℕ) := [[],[7,0],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[2,0,7,0,0,0,0,1,0,0,0],[8,0],[8],[]]
private theorem vzbbbEq : select vzbbb SqPack.T5.Layer19.C17_15_1.W.ver = SqPack.T5.Layer19.C17_15_1.B0zbbb.ver := by decide +kernel
theorem gzbbb : Good SqPack.T5.Cell19.Literal.table (1/128) (1/32) (let p : Panel := (let p : Panel := (let p : Panel := (SqPack.T5.FittedPhase.panel 17 15 .left .left (31713/32768)); {p with yl := p.yl.mid p.yr}); {p with yl := p.yl.mid p.yr}); {p with yl := p.yl.mid p.yr}) := by
  apply paid_window SqPack.T5.Layer19.same 17 15 hzbbb vzbbb _ (by norm_num) (by norm_num)
  simpa only [SqPack.T5.Layer19.C17_15_1.W.hEq, SqPack.T5.Layer19.C17_15_1.W.vEq, hzbbbEq, vzbbbEq, SqPack.T5.Layer19.C17_15_1.B0zbbb.region] using SqPack.T5.Layer19.C17_15_1.B0zbbb.bill
theorem gzbb : Good SqPack.T5.Cell19.Literal.table (1/128) (1/32) (let p : Panel := (let p : Panel := (SqPack.T5.FittedPhase.panel 17 15 .left .left (31713/32768)); {p with yl := p.yl.mid p.yr}); {p with yl := p.yl.mid p.yr}) := SqPack.T5.NearJoin.good_bisectY (panel := (let p : Panel := (let p : Panel := (SqPack.T5.FittedPhase.panel 17 15 .left .left (31713/32768)); {p with yl := p.yl.mid p.yr}); {p with yl := p.yl.mid p.yr})) gzbba gzbbb
theorem gzb : Good SqPack.T5.Cell19.Literal.table (1/128) (1/32) (let p : Panel := (SqPack.T5.FittedPhase.panel 17 15 .left .left (31713/32768)); {p with yl := p.yl.mid p.yr}) := SqPack.T5.NearJoin.good_bisectY (panel := (let p : Panel := (SqPack.T5.FittedPhase.panel 17 15 .left .left (31713/32768)); {p with yl := p.yl.mid p.yr})) gzba gzbb
theorem gz : Good SqPack.T5.Cell19.Literal.table (1/128) (1/32) (SqPack.T5.FittedPhase.panel 17 15 .left .left (31713/32768)) := SqPack.T5.NearJoin.good_bisectY (panel := (SqPack.T5.FittedPhase.panel 17 15 .left .left (31713/32768))) gza gzb
theorem fz : SqPack.T5.FittedPhase.Paid SqPack.T5.Cell19.Literal.table 19 17 15 .left .left (1/128) (1/32) := SqPack.T5.FittedPhase.of_good (wall := (31713/32768)) (by norm_num) (by norm_num [inset]) gz
#print axioms fz
end SqPack.T5.Layer19.C17_15_1.P0
