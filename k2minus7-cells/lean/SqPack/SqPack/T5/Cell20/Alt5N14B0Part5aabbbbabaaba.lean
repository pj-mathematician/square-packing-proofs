import SqPack.T5.Geo12.P00164
import SqPack.T5.Geo12.P00165
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell20.Alt5N14B0Frame16
import SqPack.T5.Cell20.Alt5N14B0Window
import SqPack.T5.Cell20.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell20.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell20.Alt5N14B0
noncomputable def r5aabbbbabaaba : Panel := {r5aabbbbabaab with yr := r5aabbbbabaab.yl.mid r5aabbbbabaab.yr}
noncomputable def r5aabbbbabaabaa : Panel := {r5aabbbbabaaba with yr := r5aabbbbabaaba.yl.mid r5aabbbbabaaba.yr}
noncomputable def r5aabbbbabaabaaa : Panel := {r5aabbbbabaabaa with yr := r5aabbbbabaabaa.yl.mid r5aabbbbabaabaa.yr}
noncomputable def hg5aabbbbabaabaaa : List (List ℕ) := [[],[3,0,0,0,0,1,0],[],[],[],[2],[1,0],[2,0],[],[],[],[]]
noncomputable def vg5aabbbbabaabaaa : List (List ℕ) := [[],[],[],[],[],[],[],[],[],[7,0],[3,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbbabaabaaa : SqPack.T5.Geo12.Sf9f56abed57fcd14.fees.valid (61/1048576) (31/524288) r5aabbbbabaabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf9f56abed57fcd14.valid
theorem cents5aabbbbabaabaaa : SqPack.T5.Geo12.Sf9f56abed57fcd14.fees.pass 5 14 (select hg5aabbbbabaabaaa hw) (select vg5aabbbbabaabaaa vw) = true := by decide +kernel
theorem g5aabbbbabaabaaa : At table 5 14 (61/1048576) (31/524288) r5aabbbbabaabaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbbabaabaaa hg5aabbbbabaabaaa vg5aabbbbabaabaaa cents5aabbbbabaabaaa
noncomputable def r5aabbbbabaabaab : Panel := {r5aabbbbabaabaa with yl := r5aabbbbabaabaa.yl.mid r5aabbbbabaabaa.yr}
noncomputable def hg5aabbbbabaabaab : List (List ℕ) := [[],[3,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[],[],[],[7,0,0,0]]
noncomputable def vg5aabbbbabaabaab : List (List ℕ) := [[],[],[],[],[],[],[],[],[],[7,0,0],[3,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbbabaabaab : SqPack.T5.Geo12.S9bace16bffed44af.fees.valid (61/1048576) (31/524288) r5aabbbbabaabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9bace16bffed44af.valid
theorem cents5aabbbbabaabaab : SqPack.T5.Geo12.S9bace16bffed44af.fees.pass 5 14 (select hg5aabbbbabaabaab hw) (select vg5aabbbbabaabaab vw) = true := by decide +kernel
theorem g5aabbbbabaabaab : At table 5 14 (61/1048576) (31/524288) r5aabbbbabaabaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbbabaabaab hg5aabbbbabaabaab vg5aabbbbabaabaab cents5aabbbbabaabaab
theorem g5aabbbbabaabaa : At table 5 14 (61/1048576) (31/524288) r5aabbbbabaabaa := cutY (region := r5aabbbbabaabaa) g5aabbbbabaabaaa g5aabbbbabaabaab
noncomputable def r5aabbbbabaabab : Panel := {r5aabbbbabaaba with yl := r5aabbbbabaaba.yl.mid r5aabbbbabaaba.yr}
noncomputable def hg5aabbbbabaabab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbbabaabab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbbabaabab : SqPack.T5.Geo12.S495ead245a37c34f.fees.valid (61/1048576) (31/524288) r5aabbbbabaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S495ead245a37c34f.valid
theorem cents5aabbbbabaabab : SqPack.T5.Geo12.S495ead245a37c34f.fees.pass 5 14 (select hg5aabbbbabaabab hw) (select vg5aabbbbabaabab vw) = true := by decide +kernel
theorem g5aabbbbabaabab : At table 5 14 (61/1048576) (31/524288) r5aabbbbabaabab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbbabaabab hg5aabbbbabaabab vg5aabbbbabaabab cents5aabbbbabaabab
theorem g5aabbbbabaaba : At table 5 14 (61/1048576) (31/524288) r5aabbbbabaaba := cutY (region := r5aabbbbabaaba) g5aabbbbabaabaa g5aabbbbabaabab
#print axioms g5aabbbbabaaba
end SqPack.T5.Cell20.Alt5N14B0
