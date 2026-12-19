import SqPack.T5.Geo12.P00327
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
noncomputable def r5abaaababbb : Panel := {r5abaaababb with yl := r5abaaababb.yl.mid r5abaaababb.yr}
noncomputable def hg5abaaababbb : List (List ℕ) := [[],[1,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaaababbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaababbb : SqPack.T5.Geo12.Sbbcc5393e5e84015.fees.valid (37/524288) (19/262144) r5abaaababbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sbbcc5393e5e84015.valid
theorem cents5abaaababbb : SqPack.T5.Geo12.Sbbcc5393e5e84015.fees.pass 5 14 (select hg5abaaababbb hw) (select vg5abaaababbb vw) = true := by decide +kernel
theorem g5abaaababbb : At table 5 14 (37/524288) (19/262144) r5abaaababbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaababbb hg5abaaababbb vg5abaaababbb cents5abaaababbb
#print axioms g5abaaababbb
end SqPack.T5.Cell20.Alt5N14B0
