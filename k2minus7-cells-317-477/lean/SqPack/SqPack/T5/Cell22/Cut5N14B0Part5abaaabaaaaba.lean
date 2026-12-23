import SqPack.T5.Geo22.P01717
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell22.Cut5N14B0Frame5
import SqPack.T5.Cell22.Cut5N14B0Window
import SqPack.T5.Cell22.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell22.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell22.Cut5N14B0
noncomputable def r5abaaabaaaaba : Panel := {r5abaaabaaaab with yr := r5abaaabaaaab.yl.mid r5abaaabaaaab.yr}
noncomputable def hg5abaaabaaaaba : List (List ℕ) := [[],[3,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[],[],[],[5,0,1,0]]
noncomputable def vg5abaaabaaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[],[10],[7,0,0],[3,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaabaaaaba : SqPack.T5.Geo22.S3b5d39a200422e9d.fees.valid (9/131072) (5/65536) r5abaaabaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S3b5d39a200422e9d.valid
theorem cents5abaaabaaaaba : SqPack.T5.Geo22.S3b5d39a200422e9d.fees.pass 5 14 (select hg5abaaabaaaaba hw) (select vg5abaaabaaaaba vw) = true := by decide +kernel
theorem g5abaaabaaaaba : At table 5 14 (9/131072) (5/65536) r5abaaabaaaaba := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaabaaaaba hg5abaaabaaaaba vg5abaaabaaaaba cents5abaaabaaaaba
#print axioms g5abaaabaaaaba
end SqPack.T5.Cell22.Cut5N14B0
