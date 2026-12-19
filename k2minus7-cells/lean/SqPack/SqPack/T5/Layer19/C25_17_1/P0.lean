import SqPack.T5.NearJoin
import SqPack.T5.Layer19.C25_17_1.W
import SqPack.T5.Layer19.Same
import SqPack.T5.FittedPhase
import SqPack.T5.Layer19.C25_17_1.B0za
import SqPack.T5.Layer19.C25_17_1.B0zbaa
import SqPack.T5.Layer19.C25_17_1.B0zbab
import SqPack.T5.Layer19.C25_17_1.B0zbb
set_option linter.style.longLine false
set_option maxRecDepth 1000000
set_option maxHeartbeats 0
set_option Elab.async false
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.Layer19.C25_17_1.P0
private noncomputable def hza : List (List ℕ) := [[],[10,0,0],[12],[12,0],[8,0,3,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,1,0,0,1,0,0,0,0],[2,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,2],[9,0,0,1],[]]
private theorem hzaEq : select hza SqPack.T5.Layer19.C25_17_1.W.hor = SqPack.T5.Layer19.C25_17_1.B0za.hor := by decide +kernel
private noncomputable def vza : List (List ℕ) := [[2,0,0,0,0,0,3,1,0,0],[5,0,0],[5,2],[7,0,0],[8],[9,0,0,1],[9,0],[5,1,2],[6,0,0,0,1],[5,1,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0],[]]
private theorem vzaEq : select vza SqPack.T5.Layer19.C25_17_1.W.ver = SqPack.T5.Layer19.C25_17_1.B0za.ver := by decide +kernel
theorem gza : Good SqPack.T5.Cell19.Literal.table (1/128) (1/32) (let p : Panel := (SqPack.T5.FittedPhase.panel 25 17 .left .left (31713/32768)); {p with xr := p.xl.mid p.xr}) := by
  apply paid_window SqPack.T5.Layer19.same 25 17 hza vza _ (by norm_num) (by norm_num)
  simpa only [SqPack.T5.Layer19.C25_17_1.W.hEq, SqPack.T5.Layer19.C25_17_1.W.vEq, hzaEq, vzaEq, SqPack.T5.Layer19.C25_17_1.B0za.region] using SqPack.T5.Layer19.C25_17_1.B0za.bill
private noncomputable def hzbaa : List (List ℕ) := [[],[10,0,0],[12],[12,0],[8,0,2,0,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,1],[9,0,0,0,0],[]]
private theorem hzbaaEq : select hzbaa SqPack.T5.Layer19.C25_17_1.W.hor = SqPack.T5.Layer19.C25_17_1.B0zbaa.hor := by decide +kernel
private noncomputable def vzbaa : List (List ℕ) := [[2,0,0,1,0,6,0],[5,0,0],[5,1,0],[7,0,0],[8,0],[9,0,0,1],[9,0],[5,1,2,3,0],[5,0,0,0,0,1,3],[5,1,0,0,0,0,1],[1,0,0,0,0,0,0,0,0,0,0,0],[]]
private theorem vzbaaEq : select vzbaa SqPack.T5.Layer19.C25_17_1.W.ver = SqPack.T5.Layer19.C25_17_1.B0zbaa.ver := by decide +kernel
theorem gzbaa : Good SqPack.T5.Cell19.Literal.table (1/128) (1/32) (let p : Panel := (let p : Panel := (let p : Panel := (SqPack.T5.FittedPhase.panel 25 17 .left .left (31713/32768)); {p with xl := p.xl.mid p.xr}); {p with xr := p.xl.mid p.xr}); {p with xr := p.xl.mid p.xr}) := by
  apply paid_window SqPack.T5.Layer19.same 25 17 hzbaa vzbaa _ (by norm_num) (by norm_num)
  simpa only [SqPack.T5.Layer19.C25_17_1.W.hEq, SqPack.T5.Layer19.C25_17_1.W.vEq, hzbaaEq, vzbaaEq, SqPack.T5.Layer19.C25_17_1.B0zbaa.region] using SqPack.T5.Layer19.C25_17_1.B0zbaa.bill
private noncomputable def hzbab : List (List ℕ) := [[],[10,1],[12],[12,0],[8,0,3,0],[8,0,0],[8,0,0,0,0,0],[5,2,1,0,0,1,0,0,0],[2,0,0,5,0,0,0,0,0,0,0,0,0],[8,1,2],[9,0,2],[]]
private theorem hzbabEq : select hzbab SqPack.T5.Layer19.C25_17_1.W.hor = SqPack.T5.Layer19.C25_17_1.B0zbab.hor := by decide +kernel
private noncomputable def vzbab : List (List ℕ) := [[3,0,10],[5,0],[5,2],[7,0],[8],[9,1,1],[9,0],[5,1,2],[6,0,0,0,1],[5,1,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0],[]]
private theorem vzbabEq : select vzbab SqPack.T5.Layer19.C25_17_1.W.ver = SqPack.T5.Layer19.C25_17_1.B0zbab.ver := by decide +kernel
theorem gzbab : Good SqPack.T5.Cell19.Literal.table (1/128) (1/32) (let p : Panel := (let p : Panel := (let p : Panel := (SqPack.T5.FittedPhase.panel 25 17 .left .left (31713/32768)); {p with xl := p.xl.mid p.xr}); {p with xr := p.xl.mid p.xr}); {p with xl := p.xl.mid p.xr}) := by
  apply paid_window SqPack.T5.Layer19.same 25 17 hzbab vzbab _ (by norm_num) (by norm_num)
  simpa only [SqPack.T5.Layer19.C25_17_1.W.hEq, SqPack.T5.Layer19.C25_17_1.W.vEq, hzbabEq, vzbabEq, SqPack.T5.Layer19.C25_17_1.B0zbab.region] using SqPack.T5.Layer19.C25_17_1.B0zbab.bill
theorem gzba : Good SqPack.T5.Cell19.Literal.table (1/128) (1/32) (let p : Panel := (let p : Panel := (SqPack.T5.FittedPhase.panel 25 17 .left .left (31713/32768)); {p with xl := p.xl.mid p.xr}); {p with xr := p.xl.mid p.xr}) := SqPack.T5.NearJoin.good_bisectX (panel := (let p : Panel := (let p : Panel := (SqPack.T5.FittedPhase.panel 25 17 .left .left (31713/32768)); {p with xl := p.xl.mid p.xr}); {p with xr := p.xl.mid p.xr})) gzbaa gzbab
private noncomputable def hzbb : List (List ℕ) := [[],[10,1],[12],[12,0],[8,0,3,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,1,0,0,1,0,0,0],[2,0,0,5,0,0,0,0,0,0,0,0,0],[8,1,2],[9,0,2],[]]
private theorem hzbbEq : select hzbb SqPack.T5.Layer19.C25_17_1.W.hor = SqPack.T5.Layer19.C25_17_1.B0zbb.hor := by decide +kernel
private noncomputable def vzbb : List (List ℕ) := [[3,0,10],[5,0],[5,2],[7,0,0],[8],[9,1,1],[9,0],[5,1,2],[6,0,0,0,1],[5,1,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,1],[]]
private theorem vzbbEq : select vzbb SqPack.T5.Layer19.C25_17_1.W.ver = SqPack.T5.Layer19.C25_17_1.B0zbb.ver := by decide +kernel
theorem gzbb : Good SqPack.T5.Cell19.Literal.table (1/128) (1/32) (let p : Panel := (let p : Panel := (SqPack.T5.FittedPhase.panel 25 17 .left .left (31713/32768)); {p with xl := p.xl.mid p.xr}); {p with xl := p.xl.mid p.xr}) := by
  apply paid_window SqPack.T5.Layer19.same 25 17 hzbb vzbb _ (by norm_num) (by norm_num)
  simpa only [SqPack.T5.Layer19.C25_17_1.W.hEq, SqPack.T5.Layer19.C25_17_1.W.vEq, hzbbEq, vzbbEq, SqPack.T5.Layer19.C25_17_1.B0zbb.region] using SqPack.T5.Layer19.C25_17_1.B0zbb.bill
theorem gzb : Good SqPack.T5.Cell19.Literal.table (1/128) (1/32) (let p : Panel := (SqPack.T5.FittedPhase.panel 25 17 .left .left (31713/32768)); {p with xl := p.xl.mid p.xr}) := SqPack.T5.NearJoin.good_bisectX (panel := (let p : Panel := (SqPack.T5.FittedPhase.panel 25 17 .left .left (31713/32768)); {p with xl := p.xl.mid p.xr})) gzba gzbb
theorem gz : Good SqPack.T5.Cell19.Literal.table (1/128) (1/32) (SqPack.T5.FittedPhase.panel 25 17 .left .left (31713/32768)) := SqPack.T5.NearJoin.good_bisectX (panel := (SqPack.T5.FittedPhase.panel 25 17 .left .left (31713/32768))) gza gzb
theorem fz : SqPack.T5.FittedPhase.Paid SqPack.T5.Cell19.Literal.table 19 25 17 .left .left (1/128) (1/32) := SqPack.T5.FittedPhase.of_good (wall := (31713/32768)) (by norm_num) (by norm_num [inset]) gz
#print axioms fz
end SqPack.T5.Layer19.C25_17_1.P0
