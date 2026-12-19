import SqPack.T5.Geo12.P02104
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell20.Alt5N14B0Frame9
import SqPack.T5.Cell20.Alt5N14B0Window
import SqPack.T5.Cell20.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell20.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell20.Alt5N14B0
noncomputable def r5aabaababaaaaba : Panel := {r5aabaababaaaab with yr := r5aabaababaaaab.yl.mid r5aabaababaaaab.yr}
noncomputable def hg5aabaababaaaaba : List (List ℕ) := [[],[3,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[],[],[],[7,0,0,0]]
noncomputable def vg5aabaababaaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaababaaaaba : SqPack.T5.Geo12.S79e8b6995d35b39c.fees.valid (37/1048576) (19/524288) r5aabaababaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S79e8b6995d35b39c.valid
theorem cents5aabaababaaaaba : SqPack.T5.Geo12.S79e8b6995d35b39c.fees.pass 5 14 (select hg5aabaababaaaaba hw) (select vg5aabaababaaaaba vw) = true := by decide +kernel
theorem g5aabaababaaaaba : At table 5 14 (37/1048576) (19/524288) r5aabaababaaaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaababaaaaba hg5aabaababaaaaba vg5aabaababaaaaba cents5aabaababaaaaba
#print axioms g5aabaababaaaaba
end SqPack.T5.Cell20.Alt5N14B0
