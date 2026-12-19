import SqPack.T5.Geo12.P05311
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell21.Alt5N14B0Frame2
import SqPack.T5.Cell21.Alt5N14B0Window
import SqPack.T5.Cell21.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell21.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell21.Alt5N14B0
noncomputable def r5abaabaaaab : Panel := {r5abaabaaaa with yl := r5abaabaaaa.yl.mid r5abaabaaaa.yr}
noncomputable def hg5abaabaaaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaabaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabaaaab : SqPack.T5.Geo12.S819dbb244ceb9ae3.fees.valid (5/65536) (11/131072) r5abaabaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S819dbb244ceb9ae3.valid
theorem cents5abaabaaaab : SqPack.T5.Geo12.S819dbb244ceb9ae3.fees.pass 5 14 (select hg5abaabaaaab hw) (select vg5abaabaaaab vw) = true := by decide +kernel
theorem g5abaabaaaab : At table 5 14 (5/65536) (11/131072) r5abaabaaaab := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaabaaaab hg5abaabaaaab vg5abaabaaaab cents5abaabaaaab
#print axioms g5abaabaaaab
end SqPack.T5.Cell21.Alt5N14B0
