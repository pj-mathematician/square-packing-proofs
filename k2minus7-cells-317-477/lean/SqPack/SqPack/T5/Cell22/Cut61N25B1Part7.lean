import SqPack.T5.Geo22.P00027
import SqPack.T5.Geo22.P00260
import SqPack.T5.Geo22.P00274
import SqPack.T5.Geo22.P00281
import SqPack.T5.Geo22.P00288
import SqPack.T5.Geo22.P00297
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell22.Cut61N25B1Window
import SqPack.T5.Cell22.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell22.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell22.Cut61N25B1
noncomputable def r7aaa : Panel := relative .right .middle 0 0
noncomputable def hg7aaa : List (List ℕ) := [[],[4,1,0,3,0,1],[6,0,0,0,3,0,0],[4,0,0,0,0,0,3,1,0,2,0,0,0,0,0,0],[5,0,0,0,0,1,0,0,0,0,0,0,0],[7,0,0,1,0,0,0,1],[5,0,0,3,3,0,0,0,0,0],[6,0,1,0,0,3,0,0,0,0,0,0,0,0],[6,3,2,1,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,1,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7aaa : List (List ℕ) := [[],[14,0,0,0,0,0,0,0,0],[2,2,0,0,4,0,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[0,0,0,6,1,0,0,0,0,0,0],[9,0,0,0,0,0,0],[5,10,0,0,0],[5,0,4,0,0,0,1,0,0,0],[4,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,2,0,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0],[7,7]]
theorem geom7aaa : SqPack.T5.Geo22.Sf4d91d785acf0a59.fees.valid (1/128) (5/512) r7aaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sf4d91d785acf0a59.valid
theorem cents7aaa : SqPack.T5.Geo22.Sf4d91d785acf0a59.fees.pass 61 25 (select hg7aaa hw) (select vg7aaa vw) = true := by decide +kernel
theorem g7aaa : At table 61 25 (1/128) (5/512) r7aaa := windowAt SqPack.T5.Cell22.Runs10.same 61 25 hx vy (by decide +kernel) (by decide +kernel) geom7aaa hg7aaa vg7aaa cents7aaa
theorem f7aaa : Paid table 22 61 25 .right .middle (1/128) (5/512) := fit (wall := (259559/262144)) (by decide +kernel) (by decide +kernel) g7aaa
noncomputable def r7aab : Panel := relative .right .middle 0 0
noncomputable def hg7aab : List (List ℕ) := [[],[4,1,0,3,0,1,0],[6,0,0,0,2,0,0,0],[4,0,0,0,0,0,3,1,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,1,0,0,0,0,0,0,0],[6,0,0,0,1,0,0,0,1],[4,0,0,0,3,2,0,0,0,0,0,0],[6,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[6,3,2,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7aab : List (List ℕ) := [[],[3,0,9,0,0,0,0,0,0,0,0],[2,2,0,0,4,0,0,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0],[0,0,0,6,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[5,10,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[3,0,0,2,0,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0],[7,7]]
theorem geom7aab : SqPack.T5.Geo22.Se8da9f25e7b7e797.fees.valid (5/512) (7/512) r7aab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Se8da9f25e7b7e797.valid
theorem cents7aab : SqPack.T5.Geo22.Se8da9f25e7b7e797.fees.pass 61 25 (select hg7aab hw) (select vg7aab vw) = true := by decide +kernel
theorem g7aab : At table 61 25 (5/512) (7/512) r7aab := windowAt SqPack.T5.Cell22.Runs10.same 61 25 hx vy (by decide +kernel) (by decide +kernel) geom7aab hg7aab vg7aab cents7aab
theorem f7aab : Paid table 22 61 25 .right .middle (5/512) (7/512) := fit (wall := (258511/262144)) (by decide +kernel) (by decide +kernel) g7aab
theorem f7aa : Paid table 22 61 25 .right .middle (1/128) (7/512) := SqPack.T5.FittedPhase.time f7aaa f7aab
noncomputable def r7ab : Panel := relative .right .middle 0 0
noncomputable def hg7ab : List (List ℕ) := [[],[3,0,1,0,2,0,0,0,0,0],[6,0,0,0,2,0,0,0,1],[4,0,0,0,0,0,3,1,0,0,0,0,0,0,0,0,0,0,0],[5,0,1,0,1,0,0,0,0,0,0,0],[6,0,0,0,1,0,0,0,1],[3,0,0,0,0,3,2,0,0,0,0,0,0],[6,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[4,0,0,3,2,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7ab : List (List ℕ) := [[],[3,0,9,0,0,0,0,0,0,0,0],[1,0,0,1,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0],[0,0,0,6,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[4,0,10,0,0,0],[4,0,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[3,0,0,2,0,0,0,0,0,0,0,0],[5,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,0]]
theorem geom7ab : SqPack.T5.Geo22.Sd7eed04aebf87290.fees.valid (7/512) (5/256) r7ab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sd7eed04aebf87290.valid
theorem cents7ab : SqPack.T5.Geo22.Sd7eed04aebf87290.fees.pass 61 25 (select hg7ab hw) (select vg7ab vw) = true := by decide +kernel
theorem g7ab : At table 61 25 (7/512) (5/256) r7ab := windowAt SqPack.T5.Cell22.Runs10.same 61 25 hx vy (by decide +kernel) (by decide +kernel) geom7ab hg7ab vg7ab cents7ab
theorem f7ab : Paid table 22 61 25 .right .middle (7/512) (5/256) := fit (wall := (256925/262144)) (by decide +kernel) (by decide +kernel) g7ab
theorem f7a : Paid table 22 61 25 .right .middle (1/128) (5/256) := SqPack.T5.FittedPhase.time f7aa f7ab
noncomputable def r7ba : Panel := relative .right .middle 0 0
noncomputable def hg7ba : List (List ℕ) := [[],[3,0,1,0,2,0,0,0,0,0],[6,0,0,0,2,0,0,0,1],[4,0,0,0,0,0,3,1,0,0,0,0,0,0,0,0,0,0,0],[5,0,1,0,1,0,0,0,0,0,0,0],[6,0,0,0,1,0,0,0,1],[3,0,0,0,0,3,2,0,0,0,0,0,0],[6,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[5,0,3,2,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,1,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7ba : List (List ℕ) := [[],[3,0,9,0,0,0,0,0,0,0,0],[1,0,0,1,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0],[0,0,0,6,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[4,11,0,0,0],[4,0,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[3,0,0,2,0,0,0,0,0,0,0,0],[5,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,0]]
theorem geom7ba : SqPack.T5.Geo22.Se38f233709d7adfb.fees.valid (5/256) (13/512) r7ba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Se38f233709d7adfb.valid
theorem cents7ba : SqPack.T5.Geo22.Se38f233709d7adfb.fees.pass 61 25 (select hg7ba hw) (select vg7ba vw) = true := by decide +kernel
theorem g7ba : At table 61 25 (5/256) (13/512) r7ba := windowAt SqPack.T5.Cell22.Runs10.same 61 25 hx vy (by decide +kernel) (by decide +kernel) geom7ba hg7ba vg7ba cents7ba
theorem f7ba : Paid table 22 61 25 .right .middle (5/256) (13/512) := fit (wall := (255323/262144)) (by decide +kernel) (by decide +kernel) g7ba
noncomputable def r7bba : Panel := relative .right .middle 0 0
noncomputable def hg7bba : List (List ℕ) := [[],[4,1,0,3,0,1],[6,0,0,0,3,0,0,1],[4,0,0,0,0,0,3,1,0,2,0,0,0,0,0,0],[5,0,0,0,0,1,0,0,0,0,0,0,0],[7,1,2,0,0,1],[5,0,0,3,3,0,0,0,0,0],[6,0,1,0,0,0,2,0,0,0,0,0,0,0,0],[6,3,2,1,0,0,0,0],[3,1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7bba : List (List ℕ) := [[],[14,0,0,0,0,0,0,0,0],[5,0,0,4,0,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[0,0,0,6,1,0,0,0,0,0,0],[9,0,0,0,0,0,0],[16,0,0,0],[5,0,4,0,0,0,1,0,0],[4,0,0,0,0,1,4,0,0,0,0,0,0,0,0,0],[3,0,0,2,0,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0],[4,2,7]]
theorem geom7bba : SqPack.T5.Geo22.Seec250e685f3984a.fees.valid (13/512) (7/256) r7bba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Seec250e685f3984a.valid
theorem cents7bba : SqPack.T5.Geo22.Seec250e685f3984a.fees.pass 61 25 (select hg7bba hw) (select vg7bba vw) = true := by decide +kernel
theorem g7bba : At table 61 25 (13/512) (7/256) r7bba := windowAt SqPack.T5.Cell22.Runs10.same 61 25 hx vy (by decide +kernel) (by decide +kernel) geom7bba hg7bba vg7bba cents7bba
theorem f7bba : Paid table 22 61 25 .right .middle (13/512) (7/256) := fit (wall := (254785/262144)) (by decide +kernel) (by decide +kernel) g7bba
noncomputable def r7bbb : Panel := relative .right .middle 0 0
noncomputable def hg7bbb : List (List ℕ) := [[],[4,1,0,3,0,1],[6,0,0,0,3,0,0,1],[4,0,0,0,0,0,3,1,0,1,0,0,0,0,0,0,0],[5,0,0,0,0,1,0,0,0,0,0,0,0],[7,0,0,1,0,0,0,1],[5,0,0,3,3,0,0,0,0,0],[6,0,1,0,0,0,2,0,0,0,0,0,0,0,0],[6,3,2,1,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7bbb : List (List ℕ) := [[],[4,9,0,0,0,0,0,0,0,0],[2,2,0,0,4,0,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[0,0,0,6,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[5,10,0,0,0],[4,0,0,4,0,0,0,1,0,0,0],[4,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,2,0,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0],[7,7]]
theorem geom7bbb : SqPack.T5.Geo22.S17ac441c1125911e.fees.valid (7/256) (1/32) r7bbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S17ac441c1125911e.valid
theorem cents7bbb : SqPack.T5.Geo22.S17ac441c1125911e.fees.pass 61 25 (select hg7bbb hw) (select vg7bbb vw) = true := by decide +kernel
theorem g7bbb : At table 61 25 (7/256) (1/32) r7bbb := windowAt SqPack.T5.Cell22.Runs10.same 61 25 hx vy (by decide +kernel) (by decide +kernel) geom7bbb hg7bbb vg7bbb cents7bbb
theorem f7bbb : Paid table 22 61 25 .right .middle (7/256) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g7bbb
theorem f7bb : Paid table 22 61 25 .right .middle (13/512) (1/32) := SqPack.T5.FittedPhase.time f7bba f7bbb
theorem f7b : Paid table 22 61 25 .right .middle (5/256) (1/32) := SqPack.T5.FittedPhase.time f7ba f7bb
theorem f7 : Paid table 22 61 25 .right .middle (1/128) (1/32) := SqPack.T5.FittedPhase.time f7a f7b
#print axioms f7
end SqPack.T5.Cell22.Cut61N25B1
