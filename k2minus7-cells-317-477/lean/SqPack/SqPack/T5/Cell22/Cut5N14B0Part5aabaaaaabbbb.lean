import SqPack.T5.Geo22.P01733
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell22.Cut5N14B0Frame2
import SqPack.T5.Cell22.Cut5N14B0Window
import SqPack.T5.Cell22.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell22.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell22.Cut5N14B0
noncomputable def r5aabaaaaabbbb : Panel := {r5aabaaaaabbb with yl := r5aabaaaaabbb.yl.mid r5aabaaaaabbb.yr}
noncomputable def hg5aabaaaaabbbb : List (List ℕ) := [[],[3,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[],[],[],[3,0,0,0,0,0,0]]
noncomputable def vg5aabaaaaabbbb : List (List ℕ) := [[],[],[],[],[],[],[],[],[],[7,0,0],[3,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaaaaabbbb : SqPack.T5.Geo22.S40608ee960d09a20.fees.valid (1/32768) (9/262144) r5aabaaaaabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S40608ee960d09a20.valid
theorem cents5aabaaaaabbbb : SqPack.T5.Geo22.S40608ee960d09a20.fees.pass 5 14 (select hg5aabaaaaabbbb hw) (select vg5aabaaaaabbbb vw) = true := by decide +kernel
theorem g5aabaaaaabbbb : At table 5 14 (1/32768) (9/262144) r5aabaaaaabbbb := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaaaabbbb hg5aabaaaaabbbb vg5aabaaaaabbbb cents5aabaaaaabbbb
#print axioms g5aabaaaaabbbb
end SqPack.T5.Cell22.Cut5N14B0
