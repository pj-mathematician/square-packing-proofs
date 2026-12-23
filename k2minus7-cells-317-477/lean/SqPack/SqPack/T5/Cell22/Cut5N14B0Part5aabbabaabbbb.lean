import SqPack.T5.Geo22.P02047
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
noncomputable def r5aabbabaabbbb : Panel := {r5aabbabaabbb with yl := r5aabbabaabbb.yl.mid r5aabbabaabbb.yr}
noncomputable def hg5aabbabaabbbb : List (List ℕ) := [[],[3,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[],[],[],[3,0,0,0,0,0,0]]
noncomputable def vg5aabbabaabbbb : List (List ℕ) := [[],[],[],[],[],[],[],[],[],[7,0,0],[3,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbabaabbbb : SqPack.T5.Geo22.S9fcb80c8c3bc06c3.fees.valid (13/262144) (7/131072) r5aabbabaabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S9fcb80c8c3bc06c3.valid
theorem cents5aabbabaabbbb : SqPack.T5.Geo22.S9fcb80c8c3bc06c3.fees.pass 5 14 (select hg5aabbabaabbbb hw) (select vg5aabbabaabbbb vw) = true := by decide +kernel
theorem g5aabbabaabbbb : At table 5 14 (13/262144) (7/131072) r5aabbabaabbbb := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbabaabbbb hg5aabbabaabbbb vg5aabbabaabbbb cents5aabbabaabbbb
#print axioms g5aabbabaabbbb
end SqPack.T5.Cell22.Cut5N14B0
