import SqPack.T5.Geo22.P00179
import SqPack.T5.Geo22.P00232
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell22.Cut14N105B1Window
import SqPack.T5.Cell22.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell22.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell22.Cut14N105B1
noncomputable def r0 : Panel := relative .left .left 0 0
noncomputable def r0a : Panel := {r0 with yr := r0.yl.mid r0.yr}
noncomputable def hg0a : List (List ℕ) := [[1,0,1,0,0,0,0,0,0,0,0],[7,3],[10,5,1],[4,1,0,0,3,0,1,1],[4,3,1,1,0,1,0,0],[3,1,0,0,4,0,0,0,0,0],[4,2,0,2,1,0,0,1,0],[5,2,0,0,2,0,1,1],[10,2,2,0,0],[5,3,4],[1,0,8,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0a : List (List ℕ) := [[],[2,0,0,0,0,0,1,0,0,0,1,0,1,1,1],[],[],[6,6],[6,8],[10,0,0,2,0],[7,2,1],[8,1,1,0],[7,0,0,1,0,1],[3,0,0,0,0,0,0,0,0,0,3,0],[]]
theorem geom0a : SqPack.T5.Geo22.Sc14200787ae742a9.fees.valid (1/128) (1/32) r0a = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sc14200787ae742a9.valid
theorem cents0a : SqPack.T5.Geo22.Sc14200787ae742a9.fees.pass 14 105 (select hg0a hw) (select vg0a vw) = true := by decide +kernel
theorem g0a : At table 14 105 (1/128) (1/32) r0a := windowAt SqPack.T5.Cell22.Runs10.same 14 105 hx vy (by decide +kernel) (by decide +kernel) geom0a hg0a vg0a cents0a
noncomputable def r0b : Panel := {r0 with yl := r0.yl.mid r0.yr}
noncomputable def hg0b : List (List ℕ) := [[1],[4,1,0,1,1,1],[7,2,3,1,1,0,0],[4,1,0,0,3,0,0,0,1,0],[4,1,0,0,1,0,0,0,1,0,0],[3,1,0,0,2,1,0,0,0,0,0],[4,1,0,0,2,0,0,0,0,1,0],[5,0,1,0,0,2,0,1,1],[7,0,1,2,0,1,0,0],[5,1,1,1,2],[1,0,8,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0b : List (List ℕ) := [[5,0],[2,0,0,0,0,0,0,0,0,0,0,1,0,1,1,0,0],[13],[],[6,6],[6,5,1,0],[10,0,0,2,0],[6,0,2,0],[8,1,1,0],[7,0,0,0,0,0,1],[3,0,0,0,0,0,0,0,0,0,0,2,0,3],[]]
theorem geom0b : SqPack.T5.Geo22.S95fc935df05f1e84.fees.valid (1/128) (1/32) r0b = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S95fc935df05f1e84.valid
theorem cents0b : SqPack.T5.Geo22.S95fc935df05f1e84.fees.pass 14 105 (select hg0b hw) (select vg0b vw) = true := by decide +kernel
theorem g0b : At table 14 105 (1/128) (1/32) r0b := windowAt SqPack.T5.Cell22.Runs10.same 14 105 hx vy (by decide +kernel) (by decide +kernel) geom0b hg0b vg0b cents0b
theorem g0 : At table 14 105 (1/128) (1/32) r0 := cutY (region := r0) g0a g0b
theorem f0 : Paid table 22 14 105 .left .left (1/128) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g0
#print axioms f0
end SqPack.T5.Cell22.Cut14N105B1
