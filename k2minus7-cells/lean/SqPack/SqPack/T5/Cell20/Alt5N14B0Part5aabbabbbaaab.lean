import SqPack.T5.Geo12.P00038
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell20.Alt5N14B0Frame14
import SqPack.T5.Cell20.Alt5N14B0Window
import SqPack.T5.Cell20.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell20.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell20.Alt5N14B0
noncomputable def r5aabbabbbaaab : Panel := {r5aabbabbbaaa with yl := r5aabbabbbaaa.yl.mid r5aabbabbbaaa.yr}
noncomputable def hg5aabbabbbaaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabbabbbaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbabbbaaab : SqPack.T5.Geo12.Sbdd6d0a2bd6e5297.fees.valid (55/1048576) (7/131072) r5aabbabbbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sbdd6d0a2bd6e5297.valid
theorem cents5aabbabbbaaab : SqPack.T5.Geo12.Sbdd6d0a2bd6e5297.fees.pass 5 14 (select hg5aabbabbbaaab hw) (select vg5aabbabbbaaab vw) = true := by decide +kernel
theorem g5aabbabbbaaab : At table 5 14 (55/1048576) (7/131072) r5aabbabbbaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbabbbaaab hg5aabbabbbaaab vg5aabbabbbaaab cents5aabbabbbaaab
#print axioms g5aabbabbbaaab
end SqPack.T5.Cell20.Alt5N14B0
