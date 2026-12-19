import SqPack.T5.Geo12.P01933
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell20.Alt5N14B0Frame7
import SqPack.T5.Cell20.Alt5N14B0Window
import SqPack.T5.Cell20.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell20.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell20.Alt5N14B0
noncomputable def r5aaabbbabaaab : Panel := {r5aaabbbabaaa with yl := r5aaabbbabaaa.yl.mid r5aaabbbabaaa.yr}
noncomputable def hg5aaabbbabaaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbbabaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbabaaab : SqPack.T5.Geo12.Sfa10e0158e8a42af.fees.valid (29/1048576) (15/524288) r5aaabbbabaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sfa10e0158e8a42af.valid
theorem cents5aaabbbabaaab : SqPack.T5.Geo12.Sfa10e0158e8a42af.fees.pass 5 14 (select hg5aaabbbabaaab hw) (select vg5aaabbbabaaab vw) = true := by decide +kernel
theorem g5aaabbbabaaab : At table 5 14 (29/1048576) (15/524288) r5aaabbbabaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbabaaab hg5aaabbbabaaab vg5aaabbbabaaab cents5aaabbbabaaab
#print axioms g5aaabbbabaaab
end SqPack.T5.Cell20.Alt5N14B0
