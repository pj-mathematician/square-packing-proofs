import SqPack.T5.Geo12.P02118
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
noncomputable def r5aabaabbaaaaaabaa : Panel := {r5aabaabbaaaaaaba with yr := r5aabaabbaaaaaaba.yl.mid r5aabaabbaaaaaaba.yr}
noncomputable def hg5aabaabbaaaaaabaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabaabbaaaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,3],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaabbaaaaaabaa : SqPack.T5.Geo12.S0ceb589bbd59f647.fees.valid (19/524288) (39/1048576) r5aabaabbaaaaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0ceb589bbd59f647.valid
theorem cents5aabaabbaaaaaabaa : SqPack.T5.Geo12.S0ceb589bbd59f647.fees.pass 5 14 (select hg5aabaabbaaaaaabaa hw) (select vg5aabaabbaaaaaabaa vw) = true := by decide +kernel
theorem g5aabaabbaaaaaabaa : At table 5 14 (19/524288) (39/1048576) r5aabaabbaaaaaabaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaabbaaaaaabaa hg5aabaabbaaaaaabaa vg5aabaabbaaaaaabaa cents5aabaabbaaaaaabaa
#print axioms g5aabaabbaaaaaabaa
end SqPack.T5.Cell20.Alt5N14B0
