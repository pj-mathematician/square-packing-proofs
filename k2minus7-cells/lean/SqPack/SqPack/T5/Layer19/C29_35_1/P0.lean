import SqPack.T5.NearJoin
import SqPack.T5.Layer19.C29_35_1.W
import SqPack.T5.Layer19.Same
import SqPack.T5.FittedPhase
import SqPack.T5.Layer19.C29_35_1.B0zaa
import SqPack.T5.Layer19.C29_35_1.B0zab
import SqPack.T5.Layer19.C29_35_1.B0zba
import SqPack.T5.Layer19.C29_35_1.B0zbb
set_option linter.style.longLine false
set_option maxRecDepth 1000000
set_option maxHeartbeats 0
set_option Elab.async false
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.Layer19.C29_35_1.P0
private noncomputable def hzaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,1,0,0,4,0,0],[6,1,0],[8,0,0,0,0,0,0,0,0,0,0,0,0],[14,0,0,0,1,0,0,0],[11,0,0,2,0,0],[6,0,0,1,0,0,2,0,0,0],[6,0,0,0,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,1,0],[1,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0],[]]
private theorem hzaaEq : select hzaa SqPack.T5.Layer19.C29_35_1.W.hor = SqPack.T5.Layer19.C29_35_1.B0zaa.hor := by decide +kernel
private noncomputable def vzaa : List (List ℕ) := [[8,4,0],[11,0,0,0],[8,1,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,0,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[12,0,0,0,0],[8,3,0,0,0,0,0,0,0,0],[13,0,0,0,0,0],[]]
private theorem vzaaEq : select vzaa SqPack.T5.Layer19.C29_35_1.W.ver = SqPack.T5.Layer19.C29_35_1.B0zaa.ver := by decide +kernel
theorem gzaa : Good SqPack.T5.Cell19.Literal.table (1/128) (5/256) (let p : Panel := (SqPack.T5.FittedPhase.panel 29 35 .left .left (256925/262144)); {p with yr := p.yl.mid p.yr}) := by
  apply paid_window SqPack.T5.Layer19.same 29 35 hzaa vzaa _ (by norm_num) (by norm_num)
  simpa only [SqPack.T5.Layer19.C29_35_1.W.hEq, SqPack.T5.Layer19.C29_35_1.W.vEq, hzaaEq, vzaaEq, SqPack.T5.Layer19.C29_35_1.B0zaa.region] using SqPack.T5.Layer19.C29_35_1.B0zaa.bill
private noncomputable def hzab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,0,0],[4,0,1,0,0],[6,1,0],[8,1,0,0,0,1,0],[14,0,0,0,1,0,0],[11,0,0,2,0,0],[6,0,0,1,0,0,2,0,0,0],[6,0,0,0,0,1,0,0,0],[6,4,0,0,0,0,0,0,0,0,0,1],[6,0,0,0,0,0,0,1,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
private theorem hzabEq : select hzab SqPack.T5.Layer19.C29_35_1.W.hor = SqPack.T5.Layer19.C29_35_1.B0zab.hor := by decide +kernel
private noncomputable def vzab : List (List ℕ) := [[8,4,0,1],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,2,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[9,0,1,0,1],[12,0,0,0,0],[8,3,0,0,0,0,0,0,0,0],[13,0,0,1,0,0],[]]
private theorem vzabEq : select vzab SqPack.T5.Layer19.C29_35_1.W.ver = SqPack.T5.Layer19.C29_35_1.B0zab.ver := by decide +kernel
theorem gzab : Good SqPack.T5.Cell19.Literal.table (1/128) (5/256) (let p : Panel := (SqPack.T5.FittedPhase.panel 29 35 .left .left (256925/262144)); {p with yl := p.yl.mid p.yr}) := by
  apply paid_window SqPack.T5.Layer19.same 29 35 hzab vzab _ (by norm_num) (by norm_num)
  simpa only [SqPack.T5.Layer19.C29_35_1.W.hEq, SqPack.T5.Layer19.C29_35_1.W.vEq, hzabEq, vzabEq, SqPack.T5.Layer19.C29_35_1.B0zab.region] using SqPack.T5.Layer19.C29_35_1.B0zab.bill
theorem gza : Good SqPack.T5.Cell19.Literal.table (1/128) (5/256) (SqPack.T5.FittedPhase.panel 29 35 .left .left (256925/262144)) := SqPack.T5.NearJoin.good_bisectY (panel := (SqPack.T5.FittedPhase.panel 29 35 .left .left (256925/262144))) gzaa gzab
theorem fza : SqPack.T5.FittedPhase.Paid SqPack.T5.Cell19.Literal.table 19 29 35 .left .left (1/128) (5/256) := SqPack.T5.FittedPhase.of_good (wall := (256925/262144)) (by norm_num) (by norm_num [inset]) gza
private noncomputable def hzba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,1,0,0],[6,1,0],[8,0,0,0,0,0,1,0,0,0,0,0],[14,0,0,0,1,0,0],[11,0,0,2,0,0],[6,0,0,1,0,0,2,0,0,0],[6,0,0,0,0,1,0,0,0],[6,4,0,0,0,0,0,0,0,0,0,1],[6,0,0,0,0,0,0,1,0],[1,0,0,0,0,1,0,1,3,0,0,0,0,0,0],[]]
private theorem hzbaEq : select hzba SqPack.T5.Layer19.C29_35_1.W.hor = SqPack.T5.Layer19.C29_35_1.B0zba.hor := by decide +kernel
private noncomputable def vzba : List (List ℕ) := [[8,4,0,0],[11,0,0,0],[8,1,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,2,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[9,0,1,0,1],[12,0,0,0,0],[8,3,0,0,0,0,0,0,0,0],[13,0,0,1,0,0],[]]
private theorem vzbaEq : select vzba SqPack.T5.Layer19.C29_35_1.W.ver = SqPack.T5.Layer19.C29_35_1.B0zba.ver := by decide +kernel
theorem gzba : Good SqPack.T5.Cell19.Literal.table (5/256) (1/32) (let p : Panel := (SqPack.T5.FittedPhase.panel 29 35 .left .left (31713/32768)); {p with yr := p.yl.mid p.yr}) := by
  apply paid_window SqPack.T5.Layer19.same 29 35 hzba vzba _ (by norm_num) (by norm_num)
  simpa only [SqPack.T5.Layer19.C29_35_1.W.hEq, SqPack.T5.Layer19.C29_35_1.W.vEq, hzbaEq, vzbaEq, SqPack.T5.Layer19.C29_35_1.B0zba.region] using SqPack.T5.Layer19.C29_35_1.B0zba.bill
private noncomputable def hzbb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,0,0],[4,0,1,0,0],[6,1,0],[8,0,0,0,0,0,1,0,1,0,0],[14,0,0,0,1,0,0],[11,0,0,2,0,0],[6,0,2,0,0,2,0,0,0],[6,0,0,0,0,1,0,0,0],[6,4,0,0,0,0,0,0,0,0,0,1],[6,0,0,0,0,0,0,1,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
private theorem hzbbEq : select hzbb SqPack.T5.Layer19.C29_35_1.W.hor = SqPack.T5.Layer19.C29_35_1.B0zbb.hor := by decide +kernel
private noncomputable def vzbb : List (List ℕ) := [[8,4,0,1],[11,1,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,2,0,0,0,1,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[9,0,2,1],[12,1,0,0],[8,3,0,0,0,0,0,0,0,0],[13,0,0,1,1,1],[]]
private theorem vzbbEq : select vzbb SqPack.T5.Layer19.C29_35_1.W.ver = SqPack.T5.Layer19.C29_35_1.B0zbb.ver := by decide +kernel
theorem gzbb : Good SqPack.T5.Cell19.Literal.table (5/256) (1/32) (let p : Panel := (SqPack.T5.FittedPhase.panel 29 35 .left .left (31713/32768)); {p with yl := p.yl.mid p.yr}) := by
  apply paid_window SqPack.T5.Layer19.same 29 35 hzbb vzbb _ (by norm_num) (by norm_num)
  simpa only [SqPack.T5.Layer19.C29_35_1.W.hEq, SqPack.T5.Layer19.C29_35_1.W.vEq, hzbbEq, vzbbEq, SqPack.T5.Layer19.C29_35_1.B0zbb.region] using SqPack.T5.Layer19.C29_35_1.B0zbb.bill
theorem gzb : Good SqPack.T5.Cell19.Literal.table (5/256) (1/32) (SqPack.T5.FittedPhase.panel 29 35 .left .left (31713/32768)) := SqPack.T5.NearJoin.good_bisectY (panel := (SqPack.T5.FittedPhase.panel 29 35 .left .left (31713/32768))) gzba gzbb
theorem fzb : SqPack.T5.FittedPhase.Paid SqPack.T5.Cell19.Literal.table 19 29 35 .left .left (5/256) (1/32) := SqPack.T5.FittedPhase.of_good (wall := (31713/32768)) (by norm_num) (by norm_num [inset]) gzb
theorem fz : SqPack.T5.FittedPhase.Paid SqPack.T5.Cell19.Literal.table 19 29 35 .left .left (1/128) (1/32) := SqPack.T5.FittedPhase.time fza fzb
#print axioms fz
end SqPack.T5.Layer19.C29_35_1.P0
