import SqPack.T5.Geo22.P02303
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell22.Cut5N14B0Frame5
import SqPack.T5.Cell22.Cut5N14B0Window
import SqPack.T5.Cell22.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell22.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell22.Cut5N14B0
noncomputable def r5abaaaaaabbab : Panel := {r5abaaaaaabba with yl := r5abaaaaaabba.yl.mid r5abaaaaaabba.yr}
noncomputable def hg5abaaaaaabbab : List (List ℕ) := [[],[3,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[],[],[],[3,0,0,0,0,0,0]]
noncomputable def vg5abaaaaaabbab : List (List ℕ) := [[],[],[],[],[],[],[],[],[],[7,0],[3,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaaaaabbab : SqPack.T5.Geo22.Seac63ee62640c984.fees.valid (1/16384) (9/131072) r5abaaaaaabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Seac63ee62640c984.valid
theorem cents5abaaaaaabbab : SqPack.T5.Geo22.Seac63ee62640c984.fees.pass 5 14 (select hg5abaaaaaabbab hw) (select vg5abaaaaaabbab vw) = true := by decide +kernel
theorem g5abaaaaaabbab : At table 5 14 (1/16384) (9/131072) r5abaaaaaabbab := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaaaabbab hg5abaaaaaabbab vg5abaaaaaabbab cents5abaaaaaabbab
#print axioms g5abaaaaaabbab
end SqPack.T5.Cell22.Cut5N14B0
