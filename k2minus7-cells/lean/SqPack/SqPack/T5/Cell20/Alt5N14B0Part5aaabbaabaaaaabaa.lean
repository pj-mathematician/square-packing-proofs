import SqPack.T5.Geo12.P01849
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell20.Alt5N14B0Frame6
import SqPack.T5.Cell20.Alt5N14B0Window
import SqPack.T5.Cell20.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell20.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell20.Alt5N14B0
noncomputable def r5aaabbaabaaaaabaa : Panel := {r5aaabbaabaaaaaba with yr := r5aaabbaabaaaaaba.yl.mid r5aaabbaabaaaaaba.yr}
noncomputable def hg5aaabbaabaaaaabaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbaabaaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,3],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbaabaaaaabaa : SqPack.T5.Geo12.S811eb325668ea247.fees.valid (25/1048576) (13/524288) r5aaabbaabaaaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S811eb325668ea247.valid
theorem cents5aaabbaabaaaaabaa : SqPack.T5.Geo12.S811eb325668ea247.fees.pass 5 14 (select hg5aaabbaabaaaaabaa hw) (select vg5aaabbaabaaaaabaa vw) = true := by decide +kernel
theorem g5aaabbaabaaaaabaa : At table 5 14 (25/1048576) (13/524288) r5aaabbaabaaaaabaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbaabaaaaabaa hg5aaabbaabaaaaabaa vg5aaabbaabaaaaabaa cents5aaabbaabaaaaabaa
#print axioms g5aaabbaabaaaaabaa
end SqPack.T5.Cell20.Alt5N14B0
