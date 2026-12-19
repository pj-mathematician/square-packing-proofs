import SqPack.T5.Geo12.P00485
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
noncomputable def r5abaabbbaaaaaaa : Panel := {r5abaabbbaaaaaa with yr := r5abaabbbaaaaaa.yl.mid r5abaabbbaaaaaa.yr}
noncomputable def hg5abaabbbaaaaaaa : List (List ℕ) := [[],[3,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[],[],[],[4,0,0,0,0,0,0]]
noncomputable def vg5abaabbbaaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[],[10],[7,0,0],[3,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabbbaaaaaaa : SqPack.T5.Geo12.S9ff96fe613e8aafe.fees.valid (23/262144) (47/524288) r5abaabbbaaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9ff96fe613e8aafe.valid
theorem cents5abaabbbaaaaaaa : SqPack.T5.Geo12.S9ff96fe613e8aafe.fees.pass 5 14 (select hg5abaabbbaaaaaaa hw) (select vg5abaabbbaaaaaaa vw) = true := by decide +kernel
theorem g5abaabbbaaaaaaa : At table 5 14 (23/262144) (47/524288) r5abaabbbaaaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaabbbaaaaaaa hg5abaabbbaaaaaaa vg5abaabbbaaaaaaa cents5abaabbbaaaaaaa
#print axioms g5abaabbbaaaaaaa
end SqPack.T5.Cell20.Alt5N14B0
