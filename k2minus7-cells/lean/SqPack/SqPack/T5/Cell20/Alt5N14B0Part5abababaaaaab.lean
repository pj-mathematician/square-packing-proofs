import SqPack.T5.Geo12.P00596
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
noncomputable def r5abababaaaaab : Panel := {r5abababaaaaa with yl := r5abababaaaaa.yl.mid r5abababaaaaa.yr}
noncomputable def hg5abababaaaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abababaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abababaaaaab : SqPack.T5.Geo12.See73ed5569b4561d.fees.valid (13/131072) (53/524288) r5abababaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.See73ed5569b4561d.valid
theorem cents5abababaaaaab : SqPack.T5.Geo12.See73ed5569b4561d.fees.pass 5 14 (select hg5abababaaaaab hw) (select vg5abababaaaaab vw) = true := by decide +kernel
theorem g5abababaaaaab : At table 5 14 (13/131072) (53/524288) r5abababaaaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abababaaaaab hg5abababaaaaab vg5abababaaaaab cents5abababaaaaab
#print axioms g5abababaaaaab
end SqPack.T5.Cell20.Alt5N14B0
