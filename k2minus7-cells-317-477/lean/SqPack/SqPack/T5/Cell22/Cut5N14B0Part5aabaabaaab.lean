import SqPack.T5.Geo22.P01713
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
noncomputable def r5aabaabaaab : Panel := {r5aabaabaaa with yl := r5aabaabaaa.yl.mid r5aabaabaaa.yr}
noncomputable def hg5aabaabaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aabaabaaab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaabaaab : SqPack.T5.Geo22.S3a602654ba96ae0e.fees.valid (9/262144) (5/131072) r5aabaabaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S3a602654ba96ae0e.valid
theorem cents5aabaabaaab : SqPack.T5.Geo22.S3a602654ba96ae0e.fees.pass 5 14 (select hg5aabaabaaab hw) (select vg5aabaabaaab vw) = true := by decide +kernel
theorem g5aabaabaaab : At table 5 14 (9/262144) (5/131072) r5aabaabaaab := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaabaaab hg5aabaabaaab vg5aabaabaaab cents5aabaabaaab
#print axioms g5aabaabaaab
end SqPack.T5.Cell22.Cut5N14B0
