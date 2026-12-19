import SqPack.T5.Geo12.P02139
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
noncomputable def r5aabaabbbaaaaabaa : Panel := {r5aabaabbbaaaaaba with yr := r5aabaabbbaaaaaba.yl.mid r5aabaabbbaaaaaba.yr}
noncomputable def hg5aabaabbbaaaaabaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabaabbbaaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,3],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaabbbaaaaabaa : SqPack.T5.Geo12.S4762c9ace99f32dc.fees.valid (39/1048576) (5/131072) r5aabaabbbaaaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4762c9ace99f32dc.valid
theorem cents5aabaabbbaaaaabaa : SqPack.T5.Geo12.S4762c9ace99f32dc.fees.pass 5 14 (select hg5aabaabbbaaaaabaa hw) (select vg5aabaabbbaaaaabaa vw) = true := by decide +kernel
theorem g5aabaabbbaaaaabaa : At table 5 14 (39/1048576) (5/131072) r5aabaabbbaaaaabaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaabbbaaaaabaa hg5aabaabbbaaaaabaa vg5aabaabbbaaaaabaa cents5aabaabbbaaaaabaa
#print axioms g5aabaabbbaaaaabaa
end SqPack.T5.Cell20.Alt5N14B0
