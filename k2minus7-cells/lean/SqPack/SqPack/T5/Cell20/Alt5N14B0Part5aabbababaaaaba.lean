import SqPack.T5.Geo12.P00004
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell20.Alt5N14B0Frame14
import SqPack.T5.Cell20.Alt5N14B0Window
import SqPack.T5.Cell20.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell20.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell20.Alt5N14B0
noncomputable def r5aabbababaaaaba : Panel := {r5aabbababaaaab with yr := r5aabbababaaaab.yl.mid r5aabbababaaaab.yr}
noncomputable def hg5aabbababaaaaba : List (List ℕ) := [[],[3,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[],[],[],[7,0,0,0]]
noncomputable def vg5aabbababaaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbababaaaaba : SqPack.T5.Geo12.Sed652af91fb229d8.fees.valid (53/1048576) (27/524288) r5aabbababaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sed652af91fb229d8.valid
theorem cents5aabbababaaaaba : SqPack.T5.Geo12.Sed652af91fb229d8.fees.pass 5 14 (select hg5aabbababaaaaba hw) (select vg5aabbababaaaaba vw) = true := by decide +kernel
theorem g5aabbababaaaaba : At table 5 14 (53/1048576) (27/524288) r5aabbababaaaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbababaaaaba hg5aabbababaaaaba vg5aabbababaaaaba cents5aabbababaaaaba
#print axioms g5aabbababaaaaba
end SqPack.T5.Cell20.Alt5N14B0
