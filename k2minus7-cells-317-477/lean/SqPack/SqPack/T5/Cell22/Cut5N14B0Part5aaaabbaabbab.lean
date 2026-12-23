import SqPack.T5.Geo22.P01723
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell22.Cut5N14B0Frame1
import SqPack.T5.Cell22.Cut5N14B0Window
import SqPack.T5.Cell22.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell22.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell22.Cut5N14B0
noncomputable def r5aaaabbaabbab : Panel := {r5aaaabbaabba with yl := r5aaaabbaabba.yl.mid r5aaaabbaabba.yr}
noncomputable def hg5aaaabbaabbab : List (List ℕ) := [[],[3,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[],[],[],[3,0,0,0,0,0,0]]
noncomputable def vg5aaaabbaabbab : List (List ℕ) := [[],[],[],[],[],[],[],[],[],[7,0],[3,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbaabbab : SqPack.T5.Geo22.S3d3d0a1c1345ea28.fees.valid (3/262144) (1/65536) r5aaaabbaabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S3d3d0a1c1345ea28.valid
theorem cents5aaaabbaabbab : SqPack.T5.Geo22.S3d3d0a1c1345ea28.fees.pass 5 14 (select hg5aaaabbaabbab hw) (select vg5aaaabbaabbab vw) = true := by decide +kernel
theorem g5aaaabbaabbab : At table 5 14 (3/262144) (1/65536) r5aaaabbaabbab := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbaabbab hg5aaaabbaabbab vg5aaaabbaabbab cents5aaaabbaabbab
#print axioms g5aaaabbaabbab
end SqPack.T5.Cell22.Cut5N14B0
