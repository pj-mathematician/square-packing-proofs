import SqPack.T5.Geo12.P00076
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell20.Alt5N14B0Frame15
import SqPack.T5.Cell20.Alt5N14B0Window
import SqPack.T5.Cell20.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell20.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell20.Alt5N14B0
noncomputable def r5aabbbaabaaaaaa : Panel := {r5aabbbaabaaaaa with yr := r5aabbbaabaaaaa.yl.mid r5aabbbaabaaaaa.yr}
noncomputable def hg5aabbbaabaaaaaa : List (List ℕ) := [[],[3,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[],[],[],[4,0,0,0,0,0,0]]
noncomputable def vg5aabbbaabaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[],[10],[7,0,0],[3,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbaabaaaaaa : SqPack.T5.Geo12.S4a56056c98259c86.fees.valid (57/1048576) (29/524288) r5aabbbaabaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4a56056c98259c86.valid
theorem cents5aabbbaabaaaaaa : SqPack.T5.Geo12.S4a56056c98259c86.fees.pass 5 14 (select hg5aabbbaabaaaaaa hw) (select vg5aabbbaabaaaaaa vw) = true := by decide +kernel
theorem g5aabbbaabaaaaaa : At table 5 14 (57/1048576) (29/524288) r5aabbbaabaaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbaabaaaaaa hg5aabbbaabaaaaaa vg5aabbbaabaaaaaa cents5aabbbaabaaaaaa
#print axioms g5aabbbaabaaaaaa
end SqPack.T5.Cell20.Alt5N14B0
