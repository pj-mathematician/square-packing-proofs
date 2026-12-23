import SqPack.T5.Geo22.P02216
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell22.Cut5N14B0Frame6
import SqPack.T5.Cell22.Cut5N14B0Window
import SqPack.T5.Cell22.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell22.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell22.Cut5N14B0
noncomputable def r5ababaaaabbbb : Panel := {r5ababaaaabbb with yl := r5ababaaaabbb.yl.mid r5ababaaaabbb.yr}
noncomputable def hg5ababaaaabbbb : List (List ℕ) := [[],[3,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[],[],[],[3,0,0,0,0,0,0]]
noncomputable def vg5ababaaaabbbb : List (List ℕ) := [[],[],[],[],[],[],[],[],[],[7,0,0],[3,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababaaaabbbb : SqPack.T5.Geo22.Sd1f538c5fe2a12a1.fees.valid (3/32768) (13/131072) r5ababaaaabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sd1f538c5fe2a12a1.valid
theorem cents5ababaaaabbbb : SqPack.T5.Geo22.Sd1f538c5fe2a12a1.fees.pass 5 14 (select hg5ababaaaabbbb hw) (select vg5ababaaaabbbb vw) = true := by decide +kernel
theorem g5ababaaaabbbb : At table 5 14 (3/32768) (13/131072) r5ababaaaabbbb := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababaaaabbbb hg5ababaaaabbbb vg5ababaaaabbbb cents5ababaaaabbbb
#print axioms g5ababaaaabbbb
end SqPack.T5.Cell22.Cut5N14B0
