import SqPack.T5.Geo22.P02238
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell22.Cut5N14B0Frame4
import SqPack.T5.Cell22.Cut5N14B0Window
import SqPack.T5.Cell22.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell22.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell22.Cut5N14B0
noncomputable def r5aabbbaaabbab : Panel := {r5aabbbaaabba with yl := r5aabbbaaabba.yl.mid r5aabbbaaabba.yr}
noncomputable def hg5aabbbaaabbab : List (List ℕ) := [[],[3,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[],[],[],[3,0,0,0,0,0,0]]
noncomputable def vg5aabbbaaabbab : List (List ℕ) := [[],[],[],[],[],[],[],[],[],[7,0],[3,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbaaabbab : SqPack.T5.Geo22.Sd86290a14c902017.fees.valid (7/131072) (15/262144) r5aabbbaaabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sd86290a14c902017.valid
theorem cents5aabbbaaabbab : SqPack.T5.Geo22.Sd86290a14c902017.fees.pass 5 14 (select hg5aabbbaaabbab hw) (select vg5aabbbaaabbab vw) = true := by decide +kernel
theorem g5aabbbaaabbab : At table 5 14 (7/131072) (15/262144) r5aabbbaaabbab := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbaaabbab hg5aabbbaaabbab vg5aabbbaaabbab cents5aabbbaaabbab
#print axioms g5aabbbaaabbab
end SqPack.T5.Cell22.Cut5N14B0
