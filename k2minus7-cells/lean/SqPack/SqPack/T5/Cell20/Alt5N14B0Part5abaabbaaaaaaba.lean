import SqPack.T5.Geo12.P00453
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
noncomputable def r5abaabbaaaaaaba : Panel := {r5abaabbaaaaaab with yr := r5abaabbaaaaaab.yl.mid r5abaabbaaaaaab.yr}
noncomputable def hg5abaabbaaaaaaba : List (List ℕ) := [[],[3,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[],[],[],[7,0,0,0]]
noncomputable def vg5abaabbaaaaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabbaaaaaaba : SqPack.T5.Geo12.S84647ebdbc1d5cf1.fees.valid (11/131072) (45/524288) r5abaabbaaaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S84647ebdbc1d5cf1.valid
theorem cents5abaabbaaaaaaba : SqPack.T5.Geo12.S84647ebdbc1d5cf1.fees.pass 5 14 (select hg5abaabbaaaaaaba hw) (select vg5abaabbaaaaaaba vw) = true := by decide +kernel
theorem g5abaabbaaaaaaba : At table 5 14 (11/131072) (45/524288) r5abaabbaaaaaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaabbaaaaaaba hg5abaabbaaaaaaba vg5abaabbaaaaaaba cents5abaabbaaaaaaba
#print axioms g5abaabbaaaaaaba
end SqPack.T5.Cell20.Alt5N14B0
