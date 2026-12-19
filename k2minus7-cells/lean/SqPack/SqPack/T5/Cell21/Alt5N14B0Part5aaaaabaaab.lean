import SqPack.T5.Geo12.P05225
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell21.Alt5N14B0Frame0
import SqPack.T5.Cell21.Alt5N14B0Window
import SqPack.T5.Cell21.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell21.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell21.Alt5N14B0
noncomputable def r5aaaaabaaab : Panel := {r5aaaaabaaa with yl := r5aaaaabaaa.yl.mid r5aaaaabaaa.yr}
noncomputable def hg5aaaaabaaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaabaaab : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaabaaab : SqPack.T5.Geo12.S4a66ada891e65f61.fees.valid (1/262144) (1/131072) r5aaaaabaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4a66ada891e65f61.valid
theorem cents5aaaaabaaab : SqPack.T5.Geo12.S4a66ada891e65f61.fees.pass 5 14 (select hg5aaaaabaaab hw) (select vg5aaaaabaaab vw) = true := by decide +kernel
theorem g5aaaaabaaab : At table 5 14 (1/262144) (1/131072) r5aaaaabaaab := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabaaab hg5aaaaabaaab vg5aaaaabaaab cents5aaaaabaaab
#print axioms g5aaaaabaaab
end SqPack.T5.Cell21.Alt5N14B0
