import SqPack.T5.Geo12.P00686
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell20.Alt5N14B0Frame22
import SqPack.T5.Cell20.Alt5N14B0Window
import SqPack.T5.Cell20.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell20.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell20.Alt5N14B0
noncomputable def r5ababbaabaaaaaa : Panel := {r5ababbaabaaaaa with yr := r5ababbaabaaaaa.yl.mid r5ababbaabaaaaa.yr}
noncomputable def hg5ababbaabaaaaaa : List (List ℕ) := [[],[3,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[],[],[],[4,0,0,0,0,0,0]]
noncomputable def vg5ababbaabaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[],[10],[7,0,0],[3,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbaabaaaaaa : SqPack.T5.Geo12.S157b47968f4c1706.fees.valid (57/524288) (29/262144) r5ababbaabaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S157b47968f4c1706.valid
theorem cents5ababbaabaaaaaa : SqPack.T5.Geo12.S157b47968f4c1706.fees.pass 5 14 (select hg5ababbaabaaaaaa hw) (select vg5ababbaabaaaaaa vw) = true := by decide +kernel
theorem g5ababbaabaaaaaa : At table 5 14 (57/524288) (29/262144) r5ababbaabaaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababbaabaaaaaa hg5ababbaabaaaaaa vg5ababbaabaaaaaa cents5ababbaabaaaaaa
#print axioms g5ababbaabaaaaaa
end SqPack.T5.Cell20.Alt5N14B0
