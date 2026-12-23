import SqPack.T5.Geo22.P01999
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell22.Cut5N14B0Frame1
import SqPack.T5.Cell22.Cut5N14B0Window
import SqPack.T5.Cell22.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell22.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell22.Cut5N14B0
noncomputable def r5aaababaaaaba : Panel := {r5aaababaaaab with yr := r5aaababaaaab.yl.mid r5aaababaaaab.yr}
noncomputable def hg5aaababaaaaba : List (List ℕ) := [[],[3,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[],[],[],[5,0,1,0]]
noncomputable def vg5aaababaaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[],[10],[7,0,0],[3,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaababaaaaba : SqPack.T5.Geo22.S91275360f519e382.fees.valid (5/262144) (3/131072) r5aaababaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S91275360f519e382.valid
theorem cents5aaababaaaaba : SqPack.T5.Geo22.S91275360f519e382.fees.pass 5 14 (select hg5aaababaaaaba hw) (select vg5aaababaaaaba vw) = true := by decide +kernel
theorem g5aaababaaaaba : At table 5 14 (5/262144) (3/131072) r5aaababaaaaba := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaababaaaaba hg5aaababaaaaba vg5aaababaaaaba cents5aaababaaaaba
#print axioms g5aaababaaaaba
end SqPack.T5.Cell22.Cut5N14B0
