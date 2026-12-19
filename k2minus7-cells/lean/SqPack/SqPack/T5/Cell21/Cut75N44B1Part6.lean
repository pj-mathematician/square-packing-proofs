import SqPack.T5.Geo12.P07313
import SqPack.T5.Geo12.P07348
import SqPack.T5.Geo12.P10444
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell21.Cut75N44B1Window
import SqPack.T5.Cell21.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell21.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell21.Cut75N44B1
noncomputable def r6aa : Panel := relative .right .left 0 0
noncomputable def hg6aa : List (List ℕ) := [[5,0,0,0,8],[0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[9,0,2],[3,8,0,0,0,0,0,1,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0],[9,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,1],[6,0,1,0,0,0,0,0,0,0,1],[3,0,1,0,0,4,0,0,0,0,0,0,0,0],[5,0,0,8,0,0,0,0,0,1,1],[]]
noncomputable def vg6aa : List (List ℕ) := [[],[11,0,0],[3,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[4,0,1,0,0,0,0,2,0,0,1,1,0,0,0,0,0,0,0],[2,0,3,0,0,0,1,1,0,0,0,0,1,0,0],[2,0,0,0,1,0,0,0,0,2,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,0,0,0,0,0,0,0,1,0],[3,0,0,0,0,0,0,0,1,0,1,0,0,0,0,0,0],[3,0,1,0,0,0,0,0,0,0,0,1,0,0],[1,0,0,0,1,0,0,0,0,0,0,0,0],[]]
theorem geom6aa : SqPack.T5.Geo12.S0603584b9f4cd841.fees.valid (1/128) (7/512) r6aa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0603584b9f4cd841.valid
theorem cents6aa : SqPack.T5.Geo12.S0603584b9f4cd841.fees.pass 75 44 (select hg6aa hw) (select vg6aa vw) = true := by decide +kernel
theorem g6aa : At table 75 44 (1/128) (7/512) r6aa := windowAt SqPack.T5.Cell21.Runs10.same 75 44 hx vy (by decide +kernel) (by decide +kernel) geom6aa hg6aa vg6aa cents6aa
theorem f6aa : Paid table 21 75 44 .right .left (1/128) (7/512) := fit (wall := (258511/262144)) (by decide +kernel) (by decide +kernel) g6aa
noncomputable def r6ab : Panel := relative .right .left 0 0
noncomputable def hg6ab : List (List ℕ) := [[5,1,0,8],[0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[9,0,2],[3,8,0,0,0,0,0,1,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0],[9,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,1],[6,0,1,0,0,0,0,0,0,0,1],[3,0,1,0,0,4,0,0,0,0,0,0,0,0],[5,0,0,8,0,0,0,0,0,1,1],[]]
noncomputable def vg6ab : List (List ℕ) := [[],[11,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[4,0,1,0,0,0,0,0,1,0,0,1,1,0,0,0,0,0,0,0],[2,0,0,1,0,0,0,0,1,1,0,0,0,0,1,0,0],[2,0,0,0,1,0,0,0,0,2,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,0,0,0,0,0,0,0,1,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,1,0,0,0,0,0,0,0,0],[]]
theorem geom6ab : SqPack.T5.Geo12.S88fd27aa4f5233b9.fees.valid (7/512) (5/256) r6ab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S88fd27aa4f5233b9.valid
theorem cents6ab : SqPack.T5.Geo12.S88fd27aa4f5233b9.fees.pass 75 44 (select hg6ab hw) (select vg6ab vw) = true := by decide +kernel
theorem g6ab : At table 75 44 (7/512) (5/256) r6ab := windowAt SqPack.T5.Cell21.Runs10.same 75 44 hx vy (by decide +kernel) (by decide +kernel) geom6ab hg6ab vg6ab cents6ab
theorem f6ab : Paid table 21 75 44 .right .left (7/512) (5/256) := fit (wall := (256925/262144)) (by decide +kernel) (by decide +kernel) g6ab
theorem f6a : Paid table 21 75 44 .right .left (1/128) (5/256) := SqPack.T5.FittedPhase.time f6aa f6ab
noncomputable def r6b : Panel := relative .right .left 0 0
noncomputable def hg6b : List (List ℕ) := [[3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,1],[8,0,0,0,1,0],[2,0,0,7,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0],[4,4,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[5,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,1,0,0,1,2,0,0,0,0,0,0,0,0],[5,0,0,2,0,0,3,0,0,0,0,0,0,0,1],[]]
noncomputable def vg6b : List (List ℕ) := [[],[9,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
theorem geom6b : SqPack.T5.Geo12.S2cbd2b524f76f6b0.fees.valid (5/256) (1/32) r6b = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2cbd2b524f76f6b0.valid
theorem cents6b : SqPack.T5.Geo12.S2cbd2b524f76f6b0.fees.pass 75 44 (select hg6b hw) (select vg6b vw) = true := by decide +kernel
theorem g6b : At table 75 44 (5/256) (1/32) r6b := windowAt SqPack.T5.Cell21.Runs10.same 75 44 hx vy (by decide +kernel) (by decide +kernel) geom6b hg6b vg6b cents6b
theorem f6b : Paid table 21 75 44 .right .left (5/256) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g6b
theorem f6 : Paid table 21 75 44 .right .left (1/128) (1/32) := SqPack.T5.FittedPhase.time f6a f6b
#print axioms f6
end SqPack.T5.Cell21.Cut75N44B1
