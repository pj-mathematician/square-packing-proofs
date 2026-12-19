import SqPack.T5.NearJoin
import SqPack.T5.Layer19.C15_17_1.W
import SqPack.T5.Layer19.Same
import SqPack.T5.FittedPhase
import SqPack.T5.Layer19.C15_17_1.B2zaa
import SqPack.T5.Layer19.C15_17_1.B2zaba
import SqPack.T5.Layer19.C15_17_1.B2zabb
import SqPack.T5.Layer19.C15_17_1.B2zb
set_option linter.style.longLine false
set_option maxRecDepth 1000000
set_option maxHeartbeats 0
set_option Elab.async false
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.Layer19.C15_17_1.P2
private noncomputable def hzaa : List (List ℕ) := [[],[],[8,0,0],[9,0],[13],[10],[10],[10,2],[3,7,0,0,0,0,1,0,0],[],[11],[12]]
private theorem hzaaEq : select hzaa SqPack.T5.Layer19.C15_17_1.W.hor = SqPack.T5.Layer19.C15_17_1.B2zaa.hor := by decide +kernel
private noncomputable def vzaa : List (List ℕ) := [[3,1,0,0,3,0,0,0,0],[],[],[],[5,0,0],[6,0],[9],[7],[5],[6,1,0,1],[3,0,0,0,0,0,1,0,0],[]]
private theorem vzaaEq : select vzaa SqPack.T5.Layer19.C15_17_1.W.ver = SqPack.T5.Layer19.C15_17_1.B2zaa.ver := by decide +kernel
theorem gzaa : Good SqPack.T5.Cell19.Literal.table (1/128) (1/32) (let p : Panel := (let p : Panel := (SqPack.T5.FittedPhase.panel 15 17 .left .right (31713/32768)); {p with xr := p.xl.mid p.xr}); {p with xr := p.xl.mid p.xr}) := by
  apply paid_window SqPack.T5.Layer19.same 15 17 hzaa vzaa _ (by norm_num) (by norm_num)
  simpa only [SqPack.T5.Layer19.C15_17_1.W.hEq, SqPack.T5.Layer19.C15_17_1.W.vEq, hzaaEq, vzaaEq, SqPack.T5.Layer19.C15_17_1.B2zaa.region] using SqPack.T5.Layer19.C15_17_1.B2zaa.bill
private noncomputable def hzaba : List (List ℕ) := [[],[],[8,0,0],[9,0],[13],[10],[8,1],[9,0,1,0,0],[3,7,0,0,0,0,1,0,0],[],[8,2],[12]]
private theorem hzabaEq : select hzaba SqPack.T5.Layer19.C15_17_1.W.hor = SqPack.T5.Layer19.C15_17_1.B2zaba.hor := by decide +kernel
private noncomputable def vzaba : List (List ℕ) := [[3,0,0,0,0,3,0,0,0,0,0],[],[],[5],[5,0,0],[6,0],[9],[7],[5],[5,0,1,0,0,0],[3,0,0,0,0,0,1,0,0],[]]
private theorem vzabaEq : select vzaba SqPack.T5.Layer19.C15_17_1.W.ver = SqPack.T5.Layer19.C15_17_1.B2zaba.ver := by decide +kernel
theorem gzaba : Good SqPack.T5.Cell19.Literal.table (1/128) (1/32) (let p : Panel := (let p : Panel := (let p : Panel := (SqPack.T5.FittedPhase.panel 15 17 .left .right (31713/32768)); {p with xr := p.xl.mid p.xr}); {p with xl := p.xl.mid p.xr}); {p with xr := p.xl.mid p.xr}) := by
  apply paid_window SqPack.T5.Layer19.same 15 17 hzaba vzaba _ (by norm_num) (by norm_num)
  simpa only [SqPack.T5.Layer19.C15_17_1.W.hEq, SqPack.T5.Layer19.C15_17_1.W.vEq, hzabaEq, vzabaEq, SqPack.T5.Layer19.C15_17_1.B2zaba.region] using SqPack.T5.Layer19.C15_17_1.B2zaba.bill
private noncomputable def hzabb : List (List ℕ) := [[],[],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[2,0,7,0,0,0,0,1,0,0,0],[9],[8,2],[]]
private theorem hzabbEq : select hzabb SqPack.T5.Layer19.C15_17_1.W.hor = SqPack.T5.Layer19.C15_17_1.B2zabb.hor := by decide +kernel
private noncomputable def vzabb : List (List ℕ) := [[2,0,0,9,0,0],[3],[6],[5,0],[5,0,0],[6,0],[9,3,0],[7],[3,0,0],[5,0,1,0,0,0],[2,0,0,0,0,0,0,1,0,0,0],[]]
private theorem vzabbEq : select vzabb SqPack.T5.Layer19.C15_17_1.W.ver = SqPack.T5.Layer19.C15_17_1.B2zabb.ver := by decide +kernel
theorem gzabb : Good SqPack.T5.Cell19.Literal.table (1/128) (1/32) (let p : Panel := (let p : Panel := (let p : Panel := (SqPack.T5.FittedPhase.panel 15 17 .left .right (31713/32768)); {p with xr := p.xl.mid p.xr}); {p with xl := p.xl.mid p.xr}); {p with xl := p.xl.mid p.xr}) := by
  apply paid_window SqPack.T5.Layer19.same 15 17 hzabb vzabb _ (by norm_num) (by norm_num)
  simpa only [SqPack.T5.Layer19.C15_17_1.W.hEq, SqPack.T5.Layer19.C15_17_1.W.vEq, hzabbEq, vzabbEq, SqPack.T5.Layer19.C15_17_1.B2zabb.region] using SqPack.T5.Layer19.C15_17_1.B2zabb.bill
theorem gzab : Good SqPack.T5.Cell19.Literal.table (1/128) (1/32) (let p : Panel := (let p : Panel := (SqPack.T5.FittedPhase.panel 15 17 .left .right (31713/32768)); {p with xr := p.xl.mid p.xr}); {p with xl := p.xl.mid p.xr}) := SqPack.T5.NearJoin.good_bisectX (panel := (let p : Panel := (let p : Panel := (SqPack.T5.FittedPhase.panel 15 17 .left .right (31713/32768)); {p with xr := p.xl.mid p.xr}); {p with xl := p.xl.mid p.xr})) gzaba gzabb
theorem gza : Good SqPack.T5.Cell19.Literal.table (1/128) (1/32) (let p : Panel := (SqPack.T5.FittedPhase.panel 15 17 .left .right (31713/32768)); {p with xr := p.xl.mid p.xr}) := SqPack.T5.NearJoin.good_bisectX (panel := (let p : Panel := (SqPack.T5.FittedPhase.panel 15 17 .left .right (31713/32768)); {p with xr := p.xl.mid p.xr})) gzaa gzab
private noncomputable def hzb : List (List ℕ) := [[],[],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[2,0,7,0,0,0,0,1,0,0,0],[9],[8,2],[12]]
private theorem hzbEq : select hzb SqPack.T5.Layer19.C15_17_1.W.hor = SqPack.T5.Layer19.C15_17_1.B2zb.hor := by decide +kernel
private noncomputable def vzb : List (List ℕ) := [[3,10,0],[3],[6],[5,0],[5,0,0],[6,0],[9,3,0],[7],[3,0,0],[5,0,1,0,0,0],[2,0,0,0,0,0,0,1,0,0,0,0,0],[]]
private theorem vzbEq : select vzb SqPack.T5.Layer19.C15_17_1.W.ver = SqPack.T5.Layer19.C15_17_1.B2zb.ver := by decide +kernel
theorem gzb : Good SqPack.T5.Cell19.Literal.table (1/128) (1/32) (let p : Panel := (SqPack.T5.FittedPhase.panel 15 17 .left .right (31713/32768)); {p with xl := p.xl.mid p.xr}) := by
  apply paid_window SqPack.T5.Layer19.same 15 17 hzb vzb _ (by norm_num) (by norm_num)
  simpa only [SqPack.T5.Layer19.C15_17_1.W.hEq, SqPack.T5.Layer19.C15_17_1.W.vEq, hzbEq, vzbEq, SqPack.T5.Layer19.C15_17_1.B2zb.region] using SqPack.T5.Layer19.C15_17_1.B2zb.bill
theorem gz : Good SqPack.T5.Cell19.Literal.table (1/128) (1/32) (SqPack.T5.FittedPhase.panel 15 17 .left .right (31713/32768)) := SqPack.T5.NearJoin.good_bisectX (panel := (SqPack.T5.FittedPhase.panel 15 17 .left .right (31713/32768))) gza gzb
theorem fz : SqPack.T5.FittedPhase.Paid SqPack.T5.Cell19.Literal.table 19 15 17 .left .right (1/128) (1/32) := SqPack.T5.FittedPhase.of_good (wall := (31713/32768)) (by norm_num) (by norm_num [inset]) gz
#print axioms fz
end SqPack.T5.Layer19.C15_17_1.P2
