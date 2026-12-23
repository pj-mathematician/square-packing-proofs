import SqPack.T5.Geo22.P06829
import SqPack.T5.Geo22.P06830
import SqPack.T5.Geo22.P06831
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell22.Cut71N15B1Window
import SqPack.T5.Cell22.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell22.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell22.Cut71N15B1
noncomputable def r2 : Panel := relative .left .right 0 0
noncomputable def r2a : Panel := {r2 with xr := r2.xl.mid r2.xr}
noncomputable def r2aa : Panel := {r2a with xr := r2a.xl.mid r2a.xr}
noncomputable def hg2aa : List (List ℕ) := [[],[9,2,3],[4,0,0],[7,0,0,0],[7,2,0,0,3,0,0,0],[9,0,0,0,1,0,0,0,0,0],[4,1,0,3,0,1],[7,0,0,5,0],[3,0,0,0,1,1,1,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg2aa : List (List ℕ) := [[12,0,0,2,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[4,1,4,0,0,0,0,0,0,0,0],[5,0,5,0,1,0,0,0],[0,0,0,0,7,0,0,0,0,0,0,0,0],[9,0,2,0],[10,0,0,0,0,0,0],[3,4,2,0,0,0,0,0,0,0],[3,5,0,0,1,0,0,1,0,0,0],[9,0,0,0,0,0,0,0],[10,0,0,0,0],[]]
theorem geom2aa : SqPack.T5.Geo22.S81d713169d693ef7.fees.valid (1/128) (1/32) r2aa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S81d713169d693ef7.valid
theorem cents2aa : SqPack.T5.Geo22.S81d713169d693ef7.fees.pass 71 15 (select hg2aa hw) (select vg2aa vw) = true := by decide +kernel
theorem g2aa : At table 71 15 (1/128) (1/32) r2aa := windowAt SqPack.T5.Cell22.Runs10.same 71 15 hx vy (by decide +kernel) (by decide +kernel) geom2aa hg2aa vg2aa cents2aa
noncomputable def r2ab : Panel := {r2a with xl := r2a.xl.mid r2a.xr}
noncomputable def hg2ab : List (List ℕ) := [[],[16],[4,0,0],[7,1,0],[7,2,0,0,4,0,0],[9,0,0,0,2,0,0,0,0],[6,0,3,0,1],[7,0,0,5,0],[3,0,0,0,3,2,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg2ab : List (List ℕ) := [[12,0,0,2,0,0,0],[4,4,1,0,1,0,0,0,0,0],[4,6,0,1,1,0,0,0],[5,0,5,0,1,0,0,0],[0,0,0,0,7,0,0,0,0,0,0,0,0],[9,0,2,0],[10,0,1,0,0,0],[3,4,2,0,0,0,0,0,0,0],[3,5,0,0,1,0,0,1,0,0,0],[9,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[]]
theorem geom2ab : SqPack.T5.Geo22.S35c7ea385a4495af.fees.valid (1/128) (1/32) r2ab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S35c7ea385a4495af.valid
theorem cents2ab : SqPack.T5.Geo22.S35c7ea385a4495af.fees.pass 71 15 (select hg2ab hw) (select vg2ab vw) = true := by decide +kernel
theorem g2ab : At table 71 15 (1/128) (1/32) r2ab := windowAt SqPack.T5.Cell22.Runs10.same 71 15 hx vy (by decide +kernel) (by decide +kernel) geom2ab hg2ab vg2ab cents2ab
theorem g2a : At table 71 15 (1/128) (1/32) r2a := cutX (region := r2a) g2aa g2ab
noncomputable def r2b : Panel := {r2 with xl := r2.xl.mid r2.xr}
noncomputable def hg2b : List (List ℕ) := [[],[12,3,1,0],[4,0,0],[7,0,0,0,4],[7,2,0,0,4,0,0],[9,0,0,0,2,0,0,0,0],[4,1,0,2,0,0,1],[7,0,0,5,0,1],[3,0,0,0,3,1,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg2b : List (List ℕ) := [[12,0,0,2,0],[4,4,0,0,0,0,0,0,0,0,0,0],[4,1,4,0,0,0,0,0,0,0,0],[5,0,5,0,1,0,0,0],[0,0,0,0,7,0,0,0,0,0,0,0,0],[9,0,2,0],[10,0,0,0,0,0,0],[3,4,2,0,0,0,0,0,0,0],[3,5,0,0,1,0,0,1,0,0,0],[9,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0],[]]
theorem geom2b : SqPack.T5.Geo22.Sbbbf332bedd342ac.fees.valid (1/128) (1/32) r2b = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sbbbf332bedd342ac.valid
theorem cents2b : SqPack.T5.Geo22.Sbbbf332bedd342ac.fees.pass 71 15 (select hg2b hw) (select vg2b vw) = true := by decide +kernel
theorem g2b : At table 71 15 (1/128) (1/32) r2b := windowAt SqPack.T5.Cell22.Runs10.same 71 15 hx vy (by decide +kernel) (by decide +kernel) geom2b hg2b vg2b cents2b
theorem g2 : At table 71 15 (1/128) (1/32) r2 := cutX (region := r2) g2a g2b
theorem f2 : Paid table 22 71 15 .left .right (1/128) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g2
#print axioms f2
end SqPack.T5.Cell22.Cut71N15B1
