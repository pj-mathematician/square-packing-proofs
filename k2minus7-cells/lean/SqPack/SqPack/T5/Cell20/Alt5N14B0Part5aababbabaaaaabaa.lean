import SqPack.T5.Geo12.P02260
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell20.Alt5N14B0Frame12
import SqPack.T5.Cell20.Alt5N14B0Window
import SqPack.T5.Cell20.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell20.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell20.Alt5N14B0
noncomputable def r5aababbabaaaaabaa : Panel := {r5aababbabaaaaaba with yr := r5aababbabaaaaaba.yl.mid r5aababbabaaaaaba.yr}
noncomputable def hg5aababbabaaaaabaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aababbabaaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,3],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababbabaaaaabaa : SqPack.T5.Geo12.S06b7a900ea0f0655.fees.valid (45/1048576) (23/524288) r5aababbabaaaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S06b7a900ea0f0655.valid
theorem cents5aababbabaaaaabaa : SqPack.T5.Geo12.S06b7a900ea0f0655.fees.pass 5 14 (select hg5aababbabaaaaabaa hw) (select vg5aababbabaaaaabaa vw) = true := by decide +kernel
theorem g5aababbabaaaaabaa : At table 5 14 (45/1048576) (23/524288) r5aababbabaaaaabaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aababbabaaaaabaa hg5aababbabaaaaabaa vg5aababbabaaaaabaa cents5aababbabaaaaabaa
#print axioms g5aababbabaaaaabaa
end SqPack.T5.Cell20.Alt5N14B0
