import SqPack.T5.Geo22.P02277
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
noncomputable def r5aabbbbaabbab : Panel := {r5aabbbbaabba with yl := r5aabbbbaabba.yl.mid r5aabbbbaabba.yr}
noncomputable def hg5aabbbbaabbab : List (List ℕ) := [[],[3,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[],[],[],[3,0,0,0,0,0,0]]
noncomputable def vg5aabbbbaabbab : List (List ℕ) := [[],[],[],[],[],[],[],[],[],[7,0],[3,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbbaabbab : SqPack.T5.Geo22.Se37f707877cac7b5.fees.valid (15/262144) (1/16384) r5aabbbbaabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Se37f707877cac7b5.valid
theorem cents5aabbbbaabbab : SqPack.T5.Geo22.Se37f707877cac7b5.fees.pass 5 14 (select hg5aabbbbaabbab hw) (select vg5aabbbbaabbab vw) = true := by decide +kernel
theorem g5aabbbbaabbab : At table 5 14 (15/262144) (1/16384) r5aabbbbaabbab := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbbaabbab hg5aabbbbaabbab vg5aabbbbaabbab cents5aabbbbaabbab
#print axioms g5aabbbbaabbab
end SqPack.T5.Cell22.Cut5N14B0
