import SqPack.T5.Geo22.P02092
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
noncomputable def r5aababaaabbbb : Panel := {r5aababaaabbb with yl := r5aababaaabbb.yl.mid r5aababaaabbb.yr}
noncomputable def hg5aababaaabbbb : List (List ℕ) := [[],[3,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[],[],[],[3,0,0,0,0,0,0]]
noncomputable def vg5aababaaabbbb : List (List ℕ) := [[],[],[],[],[],[],[],[],[],[7,0,0],[3,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababaaabbbb : SqPack.T5.Geo22.Sad11fcb232b71613.fees.valid (5/131072) (11/262144) r5aababaaabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sad11fcb232b71613.valid
theorem cents5aababaaabbbb : SqPack.T5.Geo22.Sad11fcb232b71613.fees.pass 5 14 (select hg5aababaaabbbb hw) (select vg5aababaaabbbb vw) = true := by decide +kernel
theorem g5aababaaabbbb : At table 5 14 (5/131072) (11/262144) r5aababaaabbbb := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aababaaabbbb hg5aababaaabbbb vg5aababaaabbbb cents5aababaaabbbb
#print axioms g5aababaaabbbb
end SqPack.T5.Cell22.Cut5N14B0
