import SqPack.T5.Geo22.P01584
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
noncomputable def r5abaabaaabbbb : Panel := {r5abaabaaabbb with yl := r5abaabaaabbb.yl.mid r5abaabaaabbb.yr}
noncomputable def hg5abaabaaabbbb : List (List ℕ) := [[],[3,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[],[],[],[3,0,0,0,0,0,0]]
noncomputable def vg5abaabaaabbbb : List (List ℕ) := [[],[],[],[],[],[],[],[],[],[7,0,0],[3,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabaaabbbb : SqPack.T5.Geo22.S137a03ab7e9e64a5.fees.valid (5/65536) (11/131072) r5abaabaaabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S137a03ab7e9e64a5.valid
theorem cents5abaabaaabbbb : SqPack.T5.Geo22.S137a03ab7e9e64a5.fees.pass 5 14 (select hg5abaabaaabbbb hw) (select vg5abaabaaabbbb vw) = true := by decide +kernel
theorem g5abaabaaabbbb : At table 5 14 (5/65536) (11/131072) r5abaabaaabbbb := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaabaaabbbb hg5abaabaaabbbb vg5abaabaaabbbb cents5abaabaaabbbb
#print axioms g5abaabaaabbbb
end SqPack.T5.Cell22.Cut5N14B0
