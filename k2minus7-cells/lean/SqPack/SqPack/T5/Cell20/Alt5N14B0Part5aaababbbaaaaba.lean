import SqPack.T5.Geo12.P01813
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell20.Alt5N14B0Frame6
import SqPack.T5.Cell20.Alt5N14B0Window
import SqPack.T5.Cell20.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell20.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell20.Alt5N14B0
noncomputable def r5aaababbbaaaaba : Panel := {r5aaababbbaaaab with yr := r5aaababbbaaaab.yl.mid r5aaababbbaaaab.yr}
noncomputable def hg5aaababbbaaaaba : List (List ℕ) := [[],[3,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[],[],[],[7,0,0,0]]
noncomputable def vg5aaababbbaaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaababbbaaaaba : SqPack.T5.Geo12.S79e709c2b47760ee.fees.valid (23/1048576) (3/131072) r5aaababbbaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S79e709c2b47760ee.valid
theorem cents5aaababbbaaaaba : SqPack.T5.Geo12.S79e709c2b47760ee.fees.pass 5 14 (select hg5aaababbbaaaaba hw) (select vg5aaababbbaaaaba vw) = true := by decide +kernel
theorem g5aaababbbaaaaba : At table 5 14 (23/1048576) (3/131072) r5aaababbbaaaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaababbbaaaaba hg5aaababbbaaaaba vg5aaababbbaaaaba cents5aaababbbaaaaba
#print axioms g5aaababbbaaaaba
end SqPack.T5.Cell20.Alt5N14B0
