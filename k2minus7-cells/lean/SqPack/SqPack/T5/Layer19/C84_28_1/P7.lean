import SqPack.T5.NearJoin
import SqPack.T5.Layer19.C84_28_1.W
import SqPack.T5.Layer19.Same
import SqPack.T5.FittedPhase
import SqPack.T5.Layer19.C84_28_1.B7za
import SqPack.T5.Layer19.C84_28_1.B7zba
import SqPack.T5.Layer19.C84_28_1.B7zbb
set_option linter.style.longLine false
set_option maxRecDepth 1000000
set_option maxHeartbeats 0
set_option Elab.async false
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.Layer19.C84_28_1.P7
private noncomputable def hza : List (List ℕ) := [[],[14,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[8,2,1,0,0,0,0,0,2,0],[6,0,1,1,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[5,0,2],[9,1,0,0,0],[8,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
private theorem hzaEq : select hza SqPack.T5.Layer19.C84_28_1.W.hor = SqPack.T5.Layer19.C84_28_1.B7za.hor := by decide +kernel
private noncomputable def vza : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0],[8,0,0,0,0],[4,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,2],[4,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,1,0,0,0,0,0],[5,0,0,0,0,0,1,0],[8,0,0,0,1],[6,1,0,0,0,2],[2,0,0,0,0,1]]
private theorem vzaEq : select vza SqPack.T5.Layer19.C84_28_1.W.ver = SqPack.T5.Layer19.C84_28_1.B7za.ver := by decide +kernel
theorem gza : Good SqPack.T5.Cell19.Literal.table (1/128) (1/32) (let p : Panel := (SqPack.T5.FittedPhase.panel 84 28 .right .middle (31713/32768)); {p with xr := p.xl.mid p.xr}) := by
  apply paid_window SqPack.T5.Layer19.same 84 28 hza vza _ (by norm_num) (by norm_num)
  simpa only [SqPack.T5.Layer19.C84_28_1.W.hEq, SqPack.T5.Layer19.C84_28_1.W.vEq, hzaEq, vzaEq, SqPack.T5.Layer19.C84_28_1.B7za.region] using SqPack.T5.Layer19.C84_28_1.B7za.bill
private noncomputable def hzba : List (List ℕ) := [[],[14,1,0,0,0,0],[9,0,0,0,2,0],[10,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[8,2,1,0,0,0,0,0,2],[6,0,1,1,1,0,1],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,1],[5,0,2],[9,1,0,0,0],[8,0,0,0,0,0,0,0,0,4,0,0,1,0,0,0,0,0],[]]
private theorem hzbaEq : select hzba SqPack.T5.Layer19.C84_28_1.W.hor = SqPack.T5.Layer19.C84_28_1.B7zba.hor := by decide +kernel
private noncomputable def vzba : List (List ℕ) := [[],[2,1,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[5,0,0,2],[8,0,0,0,0],[4,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,2,0],[4,0,0,0,0,1,0,0,0,0],[6,0,0,0,1,0,0,0,0],[5,0,0,0,0,0,1,0],[8,0,0,0,1],[6,1,0,0,0],[2,1,0,0,1,1,0]]
private theorem vzbaEq : select vzba SqPack.T5.Layer19.C84_28_1.W.ver = SqPack.T5.Layer19.C84_28_1.B7zba.ver := by decide +kernel
theorem gzba : Good SqPack.T5.Cell19.Literal.table (1/128) (1/32) (let p : Panel := (let p : Panel := (SqPack.T5.FittedPhase.panel 84 28 .right .middle (31713/32768)); {p with xl := p.xl.mid p.xr}); {p with xr := p.xl.mid p.xr}) := by
  apply paid_window SqPack.T5.Layer19.same 84 28 hzba vzba _ (by norm_num) (by norm_num)
  simpa only [SqPack.T5.Layer19.C84_28_1.W.hEq, SqPack.T5.Layer19.C84_28_1.W.vEq, hzbaEq, vzbaEq, SqPack.T5.Layer19.C84_28_1.B7zba.region] using SqPack.T5.Layer19.C84_28_1.B7zba.bill
private noncomputable def hzbb : List (List ℕ) := [[],[14,1,0,0,0,0],[9,0,0,3,0],[10,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[8,2,1,0,0,0,0,0],[6,0,1,1,4],[1,0,0,0,0,0,0,0,0,3,0,1,0,0,1],[5],[9,1,0,0,0],[8,0,0,0,0,0,0,0,0,4,0,0,1,0,0,0,0],[]]
private theorem hzbbEq : select hzbb SqPack.T5.Layer19.C84_28_1.W.hor = SqPack.T5.Layer19.C84_28_1.B7zbb.hor := by decide +kernel
private noncomputable def vzbb : List (List ℕ) := [[],[2,1,0,0,0,4,0,0,0,1,0,0],[5,0,0,2],[8,0,0,0,0],[4,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,2,0],[4,0,0,3,0,0,0,0],[6,1,0,0,0,0,0,0,0],[5,0,0,0,0,0,1,0],[8,0,1,1],[6,1,1,0],[2,1,0,0,1,1,0]]
private theorem vzbbEq : select vzbb SqPack.T5.Layer19.C84_28_1.W.ver = SqPack.T5.Layer19.C84_28_1.B7zbb.ver := by decide +kernel
theorem gzbb : Good SqPack.T5.Cell19.Literal.table (1/128) (1/32) (let p : Panel := (let p : Panel := (SqPack.T5.FittedPhase.panel 84 28 .right .middle (31713/32768)); {p with xl := p.xl.mid p.xr}); {p with xl := p.xl.mid p.xr}) := by
  apply paid_window SqPack.T5.Layer19.same 84 28 hzbb vzbb _ (by norm_num) (by norm_num)
  simpa only [SqPack.T5.Layer19.C84_28_1.W.hEq, SqPack.T5.Layer19.C84_28_1.W.vEq, hzbbEq, vzbbEq, SqPack.T5.Layer19.C84_28_1.B7zbb.region] using SqPack.T5.Layer19.C84_28_1.B7zbb.bill
theorem gzb : Good SqPack.T5.Cell19.Literal.table (1/128) (1/32) (let p : Panel := (SqPack.T5.FittedPhase.panel 84 28 .right .middle (31713/32768)); {p with xl := p.xl.mid p.xr}) := SqPack.T5.NearJoin.good_bisectX (panel := (let p : Panel := (SqPack.T5.FittedPhase.panel 84 28 .right .middle (31713/32768)); {p with xl := p.xl.mid p.xr})) gzba gzbb
theorem gz : Good SqPack.T5.Cell19.Literal.table (1/128) (1/32) (SqPack.T5.FittedPhase.panel 84 28 .right .middle (31713/32768)) := SqPack.T5.NearJoin.good_bisectX (panel := (SqPack.T5.FittedPhase.panel 84 28 .right .middle (31713/32768))) gza gzb
theorem fz : SqPack.T5.FittedPhase.Paid SqPack.T5.Cell19.Literal.table 19 84 28 .right .middle (1/128) (1/32) := SqPack.T5.FittedPhase.of_good (wall := (31713/32768)) (by norm_num) (by norm_num [inset]) gz
#print axioms fz
end SqPack.T5.Layer19.C84_28_1.P7
