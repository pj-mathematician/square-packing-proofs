import SqPack.T5.Geo22.P02267
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell22.Cut5N14B0Frame8
import SqPack.T5.Cell22.Cut5N14B0Window
import SqPack.T5.Cell22.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell22.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell22.Cut5N14B0
noncomputable def r5abbabaaaaaba : Panel := {r5abbabaaaaab with yr := r5abbabaaaaab.yl.mid r5abbabaaaaab.yr}
noncomputable def hg5abbabaaaaaba : List (List ℕ) := [[],[3,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[],[],[],[5,0,1,0]]
noncomputable def vg5abbabaaaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[],[10],[7,0,0],[3,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabaaaaaba : SqPack.T5.Geo22.Se0b6c4d134535cd3.fees.valid (5/32768) (11/65536) r5abbabaaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Se0b6c4d134535cd3.valid
theorem cents5abbabaaaaaba : SqPack.T5.Geo22.Se0b6c4d134535cd3.fees.pass 5 14 (select hg5abbabaaaaaba hw) (select vg5abbabaaaaaba vw) = true := by decide +kernel
theorem g5abbabaaaaaba : At table 5 14 (5/32768) (11/65536) r5abbabaaaaaba := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbabaaaaaba hg5abbabaaaaaba vg5abbabaaaaaba cents5abbabaaaaaba
#print axioms g5abbabaaaaaba
end SqPack.T5.Cell22.Cut5N14B0
