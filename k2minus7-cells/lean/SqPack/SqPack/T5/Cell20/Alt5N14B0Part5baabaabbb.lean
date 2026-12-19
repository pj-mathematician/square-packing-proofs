import SqPack.T5.Geo12.P01407
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell20.Alt5N14B0Frame30
import SqPack.T5.Cell20.Alt5N14B0Window
import SqPack.T5.Cell20.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell20.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell20.Alt5N14B0
noncomputable def r5baabaabbb : Panel := {r5baabaabb with yl := r5baabaabb.yl.mid r5baabaabb.yr}
noncomputable def hg5baabaabbb : List (List ℕ) := [[],[2,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5baabaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baabaabbb : SqPack.T5.Geo12.Sb949699e2b09ab3e.fees.valid (25/65536) (13/32768) r5baabaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb949699e2b09ab3e.valid
theorem cents5baabaabbb : SqPack.T5.Geo12.Sb949699e2b09ab3e.fees.pass 5 14 (select hg5baabaabbb hw) (select vg5baabaabbb vw) = true := by decide +kernel
theorem g5baabaabbb : At table 5 14 (25/65536) (13/32768) r5baabaabbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baabaabbb hg5baabaabbb vg5baabaabbb cents5baabaabbb
#print axioms g5baabaabbb
end SqPack.T5.Cell20.Alt5N14B0
