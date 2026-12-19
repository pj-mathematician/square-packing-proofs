import SqPack.T5.NearJoin
import SqPack.T5.Layer19.C15_20_1.W
import SqPack.T5.Layer19.Same
import SqPack.T5.FittedPhase
import SqPack.T5.Layer19.C15_20_1.B2zaa
import SqPack.T5.Layer19.C15_20_1.B2zab
import SqPack.T5.Layer19.C15_20_1.B2zba
import SqPack.T5.Layer19.C15_20_1.B2zbba
import SqPack.T5.Layer19.C15_20_1.B2zbbb
set_option linter.style.longLine false
set_option maxRecDepth 1000000
set_option maxHeartbeats 0
set_option Elab.async false
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.Layer19.C15_20_1.P2
private noncomputable def hzaa : List (List ℕ) := [[],[13],[10],[8,1],[9,0,1,0,0],[2,0,7,0,0,0,0,1,0,0,0],[9],[8,2],[11,0],[12],[14],[]]
private theorem hzaaEq : select hzaa SqPack.T5.Layer19.C15_20_1.W.hor = SqPack.T5.Layer19.C15_20_1.B2zaa.hor := by decide +kernel
private noncomputable def vzaa : List (List ℕ) := [[3,0,8,0,0,0,0,0,0],[],[],[5],[5,0,0],[6,0],[8,3,0],[5,6],[10,0,0],[8,0,0,0,2,0],[2,0,0,0,0,0,3,0,0,0,0,0],[]]
private theorem vzaaEq : select vzaa SqPack.T5.Layer19.C15_20_1.W.ver = SqPack.T5.Layer19.C15_20_1.B2zaa.ver := by decide +kernel
theorem gzaa : Good SqPack.T5.Cell19.Literal.table (1/128) (1/32) (let p : Panel := (let p : Panel := (SqPack.T5.FittedPhase.panel 15 20 .left .right (31713/32768)); {p with yr := p.yl.mid p.yr}); {p with xr := p.xl.mid p.xr}) := by
  apply paid_window SqPack.T5.Layer19.same 15 20 hzaa vzaa _ (by norm_num) (by norm_num)
  simpa only [SqPack.T5.Layer19.C15_20_1.W.hEq, SqPack.T5.Layer19.C15_20_1.W.vEq, hzaaEq, vzaaEq, SqPack.T5.Layer19.C15_20_1.B2zaa.region] using SqPack.T5.Layer19.C15_20_1.B2zaa.bill
private noncomputable def hzab : List (List ℕ) := [[],[13],[10],[8,0,0],[9,0,1,0,0],[2,0,7,0,0,0,0,1,0,0,0],[9],[8,2],[11,0],[12],[12,1],[14]]
private theorem hzabEq : select hzab SqPack.T5.Layer19.C15_20_1.W.hor = SqPack.T5.Layer19.C15_20_1.B2zab.hor := by decide +kernel
private noncomputable def vzab : List (List ℕ) := [[3,9,0,0,0,0,0],[3],[6],[5],[5,0,0],[6,0],[8,3,0],[5,6],[3,6,0,0],[8,0,0,0,2,0],[2,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
private theorem vzabEq : select vzab SqPack.T5.Layer19.C15_20_1.W.ver = SqPack.T5.Layer19.C15_20_1.B2zab.ver := by decide +kernel
theorem gzab : Good SqPack.T5.Cell19.Literal.table (1/128) (1/32) (let p : Panel := (let p : Panel := (SqPack.T5.FittedPhase.panel 15 20 .left .right (31713/32768)); {p with yr := p.yl.mid p.yr}); {p with xl := p.xl.mid p.xr}) := by
  apply paid_window SqPack.T5.Layer19.same 15 20 hzab vzab _ (by norm_num) (by norm_num)
  simpa only [SqPack.T5.Layer19.C15_20_1.W.hEq, SqPack.T5.Layer19.C15_20_1.W.vEq, hzabEq, vzabEq, SqPack.T5.Layer19.C15_20_1.B2zab.region] using SqPack.T5.Layer19.C15_20_1.B2zab.bill
theorem gza : Good SqPack.T5.Cell19.Literal.table (1/128) (1/32) (let p : Panel := (SqPack.T5.FittedPhase.panel 15 20 .left .right (31713/32768)); {p with yr := p.yl.mid p.yr}) := SqPack.T5.NearJoin.good_bisectX (panel := (let p : Panel := (SqPack.T5.FittedPhase.panel 15 20 .left .right (31713/32768)); {p with yr := p.yl.mid p.yr})) gzaa gzab
private noncomputable def hzba : List (List ℕ) := [[],[],[10],[8,0,0],[9,0,1,0,0],[2,0,7,0,0,0,0,1,0,0,0],[9],[8,2],[11,0],[12],[12,1],[13,0]]
private theorem hzbaEq : select hzba SqPack.T5.Layer19.C15_20_1.W.hor = SqPack.T5.Layer19.C15_20_1.B2zba.hor := by decide +kernel
private noncomputable def vzba : List (List ℕ) := [[2,0,0,8,0,0,0,0,0,0,1],[3],[6],[5,0],[5,0,0],[6,0],[8,3,0],[5,6],[10,0,0],[8,0,0,0,2,0],[2,0,0,0,0,0,3,0,0,0,0,0],[]]
private theorem vzbaEq : select vzba SqPack.T5.Layer19.C15_20_1.W.ver = SqPack.T5.Layer19.C15_20_1.B2zba.ver := by decide +kernel
theorem gzba : Good SqPack.T5.Cell19.Literal.table (1/128) (1/32) (let p : Panel := (let p : Panel := (SqPack.T5.FittedPhase.panel 15 20 .left .right (31713/32768)); {p with yl := p.yl.mid p.yr}); {p with xr := p.xl.mid p.xr}) := by
  apply paid_window SqPack.T5.Layer19.same 15 20 hzba vzba _ (by norm_num) (by norm_num)
  simpa only [SqPack.T5.Layer19.C15_20_1.W.hEq, SqPack.T5.Layer19.C15_20_1.W.vEq, hzbaEq, vzbaEq, SqPack.T5.Layer19.C15_20_1.B2zba.region] using SqPack.T5.Layer19.C15_20_1.B2zba.bill
private noncomputable def hzbba : List (List ℕ) := [[],[],[10],[8,0,0],[9,0,1,0,0],[2,0,7,0,0,0,0,0,0,0,0,0],[8,0,0],[8,2],[11,0,0],[12],[12,0,0],[13,0]]
private theorem hzbbaEq : select hzbba SqPack.T5.Layer19.C15_20_1.W.hor = SqPack.T5.Layer19.C15_20_1.B2zbba.hor := by decide +kernel
private noncomputable def vzbba : List (List ℕ) := [[2,0,0,8,0,0,0,0,0,1,0],[3],[6],[5,0],[5,0,0],[6,0],[8,3,0],[5,6],[9,0,0,0],[8,0,0,0,1,0,0],[2,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
private theorem vzbbaEq : select vzbba SqPack.T5.Layer19.C15_20_1.W.ver = SqPack.T5.Layer19.C15_20_1.B2zbba.ver := by decide +kernel
theorem gzbba : Good SqPack.T5.Cell19.Literal.table (1/128) (1/32) (let p : Panel := (let p : Panel := (let p : Panel := (SqPack.T5.FittedPhase.panel 15 20 .left .right (31713/32768)); {p with yl := p.yl.mid p.yr}); {p with xl := p.xl.mid p.xr}); {p with xr := p.xl.mid p.xr}) := by
  apply paid_window SqPack.T5.Layer19.same 15 20 hzbba vzbba _ (by norm_num) (by norm_num)
  simpa only [SqPack.T5.Layer19.C15_20_1.W.hEq, SqPack.T5.Layer19.C15_20_1.W.vEq, hzbbaEq, vzbbaEq, SqPack.T5.Layer19.C15_20_1.B2zbba.region] using SqPack.T5.Layer19.C15_20_1.B2zbba.bill
private noncomputable def hzbbb : List (List ℕ) := [[],[],[10],[8,0,0],[9,0,1,0,0],[2,0,7,0,0,0,0,0,0,0,0,0],[8,0,0],[8,1,0],[11,0,0],[12],[12,0,0],[13,0]]
private theorem hzbbbEq : select hzbbb SqPack.T5.Layer19.C15_20_1.W.hor = SqPack.T5.Layer19.C15_20_1.B2zbbb.hor := by decide +kernel
private noncomputable def vzbbb : List (List ℕ) := [[2,0,0,8,0,0,0,0,0,1,0],[3],[6],[5,0],[5,0,0],[6,0],[8,3,0],[5,6,0],[9,0,0,0],[8,0,0,0,0,0,0,0],[2,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[]]
private theorem vzbbbEq : select vzbbb SqPack.T5.Layer19.C15_20_1.W.ver = SqPack.T5.Layer19.C15_20_1.B2zbbb.ver := by decide +kernel
theorem gzbbb : Good SqPack.T5.Cell19.Literal.table (1/128) (1/32) (let p : Panel := (let p : Panel := (let p : Panel := (SqPack.T5.FittedPhase.panel 15 20 .left .right (31713/32768)); {p with yl := p.yl.mid p.yr}); {p with xl := p.xl.mid p.xr}); {p with xl := p.xl.mid p.xr}) := by
  apply paid_window SqPack.T5.Layer19.same 15 20 hzbbb vzbbb _ (by norm_num) (by norm_num)
  simpa only [SqPack.T5.Layer19.C15_20_1.W.hEq, SqPack.T5.Layer19.C15_20_1.W.vEq, hzbbbEq, vzbbbEq, SqPack.T5.Layer19.C15_20_1.B2zbbb.region] using SqPack.T5.Layer19.C15_20_1.B2zbbb.bill
theorem gzbb : Good SqPack.T5.Cell19.Literal.table (1/128) (1/32) (let p : Panel := (let p : Panel := (SqPack.T5.FittedPhase.panel 15 20 .left .right (31713/32768)); {p with yl := p.yl.mid p.yr}); {p with xl := p.xl.mid p.xr}) := SqPack.T5.NearJoin.good_bisectX (panel := (let p : Panel := (let p : Panel := (SqPack.T5.FittedPhase.panel 15 20 .left .right (31713/32768)); {p with yl := p.yl.mid p.yr}); {p with xl := p.xl.mid p.xr})) gzbba gzbbb
theorem gzb : Good SqPack.T5.Cell19.Literal.table (1/128) (1/32) (let p : Panel := (SqPack.T5.FittedPhase.panel 15 20 .left .right (31713/32768)); {p with yl := p.yl.mid p.yr}) := SqPack.T5.NearJoin.good_bisectX (panel := (let p : Panel := (SqPack.T5.FittedPhase.panel 15 20 .left .right (31713/32768)); {p with yl := p.yl.mid p.yr})) gzba gzbb
theorem gz : Good SqPack.T5.Cell19.Literal.table (1/128) (1/32) (SqPack.T5.FittedPhase.panel 15 20 .left .right (31713/32768)) := SqPack.T5.NearJoin.good_bisectY (panel := (SqPack.T5.FittedPhase.panel 15 20 .left .right (31713/32768))) gza gzb
theorem fz : SqPack.T5.FittedPhase.Paid SqPack.T5.Cell19.Literal.table 19 15 20 .left .right (1/128) (1/32) := SqPack.T5.FittedPhase.of_good (wall := (31713/32768)) (by norm_num) (by norm_num [inset]) gz
#print axioms fz
end SqPack.T5.Layer19.C15_20_1.P2
