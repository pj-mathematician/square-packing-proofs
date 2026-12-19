import SqPack.T5.Geo12.P01054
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
noncomputable def r5abbabbbaaaaaba : Panel := {r5abbabbbaaaaab with yr := r5abbabbbaaaaab.yl.mid r5abbabbbaaaaab.yr}
noncomputable def hg5abbabbbaaaaaba : List (List ℕ) := [[],[3,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[],[],[],[7,0,0,0]]
noncomputable def vg5abbabbbaaaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabbbaaaaaba : SqPack.T5.Geo12.S80cf2cddb040b73e.fees.valid (23/131072) (47/262144) r5abbabbbaaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S80cf2cddb040b73e.valid
theorem cents5abbabbbaaaaaba : SqPack.T5.Geo12.S80cf2cddb040b73e.fees.pass 5 14 (select hg5abbabbbaaaaaba hw) (select vg5abbabbbaaaaaba vw) = true := by decide +kernel
theorem g5abbabbbaaaaaba : At table 5 14 (23/131072) (47/262144) r5abbabbbaaaaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbabbbaaaaaba hg5abbabbbaaaaaba vg5abbabbbaaaaaba cents5abbabbbaaaaaba
#print axioms g5abbabbbaaaaaba
end SqPack.T5.Cell20.Alt5N14B0
