import SqPack.T5.Geo22.P00232
import SqPack.T5.Geo22.P06723
import SqPack.T5.Geo22.P06731
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell22.Cut14N35B1Window
import SqPack.T5.Cell22.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell22.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell22.Cut14N35B1
noncomputable def r0 : Panel := relative .left .left 0 0
noncomputable def r0a : Panel := {r0 with yr := r0.yl.mid r0.yr}
noncomputable def hg0a : List (List ℕ) := [[2,0,2,0,0,0,0,0,0],[3],[5,3,3],[6,7,0],[4,0,0,3,4,1],[5,0,8,0,0,0],[2,1,8,1,0],[4,0,0,6,0],[5,0,0,1,3,0,1,1],[4,2,1,0,3,0],[2,8,0,0,0,0,0,0,0],[]]
noncomputable def vg0a : List (List ℕ) := [[],[2,0,0,0,3,0,1,0,0,0,0,0,0],[],[11],[7,0,0],[16],[9,8],[8,5],[9,0,0,0],[10,0,0,0,1],[3,2,1,0,1,0,0],[]]
theorem geom0a : SqPack.T5.Geo22.Sc14200787ae742a9.fees.valid (1/128) (1/32) r0a = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sc14200787ae742a9.valid
theorem cents0a : SqPack.T5.Geo22.Sc14200787ae742a9.fees.pass 14 35 (select hg0a hw) (select vg0a vw) = true := by decide +kernel
theorem g0a : At table 14 35 (1/128) (1/32) r0a := windowAt SqPack.T5.Cell22.Runs10.same 14 35 hx vy (by decide +kernel) (by decide +kernel) geom0a hg0a vg0a cents0a
noncomputable def r0b : Panel := {r0 with yl := r0.yl.mid r0.yr}
noncomputable def r0ba : Panel := {r0b with yr := r0b.yl.mid r0b.yr}
noncomputable def hg0ba : List (List ℕ) := [[2,0,2,0,0,0],[3],[5],[6,7,0],[4,1,3,6],[5,0,8,0,0,0],[2,1,10,0],[4,0,0,6,0],[5,0,0,5,0,1],[4,2,1,0,4],[2,8,0,0,0,0,0,0,0],[]]
noncomputable def vg0ba : List (List ℕ) := [[],[2,0,0,0,3,0,1,0,0,0,0,0,0],[],[],[7,0,0],[16],[9,8],[8,5],[9,0,0,0],[10,0,0,0,1],[3,4,0,1,0,0],[]]
theorem geom0ba : SqPack.T5.Geo22.S40709bd0ba233535.fees.valid (1/128) (1/32) r0ba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S40709bd0ba233535.valid
theorem cents0ba : SqPack.T5.Geo22.S40709bd0ba233535.fees.pass 14 35 (select hg0ba hw) (select vg0ba vw) = true := by decide +kernel
theorem g0ba : At table 14 35 (1/128) (1/32) r0ba := windowAt SqPack.T5.Cell22.Runs10.same 14 35 hx vy (by decide +kernel) (by decide +kernel) geom0ba hg0ba vg0ba cents0ba
noncomputable def r0bb : Panel := {r0b with yl := r0b.yl.mid r0b.yr}
noncomputable def hg0bb : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3,2,0,1],[5,2,0,3],[3,0,0,0,6,0,0,0],[3,0,0,4,4,0,0],[4,0,0,8,0,0,0],[2,0,9,1,0],[4,0,0,6,0,0,0],[5,0,0,1,3,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0],[1,0,4,0,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bb : List (List ℕ) := [[],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[9],[10,0],[7,0,0],[16],[9,8],[8,3,0,0],[9,0,0,0],[9,0,0,0,0,1],[3,2,0,0,0,0,0,0,0,0,1],[]]
theorem geom0bb : SqPack.T5.Geo22.Sd4d09f9179d4bca8.fees.valid (1/128) (1/32) r0bb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sd4d09f9179d4bca8.valid
theorem cents0bb : SqPack.T5.Geo22.Sd4d09f9179d4bca8.fees.pass 14 35 (select hg0bb hw) (select vg0bb vw) = true := by decide +kernel
theorem g0bb : At table 14 35 (1/128) (1/32) r0bb := windowAt SqPack.T5.Cell22.Runs10.same 14 35 hx vy (by decide +kernel) (by decide +kernel) geom0bb hg0bb vg0bb cents0bb
theorem g0b : At table 14 35 (1/128) (1/32) r0b := cutY (region := r0b) g0ba g0bb
theorem g0 : At table 14 35 (1/128) (1/32) r0 := cutY (region := r0) g0a g0b
theorem f0 : Paid table 22 14 35 .left .left (1/128) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g0
#print axioms f0
end SqPack.T5.Cell22.Cut14N35B1
