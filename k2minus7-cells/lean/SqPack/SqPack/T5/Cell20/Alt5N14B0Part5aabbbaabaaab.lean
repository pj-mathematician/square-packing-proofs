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
noncomputable def r5aabbbaabaaab : Panel := {r5aabbbaabaaa with yl := r5aabbbaabaaa.yl.mid r5aabbbaabaaa.yr}
noncomputable def hg5aabbbaabaaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbaabaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbaabaaab : SqPack.T5.Geo12.S2c69aa9c3beef6a1.fees.valid (57/1048576) (29/524288) r5aabbbaabaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2c69aa9c3beef6a1.valid
theorem cents5aabbbaabaaab : SqPack.T5.Geo12.S2c69aa9c3beef6a1.fees.pass 5 14 (select hg5aabbbaabaaab hw) (select vg5aabbbaabaaab vw) = true := by decide +kernel
theorem g5aabbbaabaaab : At table 5 14 (57/1048576) (29/524288) r5aabbbaabaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbaabaaab hg5aabbbaabaaab vg5aabbbaabaaab cents5aabbbaabaaab
#print axioms g5aabbbaabaaab
end SqPack.T5.Cell20.Alt5N14B0
