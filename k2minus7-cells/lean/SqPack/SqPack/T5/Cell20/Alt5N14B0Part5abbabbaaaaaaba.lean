import SqPack.T5.Geo12.P01021
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell20.Alt5N14B0Frame26
import SqPack.T5.Cell20.Alt5N14B0Window
import SqPack.T5.Cell20.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell20.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell20.Alt5N14B0
noncomputable def r5abbabbaaaaaaba : Panel := {r5abbabbaaaaaab with yr := r5abbabbaaaaaab.yl.mid r5abbabbaaaaaab.yr}
noncomputable def hg5abbabbaaaaaaba : List (List ℕ) := [[],[3,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[],[],[],[7,0,0,0]]
noncomputable def vg5abbabbaaaaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabbaaaaaaba : SqPack.T5.Geo12.Sc8613ec616f18fab.fees.valid (11/65536) (45/262144) r5abbabbaaaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc8613ec616f18fab.valid
theorem cents5abbabbaaaaaaba : SqPack.T5.Geo12.Sc8613ec616f18fab.fees.pass 5 14 (select hg5abbabbaaaaaaba hw) (select vg5abbabbaaaaaaba vw) = true := by decide +kernel
theorem g5abbabbaaaaaaba : At table 5 14 (11/65536) (45/262144) r5abbabbaaaaaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbabbaaaaaaba hg5abbabbaaaaaaba vg5abbabbaaaaaaba cents5abbabbaaaaaaba
#print axioms g5abbabbaaaaaaba
end SqPack.T5.Cell20.Alt5N14B0
