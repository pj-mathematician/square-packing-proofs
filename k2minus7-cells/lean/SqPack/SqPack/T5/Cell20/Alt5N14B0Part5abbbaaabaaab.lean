import SqPack.T5.Geo12.P01098
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell20.Alt5N14B0Frame27
import SqPack.T5.Cell20.Alt5N14B0Window
import SqPack.T5.Cell20.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell20.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell20.Alt5N14B0
noncomputable def r5abbbaaabaaab : Panel := {r5abbbaaabaaa with yl := r5abbbaaabaaa.yl.mid r5abbbaaabaaa.yr}
noncomputable def hg5abbbaaabaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbbaaabaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbaaabaaab : SqPack.T5.Geo12.S2d588a41a7ba54a9.fees.valid (49/262144) (25/131072) r5abbbaaabaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2d588a41a7ba54a9.valid
theorem cents5abbbaaabaaab : SqPack.T5.Geo12.S2d588a41a7ba54a9.fees.pass 5 14 (select hg5abbbaaabaaab hw) (select vg5abbbaaabaaab vw) = true := by decide +kernel
theorem g5abbbaaabaaab : At table 5 14 (49/262144) (25/131072) r5abbbaaabaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbaaabaaab hg5abbbaaabaaab vg5abbbaaabaaab cents5abbbaaabaaab
#print axioms g5abbbaaabaaab
end SqPack.T5.Cell20.Alt5N14B0
