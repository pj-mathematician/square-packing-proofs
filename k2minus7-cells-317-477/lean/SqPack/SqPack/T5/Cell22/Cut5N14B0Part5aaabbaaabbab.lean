import SqPack.T5.Geo22.P01597
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell22.Cut5N14B0Frame2
import SqPack.T5.Cell22.Cut5N14B0Window
import SqPack.T5.Cell22.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell22.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell22.Cut5N14B0
noncomputable def r5aaabbaaabbab : Panel := {r5aaabbaaabba with yl := r5aaabbaaabba.yl.mid r5aaabbaaabba.yr}
noncomputable def hg5aaabbaaabbab : List (List ℕ) := [[],[3,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[],[],[],[3,0,0,0,0,0,0]]
noncomputable def vg5aaabbaaabbab : List (List ℕ) := [[],[],[],[],[],[],[],[],[],[7,0],[3,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbaaabbab : SqPack.T5.Geo22.S177141c92d70dca5.fees.valid (3/131072) (7/262144) r5aaabbaaabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S177141c92d70dca5.valid
theorem cents5aaabbaaabbab : SqPack.T5.Geo22.S177141c92d70dca5.fees.pass 5 14 (select hg5aaabbaaabbab hw) (select vg5aaabbaaabbab vw) = true := by decide +kernel
theorem g5aaabbaaabbab : At table 5 14 (3/131072) (7/262144) r5aaabbaaabbab := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbaaabbab hg5aaabbaaabbab vg5aaabbaaabbab cents5aaabbaaabbab
#print axioms g5aaabbaaabbab
end SqPack.T5.Cell22.Cut5N14B0
