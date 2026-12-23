import SqPack.T5.Geo22.P01676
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
noncomputable def r5aabaabaabbab : Panel := {r5aabaabaabba with yl := r5aabaabaabba.yl.mid r5aabaabaabba.yr}
noncomputable def hg5aabaabaabbab : List (List ℕ) := [[],[3,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[],[],[],[3,0,0,0,0,0,0]]
noncomputable def vg5aabaabaabbab : List (List ℕ) := [[],[],[],[],[],[],[],[],[],[7,0],[3,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaabaabbab : SqPack.T5.Geo22.S2f4bea06d3fe50a8.fees.valid (9/262144) (5/131072) r5aabaabaabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S2f4bea06d3fe50a8.valid
theorem cents5aabaabaabbab : SqPack.T5.Geo22.S2f4bea06d3fe50a8.fees.pass 5 14 (select hg5aabaabaabbab hw) (select vg5aabaabaabbab vw) = true := by decide +kernel
theorem g5aabaabaabbab : At table 5 14 (9/262144) (5/131072) r5aabaabaabbab := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaabaabbab hg5aabaabaabbab vg5aabaabaabbab cents5aabaabaabbab
#print axioms g5aabaabaabbab
end SqPack.T5.Cell22.Cut5N14B0
