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
noncomputable def r5abaabbabaaaaaa : Panel := {r5abaabbabaaaaa with yr := r5abaabbabaaaaa.yl.mid r5abaabbabaaaaa.yr}
noncomputable def hg5abaabbabaaaaaa : List (List ℕ) := [[],[3,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[],[],[],[4,0,0,0,0,0,0]]
noncomputable def vg5abaabbabaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[],[10],[7,0,0],[3,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabbabaaaaaa : SqPack.T5.Geo12.Sb88fd6aa4b99f7d8.fees.valid (45/524288) (23/262144) r5abaabbabaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb88fd6aa4b99f7d8.valid
theorem cents5abaabbabaaaaaa : SqPack.T5.Geo12.Sb88fd6aa4b99f7d8.fees.pass 5 14 (select hg5abaabbabaaaaaa hw) (select vg5abaabbabaaaaaa vw) = true := by decide +kernel
theorem g5abaabbabaaaaaa : At table 5 14 (45/524288) (23/262144) r5abaabbabaaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaabbabaaaaaa hg5abaabbabaaaaaa vg5abaabbabaaaaaa cents5abaabbabaaaaaa
#print axioms g5abaabbabaaaaaa
end SqPack.T5.Cell20.Alt5N14B0
