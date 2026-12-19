import SqPack.T5.Geo12.P02098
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
noncomputable def r5aabaababaaaaabaa : Panel := {r5aabaababaaaaaba with yr := r5aabaababaaaaaba.yl.mid r5aabaababaaaaaba.yr}
noncomputable def hg5aabaababaaaaabaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabaababaaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,3],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaababaaaaabaa : SqPack.T5.Geo12.S03cef6c0938df6c9.fees.valid (37/1048576) (19/524288) r5aabaababaaaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S03cef6c0938df6c9.valid
theorem cents5aabaababaaaaabaa : SqPack.T5.Geo12.S03cef6c0938df6c9.fees.pass 5 14 (select hg5aabaababaaaaabaa hw) (select vg5aabaababaaaaabaa vw) = true := by decide +kernel
theorem g5aabaababaaaaabaa : At table 5 14 (37/1048576) (19/524288) r5aabaababaaaaabaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaababaaaaabaa hg5aabaababaaaaabaa vg5aabaababaaaaabaa cents5aabaababaaaaabaa
#print axioms g5aabaababaaaaabaa
end SqPack.T5.Cell20.Alt5N14B0
