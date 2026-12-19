import SqPack.T5.Geo12.P02083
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
noncomputable def r5aabaabaaaaaaba : Panel := {r5aabaabaaaaaab with yr := r5aabaabaaaaaab.yl.mid r5aabaabaaaaaab.yr}
noncomputable def hg5aabaabaaaaaaba : List (List ℕ) := [[],[3,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[],[],[],[7,0,0,0]]
noncomputable def vg5aabaabaaaaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaabaaaaaaba : SqPack.T5.Geo12.S582299a8ab8a60b9.fees.valid (9/262144) (37/1048576) r5aabaabaaaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S582299a8ab8a60b9.valid
theorem cents5aabaabaaaaaaba : SqPack.T5.Geo12.S582299a8ab8a60b9.fees.pass 5 14 (select hg5aabaabaaaaaaba hw) (select vg5aabaabaaaaaaba vw) = true := by decide +kernel
theorem g5aabaabaaaaaaba : At table 5 14 (9/262144) (37/1048576) r5aabaabaaaaaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaabaaaaaaba hg5aabaabaaaaaaba vg5aabaabaaaaaaba cents5aabaabaaaaaaba
#print axioms g5aabaabaaaaaaba
end SqPack.T5.Cell20.Alt5N14B0
