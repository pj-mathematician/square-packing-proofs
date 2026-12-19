import SqPack.T5.Geo12.P01793
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell20.Alt5N14B0Frame5
import SqPack.T5.Cell20.Alt5N14B0Window
import SqPack.T5.Cell20.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell20.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell20.Alt5N14B0
noncomputable def r5aaababbaaaaaba : Panel := {r5aaababbaaaaab with yr := r5aaababbaaaaab.yl.mid r5aaababbaaaaab.yr}
noncomputable def hg5aaababbaaaaaba : List (List ℕ) := [[],[3,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[],[],[],[7,0,0,0]]
noncomputable def vg5aaababbaaaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaababbaaaaaba : SqPack.T5.Geo12.S831720b9a272e2e3.fees.valid (11/524288) (23/1048576) r5aaababbaaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S831720b9a272e2e3.valid
theorem cents5aaababbaaaaaba : SqPack.T5.Geo12.S831720b9a272e2e3.fees.pass 5 14 (select hg5aaababbaaaaaba hw) (select vg5aaababbaaaaaba vw) = true := by decide +kernel
theorem g5aaababbaaaaaba : At table 5 14 (11/524288) (23/1048576) r5aaababbaaaaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaababbaaaaaba hg5aaababbaaaaaba vg5aaababbaaaaaba cents5aaababbaaaaaba
#print axioms g5aaababbaaaaaba
end SqPack.T5.Cell20.Alt5N14B0
