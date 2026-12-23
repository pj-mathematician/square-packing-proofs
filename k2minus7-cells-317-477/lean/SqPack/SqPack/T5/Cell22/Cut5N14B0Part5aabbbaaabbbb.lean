import SqPack.T5.Geo22.P02209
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
noncomputable def r5aabbbaaabbbb : Panel := {r5aabbbaaabbb with yl := r5aabbbaaabbb.yl.mid r5aabbbaaabbb.yr}
noncomputable def hg5aabbbaaabbbb : List (List ℕ) := [[],[3,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[],[],[],[3,0,0,0,0,0,0]]
noncomputable def vg5aabbbaaabbbb : List (List ℕ) := [[],[],[],[],[],[],[],[],[],[7,0,0],[3,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbaaabbbb : SqPack.T5.Geo22.Sd014a45b5ef60550.fees.valid (7/131072) (15/262144) r5aabbbaaabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sd014a45b5ef60550.valid
theorem cents5aabbbaaabbbb : SqPack.T5.Geo22.Sd014a45b5ef60550.fees.pass 5 14 (select hg5aabbbaaabbbb hw) (select vg5aabbbaaabbbb vw) = true := by decide +kernel
theorem g5aabbbaaabbbb : At table 5 14 (7/131072) (15/262144) r5aabbbaaabbbb := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbaaabbbb hg5aabbbaaabbbb vg5aabbbaaabbbb cents5aabbbaaabbbb
#print axioms g5aabbbaaabbbb
end SqPack.T5.Cell22.Cut5N14B0
