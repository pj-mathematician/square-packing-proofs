import SqPack.T5.Geo12.P01948
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell20.Alt5N14B0Frame7
import SqPack.T5.Cell20.Alt5N14B0Window
import SqPack.T5.Cell20.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell20.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell20.Alt5N14B0
noncomputable def r5aaabbbabbb : Panel := {r5aaabbbabb with yl := r5aaabbbabb.yl.mid r5aaabbbabb.yr}
noncomputable def hg5aaabbbabbb : List (List ℕ) := [[],[1,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbbabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbabbb : SqPack.T5.Geo12.Sba769abaab52e1d3.fees.valid (29/1048576) (15/524288) r5aaabbbabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sba769abaab52e1d3.valid
theorem cents5aaabbbabbb : SqPack.T5.Geo12.Sba769abaab52e1d3.fees.pass 5 14 (select hg5aaabbbabbb hw) (select vg5aaabbbabbb vw) = true := by decide +kernel
theorem g5aaabbbabbb : At table 5 14 (29/1048576) (15/524288) r5aaabbbabbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbabbb hg5aaabbbabbb vg5aaabbbabbb cents5aaabbbabbb
#print axioms g5aaabbbabbb
end SqPack.T5.Cell20.Alt5N14B0
