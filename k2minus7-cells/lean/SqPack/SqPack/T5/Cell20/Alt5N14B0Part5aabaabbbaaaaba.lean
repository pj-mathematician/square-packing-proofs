import SqPack.T5.Geo12.P02144
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell20.Alt5N14B0Frame10
import SqPack.T5.Cell20.Alt5N14B0Window
import SqPack.T5.Cell20.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell20.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell20.Alt5N14B0
noncomputable def r5aabaabbbaaaaba : Panel := {r5aabaabbbaaaab with yr := r5aabaabbbaaaab.yl.mid r5aabaabbbaaaab.yr}
noncomputable def hg5aabaabbbaaaaba : List (List ℕ) := [[],[3,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[],[],[],[7,0,0,0]]
noncomputable def vg5aabaabbbaaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaabbbaaaaba : SqPack.T5.Geo12.Sd92cc02f241c9e8c.fees.valid (39/1048576) (5/131072) r5aabaabbbaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd92cc02f241c9e8c.valid
theorem cents5aabaabbbaaaaba : SqPack.T5.Geo12.Sd92cc02f241c9e8c.fees.pass 5 14 (select hg5aabaabbbaaaaba hw) (select vg5aabaabbbaaaaba vw) = true := by decide +kernel
theorem g5aabaabbbaaaaba : At table 5 14 (39/1048576) (5/131072) r5aabaabbbaaaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaabbbaaaaba hg5aabaabbbaaaaba vg5aabaabbbaaaaba cents5aabaabbbaaaaba
#print axioms g5aabaabbbaaaaba
end SqPack.T5.Cell20.Alt5N14B0
