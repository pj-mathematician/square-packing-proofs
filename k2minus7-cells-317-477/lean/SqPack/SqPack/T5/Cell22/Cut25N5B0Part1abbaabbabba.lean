import SqPack.T5.Geo22.P00908
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell22.Cut25N5B0Frame5
import SqPack.T5.Cell22.Cut25N5B0Window
import SqPack.T5.Cell22.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell22.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell22.Cut25N5B0
noncomputable def r1abbaabbabba : Panel := {r1abbaabbabb with xr := r1abbaabbabb.xl.mid r1abbaabbabb.xr}
noncomputable def hg1abbaabbabba : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaabbabba : List (List ℕ) := [[2,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaabbabba : SqPack.T5.Geo22.S82bcb99f3d3f0d88.fees.valid (9/65536) (5/32768) r1abbaabbabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S82bcb99f3d3f0d88.valid
theorem cents1abbaabbabba : SqPack.T5.Geo22.S82bcb99f3d3f0d88.fees.pass 25 5 (select hg1abbaabbabba hw) (select vg1abbaabbabba vw) = true := by decide +kernel
theorem g1abbaabbabba : At table 25 5 (9/65536) (5/32768) r1abbaabbabba := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaabbabba hg1abbaabbabba vg1abbaabbabba cents1abbaabbabba
#print axioms g1abbaabbabba
end SqPack.T5.Cell22.Cut25N5B0
