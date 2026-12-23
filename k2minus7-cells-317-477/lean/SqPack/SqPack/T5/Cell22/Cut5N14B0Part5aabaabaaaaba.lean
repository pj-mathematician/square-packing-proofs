import SqPack.T5.Geo22.P02356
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
noncomputable def r5aabaabaaaaba : Panel := {r5aabaabaaaab with yr := r5aabaabaaaab.yl.mid r5aabaabaaaab.yr}
noncomputable def hg5aabaabaaaaba : List (List ℕ) := [[],[3,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[],[],[],[5,0,1,0]]
noncomputable def vg5aabaabaaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[],[10],[7,0,0],[3,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaabaaaaba : SqPack.T5.Geo22.Sfae1a38c0ae78d10.fees.valid (9/262144) (5/131072) r5aabaabaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sfae1a38c0ae78d10.valid
theorem cents5aabaabaaaaba : SqPack.T5.Geo22.Sfae1a38c0ae78d10.fees.pass 5 14 (select hg5aabaabaaaaba hw) (select vg5aabaabaaaaba vw) = true := by decide +kernel
theorem g5aabaabaaaaba : At table 5 14 (9/262144) (5/131072) r5aabaabaaaaba := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaabaaaaba hg5aabaabaaaaba vg5aabaabaaaaba cents5aabaabaaaaba
#print axioms g5aabaabaaaaba
end SqPack.T5.Cell22.Cut5N14B0
