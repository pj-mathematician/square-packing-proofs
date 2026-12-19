import SqPack.T5.Geo12.P05434
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell21.Alt5N14B0Frame3
import SqPack.T5.Cell21.Alt5N14B0Window
import SqPack.T5.Cell21.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell21.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell21.Alt5N14B0
noncomputable def r5abbbabaaab : Panel := {r5abbbabaaa with yl := r5abbbabaaa.yl.mid r5abbbabaaa.yr}
noncomputable def hg5abbbabaaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbbabaaab : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbabaaab : SqPack.T5.Geo12.Sa1cf47bcd990d712.fees.valid (13/65536) (7/32768) r5abbbabaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa1cf47bcd990d712.valid
theorem cents5abbbabaaab : SqPack.T5.Geo12.Sa1cf47bcd990d712.fees.pass 5 14 (select hg5abbbabaaab hw) (select vg5abbbabaaab vw) = true := by decide +kernel
theorem g5abbbabaaab : At table 5 14 (13/65536) (7/32768) r5abbbabaaab := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbabaaab hg5abbbabaaab vg5abbbabaaab cents5abbbabaaab
#print axioms g5abbbabaaab
end SqPack.T5.Cell21.Alt5N14B0
