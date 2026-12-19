import SqPack.T5.Geo12.P00600
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell20.Alt5N14B0Frame21
import SqPack.T5.Cell20.Alt5N14B0Window
import SqPack.T5.Cell20.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell20.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell20.Alt5N14B0
noncomputable def r5abababaaaaaaba : Panel := {r5abababaaaaaab with yr := r5abababaaaaaab.yl.mid r5abababaaaaaab.yr}
noncomputable def hg5abababaaaaaaba : List (List ℕ) := [[],[3,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[],[],[],[7,0,0,0]]
noncomputable def vg5abababaaaaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abababaaaaaaba : SqPack.T5.Geo12.Sb8c85957de0929e7.fees.valid (13/131072) (53/524288) r5abababaaaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb8c85957de0929e7.valid
theorem cents5abababaaaaaaba : SqPack.T5.Geo12.Sb8c85957de0929e7.fees.pass 5 14 (select hg5abababaaaaaaba hw) (select vg5abababaaaaaaba vw) = true := by decide +kernel
theorem g5abababaaaaaaba : At table 5 14 (13/131072) (53/524288) r5abababaaaaaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abababaaaaaaba hg5abababaaaaaaba vg5abababaaaaaaba cents5abababaaaaaaba
#print axioms g5abababaaaaaaba
end SqPack.T5.Cell20.Alt5N14B0
