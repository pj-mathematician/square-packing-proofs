import SqPack.T5.NearJoin
import SqPack.T5.Layer19.C15_32_1.W
import SqPack.T5.Layer19.Same
import SqPack.T5.FittedPhase
import SqPack.T5.Layer19.C15_32_1.B1zaa
import SqPack.T5.Layer19.C15_32_1.B1zab
import SqPack.T5.Layer19.C15_32_1.B1zba
import SqPack.T5.Layer19.C15_32_1.B1zbb
set_option linter.style.longLine false
set_option maxRecDepth 1000000
set_option maxHeartbeats 0
set_option Elab.async false
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.Layer19.C15_32_1.P1
private noncomputable def hzaa : List (List ℕ) := [[],[10,0,0,0,1],[9,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[9,1,0],[10,0,3],[4,0,8,0,0,0],[5,6,2,0,0,0],[16,1,0],[7,6,0,0,0,0,0],[6,0,7,0,0,0],[]]
private theorem hzaaEq : select hzaa SqPack.T5.Layer19.C15_32_1.W.hor = SqPack.T5.Layer19.C15_32_1.B1zaa.hor := by decide +kernel
private noncomputable def vzaa : List (List ℕ) := [[2,0,0,0,8,0,0,0,0,0,0,0,0],[4,2],[4,0],[3,1,4,0],[7],[7,0,5],[7,0,2,5,0],[15,0,0,0],[5,0,0,3,1,0,0],[4,0,0,0,0,0,0,0,1,0,0],[2,0,0,0,0,0,0,0,5,0,0,1,1,0],[]]
private theorem vzaaEq : select vzaa SqPack.T5.Layer19.C15_32_1.W.ver = SqPack.T5.Layer19.C15_32_1.B1zaa.ver := by decide +kernel
theorem gzaa : Good SqPack.T5.Cell19.Literal.table (1/128) (7/512) (SqPack.T5.FittedPhase.panel 15 32 .left .middle (258511/262144)) := by
  apply paid_window SqPack.T5.Layer19.same 15 32 hzaa vzaa _ (by norm_num) (by norm_num)
  simpa only [SqPack.T5.Layer19.C15_32_1.W.hEq, SqPack.T5.Layer19.C15_32_1.W.vEq, hzaaEq, vzaaEq, SqPack.T5.Layer19.C15_32_1.B1zaa.region] using SqPack.T5.Layer19.C15_32_1.B1zaa.bill
theorem fzaa : SqPack.T5.FittedPhase.Paid SqPack.T5.Cell19.Literal.table 19 15 32 .left .middle (1/128) (7/512) := SqPack.T5.FittedPhase.of_good (wall := (258511/262144)) (by norm_num) (by norm_num [inset]) gzaa
private noncomputable def hzab : List (List ℕ) := [[],[10,0,0,0,1],[9,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[9,1,0],[10,4],[4,0,8,0,0,0],[5,6,2,0,0,0],[16,1,0],[7,6,0,0,0,0,0],[5,0,0,7,0,0,0],[]]
private theorem hzabEq : select hzab SqPack.T5.Layer19.C15_32_1.W.hor = SqPack.T5.Layer19.C15_32_1.B1zab.hor := by decide +kernel
private noncomputable def vzab : List (List ℕ) := [[2,0,0,0,8,0,0,0,0,0,0,0,0],[4,2],[4,0],[3,0,0,4,0],[7],[7,0,5],[7,0,2,5,0],[15,0,0,0],[5,0,0,3,1,0,0],[4,0,0,0,0,0,0,0,1,0,0],[2,0,0,0,0,0,0,0,5,0,0,0,0,1,0],[]]
private theorem vzabEq : select vzab SqPack.T5.Layer19.C15_32_1.W.ver = SqPack.T5.Layer19.C15_32_1.B1zab.ver := by decide +kernel
theorem gzab : Good SqPack.T5.Cell19.Literal.table (7/512) (5/256) (SqPack.T5.FittedPhase.panel 15 32 .left .middle (256925/262144)) := by
  apply paid_window SqPack.T5.Layer19.same 15 32 hzab vzab _ (by norm_num) (by norm_num)
  simpa only [SqPack.T5.Layer19.C15_32_1.W.hEq, SqPack.T5.Layer19.C15_32_1.W.vEq, hzabEq, vzabEq, SqPack.T5.Layer19.C15_32_1.B1zab.region] using SqPack.T5.Layer19.C15_32_1.B1zab.bill
theorem fzab : SqPack.T5.FittedPhase.Paid SqPack.T5.Cell19.Literal.table 19 15 32 .left .middle (7/512) (5/256) := SqPack.T5.FittedPhase.of_good (wall := (256925/262144)) (by norm_num) (by norm_num [inset]) gzab
theorem fza : SqPack.T5.FittedPhase.Paid SqPack.T5.Cell19.Literal.table 19 15 32 .left .middle (1/128) (5/256) := SqPack.T5.FittedPhase.time fzaa fzab
private noncomputable def hzba : List (List ℕ) := [[],[10,0,0,0,1],[9,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[9,1,0],[10,4],[4,0,8,0,0,0],[5,6,2,0,0,0],[16,1,0],[5,1,6,0,0,0,0,0],[5,0,0,7,0,0,0],[]]
private theorem hzbaEq : select hzba SqPack.T5.Layer19.C15_32_1.W.hor = SqPack.T5.Layer19.C15_32_1.B1zba.hor := by decide +kernel
private noncomputable def vzba : List (List ℕ) := [[2,0,0,0,8,0,0,0,0,0,0,0,0],[4,2],[4,0],[3,0,0,4,0],[7],[7,0,5],[7,0,2,6],[15,0,0,0],[5,0,0,3,1,0,0],[4,0,0,0,0,0,0,0,1,0,0],[2,0,0,0,0,0,0,0,1,3,0,0,1,1,0],[]]
private theorem vzbaEq : select vzba SqPack.T5.Layer19.C15_32_1.W.ver = SqPack.T5.Layer19.C15_32_1.B1zba.ver := by decide +kernel
theorem gzba : Good SqPack.T5.Cell19.Literal.table (5/256) (13/512) (SqPack.T5.FittedPhase.panel 15 32 .left .middle (255323/262144)) := by
  apply paid_window SqPack.T5.Layer19.same 15 32 hzba vzba _ (by norm_num) (by norm_num)
  simpa only [SqPack.T5.Layer19.C15_32_1.W.hEq, SqPack.T5.Layer19.C15_32_1.W.vEq, hzbaEq, vzbaEq, SqPack.T5.Layer19.C15_32_1.B1zba.region] using SqPack.T5.Layer19.C15_32_1.B1zba.bill
theorem fzba : SqPack.T5.FittedPhase.Paid SqPack.T5.Cell19.Literal.table 19 15 32 .left .middle (5/256) (13/512) := SqPack.T5.FittedPhase.of_good (wall := (255323/262144)) (by norm_num) (by norm_num [inset]) gzba
private noncomputable def hzbb : List (List ℕ) := [[],[10,0,0,0,1],[9,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[9,1,0],[10,4],[4,9,0,0,0],[5,6,2,0,0,0],[16,1,0],[5,1,6,0,0,0,0,0],[5,0,0,7,0,0,0],[]]
private theorem hzbbEq : select hzbb SqPack.T5.Layer19.C15_32_1.W.hor = SqPack.T5.Layer19.C15_32_1.B1zbb.hor := by decide +kernel
private noncomputable def vzbb : List (List ℕ) := [[2,0,0,0,8,0,0,0,0,0,0,0,0],[4,2],[4,0],[3,0,0,4,0],[7],[7,0,5],[7,0,2,6],[15,0,0,0],[5,0,0,3,1,0,0],[4,0,0,0,0,0,0,0,1,0,0],[2,0,0,0,0,0,0,0,1,3,0,0,1,1,0],[]]
private theorem vzbbEq : select vzbb SqPack.T5.Layer19.C15_32_1.W.ver = SqPack.T5.Layer19.C15_32_1.B1zbb.ver := by decide +kernel
theorem gzbb : Good SqPack.T5.Cell19.Literal.table (13/512) (1/32) (SqPack.T5.FittedPhase.panel 15 32 .left .middle (31713/32768)) := by
  apply paid_window SqPack.T5.Layer19.same 15 32 hzbb vzbb _ (by norm_num) (by norm_num)
  simpa only [SqPack.T5.Layer19.C15_32_1.W.hEq, SqPack.T5.Layer19.C15_32_1.W.vEq, hzbbEq, vzbbEq, SqPack.T5.Layer19.C15_32_1.B1zbb.region] using SqPack.T5.Layer19.C15_32_1.B1zbb.bill
theorem fzbb : SqPack.T5.FittedPhase.Paid SqPack.T5.Cell19.Literal.table 19 15 32 .left .middle (13/512) (1/32) := SqPack.T5.FittedPhase.of_good (wall := (31713/32768)) (by norm_num) (by norm_num [inset]) gzbb
theorem fzb : SqPack.T5.FittedPhase.Paid SqPack.T5.Cell19.Literal.table 19 15 32 .left .middle (5/256) (1/32) := SqPack.T5.FittedPhase.time fzba fzbb
theorem fz : SqPack.T5.FittedPhase.Paid SqPack.T5.Cell19.Literal.table 19 15 32 .left .middle (1/128) (1/32) := SqPack.T5.FittedPhase.time fza fzb
#print axioms fz
end SqPack.T5.Layer19.C15_32_1.P1
