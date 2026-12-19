import SqPack.T5.Geo12.P00841
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell20.Alt5N14B0Frame24
import SqPack.T5.Cell20.Alt5N14B0Window
import SqPack.T5.Cell20.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell20.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell20.Alt5N14B0
noncomputable def r5abbaaaabbb : Panel := {r5abbaaaabb with yl := r5abbaaaabb.yl.mid r5abbaaaabb.yr}
noncomputable def hg5abbaaaabbb : List (List ℕ) := [[],[1,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbaaaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaaaabbb : SqPack.T5.Geo12.S09c7910dedcdd002.fees.valid (33/262144) (17/131072) r5abbaaaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S09c7910dedcdd002.valid
theorem cents5abbaaaabbb : SqPack.T5.Geo12.S09c7910dedcdd002.fees.pass 5 14 (select hg5abbaaaabbb hw) (select vg5abbaaaabbb vw) = true := by decide +kernel
theorem g5abbaaaabbb : At table 5 14 (33/262144) (17/131072) r5abbaaaabbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbaaaabbb hg5abbaaaabbb vg5abbaaaabbb cents5abbaaaabbb
#print axioms g5abbaaaabbb
end SqPack.T5.Cell20.Alt5N14B0
