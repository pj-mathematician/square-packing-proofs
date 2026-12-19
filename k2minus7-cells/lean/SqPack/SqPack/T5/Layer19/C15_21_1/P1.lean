import SqPack.T5.NearJoin
import SqPack.T5.Layer19.C15_21_1.W
import SqPack.T5.Layer19.Same
import SqPack.T5.FittedPhase
import SqPack.T5.Layer19.C15_21_1.B1za
import SqPack.T5.Layer19.C15_21_1.B1zba
import SqPack.T5.Layer19.C15_21_1.B1zbb
set_option linter.style.longLine false
set_option maxRecDepth 1000000
set_option maxHeartbeats 0
set_option Elab.async false
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.Layer19.C15_21_1.P1
private noncomputable def hza : List (List ℕ) := [[],[10],[8,0,0],[9,0,1,0,0],[2,0,7,0,0,0,0,1,0,0,0],[8,0],[8,2],[11,0,0],[12],[12,1],[5,7,0],[]]
private theorem hzaEq : select hza SqPack.T5.Layer19.C15_21_1.W.hor = SqPack.T5.Layer19.C15_21_1.B1za.hor := by decide +kernel
private noncomputable def vza : List (List ℕ) := [[2,0,0,7,0,0,0,0,0,1,0],[3],[6],[4,0,5],[4,0,0],[6,0],[8,3,0],[5,6,0,0],[9,0,0,0],[6,0,0,0,1,0,0],[2,0,0,0,0,0,1,0,0,0,0,0],[]]
private theorem vzaEq : select vza SqPack.T5.Layer19.C15_21_1.W.ver = SqPack.T5.Layer19.C15_21_1.B1za.ver := by decide +kernel
theorem gza : Good SqPack.T5.Cell19.Literal.table (1/128) (1/32) (let p : Panel := (SqPack.T5.FittedPhase.panel 15 21 .left .middle (31713/32768)); {p with xr := p.xl.mid p.xr}) := by
  apply paid_window SqPack.T5.Layer19.same 15 21 hza vza _ (by norm_num) (by norm_num)
  simpa only [SqPack.T5.Layer19.C15_21_1.W.hEq, SqPack.T5.Layer19.C15_21_1.W.vEq, hzaEq, vzaEq, SqPack.T5.Layer19.C15_21_1.B1za.region] using SqPack.T5.Layer19.C15_21_1.B1za.bill
private noncomputable def hzba : List (List ℕ) := [[],[10],[8,0,0],[9,0,1,0,0],[2,0,7,0,0,0,0,1,0,0,0],[8,0],[8,2],[11,0,0],[12],[12,0,0],[13,0],[]]
private theorem hzbaEq : select hzba SqPack.T5.Layer19.C15_21_1.W.hor = SqPack.T5.Layer19.C15_21_1.B1zba.hor := by decide +kernel
private noncomputable def vzba : List (List ℕ) := [[2,0,0,7,0,0,0,0,0,1,0],[3],[6],[4,0],[4,0,0],[6,0],[8,3,0],[5,6,0,0],[9,0,0,0],[6,0,0,0,1,0,0],[2,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
private theorem vzbaEq : select vzba SqPack.T5.Layer19.C15_21_1.W.ver = SqPack.T5.Layer19.C15_21_1.B1zba.ver := by decide +kernel
theorem gzba : Good SqPack.T5.Cell19.Literal.table (1/128) (1/32) (let p : Panel := (let p : Panel := (SqPack.T5.FittedPhase.panel 15 21 .left .middle (31713/32768)); {p with xl := p.xl.mid p.xr}); {p with xr := p.xl.mid p.xr}) := by
  apply paid_window SqPack.T5.Layer19.same 15 21 hzba vzba _ (by norm_num) (by norm_num)
  simpa only [SqPack.T5.Layer19.C15_21_1.W.hEq, SqPack.T5.Layer19.C15_21_1.W.vEq, hzbaEq, vzbaEq, SqPack.T5.Layer19.C15_21_1.B1zba.region] using SqPack.T5.Layer19.C15_21_1.B1zba.bill
private noncomputable def hzbb : List (List ℕ) := [[],[10],[8,0,0],[9,0,1,0,0],[2,0,7,0,0,0,0,0,0,0,0,0],[8,0,0],[8,2],[11,0,0],[12],[12,0,0],[13,0],[]]
private theorem hzbbEq : select hzbb SqPack.T5.Layer19.C15_21_1.W.hor = SqPack.T5.Layer19.C15_21_1.B1zbb.hor := by decide +kernel
private noncomputable def vzbb : List (List ℕ) := [[3,0,7,0,0,0,0,0,1,0],[3],[6],[4,0],[4,0,0],[6,0],[8,3,0],[5,6,0,0],[9,0,0,0],[6,0,0,0,1,0,0],[2,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[]]
private theorem vzbbEq : select vzbb SqPack.T5.Layer19.C15_21_1.W.ver = SqPack.T5.Layer19.C15_21_1.B1zbb.ver := by decide +kernel
theorem gzbb : Good SqPack.T5.Cell19.Literal.table (1/128) (1/32) (let p : Panel := (let p : Panel := (SqPack.T5.FittedPhase.panel 15 21 .left .middle (31713/32768)); {p with xl := p.xl.mid p.xr}); {p with xl := p.xl.mid p.xr}) := by
  apply paid_window SqPack.T5.Layer19.same 15 21 hzbb vzbb _ (by norm_num) (by norm_num)
  simpa only [SqPack.T5.Layer19.C15_21_1.W.hEq, SqPack.T5.Layer19.C15_21_1.W.vEq, hzbbEq, vzbbEq, SqPack.T5.Layer19.C15_21_1.B1zbb.region] using SqPack.T5.Layer19.C15_21_1.B1zbb.bill
theorem gzb : Good SqPack.T5.Cell19.Literal.table (1/128) (1/32) (let p : Panel := (SqPack.T5.FittedPhase.panel 15 21 .left .middle (31713/32768)); {p with xl := p.xl.mid p.xr}) := SqPack.T5.NearJoin.good_bisectX (panel := (let p : Panel := (SqPack.T5.FittedPhase.panel 15 21 .left .middle (31713/32768)); {p with xl := p.xl.mid p.xr})) gzba gzbb
theorem gz : Good SqPack.T5.Cell19.Literal.table (1/128) (1/32) (SqPack.T5.FittedPhase.panel 15 21 .left .middle (31713/32768)) := SqPack.T5.NearJoin.good_bisectX (panel := (SqPack.T5.FittedPhase.panel 15 21 .left .middle (31713/32768))) gza gzb
theorem fz : SqPack.T5.FittedPhase.Paid SqPack.T5.Cell19.Literal.table 19 15 21 .left .middle (1/128) (1/32) := SqPack.T5.FittedPhase.of_good (wall := (31713/32768)) (by norm_num) (by norm_num [inset]) gz
#print axioms fz
end SqPack.T5.Layer19.C15_21_1.P1
