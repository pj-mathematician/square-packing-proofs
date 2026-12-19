import SqPack.T5.NearJoin
import SqPack.T5.Layer19.C84_28_1.W
import SqPack.T5.Layer19.Same
import SqPack.T5.FittedPhase
import SqPack.T5.Layer19.C84_28_1.B8zaa
import SqPack.T5.Layer19.C84_28_1.B8zab
import SqPack.T5.Layer19.C84_28_1.B8zba
import SqPack.T5.Layer19.C84_28_1.B8zbb
set_option linter.style.longLine false
set_option maxRecDepth 1000000
set_option maxHeartbeats 0
set_option Elab.async false
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.Layer19.C84_28_1.P8
private noncomputable def hzaa : List (List ℕ) := [[],[14,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[8,2,1,0,0,0,0,0,2,0],[6,0,1,1,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[5,0,2],[9,1,0,0,0,0],[8,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[11,0]]
private theorem hzaaEq : select hzaa SqPack.T5.Layer19.C84_28_1.W.hor = SqPack.T5.Layer19.C84_28_1.B8zaa.hor := by decide +kernel
private noncomputable def vzaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0],[8,0,0,0,0],[4,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,2,0],[4,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,1,0,0,0,0,0],[5,0,0,0,0,0,1,0,1],[8,0,0,0,1],[6,1,0,0,0,2],[4,1,1,1]]
private theorem vzaaEq : select vzaa SqPack.T5.Layer19.C84_28_1.W.ver = SqPack.T5.Layer19.C84_28_1.B8zaa.ver := by decide +kernel
theorem gzaa : Good SqPack.T5.Cell19.Literal.table (1/128) (1/32) (let p : Panel := (let p : Panel := (SqPack.T5.FittedPhase.panel 84 28 .right .right (31713/32768)); {p with xr := p.xl.mid p.xr}); {p with yr := p.yl.mid p.yr}) := by
  apply paid_window SqPack.T5.Layer19.same 84 28 hzaa vzaa _ (by norm_num) (by norm_num)
  simpa only [SqPack.T5.Layer19.C84_28_1.W.hEq, SqPack.T5.Layer19.C84_28_1.W.vEq, hzaaEq, vzaaEq, SqPack.T5.Layer19.C84_28_1.B8zaa.region] using SqPack.T5.Layer19.C84_28_1.B8zaa.bill
private noncomputable def hzab : List (List ℕ) := [[],[14,1,0,0,0],[9,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[8,2,1,0,0,0,0,0,2,0],[6,0,1,1,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[5,0,2],[9,1,0,0,0],[8,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[11,0,0,3]]
private theorem hzabEq : select hzab SqPack.T5.Layer19.C84_28_1.W.hor = SqPack.T5.Layer19.C84_28_1.B8zab.hor := by decide +kernel
private noncomputable def vzab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,1,0,0,0],[8,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,2],[4,0,0,0,0,0,1,1,0,2,0],[4,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,1,0,0,0,0,0],[5,0,0,0,0,0,1,0,1],[8,0,0,0,1],[6,1,0,0,0,2],[4,1,1,1]]
private theorem vzabEq : select vzab SqPack.T5.Layer19.C84_28_1.W.ver = SqPack.T5.Layer19.C84_28_1.B8zab.ver := by decide +kernel
theorem gzab : Good SqPack.T5.Cell19.Literal.table (1/128) (1/32) (let p : Panel := (let p : Panel := (SqPack.T5.FittedPhase.panel 84 28 .right .right (31713/32768)); {p with xr := p.xl.mid p.xr}); {p with yl := p.yl.mid p.yr}) := by
  apply paid_window SqPack.T5.Layer19.same 84 28 hzab vzab _ (by norm_num) (by norm_num)
  simpa only [SqPack.T5.Layer19.C84_28_1.W.hEq, SqPack.T5.Layer19.C84_28_1.W.vEq, hzabEq, vzabEq, SqPack.T5.Layer19.C84_28_1.B8zab.region] using SqPack.T5.Layer19.C84_28_1.B8zab.bill
theorem gza : Good SqPack.T5.Cell19.Literal.table (1/128) (1/32) (let p : Panel := (SqPack.T5.FittedPhase.panel 84 28 .right .right (31713/32768)); {p with xr := p.xl.mid p.xr}) := SqPack.T5.NearJoin.good_bisectY (panel := (let p : Panel := (SqPack.T5.FittedPhase.panel 84 28 .right .right (31713/32768)); {p with xr := p.xl.mid p.xr})) gzaa gzab
private noncomputable def hzba : List (List ℕ) := [[],[14,1,0,0,0,0],[9,0,0,0,2,0],[10,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[8,2,1,0,0,0,0,0,2],[6,0,1,1,1,0,1],[1,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,1],[5,0,2],[9,1,0,0,0],[8,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[12]]
private theorem hzbaEq : select hzba SqPack.T5.Layer19.C84_28_1.W.hor = SqPack.T5.Layer19.C84_28_1.B8zba.hor := by decide +kernel
private noncomputable def vzba : List (List ℕ) := [[],[2,1,0,0,0,0,0,2,0,0,0,0,0,0,0],[5,1,1,0],[8,0,0,0,0],[4,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,1,0,2],[4,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,1,0,0,0,0,0],[5,0,0,0,0,0,1,0],[8,0,0,0,1],[6,1,0,0,0,2],[2,0,0,0,0,1,1,0]]
private theorem vzbaEq : select vzba SqPack.T5.Layer19.C84_28_1.W.ver = SqPack.T5.Layer19.C84_28_1.B8zba.ver := by decide +kernel
theorem gzba : Good SqPack.T5.Cell19.Literal.table (1/128) (1/32) (let p : Panel := (let p : Panel := (SqPack.T5.FittedPhase.panel 84 28 .right .right (31713/32768)); {p with xl := p.xl.mid p.xr}); {p with yr := p.yl.mid p.yr}) := by
  apply paid_window SqPack.T5.Layer19.same 84 28 hzba vzba _ (by norm_num) (by norm_num)
  simpa only [SqPack.T5.Layer19.C84_28_1.W.hEq, SqPack.T5.Layer19.C84_28_1.W.vEq, hzbaEq, vzbaEq, SqPack.T5.Layer19.C84_28_1.B8zba.region] using SqPack.T5.Layer19.C84_28_1.B8zba.bill
private noncomputable def hzbb : List (List ℕ) := [[],[14,1,0,0,0,0],[9,0,0,0,2,0],[10,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[8,2,1,0,0,0,0,0,2],[6,0,1,1,2,1],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,1],[5,0],[9,1,0,0,0],[8,0,0,0,0,0,0,0,0,4,0,0,1,0,0,0,0],[11,0,0,3,0]]
private theorem hzbbEq : select hzbb SqPack.T5.Layer19.C84_28_1.W.hor = SqPack.T5.Layer19.C84_28_1.B8zbb.hor := by decide +kernel
private noncomputable def vzbb : List (List ℕ) := [[],[2,1,0,0,0,0,0,2,0,0,0,0,0,0,0],[5,1,2],[8,0,0,0,0],[4,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0],[4,0,0,0,0,1,0,0,0,0],[6,0,0,0,1,0,0,0,0],[5,0,0,0,0,0,1,0],[8,0,0,0,1],[6,1,0,0,0],[2,1,0,0,1,1,0]]
private theorem vzbbEq : select vzbb SqPack.T5.Layer19.C84_28_1.W.ver = SqPack.T5.Layer19.C84_28_1.B8zbb.ver := by decide +kernel
theorem gzbb : Good SqPack.T5.Cell19.Literal.table (1/128) (1/32) (let p : Panel := (let p : Panel := (SqPack.T5.FittedPhase.panel 84 28 .right .right (31713/32768)); {p with xl := p.xl.mid p.xr}); {p with yl := p.yl.mid p.yr}) := by
  apply paid_window SqPack.T5.Layer19.same 84 28 hzbb vzbb _ (by norm_num) (by norm_num)
  simpa only [SqPack.T5.Layer19.C84_28_1.W.hEq, SqPack.T5.Layer19.C84_28_1.W.vEq, hzbbEq, vzbbEq, SqPack.T5.Layer19.C84_28_1.B8zbb.region] using SqPack.T5.Layer19.C84_28_1.B8zbb.bill
theorem gzb : Good SqPack.T5.Cell19.Literal.table (1/128) (1/32) (let p : Panel := (SqPack.T5.FittedPhase.panel 84 28 .right .right (31713/32768)); {p with xl := p.xl.mid p.xr}) := SqPack.T5.NearJoin.good_bisectY (panel := (let p : Panel := (SqPack.T5.FittedPhase.panel 84 28 .right .right (31713/32768)); {p with xl := p.xl.mid p.xr})) gzba gzbb
theorem gz : Good SqPack.T5.Cell19.Literal.table (1/128) (1/32) (SqPack.T5.FittedPhase.panel 84 28 .right .right (31713/32768)) := SqPack.T5.NearJoin.good_bisectX (panel := (SqPack.T5.FittedPhase.panel 84 28 .right .right (31713/32768))) gza gzb
theorem fz : SqPack.T5.FittedPhase.Paid SqPack.T5.Cell19.Literal.table 19 84 28 .right .right (1/128) (1/32) := SqPack.T5.FittedPhase.of_good (wall := (31713/32768)) (by norm_num) (by norm_num [inset]) gz
#print axioms fz
end SqPack.T5.Layer19.C84_28_1.P8
