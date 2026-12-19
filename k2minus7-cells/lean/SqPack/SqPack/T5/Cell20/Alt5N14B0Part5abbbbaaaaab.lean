import SqPack.T5.Geo12.P01210
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell20.Alt5N14B0Frame28
import SqPack.T5.Cell20.Alt5N14B0Window
import SqPack.T5.Cell20.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell20.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell20.Alt5N14B0
noncomputable def r5abbbbaaaaab : Panel := {r5abbbbaaaaa with yl := r5abbbbaaaaa.yl.mid r5abbbbaaaaa.yr}
noncomputable def hg5abbbbaaaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbbbaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbbaaaaab : SqPack.T5.Geo12.Sdec96b1417b3dd61.fees.valid (7/32768) (29/131072) r5abbbbaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sdec96b1417b3dd61.valid
theorem cents5abbbbaaaaab : SqPack.T5.Geo12.Sdec96b1417b3dd61.fees.pass 5 14 (select hg5abbbbaaaaab hw) (select vg5abbbbaaaaab vw) = true := by decide +kernel
theorem g5abbbbaaaaab : At table 5 14 (7/32768) (29/131072) r5abbbbaaaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbaaaaab hg5abbbbaaaaab vg5abbbbaaaaab cents5abbbbaaaaab
#print axioms g5abbbbaaaaab
end SqPack.T5.Cell20.Alt5N14B0
