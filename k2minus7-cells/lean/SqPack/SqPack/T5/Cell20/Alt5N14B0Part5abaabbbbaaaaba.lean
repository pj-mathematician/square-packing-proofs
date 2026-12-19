import SqPack.T5.Geo12.P00508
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
noncomputable def r5abaabbbbaaaaba : Panel := {r5abaabbbbaaaab with yr := r5abaabbbbaaaab.yl.mid r5abaabbbbaaaab.yr}
noncomputable def hg5abaabbbbaaaaba : List (List ℕ) := [[],[3,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[],[],[],[7,0,0,0]]
noncomputable def vg5abaabbbbaaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabbbbaaaaba : SqPack.T5.Geo12.Se6014539af077dd3.fees.valid (47/524288) (3/32768) r5abaabbbbaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se6014539af077dd3.valid
theorem cents5abaabbbbaaaaba : SqPack.T5.Geo12.Se6014539af077dd3.fees.pass 5 14 (select hg5abaabbbbaaaaba hw) (select vg5abaabbbbaaaaba vw) = true := by decide +kernel
theorem g5abaabbbbaaaaba : At table 5 14 (47/524288) (3/32768) r5abaabbbbaaaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaabbbbaaaaba hg5abaabbbbaaaaba vg5abaabbbbaaaaba cents5abaabbbbaaaaba
#print axioms g5abaabbbbaaaaba
end SqPack.T5.Cell20.Alt5N14B0
