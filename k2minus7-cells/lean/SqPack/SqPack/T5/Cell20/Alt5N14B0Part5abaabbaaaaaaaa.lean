import SqPack.T5.Geo12.P00448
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
noncomputable def r5abaabbaaaaaaaa : Panel := {r5abaabbaaaaaaa with yr := r5abaabbaaaaaaa.yl.mid r5abaabbaaaaaaa.yr}
noncomputable def hg5abaabbaaaaaaaa : List (List ℕ) := [[],[3,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[],[],[],[4,0,0,0,0,0,0]]
noncomputable def vg5abaabbaaaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[],[10],[7,0,0],[3,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabbaaaaaaaa : SqPack.T5.Geo12.S00ff9ca7dba82bfe.fees.valid (11/131072) (45/524288) r5abaabbaaaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S00ff9ca7dba82bfe.valid
theorem cents5abaabbaaaaaaaa : SqPack.T5.Geo12.S00ff9ca7dba82bfe.fees.pass 5 14 (select hg5abaabbaaaaaaaa hw) (select vg5abaabbaaaaaaaa vw) = true := by decide +kernel
theorem g5abaabbaaaaaaaa : At table 5 14 (11/131072) (45/524288) r5abaabbaaaaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaabbaaaaaaaa hg5abaabbaaaaaaaa vg5abaabbaaaaaaaa cents5abaabbaaaaaaaa
#print axioms g5abaabbaaaaaaaa
end SqPack.T5.Cell20.Alt5N14B0
