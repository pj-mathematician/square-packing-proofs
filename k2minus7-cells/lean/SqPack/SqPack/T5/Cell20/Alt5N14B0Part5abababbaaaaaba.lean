import SqPack.T5.Geo12.P00637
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
noncomputable def r5abababbaaaaaba : Panel := {r5abababbaaaaab with yr := r5abababbaaaaab.yl.mid r5abababbaaaaab.yr}
noncomputable def hg5abababbaaaaaba : List (List ℕ) := [[],[3,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[],[],[],[7,0,0,0]]
noncomputable def vg5abababbaaaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abababbaaaaaba : SqPack.T5.Geo12.S1e31617fadd41b43.fees.valid (27/262144) (55/524288) r5abababbaaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1e31617fadd41b43.valid
theorem cents5abababbaaaaaba : SqPack.T5.Geo12.S1e31617fadd41b43.fees.pass 5 14 (select hg5abababbaaaaaba hw) (select vg5abababbaaaaaba vw) = true := by decide +kernel
theorem g5abababbaaaaaba : At table 5 14 (27/262144) (55/524288) r5abababbaaaaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abababbaaaaaba hg5abababbaaaaaba vg5abababbaaaaaba cents5abababbaaaaaba
#print axioms g5abababbaaaaaba
end SqPack.T5.Cell20.Alt5N14B0
