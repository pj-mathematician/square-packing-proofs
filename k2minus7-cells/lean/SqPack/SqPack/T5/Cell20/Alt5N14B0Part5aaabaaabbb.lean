import SqPack.T5.Geo12.P01697
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell20.Alt5N14B0Frame4
import SqPack.T5.Cell20.Alt5N14B0Window
import SqPack.T5.Cell20.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell20.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell20.Alt5N14B0
noncomputable def r5aaabaaabbb : Panel := {r5aaabaaabb with yl := r5aaabaaabb.yl.mid r5aaabaaabb.yr}
noncomputable def hg5aaabaaabbb : List (List ℕ) := [[],[1,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabaaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaaabbb : SqPack.T5.Geo12.S6eefb5981c95eb78.fees.valid (17/1048576) (9/524288) r5aaabaaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6eefb5981c95eb78.valid
theorem cents5aaabaaabbb : SqPack.T5.Geo12.S6eefb5981c95eb78.fees.pass 5 14 (select hg5aaabaaabbb hw) (select vg5aaabaaabbb vw) = true := by decide +kernel
theorem g5aaabaaabbb : At table 5 14 (17/1048576) (9/524288) r5aaabaaabbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaaabbb hg5aaabaaabbb vg5aaabaaabbb cents5aaabaaabbb
#print axioms g5aaabaaabbb
end SqPack.T5.Cell20.Alt5N14B0
