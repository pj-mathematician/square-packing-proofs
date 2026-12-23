import SqPack.T5.Geo22.P01946
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell22.Cut5N14B0Frame9
import SqPack.T5.Cell22.Cut5N14B0Window
import SqPack.T5.Cell22.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell22.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell22.Cut5N14B0
noncomputable def r5abbbbbaaab : Panel := {r5abbbbbaaa with yl := r5abbbbbaaa.yl.mid r5abbbbbaaa.yr}
noncomputable def hg5abbbbbaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbbbbaaab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbbbaaab : SqPack.T5.Geo22.S813a5c2ac448fa53.fees.valid (15/65536) (1/4096) r5abbbbbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S813a5c2ac448fa53.valid
theorem cents5abbbbbaaab : SqPack.T5.Geo22.S813a5c2ac448fa53.fees.pass 5 14 (select hg5abbbbbaaab hw) (select vg5abbbbbaaab vw) = true := by decide +kernel
theorem g5abbbbbaaab : At table 5 14 (15/65536) (1/4096) r5abbbbbaaab := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbbaaab hg5abbbbbaaab vg5abbbbbaaab cents5abbbbbaaab
#print axioms g5abbbbbaaab
end SqPack.T5.Cell22.Cut5N14B0
