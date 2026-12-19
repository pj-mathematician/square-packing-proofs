import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell21.Cut55N7B0Geometry1
import SqPack.T5.Cell21.Cut55N7B0Window
import SqPack.T5.Cell21.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell21.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell21.Cut55N7B0
noncomputable def r2 : Panel := relative .left .right 0 0
noncomputable def r2a : Panel := {r2 with xr := r2.xl.mid r2.xr}
noncomputable def r2aa : Panel := {r2a with xr := r2a.xl.mid r2a.xr}
noncomputable def hg2aa : List (List ℕ) := [[],[],[],[],[],[7,3,0,0],[7,0,2,0,0],[3,2,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[9],[10],[]]
noncomputable def vg2aa : List (List ℕ) := [[1,0,0,0,0,0,0,0,1,0],[2,1,0],[4,0,1],[1,0,0,0,0],[4,0,0,0],[3,0,0,0,0],[3,1,0,0],[4,0,0,0,0],[3,0,0,2,0],[5,0,0,0,0],[1,0,1,0,0,0,0,0],[]]
theorem geom2aa : SqPack.T5.Cell21.Cut55N7B0Geometry.S37ed90f0a22f670d.fees.valid 0 (1/128) r2aa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Cell21.Cut55N7B0Geometry.S37ed90f0a22f670d.valid
theorem cents2aa : SqPack.T5.Cell21.Cut55N7B0Geometry.S37ed90f0a22f670d.fees.pass 55 7 (select hg2aa hw) (select vg2aa vw) = true := by decide +kernel
theorem g2aa : At table 55 7 0 (1/128) r2aa := windowAt SqPack.T5.Cell21.Runs10.same 55 7 hx vy (by decide +kernel) (by decide +kernel) geom2aa hg2aa vg2aa cents2aa
noncomputable def r2ab : Panel := {r2a with xl := r2a.xl.mid r2a.xr}
noncomputable def r2aba : Panel := {r2ab with xr := r2ab.xl.mid r2ab.xr}
noncomputable def hg2aba : List (List ℕ) := [[],[],[],[],[],[13],[7,3,0,0],[3,2,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,2,0,0,0,0,0,0,1],[],[10],[]]
noncomputable def vg2aba : List (List ℕ) := [[1,0,0,0,0,0,0,0,1,0],[4,0],[4,2],[2,0,0,0],[4,0,0,0],[3,0,1,0],[3,1,0,0],[4,0,0,0,0],[3,0,0,2,0],[5,0,2],[1,2,0,0,0,0,0,0],[]]
theorem geom2aba : SqPack.T5.Cell21.Cut55N7B0Geometry.Scaa2ff7041c7864c.fees.valid 0 (1/128) r2aba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Cell21.Cut55N7B0Geometry.Scaa2ff7041c7864c.valid
theorem cents2aba : SqPack.T5.Cell21.Cut55N7B0Geometry.Scaa2ff7041c7864c.fees.pass 55 7 (select hg2aba hw) (select vg2aba vw) = true := by decide +kernel
theorem g2aba : At table 55 7 0 (1/128) r2aba := windowAt SqPack.T5.Cell21.Runs10.same 55 7 hx vy (by decide +kernel) (by decide +kernel) geom2aba hg2aba vg2aba cents2aba
noncomputable def r2abb : Panel := {r2ab with xl := r2ab.xl.mid r2ab.xr}
noncomputable def hg2abb : List (List ℕ) := [[],[],[],[],[],[7,3,0,0],[7,0,2,0,0],[3,2,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[9],[10],[]]
noncomputable def vg2abb : List (List ℕ) := [[1,8,0],[2,0,0,0],[4,0,0,0],[1,0,0,0,0],[4,0,0,0],[3,0,0,0,0],[3,1,0,0],[4,0,0,0,0],[3,0,0,0,0,0,0],[5,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom2abb : SqPack.T5.Cell21.Cut55N7B0Geometry.S72d528e016881b59.fees.valid 0 (1/128) r2abb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Cell21.Cut55N7B0Geometry.S72d528e016881b59.valid
theorem cents2abb : SqPack.T5.Cell21.Cut55N7B0Geometry.S72d528e016881b59.fees.pass 55 7 (select hg2abb hw) (select vg2abb vw) = true := by decide +kernel
theorem g2abb : At table 55 7 0 (1/128) r2abb := windowAt SqPack.T5.Cell21.Runs10.same 55 7 hx vy (by decide +kernel) (by decide +kernel) geom2abb hg2abb vg2abb cents2abb
theorem g2ab : At table 55 7 0 (1/128) r2ab := cutX (region := r2ab) g2aba g2abb
theorem g2a : At table 55 7 0 (1/128) r2a := cutX (region := r2a) g2aa g2ab
noncomputable def r2b : Panel := {r2 with xl := r2.xl.mid r2.xr}
noncomputable def hg2b : List (List ℕ) := [[],[],[],[],[],[13],[7,3,0,0],[3,2,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,2,0,0,0,0,0,0,1],[],[10],[]]
noncomputable def vg2b : List (List ℕ) := [[10,0],[4,0],[4,2],[2,0,0,0],[4,0,0,0],[3,0,0,0,0],[3,1,0,0],[4,0,0,0,0],[3,0,0,2,0],[5,0,2],[1,0,1,0,0,0,0,0,0,0],[]]
theorem geom2b : SqPack.T5.Cell21.Cut55N7B0Geometry.S1e48541195ed6c72.fees.valid 0 (1/128) r2b = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Cell21.Cut55N7B0Geometry.S1e48541195ed6c72.valid
theorem cents2b : SqPack.T5.Cell21.Cut55N7B0Geometry.S1e48541195ed6c72.fees.pass 55 7 (select hg2b hw) (select vg2b vw) = true := by decide +kernel
theorem g2b : At table 55 7 0 (1/128) r2b := windowAt SqPack.T5.Cell21.Runs10.same 55 7 hx vy (by decide +kernel) (by decide +kernel) geom2b hg2b vg2b cents2b
theorem g2 : At table 55 7 0 (1/128) r2 := cutX (region := r2) g2a g2b
theorem f2 : Paid table 21 55 7 .left .right 0 (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g2
#print axioms f2
end SqPack.T5.Cell21.Cut55N7B0
