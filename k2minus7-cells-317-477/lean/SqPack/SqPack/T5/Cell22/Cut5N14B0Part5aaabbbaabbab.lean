import SqPack.T5.Geo22.P02256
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
noncomputable def r5aaabbbaabbab : Panel := {r5aaabbbaabba with yl := r5aaabbbaabba.yl.mid r5aaabbbaabba.yr}
noncomputable def hg5aaabbbaabbab : List (List ℕ) := [[],[3,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[],[],[],[3,0,0,0,0,0,0]]
noncomputable def vg5aaabbbaabbab : List (List ℕ) := [[],[],[],[],[],[],[],[],[],[7,0],[3,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbaabbab : SqPack.T5.Geo22.Sdd8ab53fd131fa0f.fees.valid (7/262144) (1/32768) r5aaabbbaabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sdd8ab53fd131fa0f.valid
theorem cents5aaabbbaabbab : SqPack.T5.Geo22.Sdd8ab53fd131fa0f.fees.pass 5 14 (select hg5aaabbbaabbab hw) (select vg5aaabbbaabbab vw) = true := by decide +kernel
theorem g5aaabbbaabbab : At table 5 14 (7/262144) (1/32768) r5aaabbbaabbab := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbaabbab hg5aaabbbaabbab vg5aaabbbaabbab cents5aaabbbaabbab
#print axioms g5aaabbbaabbab
end SqPack.T5.Cell22.Cut5N14B0
