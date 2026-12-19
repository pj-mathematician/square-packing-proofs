import SqPack.T5.NearJoin
import SqPack.T5.Layer19.C15_32_1.W
import SqPack.T5.Layer19.Same
import SqPack.T5.FittedPhase
import SqPack.T5.Layer19.C15_32_1.B2zaaa
import SqPack.T5.Layer19.C15_32_1.B2zaab
import SqPack.T5.Layer19.C15_32_1.B2zab
import SqPack.T5.Layer19.C15_32_1.B2zbaa
import SqPack.T5.Layer19.C15_32_1.B2zbab
import SqPack.T5.Layer19.C15_32_1.B2zbba
import SqPack.T5.Layer19.C15_32_1.B2zbbb
set_option linter.style.longLine false
set_option maxRecDepth 1000000
set_option maxHeartbeats 0
set_option Elab.async false
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.Layer19.C15_32_1.P2
private noncomputable def hzaaa : List (List ℕ) := [[],[9,0,0,0],[6,0,1,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[9,0,0,0],[10,0,3],[4,0,8,0,0,0],[4,0,6,2,0,0,0],[6,0,8,1,0],[5,1,6,0,0,0,0,0],[5,0,0,7,0,0,0],[14,0,1,0,0,1]]
private theorem hzaaaEq : select hzaaa SqPack.T5.Layer19.C15_32_1.W.hor = SqPack.T5.Layer19.C15_32_1.B2zaaa.hor := by decide +kernel
private noncomputable def vzaaa : List (List ℕ) := [[0,0,0,0,0,0,8,0,0,0,0,0,0,0,0,0],[4,2,0],[4,0,2,2],[3,0,0,4,0],[7],[7,0,5,4],[7,0,2,4,0,0],[14,0,0,0,0],[5,0,0,3,1,0,0,1],[4,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,5,0,0,0,0,0],[]]
private theorem vzaaaEq : select vzaaa SqPack.T5.Layer19.C15_32_1.W.ver = SqPack.T5.Layer19.C15_32_1.B2zaaa.ver := by decide +kernel
theorem gzaaa : Good SqPack.T5.Cell19.Literal.table (1/128) (5/256) (let p : Panel := (let p : Panel := (SqPack.T5.FittedPhase.panel 15 32 .left .right (256925/262144)); {p with xr := p.xl.mid p.xr}); {p with xr := p.xl.mid p.xr}) := by
  apply paid_window SqPack.T5.Layer19.same 15 32 hzaaa vzaaa _ (by norm_num) (by norm_num)
  simpa only [SqPack.T5.Layer19.C15_32_1.W.hEq, SqPack.T5.Layer19.C15_32_1.W.vEq, hzaaaEq, vzaaaEq, SqPack.T5.Layer19.C15_32_1.B2zaaa.region] using SqPack.T5.Layer19.C15_32_1.B2zaaa.bill
private noncomputable def hzaab : List (List ℕ) := [[],[10,0,0],[9,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[9,1,0],[10,0,3],[4,0,8,0,0,0],[5,6,2,0,0,0],[7,8,1,0],[7,6,0,0,0,0,0],[7,7,0,0,0],[15,1,0,0,1]]
private theorem hzaabEq : select hzaab SqPack.T5.Layer19.C15_32_1.W.hor = SqPack.T5.Layer19.C15_32_1.B2zaab.hor := by decide +kernel
private noncomputable def vzaab : List (List ℕ) := [[2,0,0,0,8,0,0,0,0,0,0,0,0,0],[4,2],[5,2,2],[3,1,4,0],[7],[7,0,5],[7,0,2,5,0],[15,0,0,0],[5,0,0,3,1,0,0],[4,0,0,0,0,0,0,0,1,0,0],[2,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0],[]]
private theorem vzaabEq : select vzaab SqPack.T5.Layer19.C15_32_1.W.ver = SqPack.T5.Layer19.C15_32_1.B2zaab.ver := by decide +kernel
theorem gzaab : Good SqPack.T5.Cell19.Literal.table (1/128) (5/256) (let p : Panel := (let p : Panel := (SqPack.T5.FittedPhase.panel 15 32 .left .right (256925/262144)); {p with xr := p.xl.mid p.xr}); {p with xl := p.xl.mid p.xr}) := by
  apply paid_window SqPack.T5.Layer19.same 15 32 hzaab vzaab _ (by norm_num) (by norm_num)
  simpa only [SqPack.T5.Layer19.C15_32_1.W.hEq, SqPack.T5.Layer19.C15_32_1.W.vEq, hzaabEq, vzaabEq, SqPack.T5.Layer19.C15_32_1.B2zaab.region] using SqPack.T5.Layer19.C15_32_1.B2zaab.bill
theorem gzaa : Good SqPack.T5.Cell19.Literal.table (1/128) (5/256) (let p : Panel := (SqPack.T5.FittedPhase.panel 15 32 .left .right (256925/262144)); {p with xr := p.xl.mid p.xr}) := SqPack.T5.NearJoin.good_bisectX (panel := (let p : Panel := (SqPack.T5.FittedPhase.panel 15 32 .left .right (256925/262144)); {p with xr := p.xl.mid p.xr})) gzaaa gzaab
private noncomputable def hzab : List (List ℕ) := [[],[10,0,0],[9,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[9,1,0],[10,0,3],[4,0,8,0,0,0],[4,0,6,2,0,0,0],[16,1,0],[14,0,0,0,0,0],[15,0,0,0],[14,0,1,0,0,1]]
private theorem hzabEq : select hzab SqPack.T5.Layer19.C15_32_1.W.hor = SqPack.T5.Layer19.C15_32_1.B2zab.hor := by decide +kernel
private noncomputable def vzab : List (List ℕ) := [[1,0,0,0,0,8,0,0,0,0,0,0,0],[4,2],[4,0,2,2],[3,1,4,0],[7],[7,0,5],[7,0,2,5,0],[14,0,0,0,0],[5,0,0,3,1,0,0],[4,0,0,0,0,0,0,0,1,0,0],[2,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,1],[]]
private theorem vzabEq : select vzab SqPack.T5.Layer19.C15_32_1.W.ver = SqPack.T5.Layer19.C15_32_1.B2zab.ver := by decide +kernel
theorem gzab : Good SqPack.T5.Cell19.Literal.table (1/128) (5/256) (let p : Panel := (SqPack.T5.FittedPhase.panel 15 32 .left .right (256925/262144)); {p with xl := p.xl.mid p.xr}) := by
  apply paid_window SqPack.T5.Layer19.same 15 32 hzab vzab _ (by norm_num) (by norm_num)
  simpa only [SqPack.T5.Layer19.C15_32_1.W.hEq, SqPack.T5.Layer19.C15_32_1.W.vEq, hzabEq, vzabEq, SqPack.T5.Layer19.C15_32_1.B2zab.region] using SqPack.T5.Layer19.C15_32_1.B2zab.bill
theorem gza : Good SqPack.T5.Cell19.Literal.table (1/128) (5/256) (SqPack.T5.FittedPhase.panel 15 32 .left .right (256925/262144)) := SqPack.T5.NearJoin.good_bisectX (panel := (SqPack.T5.FittedPhase.panel 15 32 .left .right (256925/262144))) gzaa gzab
theorem fza : SqPack.T5.FittedPhase.Paid SqPack.T5.Cell19.Literal.table 19 15 32 .left .right (1/128) (5/256) := SqPack.T5.FittedPhase.of_good (wall := (256925/262144)) (by norm_num) (by norm_num [inset]) gza
private noncomputable def hzbaa : List (List ℕ) := [[],[10,0,0],[7,1,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[9,1,0],[10,0,3],[4,0,8,0,0,0],[4,0,6,2,0,0,0],[6,0,8,1,0],[5,1,6,0,0,0,0,0],[5,0,0,7,0,0,0],[14,0,1,0,0,1]]
private theorem hzbaaEq : select hzbaa SqPack.T5.Layer19.C15_32_1.W.hor = SqPack.T5.Layer19.C15_32_1.B2zbaa.hor := by decide +kernel
private noncomputable def vzbaa : List (List ℕ) := [[0,0,0,0,0,0,8,0,0,0,0,0,0,0,0,0],[4,2],[4,0,2,2],[3,1,4,0],[7],[7,0,5],[8,2,4,0,0],[14,0,0,0,0],[5,0,0,3,1,0,0,1],[4,0,0,0,0,0,0,0,1,0,0,0],[2,0,0,0,0,0,0,0,5,0,0,0,0,0,1],[]]
private theorem vzbaaEq : select vzbaa SqPack.T5.Layer19.C15_32_1.W.ver = SqPack.T5.Layer19.C15_32_1.B2zbaa.ver := by decide +kernel
theorem gzbaa : Good SqPack.T5.Cell19.Literal.table (5/256) (13/512) (let p : Panel := (SqPack.T5.FittedPhase.panel 15 32 .left .right (255323/262144)); {p with xr := p.xl.mid p.xr}) := by
  apply paid_window SqPack.T5.Layer19.same 15 32 hzbaa vzbaa _ (by norm_num) (by norm_num)
  simpa only [SqPack.T5.Layer19.C15_32_1.W.hEq, SqPack.T5.Layer19.C15_32_1.W.vEq, hzbaaEq, vzbaaEq, SqPack.T5.Layer19.C15_32_1.B2zbaa.region] using SqPack.T5.Layer19.C15_32_1.B2zbaa.bill
private noncomputable def hzbab : List (List ℕ) := [[],[10,0,0],[9,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[9,1,0],[10,4],[4,9,0,0,0],[5,6,2,0,0,0],[16,1,0],[15,0,0,0,0],[7,7,0,0,0],[15,1,0,0,1]]
private theorem hzbabEq : select hzbab SqPack.T5.Layer19.C15_32_1.W.hor = SqPack.T5.Layer19.C15_32_1.B2zbab.hor := by decide +kernel
private noncomputable def vzbab : List (List ℕ) := [[2,0,0,0,8,0,0,0,0,0,0,0],[4,2],[4,0],[3,1,4,0],[7],[7,0,5],[7,0,2,6],[15,0,0,0],[5,0,0,3,1,0,0,1],[4,0,0,0,0,0,0,0,1,0],[2,0,0,0,0,0,0,6,0,0,1,0,0,0,1],[]]
private theorem vzbabEq : select vzbab SqPack.T5.Layer19.C15_32_1.W.ver = SqPack.T5.Layer19.C15_32_1.B2zbab.ver := by decide +kernel
theorem gzbab : Good SqPack.T5.Cell19.Literal.table (5/256) (13/512) (let p : Panel := (SqPack.T5.FittedPhase.panel 15 32 .left .right (255323/262144)); {p with xl := p.xl.mid p.xr}) := by
  apply paid_window SqPack.T5.Layer19.same 15 32 hzbab vzbab _ (by norm_num) (by norm_num)
  simpa only [SqPack.T5.Layer19.C15_32_1.W.hEq, SqPack.T5.Layer19.C15_32_1.W.vEq, hzbabEq, vzbabEq, SqPack.T5.Layer19.C15_32_1.B2zbab.region] using SqPack.T5.Layer19.C15_32_1.B2zbab.bill
theorem gzba : Good SqPack.T5.Cell19.Literal.table (5/256) (13/512) (SqPack.T5.FittedPhase.panel 15 32 .left .right (255323/262144)) := SqPack.T5.NearJoin.good_bisectX (panel := (SqPack.T5.FittedPhase.panel 15 32 .left .right (255323/262144))) gzbaa gzbab
theorem fzba : SqPack.T5.FittedPhase.Paid SqPack.T5.Cell19.Literal.table 19 15 32 .left .right (5/256) (13/512) := SqPack.T5.FittedPhase.of_good (wall := (255323/262144)) (by norm_num) (by norm_num [inset]) gzba
private noncomputable def hzbba : List (List ℕ) := [[],[10,0,0],[9,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[9,1,0],[10,0,3],[4,0,8,0,0,0],[4,0,6,2,0,0,0],[6,0,8,1,0],[5,1,6,0,0,0,0,0],[5,0,0,7,0,0,0],[14,0,1,0,0,1]]
private theorem hzbbaEq : select hzbba SqPack.T5.Layer19.C15_32_1.W.hor = SqPack.T5.Layer19.C15_32_1.B2zbba.hor := by decide +kernel
private noncomputable def vzbba : List (List ℕ) := [[0,0,0,0,0,0,8,0,0,0,0,0,0,0,0,0],[4,2,0],[4,0,2,2],[3,1,4,0],[7],[7,0,5],[7,0,2,4,0,0],[14,0,0,0,0],[5,0,0,3,1,0,0,1],[4,0,0,0,0,0,0,0,1,0,0,0],[2,0,0,0,0,0,0,0,5,0,0,0,0,0,1],[]]
private theorem vzbbaEq : select vzbba SqPack.T5.Layer19.C15_32_1.W.ver = SqPack.T5.Layer19.C15_32_1.B2zbba.ver := by decide +kernel
theorem gzbba : Good SqPack.T5.Cell19.Literal.table (13/512) (1/32) (let p : Panel := (SqPack.T5.FittedPhase.panel 15 32 .left .right (31713/32768)); {p with xr := p.xl.mid p.xr}) := by
  apply paid_window SqPack.T5.Layer19.same 15 32 hzbba vzbba _ (by norm_num) (by norm_num)
  simpa only [SqPack.T5.Layer19.C15_32_1.W.hEq, SqPack.T5.Layer19.C15_32_1.W.vEq, hzbbaEq, vzbbaEq, SqPack.T5.Layer19.C15_32_1.B2zbba.region] using SqPack.T5.Layer19.C15_32_1.B2zbba.bill
private noncomputable def hzbbb : List (List ℕ) := [[],[10,0,0],[9,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[9,1,0],[10,4],[4,9,0,0,0],[5,6,2,0,0,0],[16,1,0],[15,0,0,0,0],[7,7,0,0,0],[15,1,0,0,1]]
private theorem hzbbbEq : select hzbbb SqPack.T5.Layer19.C15_32_1.W.hor = SqPack.T5.Layer19.C15_32_1.B2zbbb.hor := by decide +kernel
private noncomputable def vzbbb : List (List ℕ) := [[2,0,0,0,8,0,0,0,0,0,0,0],[4,2],[4,0],[3,1,4,0],[7],[7,0,5],[7,0,2,6],[15,0,0,0],[5,0,0,3,1,0,0,1],[4,0,0,0,1,0,0,1,0,0],[2,0,0,0,0,0,0,6,0,0,0,0,0,0,0,1],[]]
private theorem vzbbbEq : select vzbbb SqPack.T5.Layer19.C15_32_1.W.ver = SqPack.T5.Layer19.C15_32_1.B2zbbb.ver := by decide +kernel
theorem gzbbb : Good SqPack.T5.Cell19.Literal.table (13/512) (1/32) (let p : Panel := (SqPack.T5.FittedPhase.panel 15 32 .left .right (31713/32768)); {p with xl := p.xl.mid p.xr}) := by
  apply paid_window SqPack.T5.Layer19.same 15 32 hzbbb vzbbb _ (by norm_num) (by norm_num)
  simpa only [SqPack.T5.Layer19.C15_32_1.W.hEq, SqPack.T5.Layer19.C15_32_1.W.vEq, hzbbbEq, vzbbbEq, SqPack.T5.Layer19.C15_32_1.B2zbbb.region] using SqPack.T5.Layer19.C15_32_1.B2zbbb.bill
theorem gzbb : Good SqPack.T5.Cell19.Literal.table (13/512) (1/32) (SqPack.T5.FittedPhase.panel 15 32 .left .right (31713/32768)) := SqPack.T5.NearJoin.good_bisectX (panel := (SqPack.T5.FittedPhase.panel 15 32 .left .right (31713/32768))) gzbba gzbbb
theorem fzbb : SqPack.T5.FittedPhase.Paid SqPack.T5.Cell19.Literal.table 19 15 32 .left .right (13/512) (1/32) := SqPack.T5.FittedPhase.of_good (wall := (31713/32768)) (by norm_num) (by norm_num [inset]) gzbb
theorem fzb : SqPack.T5.FittedPhase.Paid SqPack.T5.Cell19.Literal.table 19 15 32 .left .right (5/256) (1/32) := SqPack.T5.FittedPhase.time fzba fzbb
theorem fz : SqPack.T5.FittedPhase.Paid SqPack.T5.Cell19.Literal.table 19 15 32 .left .right (1/128) (1/32) := SqPack.T5.FittedPhase.time fza fzb
#print axioms fz
end SqPack.T5.Layer19.C15_32_1.P2
