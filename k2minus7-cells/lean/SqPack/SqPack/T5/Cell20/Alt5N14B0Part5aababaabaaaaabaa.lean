import SqPack.T5.Geo12.P02179
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell20.Alt5N14B0Frame11
import SqPack.T5.Cell20.Alt5N14B0Window
import SqPack.T5.Cell20.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell20.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell20.Alt5N14B0
noncomputable def r5aababaabaaaaabaa : Panel := {r5aababaabaaaaaba with yr := r5aababaabaaaaaba.yl.mid r5aababaabaaaaaba.yr}
noncomputable def hg5aababaabaaaaabaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aababaabaaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,3],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababaabaaaaabaa : SqPack.T5.Geo12.S9c691a297a51b008.fees.valid (41/1048576) (21/524288) r5aababaabaaaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9c691a297a51b008.valid
theorem cents5aababaabaaaaabaa : SqPack.T5.Geo12.S9c691a297a51b008.fees.pass 5 14 (select hg5aababaabaaaaabaa hw) (select vg5aababaabaaaaabaa vw) = true := by decide +kernel
theorem g5aababaabaaaaabaa : At table 5 14 (41/1048576) (21/524288) r5aababaabaaaaabaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aababaabaaaaabaa hg5aababaabaaaaabaa vg5aababaabaaaaabaa cents5aababaabaaaaabaa
#print axioms g5aababaabaaaaabaa
end SqPack.T5.Cell20.Alt5N14B0
