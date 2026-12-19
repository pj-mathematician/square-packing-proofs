import SqPack.T5.Geo12.P02076
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell20.Alt5N14B0Frame9
import SqPack.T5.Cell20.Alt5N14B0Window
import SqPack.T5.Cell20.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell20.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell20.Alt5N14B0
noncomputable def r5aabaabaaaaab : Panel := {r5aabaabaaaaa with yl := r5aabaabaaaaa.yl.mid r5aabaabaaaaa.yr}
noncomputable def hg5aabaabaaaaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabaabaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaabaaaaab : SqPack.T5.Geo12.S2430a01515b21d33.fees.valid (9/262144) (37/1048576) r5aabaabaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2430a01515b21d33.valid
theorem cents5aabaabaaaaab : SqPack.T5.Geo12.S2430a01515b21d33.fees.pass 5 14 (select hg5aabaabaaaaab hw) (select vg5aabaabaaaaab vw) = true := by decide +kernel
theorem g5aabaabaaaaab : At table 5 14 (9/262144) (37/1048576) r5aabaabaaaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaabaaaaab hg5aabaabaaaaab vg5aabaabaaaaab cents5aabaabaaaaab
#print axioms g5aabaabaaaaab
end SqPack.T5.Cell20.Alt5N14B0
