import SqPack.T5.NearJoin
import SqPack.T5.Layer19.C33_5_1.W
import SqPack.T5.Layer19.Same
import SqPack.T5.FittedPhase
import SqPack.T5.Layer19.C33_5_1.B0zaa
import SqPack.T5.Layer19.C33_5_1.B0zab
import SqPack.T5.Layer19.C33_5_1.B0zbaa
import SqPack.T5.Layer19.C33_5_1.B0zbab
import SqPack.T5.Layer19.C33_5_1.B0zbba
import SqPack.T5.Layer19.C33_5_1.B0zbbb
set_option linter.style.longLine false
set_option maxRecDepth 1000000
set_option maxHeartbeats 0
set_option Elab.async false
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.Layer19.C33_5_1.P0
private noncomputable def hzaa : List (List ℕ) := [[],[],[],[],[],[],[5],[5,0],[6,4,0,0,0,0],[5,0,0,0,1,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
private theorem hzaaEq : select hzaa SqPack.T5.Layer19.C33_5_1.W.hor = SqPack.T5.Layer19.C33_5_1.B0zaa.hor := by decide +kernel
private noncomputable def vzaa : List (List ℕ) := [[6],[6,0,1],[1,0,0,0,0,0,0,0,0],[5,0],[6,0],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,0,0],[4,0,0,0],[6],[]]
private theorem vzaaEq : select vzaa SqPack.T5.Layer19.C33_5_1.W.ver = SqPack.T5.Layer19.C33_5_1.B0zaa.ver := by decide +kernel
theorem gzaa : Good SqPack.T5.Cell19.Literal.table (1/128) (7/512) (SqPack.T5.FittedPhase.panel 33 5 .left .left (258511/262144)) := by
  apply paid_window SqPack.T5.Layer19.same 33 5 hzaa vzaa _ (by norm_num) (by norm_num)
  simpa only [SqPack.T5.Layer19.C33_5_1.W.hEq, SqPack.T5.Layer19.C33_5_1.W.vEq, hzaaEq, vzaaEq, SqPack.T5.Layer19.C33_5_1.B0zaa.region] using SqPack.T5.Layer19.C33_5_1.B0zaa.bill
theorem fzaa : SqPack.T5.FittedPhase.Paid SqPack.T5.Cell19.Literal.table 19 33 5 .left .left (1/128) (7/512) := SqPack.T5.FittedPhase.of_good (wall := (258511/262144)) (by norm_num) (by norm_num [inset]) gzaa
private noncomputable def hzab : List (List ℕ) := [[],[],[],[],[],[],[5],[5,0],[5,0,4,0,0,0,0],[5,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
private theorem hzabEq : select hzab SqPack.T5.Layer19.C33_5_1.W.hor = SqPack.T5.Layer19.C33_5_1.B0zab.hor := by decide +kernel
private noncomputable def vzab : List (List ℕ) := [[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[5,0],[6,0],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,0,0],[4,0,0,0],[6],[]]
private theorem vzabEq : select vzab SqPack.T5.Layer19.C33_5_1.W.ver = SqPack.T5.Layer19.C33_5_1.B0zab.ver := by decide +kernel
theorem gzab : Good SqPack.T5.Cell19.Literal.table (7/512) (5/256) (SqPack.T5.FittedPhase.panel 33 5 .left .left (256925/262144)) := by
  apply paid_window SqPack.T5.Layer19.same 33 5 hzab vzab _ (by norm_num) (by norm_num)
  simpa only [SqPack.T5.Layer19.C33_5_1.W.hEq, SqPack.T5.Layer19.C33_5_1.W.vEq, hzabEq, vzabEq, SqPack.T5.Layer19.C33_5_1.B0zab.region] using SqPack.T5.Layer19.C33_5_1.B0zab.bill
theorem fzab : SqPack.T5.FittedPhase.Paid SqPack.T5.Cell19.Literal.table 19 33 5 .left .left (7/512) (5/256) := SqPack.T5.FittedPhase.of_good (wall := (256925/262144)) (by norm_num) (by norm_num [inset]) gzab
theorem fza : SqPack.T5.FittedPhase.Paid SqPack.T5.Cell19.Literal.table 19 33 5 .left .left (1/128) (5/256) := SqPack.T5.FittedPhase.time fzaa fzab
private noncomputable def hzbaa : List (List ℕ) := [[],[],[],[],[],[],[5],[5,0],[6,4,0,0,0,0],[5,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
private theorem hzbaaEq : select hzbaa SqPack.T5.Layer19.C33_5_1.W.hor = SqPack.T5.Layer19.C33_5_1.B0zbaa.hor := by decide +kernel
private noncomputable def vzbaa : List (List ℕ) := [[6],[6,2],[1,0,0,0,0,0,0,0,0],[5,0],[6,0],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,0,0],[4,0,0,0],[6],[]]
private theorem vzbaaEq : select vzbaa SqPack.T5.Layer19.C33_5_1.W.ver = SqPack.T5.Layer19.C33_5_1.B0zbaa.ver := by decide +kernel
theorem gzbaa : Good SqPack.T5.Cell19.Literal.table (5/256) (11/512) (SqPack.T5.FittedPhase.panel 33 5 .left .left (256393/262144)) := by
  apply paid_window SqPack.T5.Layer19.same 33 5 hzbaa vzbaa _ (by norm_num) (by norm_num)
  simpa only [SqPack.T5.Layer19.C33_5_1.W.hEq, SqPack.T5.Layer19.C33_5_1.W.vEq, hzbaaEq, vzbaaEq, SqPack.T5.Layer19.C33_5_1.B0zbaa.region] using SqPack.T5.Layer19.C33_5_1.B0zbaa.bill
theorem fzbaa : SqPack.T5.FittedPhase.Paid SqPack.T5.Cell19.Literal.table 19 33 5 .left .left (5/256) (11/512) := SqPack.T5.FittedPhase.of_good (wall := (256393/262144)) (by norm_num) (by norm_num [inset]) gzbaa
private noncomputable def hzbab : List (List ℕ) := [[],[],[],[],[],[],[5],[5,0],[5,0,4,0,0,0,0],[5,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
private theorem hzbabEq : select hzbab SqPack.T5.Layer19.C33_5_1.W.hor = SqPack.T5.Layer19.C33_5_1.B0zbab.hor := by decide +kernel
private noncomputable def vzbab : List (List ℕ) := [[6],[6,2],[1,0,0,0,0,0,0,0,0],[5,0],[6,0],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,0,0],[4,0,0,0],[6],[]]
private theorem vzbabEq : select vzbab SqPack.T5.Layer19.C33_5_1.W.ver = SqPack.T5.Layer19.C33_5_1.B0zbab.ver := by decide +kernel
theorem gzbab : Good SqPack.T5.Cell19.Literal.table (11/512) (13/512) (SqPack.T5.FittedPhase.panel 33 5 .left .left (255323/262144)) := by
  apply paid_window SqPack.T5.Layer19.same 33 5 hzbab vzbab _ (by norm_num) (by norm_num)
  simpa only [SqPack.T5.Layer19.C33_5_1.W.hEq, SqPack.T5.Layer19.C33_5_1.W.vEq, hzbabEq, vzbabEq, SqPack.T5.Layer19.C33_5_1.B0zbab.region] using SqPack.T5.Layer19.C33_5_1.B0zbab.bill
theorem fzbab : SqPack.T5.FittedPhase.Paid SqPack.T5.Cell19.Literal.table 19 33 5 .left .left (11/512) (13/512) := SqPack.T5.FittedPhase.of_good (wall := (255323/262144)) (by norm_num) (by norm_num [inset]) gzbab
theorem fzba : SqPack.T5.FittedPhase.Paid SqPack.T5.Cell19.Literal.table 19 33 5 .left .left (5/256) (13/512) := SqPack.T5.FittedPhase.time fzbaa fzbab
private noncomputable def hzbba : List (List ℕ) := [[],[],[],[],[],[],[5],[5,0],[5,0,4,0,0,0,0],[5,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
private theorem hzbbaEq : select hzbba SqPack.T5.Layer19.C33_5_1.W.hor = SqPack.T5.Layer19.C33_5_1.B0zbba.hor := by decide +kernel
private noncomputable def vzbba : List (List ℕ) := [[6],[6,0,1],[1,0,0,0,0,0,0,0,0],[5,0],[6,0],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,0,0],[4,0,0,0],[6],[]]
private theorem vzbbaEq : select vzbba SqPack.T5.Layer19.C33_5_1.W.ver = SqPack.T5.Layer19.C33_5_1.B0zbba.ver := by decide +kernel
theorem gzbba : Good SqPack.T5.Cell19.Literal.table (13/512) (7/256) (SqPack.T5.FittedPhase.panel 33 5 .left .left (254785/262144)) := by
  apply paid_window SqPack.T5.Layer19.same 33 5 hzbba vzbba _ (by norm_num) (by norm_num)
  simpa only [SqPack.T5.Layer19.C33_5_1.W.hEq, SqPack.T5.Layer19.C33_5_1.W.vEq, hzbbaEq, vzbbaEq, SqPack.T5.Layer19.C33_5_1.B0zbba.region] using SqPack.T5.Layer19.C33_5_1.B0zbba.bill
theorem fzbba : SqPack.T5.FittedPhase.Paid SqPack.T5.Cell19.Literal.table 19 33 5 .left .left (13/512) (7/256) := SqPack.T5.FittedPhase.of_good (wall := (254785/262144)) (by norm_num) (by norm_num [inset]) gzbba
private noncomputable def hzbbb : List (List ℕ) := [[],[],[],[],[],[],[5],[5,0],[5,0,4,0,0,0,0],[5,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
private theorem hzbbbEq : select hzbbb SqPack.T5.Layer19.C33_5_1.W.hor = SqPack.T5.Layer19.C33_5_1.B0zbbb.hor := by decide +kernel
private noncomputable def vzbbb : List (List ℕ) := [[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[5,0],[6,0],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,0,0],[4,0,0,0],[6],[]]
private theorem vzbbbEq : select vzbbb SqPack.T5.Layer19.C33_5_1.W.ver = SqPack.T5.Layer19.C33_5_1.B0zbbb.ver := by decide +kernel
theorem gzbbb : Good SqPack.T5.Cell19.Literal.table (7/256) (1/32) (SqPack.T5.FittedPhase.panel 33 5 .left .left (31713/32768)) := by
  apply paid_window SqPack.T5.Layer19.same 33 5 hzbbb vzbbb _ (by norm_num) (by norm_num)
  simpa only [SqPack.T5.Layer19.C33_5_1.W.hEq, SqPack.T5.Layer19.C33_5_1.W.vEq, hzbbbEq, vzbbbEq, SqPack.T5.Layer19.C33_5_1.B0zbbb.region] using SqPack.T5.Layer19.C33_5_1.B0zbbb.bill
theorem fzbbb : SqPack.T5.FittedPhase.Paid SqPack.T5.Cell19.Literal.table 19 33 5 .left .left (7/256) (1/32) := SqPack.T5.FittedPhase.of_good (wall := (31713/32768)) (by norm_num) (by norm_num [inset]) gzbbb
theorem fzbb : SqPack.T5.FittedPhase.Paid SqPack.T5.Cell19.Literal.table 19 33 5 .left .left (13/512) (1/32) := SqPack.T5.FittedPhase.time fzbba fzbbb
theorem fzb : SqPack.T5.FittedPhase.Paid SqPack.T5.Cell19.Literal.table 19 33 5 .left .left (5/256) (1/32) := SqPack.T5.FittedPhase.time fzba fzbb
theorem fz : SqPack.T5.FittedPhase.Paid SqPack.T5.Cell19.Literal.table 19 33 5 .left .left (1/128) (1/32) := SqPack.T5.FittedPhase.time fza fzb
#print axioms fz
end SqPack.T5.Layer19.C33_5_1.P0
