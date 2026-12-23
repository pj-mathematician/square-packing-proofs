import SqPack.T5.Geo22.P02034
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
noncomputable def r5aabaabaabbbb : Panel := {r5aabaabaabbb with yl := r5aabaabaabbb.yl.mid r5aabaabaabbb.yr}
noncomputable def hg5aabaabaabbbb : List (List ℕ) := [[],[3,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[],[],[],[3,0,0,0,0,0,0]]
noncomputable def vg5aabaabaabbbb : List (List ℕ) := [[],[],[],[],[],[],[],[],[],[7,0,0],[3,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaabaabbbb : SqPack.T5.Geo22.S9c07d78d3f967557.fees.valid (9/262144) (5/131072) r5aabaabaabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S9c07d78d3f967557.valid
theorem cents5aabaabaabbbb : SqPack.T5.Geo22.S9c07d78d3f967557.fees.pass 5 14 (select hg5aabaabaabbbb hw) (select vg5aabaabaabbbb vw) = true := by decide +kernel
theorem g5aabaabaabbbb : At table 5 14 (9/262144) (5/131072) r5aabaabaabbbb := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaabaabbbb hg5aabaabaabbbb vg5aabaabaabbbb cents5aabaabaabbbb
#print axioms g5aabaabaabbbb
end SqPack.T5.Cell22.Cut5N14B0
