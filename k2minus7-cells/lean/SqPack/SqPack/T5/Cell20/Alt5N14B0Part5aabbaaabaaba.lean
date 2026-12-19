import SqPack.T5.Geo12.P02350
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell20.Alt5N14B0Frame13
import SqPack.T5.Cell20.Alt5N14B0Window
import SqPack.T5.Cell20.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell20.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell20.Alt5N14B0
noncomputable def r5aabbaaabaaba : Panel := {r5aabbaaabaab with yr := r5aabbaaabaab.yl.mid r5aabbaaabaab.yr}
noncomputable def r5aabbaaabaabaa : Panel := {r5aabbaaabaaba with yr := r5aabbaaabaaba.yl.mid r5aabbaaabaaba.yr}
noncomputable def r5aabbaaabaabaaa : Panel := {r5aabbaaabaabaa with yr := r5aabbaaabaabaa.yl.mid r5aabbaaabaabaa.yr}
noncomputable def hg5aabbaaabaabaaa : List (List ℕ) := [[],[3,0,0,0,0,1,0],[],[],[],[2],[1,0],[2,0],[],[],[],[]]
noncomputable def vg5aabbaaabaabaaa : List (List ℕ) := [[],[],[],[],[],[],[],[],[],[7,0],[3,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbaaabaabaaa : SqPack.T5.Geo12.Sbd57b2f4e4518963.fees.valid (49/1048576) (25/524288) r5aabbaaabaabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sbd57b2f4e4518963.valid
theorem cents5aabbaaabaabaaa : SqPack.T5.Geo12.Sbd57b2f4e4518963.fees.pass 5 14 (select hg5aabbaaabaabaaa hw) (select vg5aabbaaabaabaaa vw) = true := by decide +kernel
theorem g5aabbaaabaabaaa : At table 5 14 (49/1048576) (25/524288) r5aabbaaabaabaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaaabaabaaa hg5aabbaaabaabaaa vg5aabbaaabaabaaa cents5aabbaaabaabaaa
noncomputable def r5aabbaaabaabaab : Panel := {r5aabbaaabaabaa with yl := r5aabbaaabaabaa.yl.mid r5aabbaaabaabaa.yr}
noncomputable def hg5aabbaaabaabaab : List (List ℕ) := [[],[3,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[],[],[],[7,0,0,0]]
noncomputable def vg5aabbaaabaabaab : List (List ℕ) := [[],[],[],[],[],[],[],[],[],[7,0,0],[3,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbaaabaabaab : SqPack.T5.Geo12.Sea40285e040c86e5.fees.valid (49/1048576) (25/524288) r5aabbaaabaabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sea40285e040c86e5.valid
theorem cents5aabbaaabaabaab : SqPack.T5.Geo12.Sea40285e040c86e5.fees.pass 5 14 (select hg5aabbaaabaabaab hw) (select vg5aabbaaabaabaab vw) = true := by decide +kernel
theorem g5aabbaaabaabaab : At table 5 14 (49/1048576) (25/524288) r5aabbaaabaabaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaaabaabaab hg5aabbaaabaabaab vg5aabbaaabaabaab cents5aabbaaabaabaab
theorem g5aabbaaabaabaa : At table 5 14 (49/1048576) (25/524288) r5aabbaaabaabaa := cutY (region := r5aabbaaabaabaa) g5aabbaaabaabaaa g5aabbaaabaabaab
noncomputable def r5aabbaaabaabab : Panel := {r5aabbaaabaaba with yl := r5aabbaaabaaba.yl.mid r5aabbaaabaaba.yr}
noncomputable def hg5aabbaaabaabab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabbaaabaabab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbaaabaabab : SqPack.T5.Geo12.Sd0be9842987d148c.fees.valid (49/1048576) (25/524288) r5aabbaaabaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd0be9842987d148c.valid
theorem cents5aabbaaabaabab : SqPack.T5.Geo12.Sd0be9842987d148c.fees.pass 5 14 (select hg5aabbaaabaabab hw) (select vg5aabbaaabaabab vw) = true := by decide +kernel
theorem g5aabbaaabaabab : At table 5 14 (49/1048576) (25/524288) r5aabbaaabaabab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaaabaabab hg5aabbaaabaabab vg5aabbaaabaabab cents5aabbaaabaabab
theorem g5aabbaaabaaba : At table 5 14 (49/1048576) (25/524288) r5aabbaaabaaba := cutY (region := r5aabbaaabaaba) g5aabbaaabaabaa g5aabbaaabaabab
#print axioms g5aabbaaabaaba
end SqPack.T5.Cell20.Alt5N14B0
