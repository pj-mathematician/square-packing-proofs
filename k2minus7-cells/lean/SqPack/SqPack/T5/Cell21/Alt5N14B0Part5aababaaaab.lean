import SqPack.T5.Geo12.P05217
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell21.Alt5N14B0Frame1
import SqPack.T5.Cell21.Alt5N14B0Window
import SqPack.T5.Cell21.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell21.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell21.Alt5N14B0
noncomputable def r5aababaaaab : Panel := {r5aababaaaa with yl := r5aababaaaa.yl.mid r5aababaaaa.yr}
noncomputable def hg5aababaaaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5aababaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababaaaab : SqPack.T5.Geo12.Sa2a7a0d4e06d4520.fees.valid (5/131072) (11/262144) r5aababaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa2a7a0d4e06d4520.valid
theorem cents5aababaaaab : SqPack.T5.Geo12.Sa2a7a0d4e06d4520.fees.pass 5 14 (select hg5aababaaaab hw) (select vg5aababaaaab vw) = true := by decide +kernel
theorem g5aababaaaab : At table 5 14 (5/131072) (11/262144) r5aababaaaab := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aababaaaab hg5aababaaaab vg5aababaaaab cents5aababaaaab
#print axioms g5aababaaaab
end SqPack.T5.Cell21.Alt5N14B0
