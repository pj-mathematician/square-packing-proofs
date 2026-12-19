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
noncomputable def r5aabaabbbaaab : Panel := {r5aabaabbbaaa with yl := r5aabaabbbaaa.yl.mid r5aabaabbbaaa.yr}
noncomputable def hg5aabaabbbaaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabaabbbaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaabbbaaab : SqPack.T5.Geo12.S4bb46f7ac1f81ff7.fees.valid (39/1048576) (5/131072) r5aabaabbbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4bb46f7ac1f81ff7.valid
theorem cents5aabaabbbaaab : SqPack.T5.Geo12.S4bb46f7ac1f81ff7.fees.pass 5 14 (select hg5aabaabbbaaab hw) (select vg5aabaabbbaaab vw) = true := by decide +kernel
theorem g5aabaabbbaaab : At table 5 14 (39/1048576) (5/131072) r5aabaabbbaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaabbbaaab hg5aabaabbbaaab vg5aabaabbbaaab cents5aabaabbbaaab
#print axioms g5aabaabbbaaab
end SqPack.T5.Cell20.Alt5N14B0
