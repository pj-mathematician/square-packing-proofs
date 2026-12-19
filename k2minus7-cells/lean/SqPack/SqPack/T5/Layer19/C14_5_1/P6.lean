import SqPack.T5.NearJoin
import SqPack.T5.Layer19.C14_5_1.W
import SqPack.T5.Layer19.Same
import SqPack.T5.FittedPhase
import SqPack.T5.Layer19.C14_5_1.B6za
import SqPack.T5.Layer19.C14_5_1.B6zba
import SqPack.T5.Layer19.C14_5_1.B6zbb
set_option linter.style.longLine false
set_option maxRecDepth 1000000
set_option maxHeartbeats 0
set_option Elab.async false
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.Layer19.C14_5_1.P6
private noncomputable def hza : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
private theorem hzaEq : select hza SqPack.T5.Layer19.C14_5_1.W.hor = SqPack.T5.Layer19.C14_5_1.B6za.hor := by decide +kernel
private noncomputable def vza : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[],[3],[2,0],[3,0],[],[],[7],[]]
private theorem vzaEq : select vza SqPack.T5.Layer19.C14_5_1.W.ver = SqPack.T5.Layer19.C14_5_1.B6za.ver := by decide +kernel
theorem gza : Good SqPack.T5.Cell19.Literal.table (1/128) (5/256) (SqPack.T5.FittedPhase.panel 14 5 .right .left (256925/262144)) := by
  apply paid_window SqPack.T5.Layer19.same 14 5 hza vza _ (by norm_num) (by norm_num)
  simpa only [SqPack.T5.Layer19.C14_5_1.W.hEq, SqPack.T5.Layer19.C14_5_1.W.vEq, hzaEq, vzaEq, SqPack.T5.Layer19.C14_5_1.B6za.region] using SqPack.T5.Layer19.C14_5_1.B6za.bill
theorem fza : SqPack.T5.FittedPhase.Paid SqPack.T5.Cell19.Literal.table 19 14 5 .right .left (1/128) (5/256) := SqPack.T5.FittedPhase.of_good (wall := (256925/262144)) (by norm_num) (by norm_num [inset]) gza
private noncomputable def hzba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0],[2,0,4,0,0,0,0,0,0,0,0,0,0],[]]
private theorem hzbaEq : select hzba SqPack.T5.Layer19.C14_5_1.W.hor = SqPack.T5.Layer19.C14_5_1.B6zba.hor := by decide +kernel
private noncomputable def vzba : List (List ℕ) := [[],[3,0,0,0,0,0,0,0],[],[],[],[3],[2,0],[3,0],[],[],[],[3,0]]
private theorem vzbaEq : select vzba SqPack.T5.Layer19.C14_5_1.W.ver = SqPack.T5.Layer19.C14_5_1.B6zba.ver := by decide +kernel
theorem gzba : Good SqPack.T5.Cell19.Literal.table (5/256) (13/512) (SqPack.T5.FittedPhase.panel 14 5 .right .left (255323/262144)) := by
  apply paid_window SqPack.T5.Layer19.same 14 5 hzba vzba _ (by norm_num) (by norm_num)
  simpa only [SqPack.T5.Layer19.C14_5_1.W.hEq, SqPack.T5.Layer19.C14_5_1.W.vEq, hzbaEq, vzbaEq, SqPack.T5.Layer19.C14_5_1.B6zba.region] using SqPack.T5.Layer19.C14_5_1.B6zba.bill
theorem fzba : SqPack.T5.FittedPhase.Paid SqPack.T5.Cell19.Literal.table 19 14 5 .right .left (5/256) (13/512) := SqPack.T5.FittedPhase.of_good (wall := (255323/262144)) (by norm_num) (by norm_num [inset]) gzba
private noncomputable def hzbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,4,0,0,0,0,0,0,0,0,0,0],[]]
private theorem hzbbEq : select hzbb SqPack.T5.Layer19.C14_5_1.W.hor = SqPack.T5.Layer19.C14_5_1.B6zbb.hor := by decide +kernel
private noncomputable def vzbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[],[3],[2,0],[3,0],[],[],[7],[3,0]]
private theorem vzbbEq : select vzbb SqPack.T5.Layer19.C14_5_1.W.ver = SqPack.T5.Layer19.C14_5_1.B6zbb.ver := by decide +kernel
theorem gzbb : Good SqPack.T5.Cell19.Literal.table (13/512) (1/32) (SqPack.T5.FittedPhase.panel 14 5 .right .left (31713/32768)) := by
  apply paid_window SqPack.T5.Layer19.same 14 5 hzbb vzbb _ (by norm_num) (by norm_num)
  simpa only [SqPack.T5.Layer19.C14_5_1.W.hEq, SqPack.T5.Layer19.C14_5_1.W.vEq, hzbbEq, vzbbEq, SqPack.T5.Layer19.C14_5_1.B6zbb.region] using SqPack.T5.Layer19.C14_5_1.B6zbb.bill
theorem fzbb : SqPack.T5.FittedPhase.Paid SqPack.T5.Cell19.Literal.table 19 14 5 .right .left (13/512) (1/32) := SqPack.T5.FittedPhase.of_good (wall := (31713/32768)) (by norm_num) (by norm_num [inset]) gzbb
theorem fzb : SqPack.T5.FittedPhase.Paid SqPack.T5.Cell19.Literal.table 19 14 5 .right .left (5/256) (1/32) := SqPack.T5.FittedPhase.time fzba fzbb
theorem fz : SqPack.T5.FittedPhase.Paid SqPack.T5.Cell19.Literal.table 19 14 5 .right .left (1/128) (1/32) := SqPack.T5.FittedPhase.time fza fzb
#print axioms fz
end SqPack.T5.Layer19.C14_5_1.P6
