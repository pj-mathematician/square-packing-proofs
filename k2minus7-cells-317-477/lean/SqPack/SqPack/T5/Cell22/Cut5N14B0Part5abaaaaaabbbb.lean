import SqPack.T5.Geo22.P02235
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
noncomputable def r5abaaaaaabbbb : Panel := {r5abaaaaaabbb with yl := r5abaaaaaabbb.yl.mid r5abaaaaaabbb.yr}
noncomputable def hg5abaaaaaabbbb : List (List ℕ) := [[],[3,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[],[],[],[3,0,0,0,0,0,0]]
noncomputable def vg5abaaaaaabbbb : List (List ℕ) := [[],[],[],[],[],[],[],[],[],[7,0,0],[3,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaaaaabbbb : SqPack.T5.Geo22.Sd7934413cabc9b6e.fees.valid (1/16384) (9/131072) r5abaaaaaabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sd7934413cabc9b6e.valid
theorem cents5abaaaaaabbbb : SqPack.T5.Geo22.Sd7934413cabc9b6e.fees.pass 5 14 (select hg5abaaaaaabbbb hw) (select vg5abaaaaaabbbb vw) = true := by decide +kernel
theorem g5abaaaaaabbbb : At table 5 14 (1/16384) (9/131072) r5abaaaaaabbbb := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaaaabbbb hg5abaaaaaabbbb vg5abaaaaaabbbb cents5abaaaaaabbbb
#print axioms g5abaaaaaabbbb
end SqPack.T5.Cell22.Cut5N14B0
