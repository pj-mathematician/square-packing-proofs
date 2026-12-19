import SqPack.T5.Geo12.P00938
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
noncomputable def r5abbaabbbaaaaba : Panel := {r5abbaabbbaaaab with yr := r5abbaabbbaaaab.yl.mid r5abbaabbbaaaab.yr}
noncomputable def hg5abbaabbbaaaaba : List (List ℕ) := [[],[3,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[],[],[],[7,0,0,0]]
noncomputable def vg5abbaabbbaaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaabbbaaaaba : SqPack.T5.Geo12.S1b89eb8d1c05e239.fees.valid (39/262144) (5/32768) r5abbaabbbaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1b89eb8d1c05e239.valid
theorem cents5abbaabbbaaaaba : SqPack.T5.Geo12.S1b89eb8d1c05e239.fees.pass 5 14 (select hg5abbaabbbaaaaba hw) (select vg5abbaabbbaaaaba vw) = true := by decide +kernel
theorem g5abbaabbbaaaaba : At table 5 14 (39/262144) (5/32768) r5abbaabbbaaaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbaabbbaaaaba hg5abbaabbbaaaaba vg5abbaabbbaaaaba cents5abbaabbbaaaaba
#print axioms g5abbaabbbaaaaba
end SqPack.T5.Cell20.Alt5N14B0
