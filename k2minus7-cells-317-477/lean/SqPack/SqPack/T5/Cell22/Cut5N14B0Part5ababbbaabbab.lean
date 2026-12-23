import SqPack.T5.Geo22.P02348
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
noncomputable def r5ababbbaabbab : Panel := {r5ababbbaabba with yl := r5ababbbaabba.yl.mid r5ababbbaabba.yr}
noncomputable def hg5ababbbaabbab : List (List ℕ) := [[],[3,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[],[],[],[3,0,0,0,0,0,0]]
noncomputable def vg5ababbbaabbab : List (List ℕ) := [[],[],[],[],[],[],[],[],[],[7,0],[3,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbbaabbab : SqPack.T5.Geo22.Sf8dec76e04e242aa.fees.valid (15/131072) (1/8192) r5ababbbaabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sf8dec76e04e242aa.valid
theorem cents5ababbbaabbab : SqPack.T5.Geo22.Sf8dec76e04e242aa.fees.pass 5 14 (select hg5ababbbaabbab hw) (select vg5ababbbaabbab vw) = true := by decide +kernel
theorem g5ababbbaabbab : At table 5 14 (15/131072) (1/8192) r5ababbbaabbab := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababbbaabbab hg5ababbbaabbab vg5ababbbaabbab cents5ababbbaabbab
#print axioms g5ababbbaabbab
end SqPack.T5.Cell22.Cut5N14B0
