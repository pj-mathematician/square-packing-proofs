import SqPack.T5.Geo22.P02189
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell22.Cut5N14B0Frame3
import SqPack.T5.Cell22.Cut5N14B0Window
import SqPack.T5.Cell22.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell22.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell22.Cut5N14B0
noncomputable def r5aababbaabbab : Panel := {r5aababbaabba with yl := r5aababbaabba.yl.mid r5aababbaabba.yr}
noncomputable def hg5aababbaabbab : List (List ℕ) := [[],[3,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[],[],[],[3,0,0,0,0,0,0]]
noncomputable def vg5aababbaabbab : List (List ℕ) := [[],[],[],[],[],[],[],[],[],[7,0],[3,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababbaabbab : SqPack.T5.Geo22.Sca6621a3995e2b1e.fees.valid (11/262144) (3/65536) r5aababbaabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sca6621a3995e2b1e.valid
theorem cents5aababbaabbab : SqPack.T5.Geo22.Sca6621a3995e2b1e.fees.pass 5 14 (select hg5aababbaabbab hw) (select vg5aababbaabbab vw) = true := by decide +kernel
theorem g5aababbaabbab : At table 5 14 (11/262144) (3/65536) r5aababbaabbab := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aababbaabbab hg5aababbaabbab vg5aababbaabbab cents5aababbaabbab
#print axioms g5aababbaabbab
end SqPack.T5.Cell22.Cut5N14B0
