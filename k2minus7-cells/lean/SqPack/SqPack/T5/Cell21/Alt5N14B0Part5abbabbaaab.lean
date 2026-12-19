import SqPack.T5.Geo12.P05413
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
noncomputable def r5abbabbaaab : Panel := {r5abbabbaaa with yl := r5abbabbaaa.yl.mid r5abbabbaaa.yr}
noncomputable def hg5abbabbaaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbabbaaab : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabbaaab : SqPack.T5.Geo12.S2a07b2a5e5854f13.fees.valid (11/65536) (3/16384) r5abbabbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2a07b2a5e5854f13.valid
theorem cents5abbabbaaab : SqPack.T5.Geo12.S2a07b2a5e5854f13.fees.pass 5 14 (select hg5abbabbaaab hw) (select vg5abbabbaaab vw) = true := by decide +kernel
theorem g5abbabbaaab : At table 5 14 (11/65536) (3/16384) r5abbabbaaab := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbabbaaab hg5abbabbaaab vg5abbabbaaab cents5abbabbaaab
#print axioms g5abbabbaaab
end SqPack.T5.Cell21.Alt5N14B0
