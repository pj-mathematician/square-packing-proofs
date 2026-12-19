import SqPack.T5.Geo12.P01849
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell20.Alt5N14B0Frame6
import SqPack.T5.Cell20.Alt5N14B0Window
import SqPack.T5.Cell20.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell20.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell20.Alt5N14B0
noncomputable def r5aaabbaabaaab : Panel := {r5aaabbaabaaa with yl := r5aaabbaabaaa.yl.mid r5aaabbaabaaa.yr}
noncomputable def hg5aaabbaabaaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbaabaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbaabaaab : SqPack.T5.Geo12.Sbb7858a56b02d067.fees.valid (25/1048576) (13/524288) r5aaabbaabaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sbb7858a56b02d067.valid
theorem cents5aaabbaabaaab : SqPack.T5.Geo12.Sbb7858a56b02d067.fees.pass 5 14 (select hg5aaabbaabaaab hw) (select vg5aaabbaabaaab vw) = true := by decide +kernel
theorem g5aaabbaabaaab : At table 5 14 (25/1048576) (13/524288) r5aaabbaabaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbaabaaab hg5aaabbaabaaab vg5aaabbaabaaab cents5aaabbaabaaab
#print axioms g5aaabbaabaaab
end SqPack.T5.Cell20.Alt5N14B0
