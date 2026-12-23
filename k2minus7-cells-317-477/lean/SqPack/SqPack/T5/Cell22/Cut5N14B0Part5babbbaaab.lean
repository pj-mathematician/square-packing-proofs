import SqPack.T5.Geo22.P02214
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell22.Cut5N14B0Frame11
import SqPack.T5.Cell22.Cut5N14B0Window
import SqPack.T5.Cell22.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell22.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell22.Cut5N14B0
noncomputable def r5babbbaaab : Panel := {r5babbbaaa with yl := r5babbbaaa.yl.mid r5babbbaaa.yr}
noncomputable def hg5babbbaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5babbbaaab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babbbaaab : SqPack.T5.Geo22.Sd1a500cbeb5246b0.fees.valid (7/8192) (1/1024) r5babbbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sd1a500cbeb5246b0.valid
theorem cents5babbbaaab : SqPack.T5.Geo22.Sd1a500cbeb5246b0.fees.pass 5 14 (select hg5babbbaaab hw) (select vg5babbbaaab vw) = true := by decide +kernel
theorem g5babbbaaab : At table 5 14 (7/8192) (1/1024) r5babbbaaab := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5babbbaaab hg5babbbaaab vg5babbbaaab cents5babbbaaab
#print axioms g5babbbaaab
end SqPack.T5.Cell22.Cut5N14B0
