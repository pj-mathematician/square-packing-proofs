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
noncomputable def r5abbabaabaaab : Panel := {r5abbabaabaaa with yl := r5abbabaabaaa.yl.mid r5abbabaabaaa.yr}
noncomputable def hg5abbabaabaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbabaabaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabaabaaab : SqPack.T5.Geo12.S14acb84795c05a2b.fees.valid (41/262144) (21/131072) r5abbabaabaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S14acb84795c05a2b.valid
theorem cents5abbabaabaaab : SqPack.T5.Geo12.S14acb84795c05a2b.fees.pass 5 14 (select hg5abbabaabaaab hw) (select vg5abbabaabaaab vw) = true := by decide +kernel
theorem g5abbabaabaaab : At table 5 14 (41/262144) (21/131072) r5abbabaabaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbabaabaaab hg5abbabaabaaab vg5abbabaabaaab cents5abbabaabaaab
#print axioms g5abbabaabaaab
end SqPack.T5.Cell20.Alt5N14B0
