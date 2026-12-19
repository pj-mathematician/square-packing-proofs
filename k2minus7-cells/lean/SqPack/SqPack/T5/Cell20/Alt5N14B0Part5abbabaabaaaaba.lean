import SqPack.T5.Geo12.P00971
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell20.Alt5N14B0Frame25
import SqPack.T5.Cell20.Alt5N14B0Window
import SqPack.T5.Cell20.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell20.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell20.Alt5N14B0
noncomputable def r5abbabaabaaaaba : Panel := {r5abbabaabaaaab with yr := r5abbabaabaaaab.yl.mid r5abbabaabaaaab.yr}
noncomputable def hg5abbabaabaaaaba : List (List ℕ) := [[],[3,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[],[],[],[7,0,0,0]]
noncomputable def vg5abbabaabaaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabaabaaaaba : SqPack.T5.Geo12.Sfff55052b3649e6b.fees.valid (41/262144) (21/131072) r5abbabaabaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sfff55052b3649e6b.valid
theorem cents5abbabaabaaaaba : SqPack.T5.Geo12.Sfff55052b3649e6b.fees.pass 5 14 (select hg5abbabaabaaaaba hw) (select vg5abbabaabaaaaba vw) = true := by decide +kernel
theorem g5abbabaabaaaaba : At table 5 14 (41/262144) (21/131072) r5abbabaabaaaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbabaabaaaaba hg5abbabaabaaaaba vg5abbabaabaaaaba cents5abbabaabaaaaba
#print axioms g5abbabaabaaaaba
end SqPack.T5.Cell20.Alt5N14B0
