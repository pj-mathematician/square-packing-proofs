import SqPack.T5.Geo12.P01750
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
noncomputable def r5aaababaaaaaaba : Panel := {r5aaababaaaaaab with yr := r5aaababaaaaaab.yl.mid r5aaababaaaaaab.yr}
noncomputable def hg5aaababaaaaaaba : List (List ℕ) := [[],[3,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[],[],[],[7,0,0,0]]
noncomputable def vg5aaababaaaaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaababaaaaaaba : SqPack.T5.Geo12.Se94d165658ffda9b.fees.valid (5/262144) (21/1048576) r5aaababaaaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se94d165658ffda9b.valid
theorem cents5aaababaaaaaaba : SqPack.T5.Geo12.Se94d165658ffda9b.fees.pass 5 14 (select hg5aaababaaaaaaba hw) (select vg5aaababaaaaaaba vw) = true := by decide +kernel
theorem g5aaababaaaaaaba : At table 5 14 (5/262144) (21/1048576) r5aaababaaaaaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaababaaaaaaba hg5aaababaaaaaaba vg5aaababaaaaaaba cents5aaababaaaaaaba
#print axioms g5aaababaaaaaaba
end SqPack.T5.Cell20.Alt5N14B0
