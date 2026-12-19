import SqPack.T5.Geo12.P00699
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell20.Alt5N14B0Frame22
import SqPack.T5.Cell20.Alt5N14B0Window
import SqPack.T5.Cell20.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell20.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell20.Alt5N14B0
noncomputable def r5ababbaabbb : Panel := {r5ababbaabb with yl := r5ababbaabb.yl.mid r5ababbaabb.yr}
noncomputable def hg5ababbaabbb : List (List ℕ) := [[],[1,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5ababbaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbaabbb : SqPack.T5.Geo12.S1e10343b51f855a5.fees.valid (57/524288) (29/262144) r5ababbaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1e10343b51f855a5.valid
theorem cents5ababbaabbb : SqPack.T5.Geo12.S1e10343b51f855a5.fees.pass 5 14 (select hg5ababbaabbb hw) (select vg5ababbaabbb vw) = true := by decide +kernel
theorem g5ababbaabbb : At table 5 14 (57/524288) (29/262144) r5ababbaabbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababbaabbb hg5ababbaabbb vg5ababbaabbb cents5ababbaabbb
#print axioms g5ababbaabbb
end SqPack.T5.Cell20.Alt5N14B0
