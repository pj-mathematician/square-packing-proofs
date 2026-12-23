import SqPack.T5.Geo22.P02201
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell22.Cut5N14B0Frame9
import SqPack.T5.Cell22.Cut5N14B0Window
import SqPack.T5.Cell22.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell22.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell22.Cut5N14B0
noncomputable def r5abbbbbaaaaba : Panel := {r5abbbbbaaaab with yr := r5abbbbbaaaab.yl.mid r5abbbbbaaaab.yr}
noncomputable def hg5abbbbbaaaaba : List (List ℕ) := [[],[3,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[],[],[],[5,0,1,0]]
noncomputable def vg5abbbbbaaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[],[10],[7,0,0],[3,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbbbaaaaba : SqPack.T5.Geo22.Scdb555ebc3f03c7a.fees.valid (15/65536) (1/4096) r5abbbbbaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Scdb555ebc3f03c7a.valid
theorem cents5abbbbbaaaaba : SqPack.T5.Geo22.Scdb555ebc3f03c7a.fees.pass 5 14 (select hg5abbbbbaaaaba hw) (select vg5abbbbbaaaaba vw) = true := by decide +kernel
theorem g5abbbbbaaaaba : At table 5 14 (15/65536) (1/4096) r5abbbbbaaaaba := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbbaaaaba hg5abbbbbaaaaba vg5abbbbbaaaaba cents5abbbbbaaaaba
#print axioms g5abbbbbaaaaba
end SqPack.T5.Cell22.Cut5N14B0
