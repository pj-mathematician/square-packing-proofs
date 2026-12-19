import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell20.Cut74N91B1Geometry0
import SqPack.T5.Cell20.Cut74N91B1Geometry1
import SqPack.T5.Cell20.Cut74N91B1Geometry2
import SqPack.T5.Cell20.Cut74N91B1Geometry3
import SqPack.T5.Cell20.Cut74N91B1Geometry4
import SqPack.T5.Cell20.Cut74N91B1Window
import SqPack.T5.Cell20.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell20.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell20.Cut74N91B1
noncomputable def r4aaa : Panel := relative .middle .middle 0 0
noncomputable def hg4aaa : List (List ℕ) := [[],[4,0,0,6,0,0,0,1,0,0,0],[8,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,1,0,4,0,0,1,0,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0],[5,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[2,1,0,0,0,1,0,0,0,0,0,0,0,1,0,0],[2,0,0,0,0,0,0,0,1,0,1,0,0,1,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg4aaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0],[4,1,1,0,0,1,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,1,0,0,1,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0],[3,0,0,2,0,0,0,0,0,1,0,0,0,0,0],[2,0,0,1,0,0,0,2,0,0,0,1,0,0,0],[3,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,1,4,0,0,0],[]]
theorem geom4aaa : SqPack.T5.Cell20.Cut74N91B1Geometry.S1cd05e92d461920a.fees.valid (1/128) (5/512) r4aaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Cell20.Cut74N91B1Geometry.S1cd05e92d461920a.valid
theorem cents4aaa : SqPack.T5.Cell20.Cut74N91B1Geometry.S1cd05e92d461920a.fees.pass 74 91 (select hg4aaa hw) (select vg4aaa vw) = true := by decide +kernel
theorem g4aaa : At table 74 91 (1/128) (5/512) r4aaa := windowAt SqPack.T5.Cell20.Runs10.same 74 91 hx vy (by decide +kernel) (by decide +kernel) geom4aaa hg4aaa vg4aaa cents4aaa
theorem f4aaa : Paid table 20 74 91 .middle .middle (1/128) (5/512) := fit (wall := (259559/262144)) (by decide +kernel) (by decide +kernel) g4aaa
noncomputable def r4aab : Panel := relative .middle .middle 0 0
noncomputable def hg4aab : List (List ℕ) := [[],[3,0,0,0,1,0,0,2,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,1,0,0,0,2,0,0,1,0,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,2,0,0,0,0,0,0],[5,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[2,1,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,1,0,1,0,0,1,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg4aab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[4,1,1,0,0,1,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,1,0,0,1,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[3,0,0,2,0,0,0,0,0,1,0,0,0,0,0],[2,0,0,1,0,0,0,2,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,2,0,0,0,0],[]]
theorem geom4aab : SqPack.T5.Cell20.Cut74N91B1Geometry.S8f9ec11ff8202863.fees.valid (5/512) (7/512) r4aab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Cell20.Cut74N91B1Geometry.S8f9ec11ff8202863.valid
theorem cents4aab : SqPack.T5.Cell20.Cut74N91B1Geometry.S8f9ec11ff8202863.fees.pass 74 91 (select hg4aab hw) (select vg4aab vw) = true := by decide +kernel
theorem g4aab : At table 74 91 (5/512) (7/512) r4aab := windowAt SqPack.T5.Cell20.Runs10.same 74 91 hx vy (by decide +kernel) (by decide +kernel) geom4aab hg4aab vg4aab cents4aab
theorem f4aab : Paid table 20 74 91 .middle .middle (5/512) (7/512) := fit (wall := (258511/262144)) (by decide +kernel) (by decide +kernel) g4aab
theorem f4aa : Paid table 20 74 91 .middle .middle (1/128) (7/512) := SqPack.T5.FittedPhase.time f4aaa f4aab
noncomputable def r4ab : Panel := relative .middle .middle 0 0
noncomputable def hg4ab : List (List ℕ) := [[],[3,0,0,0,1,0,3,0,0,0,0,0,0,0,0,0],[2,3,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,1,0,0,0,2,0,0,1,0,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,2,0,0,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg4ab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[4,0,0,1,0,0,1,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1],[2,0,0,1,0,0,0,2,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[]]
theorem geom4ab : SqPack.T5.Cell20.Cut74N91B1Geometry.S80bec00f8d86f681.fees.valid (7/512) (5/256) r4ab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Cell20.Cut74N91B1Geometry.S80bec00f8d86f681.valid
theorem cents4ab : SqPack.T5.Cell20.Cut74N91B1Geometry.S80bec00f8d86f681.fees.pass 74 91 (select hg4ab hw) (select vg4ab vw) = true := by decide +kernel
theorem g4ab : At table 74 91 (7/512) (5/256) r4ab := windowAt SqPack.T5.Cell20.Runs10.same 74 91 hx vy (by decide +kernel) (by decide +kernel) geom4ab hg4ab vg4ab cents4ab
theorem f4ab : Paid table 20 74 91 .middle .middle (7/512) (5/256) := fit (wall := (256925/262144)) (by decide +kernel) (by decide +kernel) g4ab
theorem f4a : Paid table 20 74 91 .middle .middle (1/128) (5/256) := SqPack.T5.FittedPhase.time f4aa f4ab
noncomputable def r4ba : Panel := relative .middle .middle 0 0
noncomputable def hg4ba : List (List ℕ) := [[],[3,0,0,0,1,0,3,0,0,0,0,0,0,0,0,0],[6,1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,1,0,0,0,2,0,0,1,0,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,2,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0],[2,1,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg4ba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[4,0,0,1,0,0,1,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[3,0,0,2,0,0,0,0,0,1,0,0,0,0,0],[2,0,0,1,0,0,0,2,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[]]
theorem geom4ba : SqPack.T5.Cell20.Cut74N91B1Geometry.S3a1f097b29d1380f.fees.valid (5/256) (13/512) r4ba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Cell20.Cut74N91B1Geometry.S3a1f097b29d1380f.valid
theorem cents4ba : SqPack.T5.Cell20.Cut74N91B1Geometry.S3a1f097b29d1380f.fees.pass 74 91 (select hg4ba hw) (select vg4ba vw) = true := by decide +kernel
theorem g4ba : At table 74 91 (5/256) (13/512) r4ba := windowAt SqPack.T5.Cell20.Runs10.same 74 91 hx vy (by decide +kernel) (by decide +kernel) geom4ba hg4ba vg4ba cents4ba
theorem f4ba : Paid table 20 74 91 .middle .middle (5/256) (13/512) := fit (wall := (255323/262144)) (by decide +kernel) (by decide +kernel) g4ba
noncomputable def r4bb : Panel := relative .middle .middle 0 0
noncomputable def hg4bb : List (List ℕ) := [[],[3,0,0,0,1,4,0,0,0,0,0,0,0,0,0],[6,1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,1,0,0,3,0,0,1,0,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,2,0,0,0,0,0,0],[5,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[2,1,0,0,0,1,0,0,0,0,0,0,0,1,0,0],[2,0,0,0,0,0,0,0,1,0,1,0,0,1,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg4bb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[4,1,1,0,0,1,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,1,0,0,1,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[3,0,0,2,0,0,0,0,0,1,0,0,0,0,0],[2,0,0,1,0,0,0,2,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,3,0,0,0,0],[]]
theorem geom4bb : SqPack.T5.Cell20.Cut74N91B1Geometry.S0516e52a5786410d.fees.valid (13/512) (1/32) r4bb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Cell20.Cut74N91B1Geometry.S0516e52a5786410d.valid
theorem cents4bb : SqPack.T5.Cell20.Cut74N91B1Geometry.S0516e52a5786410d.fees.pass 74 91 (select hg4bb hw) (select vg4bb vw) = true := by decide +kernel
theorem g4bb : At table 74 91 (13/512) (1/32) r4bb := windowAt SqPack.T5.Cell20.Runs10.same 74 91 hx vy (by decide +kernel) (by decide +kernel) geom4bb hg4bb vg4bb cents4bb
theorem f4bb : Paid table 20 74 91 .middle .middle (13/512) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g4bb
theorem f4b : Paid table 20 74 91 .middle .middle (5/256) (1/32) := SqPack.T5.FittedPhase.time f4ba f4bb
theorem f4 : Paid table 20 74 91 .middle .middle (1/128) (1/32) := SqPack.T5.FittedPhase.time f4a f4b
#print axioms f4
end SqPack.T5.Cell20.Cut74N91B1
