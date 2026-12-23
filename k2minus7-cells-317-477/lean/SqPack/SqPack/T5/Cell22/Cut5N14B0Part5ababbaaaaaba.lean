import SqPack.T5.Geo22.P02347
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell22.Cut5N14B0Frame7
import SqPack.T5.Cell22.Cut5N14B0Window
import SqPack.T5.Cell22.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell22.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell22.Cut5N14B0
noncomputable def r5ababbaaaaaba : Panel := {r5ababbaaaaab with yr := r5ababbaaaaab.yl.mid r5ababbaaaaab.yr}
noncomputable def hg5ababbaaaaaba : List (List ℕ) := [[],[3,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[],[],[],[5,0,1,0]]
noncomputable def vg5ababbaaaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[],[10],[7,0,0],[3,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbaaaaaba : SqPack.T5.Geo22.Sf8aae0ac51ae972d.fees.valid (7/65536) (15/131072) r5ababbaaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sf8aae0ac51ae972d.valid
theorem cents5ababbaaaaaba : SqPack.T5.Geo22.Sf8aae0ac51ae972d.fees.pass 5 14 (select hg5ababbaaaaaba hw) (select vg5ababbaaaaaba vw) = true := by decide +kernel
theorem g5ababbaaaaaba : At table 5 14 (7/65536) (15/131072) r5ababbaaaaaba := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababbaaaaaba hg5ababbaaaaaba vg5ababbaaaaaba cents5ababbaaaaaba
#print axioms g5ababbaaaaaba
end SqPack.T5.Cell22.Cut5N14B0
