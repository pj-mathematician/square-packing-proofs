import SqPack.T5.Geo22.P00047
import SqPack.T5.Geo22.P00189
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell22.Cut28N25B1Window
import SqPack.T5.Cell22.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell22.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell22.Cut28N25B1
noncomputable def r7 : Panel := relative .right .middle 0 0
noncomputable def r7a : Panel := {r7 with xr := r7.xl.mid r7.xr}
noncomputable def hg7a : List (List ℕ) := [[],[2,0,0,2],[3,0,0,0,0],[4,0,0,1,0,0,0,2],[8,0,0,0,0,0,0,1],[10,0],[4,0,0,0,0,0,0,1,0,0,0],[7,0,0,0,1,0,0,2,0,0],[6,0,0,0,0,0,0,0,0,0],[3,2,2,0,0,1,0,0,0,0,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7a : List (List ℕ) := [[],[6,0,0,1,0,0,0],[8,5,0],[7,0,0,0,0,0,0],[11,0,0,0,0,0,0],[9,0,0,0,0,0,0],[3,3,0,0,0,2,1,1,0,0,0,0],[1,0,0,5,0,0,1,0,0,0,0,0],[7,0,0,0,0,0],[11,1,0],[8,3,1,0,0,0,0,0,0],[]]
theorem geom7a : SqPack.T5.Geo22.S28e58202c0913bdd.fees.valid (1/128) (1/32) r7a = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S28e58202c0913bdd.valid
theorem cents7a : SqPack.T5.Geo22.S28e58202c0913bdd.fees.pass 28 25 (select hg7a hw) (select vg7a vw) = true := by decide +kernel
theorem g7a : At table 28 25 (1/128) (1/32) r7a := windowAt SqPack.T5.Cell22.Runs10.same 28 25 hx vy (by decide +kernel) (by decide +kernel) geom7a hg7a vg7a cents7a
noncomputable def r7b : Panel := {r7 with xl := r7.xl.mid r7.xr}
noncomputable def hg7b : List (List ℕ) := [[],[2,0,3],[3,0,0,0,0],[4,0,0,1,0,0,0],[8,0,0,0,0,0,0,1],[10,0],[4,0,1,0,0,0,2,0,0],[7,0,1,1,0,0,2,0,0],[6,0,0,0,0,0,0,1,0],[3,2,2,1,1,0,0,0,0,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7b : List (List ℕ) := [[],[6,0,0,1,0,0,0],[14,0],[7,0,0,0,0,0,0],[11,0,0,0,0,0,0],[9,0,0,0,0,0,0],[3,3,2,2,3,0,0,0,0],[1,0,0,5,0,0,1,0,0,0,0,0],[7,0,1,0,0],[11,1,0],[8,3,1,0,0,0,0,0,0],[10,0,0]]
theorem geom7b : SqPack.T5.Geo22.S9d96c5b926b1e70d.fees.valid (1/128) (1/32) r7b = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S9d96c5b926b1e70d.valid
theorem cents7b : SqPack.T5.Geo22.S9d96c5b926b1e70d.fees.pass 28 25 (select hg7b hw) (select vg7b vw) = true := by decide +kernel
theorem g7b : At table 28 25 (1/128) (1/32) r7b := windowAt SqPack.T5.Cell22.Runs10.same 28 25 hx vy (by decide +kernel) (by decide +kernel) geom7b hg7b vg7b cents7b
theorem g7 : At table 28 25 (1/128) (1/32) r7 := cutX (region := r7) g7a g7b
theorem f7 : Paid table 22 28 25 .right .middle (1/128) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g7
#print axioms f7
end SqPack.T5.Cell22.Cut28N25B1
