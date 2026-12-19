import SqPack.T5.Geo12.P00404
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell20.Alt5N14B0Frame19
import SqPack.T5.Cell20.Alt5N14B0Window
import SqPack.T5.Cell20.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell20.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell20.Alt5N14B0
noncomputable def r5abaabaabbb : Panel := {r5abaabaabb with yl := r5abaabaabb.yl.mid r5abaabaabb.yr}
noncomputable def hg5abaabaabbb : List (List ℕ) := [[],[1,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaabaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabaabbb : SqPack.T5.Geo12.S2d79d70136a75f77.fees.valid (41/524288) (21/262144) r5abaabaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2d79d70136a75f77.valid
theorem cents5abaabaabbb : SqPack.T5.Geo12.S2d79d70136a75f77.fees.pass 5 14 (select hg5abaabaabbb hw) (select vg5abaabaabbb vw) = true := by decide +kernel
theorem g5abaabaabbb : At table 5 14 (41/524288) (21/262144) r5abaabaabbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaabaabbb hg5abaabaabbb vg5abaabaabbb cents5abaabaabbb
#print axioms g5abaabaabbb
end SqPack.T5.Cell20.Alt5N14B0
