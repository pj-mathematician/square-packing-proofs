import SqPack.T5.Geo22.P02089
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell22.Cut5N14B0Frame7
import SqPack.T5.Cell22.Cut5N14B0Window
import SqPack.T5.Cell22.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell22.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell22.Cut5N14B0
noncomputable def r5ababbaaabbab : Panel := {r5ababbaaabba with yl := r5ababbaaabba.yl.mid r5ababbaaabba.yr}
noncomputable def hg5ababbaaabbab : List (List ℕ) := [[],[3,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[],[],[],[3,0,0,0,0,0,0]]
noncomputable def vg5ababbaaabbab : List (List ℕ) := [[],[],[],[],[],[],[],[],[],[7,0],[3,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbaaabbab : SqPack.T5.Geo22.Sac36d0c3bfdfc5c5.fees.valid (7/65536) (15/131072) r5ababbaaabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sac36d0c3bfdfc5c5.valid
theorem cents5ababbaaabbab : SqPack.T5.Geo22.Sac36d0c3bfdfc5c5.fees.pass 5 14 (select hg5ababbaaabbab hw) (select vg5ababbaaabbab vw) = true := by decide +kernel
theorem g5ababbaaabbab : At table 5 14 (7/65536) (15/131072) r5ababbaaabbab := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababbaaabbab hg5ababbaaabbab vg5ababbaaabbab cents5ababbaaabbab
#print axioms g5ababbaaabbab
end SqPack.T5.Cell22.Cut5N14B0
