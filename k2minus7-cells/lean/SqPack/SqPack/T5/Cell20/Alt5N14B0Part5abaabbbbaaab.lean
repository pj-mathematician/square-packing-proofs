import SqPack.T5.Geo12.P00504
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell20.Alt5N14B0Frame20
import SqPack.T5.Cell20.Alt5N14B0Window
import SqPack.T5.Cell20.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell20.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell20.Alt5N14B0
noncomputable def r5abaabbbbaaab : Panel := {r5abaabbbbaaa with yl := r5abaabbbbaaa.yl.mid r5abaabbbbaaa.yr}
noncomputable def hg5abaabbbbaaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abaabbbbaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabbbbaaab : SqPack.T5.Geo12.S88530d063c764337.fees.valid (47/524288) (3/32768) r5abaabbbbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S88530d063c764337.valid
theorem cents5abaabbbbaaab : SqPack.T5.Geo12.S88530d063c764337.fees.pass 5 14 (select hg5abaabbbbaaab hw) (select vg5abaabbbbaaab vw) = true := by decide +kernel
theorem g5abaabbbbaaab : At table 5 14 (47/524288) (3/32768) r5abaabbbbaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaabbbbaaab hg5abaabbbbaaab vg5abaabbbbaaab cents5abaabbbbaaab
#print axioms g5abaabbbbaaab
end SqPack.T5.Cell20.Alt5N14B0
