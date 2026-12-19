import SqPack.T5.Geo12.P00967
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell20.Alt5N14B0Frame25
import SqPack.T5.Cell20.Alt5N14B0Window
import SqPack.T5.Cell20.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell20.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell20.Alt5N14B0
noncomputable def r5abbabaabaaaaaa : Panel := {r5abbabaabaaaaa with yr := r5abbabaabaaaaa.yl.mid r5abbabaabaaaaa.yr}
noncomputable def hg5abbabaabaaaaaa : List (List ℕ) := [[],[3,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[],[],[],[4,0,0,0,0,0,0]]
noncomputable def vg5abbabaabaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[],[10],[7,0,0],[3,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabaabaaaaaa : SqPack.T5.Geo12.S443b7c74864bea78.fees.valid (41/262144) (21/131072) r5abbabaabaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S443b7c74864bea78.valid
theorem cents5abbabaabaaaaaa : SqPack.T5.Geo12.S443b7c74864bea78.fees.pass 5 14 (select hg5abbabaabaaaaaa hw) (select vg5abbabaabaaaaaa vw) = true := by decide +kernel
theorem g5abbabaabaaaaaa : At table 5 14 (41/262144) (21/131072) r5abbabaabaaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbabaabaaaaaa hg5abbabaabaaaaaa vg5abbabaabaaaaaa cents5abbabaabaaaaaa
#print axioms g5abbabaabaaaaaa
end SqPack.T5.Cell20.Alt5N14B0
