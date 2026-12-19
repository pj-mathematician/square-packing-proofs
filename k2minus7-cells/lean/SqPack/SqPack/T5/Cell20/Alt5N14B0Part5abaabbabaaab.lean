import SqPack.T5.Geo12.P00466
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
noncomputable def r5abaabbabaaab : Panel := {r5abaabbabaaa with yl := r5abaabbabaaa.yl.mid r5abaabbabaaa.yr}
noncomputable def hg5abaabbabaaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abaabbabaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabbabaaab : SqPack.T5.Geo12.S529379de1edec353.fees.valid (45/524288) (23/262144) r5abaabbabaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S529379de1edec353.valid
theorem cents5abaabbabaaab : SqPack.T5.Geo12.S529379de1edec353.fees.pass 5 14 (select hg5abaabbabaaab hw) (select vg5abaabbabaaab vw) = true := by decide +kernel
theorem g5abaabbabaaab : At table 5 14 (45/524288) (23/262144) r5abaabbabaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaabbabaaab hg5abaabbabaaab vg5abaabbabaaab cents5abaabbabaaab
#print axioms g5abaabbabaaab
end SqPack.T5.Cell20.Alt5N14B0
