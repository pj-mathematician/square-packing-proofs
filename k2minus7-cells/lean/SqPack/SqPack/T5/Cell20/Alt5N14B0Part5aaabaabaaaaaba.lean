import SqPack.T5.Geo12.P01708
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell20.Alt5N14B0Frame4
import SqPack.T5.Cell20.Alt5N14B0Window
import SqPack.T5.Cell20.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell20.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell20.Alt5N14B0
noncomputable def r5aaabaabaaaaaba : Panel := {r5aaabaabaaaaab with yr := r5aaabaabaaaaab.yl.mid r5aaabaabaaaaab.yr}
noncomputable def hg5aaabaabaaaaaba : List (List ℕ) := [[],[3,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[],[],[],[7,0,0,0]]
noncomputable def vg5aaabaabaaaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaabaaaaaba : SqPack.T5.Geo12.Sc382ec605c9e712d.fees.valid (9/524288) (19/1048576) r5aaabaabaaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc382ec605c9e712d.valid
theorem cents5aaabaabaaaaaba : SqPack.T5.Geo12.Sc382ec605c9e712d.fees.pass 5 14 (select hg5aaabaabaaaaaba hw) (select vg5aaabaabaaaaaba vw) = true := by decide +kernel
theorem g5aaabaabaaaaaba : At table 5 14 (9/524288) (19/1048576) r5aaabaabaaaaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaabaaaaaba hg5aaabaabaaaaaba vg5aaabaabaaaaaba cents5aaabaabaaaaaba
#print axioms g5aaabaabaaaaaba
end SqPack.T5.Cell20.Alt5N14B0
