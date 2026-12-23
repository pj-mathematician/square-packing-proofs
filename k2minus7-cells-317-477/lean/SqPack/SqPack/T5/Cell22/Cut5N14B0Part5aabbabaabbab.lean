import SqPack.T5.Geo22.P01942
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell22.Cut5N14B0Frame4
import SqPack.T5.Cell22.Cut5N14B0Window
import SqPack.T5.Cell22.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell22.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell22.Cut5N14B0
noncomputable def r5aabbabaabbab : Panel := {r5aabbabaabba with yl := r5aabbabaabba.yl.mid r5aabbabaabba.yr}
noncomputable def hg5aabbabaabbab : List (List ℕ) := [[],[3,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[],[],[],[3,0,0,0,0,0,0]]
noncomputable def vg5aabbabaabbab : List (List ℕ) := [[],[],[],[],[],[],[],[],[],[7,0],[3,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbabaabbab : SqPack.T5.Geo22.S7fd13fb95633429e.fees.valid (13/262144) (7/131072) r5aabbabaabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S7fd13fb95633429e.valid
theorem cents5aabbabaabbab : SqPack.T5.Geo22.S7fd13fb95633429e.fees.pass 5 14 (select hg5aabbabaabbab hw) (select vg5aabbabaabbab vw) = true := by decide +kernel
theorem g5aabbabaabbab : At table 5 14 (13/262144) (7/131072) r5aabbabaabbab := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbabaabbab hg5aabbabaabbab vg5aabbabaabbab cents5aabbabaabbab
#print axioms g5aabbabaabbab
end SqPack.T5.Cell22.Cut5N14B0
