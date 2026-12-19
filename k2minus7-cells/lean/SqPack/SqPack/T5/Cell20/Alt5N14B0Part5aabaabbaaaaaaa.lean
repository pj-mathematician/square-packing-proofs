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
noncomputable def r5aabaabbaaaaaaa : Panel := {r5aabaabbaaaaaa with yr := r5aabaabbaaaaaa.yl.mid r5aabaabbaaaaaa.yr}
noncomputable def hg5aabaabbaaaaaaa : List (List ℕ) := [[],[3,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[],[],[],[4,0,0,0,0,0,0]]
noncomputable def vg5aabaabbaaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[],[10],[7,0,0],[3,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaabbaaaaaaa : SqPack.T5.Geo12.S69277399448aa985.fees.valid (19/524288) (39/1048576) r5aabaabbaaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S69277399448aa985.valid
theorem cents5aabaabbaaaaaaa : SqPack.T5.Geo12.S69277399448aa985.fees.pass 5 14 (select hg5aabaabbaaaaaaa hw) (select vg5aabaabbaaaaaaa vw) = true := by decide +kernel
theorem g5aabaabbaaaaaaa : At table 5 14 (19/524288) (39/1048576) r5aabaabbaaaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaabbaaaaaaa hg5aabaabbaaaaaaa vg5aabaabbaaaaaaa cents5aabaabbaaaaaaa
#print axioms g5aabaabbaaaaaaa
end SqPack.T5.Cell20.Alt5N14B0
