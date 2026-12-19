import SqPack.T5.Geo12.P00390
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell20.Alt5N14B0Frame18
import SqPack.T5.Cell20.Alt5N14B0Window
import SqPack.T5.Cell20.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell20.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell20.Alt5N14B0
noncomputable def r5abaabaabaaab : Panel := {r5abaabaabaaa with yl := r5abaabaabaaa.yl.mid r5abaabaabaaa.yr}
noncomputable def hg5abaabaabaaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abaabaabaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabaabaaab : SqPack.T5.Geo12.Se55e0c9d5b8d54c1.fees.valid (41/524288) (21/262144) r5abaabaabaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se55e0c9d5b8d54c1.valid
theorem cents5abaabaabaaab : SqPack.T5.Geo12.Se55e0c9d5b8d54c1.fees.pass 5 14 (select hg5abaabaabaaab hw) (select vg5abaabaabaaab vw) = true := by decide +kernel
theorem g5abaabaabaaab : At table 5 14 (41/524288) (21/262144) r5abaabaabaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaabaabaaab hg5abaabaabaaab vg5abaabaabaaab cents5abaabaabaaab
#print axioms g5abaabaabaaab
end SqPack.T5.Cell20.Alt5N14B0
