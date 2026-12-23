import SqPack.T5.Geo22.P01523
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
noncomputable def r5abaabaaabbab : Panel := {r5abaabaaabba with yl := r5abaabaaabba.yl.mid r5abaabaaabba.yr}
noncomputable def hg5abaabaaabbab : List (List ℕ) := [[],[3,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[],[],[],[3,0,0,0,0,0,0]]
noncomputable def vg5abaabaaabbab : List (List ℕ) := [[],[],[],[],[],[],[],[],[],[7,0],[3,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabaaabbab : SqPack.T5.Geo22.S011a348e5edd7c46.fees.valid (5/65536) (11/131072) r5abaabaaabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S011a348e5edd7c46.valid
theorem cents5abaabaaabbab : SqPack.T5.Geo22.S011a348e5edd7c46.fees.pass 5 14 (select hg5abaabaaabbab hw) (select vg5abaabaaabbab vw) = true := by decide +kernel
theorem g5abaabaaabbab : At table 5 14 (5/65536) (11/131072) r5abaabaaabbab := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaabaaabbab hg5abaabaaabbab vg5abaabaaabbab cents5abaabaaabbab
#print axioms g5abaabaaabbab
end SqPack.T5.Cell22.Cut5N14B0
