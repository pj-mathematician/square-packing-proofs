import SqPack.T5.Geo12.P05598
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
noncomputable def r5aaabbaaaab : Panel := {r5aaabbaaaa with yl := r5aaabbaaaa.yl.mid r5aaabbaaaa.yr}
noncomputable def hg5aaabbaaaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbaaaab : SqPack.T5.Geo12.S1d7eb0363e7567b2.fees.valid (3/131072) (7/262144) r5aaabbaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1d7eb0363e7567b2.valid
theorem cents5aaabbaaaab : SqPack.T5.Geo12.S1d7eb0363e7567b2.fees.pass 5 14 (select hg5aaabbaaaab hw) (select vg5aaabbaaaab vw) = true := by decide +kernel
theorem g5aaabbaaaab : At table 5 14 (3/131072) (7/262144) r5aaabbaaaab := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbaaaab hg5aaabbaaaab vg5aaabbaaaab cents5aaabbaaaab
#print axioms g5aaabbaaaab
end SqPack.T5.Cell21.Alt5N14B0
