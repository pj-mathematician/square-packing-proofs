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
noncomputable def r5aabaabbaaaab : Panel := {r5aabaabbaaaa with yl := r5aabaabbaaaa.yl.mid r5aabaabbaaaa.yr}
noncomputable def hg5aabaabbaaaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabaabbaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaabbaaaab : SqPack.T5.Geo12.S7318c69e9dea13be.fees.valid (19/524288) (39/1048576) r5aabaabbaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7318c69e9dea13be.valid
theorem cents5aabaabbaaaab : SqPack.T5.Geo12.S7318c69e9dea13be.fees.pass 5 14 (select hg5aabaabbaaaab hw) (select vg5aabaabbaaaab vw) = true := by decide +kernel
theorem g5aabaabbaaaab : At table 5 14 (19/524288) (39/1048576) r5aabaabbaaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaabbaaaab hg5aabaabbaaaab vg5aabaabbaaaab cents5aabaabbaaaab
#print axioms g5aabaabbaaaab
end SqPack.T5.Cell20.Alt5N14B0
