import SqPack.T5.Geo22.P01730
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell22.Cut5N14B0Frame0
import SqPack.T5.Cell22.Cut5N14B0Window
import SqPack.T5.Cell22.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell22.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell22.Cut5N14B0
noncomputable def r5aaaabaaabbab : Panel := {r5aaaabaaabba with yl := r5aaaabaaabba.yl.mid r5aaaabaaabba.yr}
noncomputable def hg5aaaabaaabbab : List (List ℕ) := [[],[3,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[],[],[],[3,0,0,0,0,0,0]]
noncomputable def vg5aaaabaaabbab : List (List ℕ) := [[],[],[],[],[],[],[],[],[],[7,0],[3,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabaaabbab : SqPack.T5.Geo22.S3f834b20ea6ad09b.fees.valid (1/131072) (3/262144) r5aaaabaaabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S3f834b20ea6ad09b.valid
theorem cents5aaaabaaabbab : SqPack.T5.Geo22.S3f834b20ea6ad09b.fees.pass 5 14 (select hg5aaaabaaabbab hw) (select vg5aaaabaaabbab vw) = true := by decide +kernel
theorem g5aaaabaaabbab : At table 5 14 (1/131072) (3/262144) r5aaaabaaabbab := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabaaabbab hg5aaaabaaabbab vg5aaaabaaabbab cents5aaaabaaabbab
#print axioms g5aaaabaaabbab
end SqPack.T5.Cell22.Cut5N14B0
