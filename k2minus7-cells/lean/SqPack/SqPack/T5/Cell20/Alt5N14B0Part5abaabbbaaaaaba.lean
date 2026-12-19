import SqPack.T5.Geo12.P00490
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
noncomputable def r5abaabbbaaaaaba : Panel := {r5abaabbbaaaaab with yr := r5abaabbbaaaaab.yl.mid r5abaabbbaaaaab.yr}
noncomputable def hg5abaabbbaaaaaba : List (List ℕ) := [[],[3,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[],[],[],[7,0,0,0]]
noncomputable def vg5abaabbbaaaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabbbaaaaaba : SqPack.T5.Geo12.S97035cb744c1589c.fees.valid (23/262144) (47/524288) r5abaabbbaaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S97035cb744c1589c.valid
theorem cents5abaabbbaaaaaba : SqPack.T5.Geo12.S97035cb744c1589c.fees.pass 5 14 (select hg5abaabbbaaaaaba hw) (select vg5abaabbbaaaaaba vw) = true := by decide +kernel
theorem g5abaabbbaaaaaba : At table 5 14 (23/262144) (47/524288) r5abaabbbaaaaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaabbbaaaaaba hg5abaabbbaaaaaba vg5abaabbbaaaaaba cents5abaabbbaaaaaba
#print axioms g5abaabbbaaaaaba
end SqPack.T5.Cell20.Alt5N14B0
