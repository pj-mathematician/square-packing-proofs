import SqPack.T5.Geo22.P01979
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell22.Cut5N14B0Frame3
import SqPack.T5.Cell22.Cut5N14B0Window
import SqPack.T5.Cell22.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell22.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell22.Cut5N14B0
noncomputable def r5aababbaabbbb : Panel := {r5aababbaabbb with yl := r5aababbaabbb.yl.mid r5aababbaabbb.yr}
noncomputable def hg5aababbaabbbb : List (List ℕ) := [[],[3,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[],[],[],[3,0,0,0,0,0,0]]
noncomputable def vg5aababbaabbbb : List (List ℕ) := [[],[],[],[],[],[],[],[],[],[7,0,0],[3,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababbaabbbb : SqPack.T5.Geo22.S8b47e7ca2df05f96.fees.valid (11/262144) (3/65536) r5aababbaabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S8b47e7ca2df05f96.valid
theorem cents5aababbaabbbb : SqPack.T5.Geo22.S8b47e7ca2df05f96.fees.pass 5 14 (select hg5aababbaabbbb hw) (select vg5aababbaabbbb vw) = true := by decide +kernel
theorem g5aababbaabbbb : At table 5 14 (11/262144) (3/65536) r5aababbaabbbb := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aababbaabbbb hg5aababbaabbbb vg5aababbaabbbb cents5aababbaabbbb
#print axioms g5aababbaabbbb
end SqPack.T5.Cell22.Cut5N14B0
