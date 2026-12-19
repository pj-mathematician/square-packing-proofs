import SqPack.T5.Geo12.P00085
import SqPack.T5.Geo12.P00086
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell20.Alt5N14B0Frame15
import SqPack.T5.Cell20.Alt5N14B0Window
import SqPack.T5.Cell20.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell20.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell20.Alt5N14B0
noncomputable def r5aabbbaabaaba : Panel := {r5aabbbaabaab with yr := r5aabbbaabaab.yl.mid r5aabbbaabaab.yr}
noncomputable def r5aabbbaabaabaa : Panel := {r5aabbbaabaaba with yr := r5aabbbaabaaba.yl.mid r5aabbbaabaaba.yr}
noncomputable def r5aabbbaabaabaaa : Panel := {r5aabbbaabaabaa with yr := r5aabbbaabaabaa.yl.mid r5aabbbaabaabaa.yr}
noncomputable def hg5aabbbaabaabaaa : List (List ℕ) := [[],[3,0,0,0,0,1,0],[],[],[],[2],[1,0],[2,0],[],[],[],[]]
noncomputable def vg5aabbbaabaabaaa : List (List ℕ) := [[],[],[],[],[],[],[],[],[],[7,0],[3,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbaabaabaaa : SqPack.T5.Geo12.S394e1732235eda35.fees.valid (57/1048576) (29/524288) r5aabbbaabaabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S394e1732235eda35.valid
theorem cents5aabbbaabaabaaa : SqPack.T5.Geo12.S394e1732235eda35.fees.pass 5 14 (select hg5aabbbaabaabaaa hw) (select vg5aabbbaabaabaaa vw) = true := by decide +kernel
theorem g5aabbbaabaabaaa : At table 5 14 (57/1048576) (29/524288) r5aabbbaabaabaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbaabaabaaa hg5aabbbaabaabaaa vg5aabbbaabaabaaa cents5aabbbaabaabaaa
noncomputable def r5aabbbaabaabaab : Panel := {r5aabbbaabaabaa with yl := r5aabbbaabaabaa.yl.mid r5aabbbaabaabaa.yr}
noncomputable def hg5aabbbaabaabaab : List (List ℕ) := [[],[3,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[],[],[],[7,0,0,0]]
noncomputable def vg5aabbbaabaabaab : List (List ℕ) := [[],[],[],[],[],[],[],[],[],[7,0,0],[3,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbaabaabaab : SqPack.T5.Geo12.S7384655ec45fd700.fees.valid (57/1048576) (29/524288) r5aabbbaabaabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7384655ec45fd700.valid
theorem cents5aabbbaabaabaab : SqPack.T5.Geo12.S7384655ec45fd700.fees.pass 5 14 (select hg5aabbbaabaabaab hw) (select vg5aabbbaabaabaab vw) = true := by decide +kernel
theorem g5aabbbaabaabaab : At table 5 14 (57/1048576) (29/524288) r5aabbbaabaabaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbaabaabaab hg5aabbbaabaabaab vg5aabbbaabaabaab cents5aabbbaabaabaab
theorem g5aabbbaabaabaa : At table 5 14 (57/1048576) (29/524288) r5aabbbaabaabaa := cutY (region := r5aabbbaabaabaa) g5aabbbaabaabaaa g5aabbbaabaabaab
noncomputable def r5aabbbaabaabab : Panel := {r5aabbbaabaaba with yl := r5aabbbaabaaba.yl.mid r5aabbbaabaaba.yr}
noncomputable def hg5aabbbaabaabab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbaabaabab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbaabaabab : SqPack.T5.Geo12.S7ab2ae6b58487801.fees.valid (57/1048576) (29/524288) r5aabbbaabaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7ab2ae6b58487801.valid
theorem cents5aabbbaabaabab : SqPack.T5.Geo12.S7ab2ae6b58487801.fees.pass 5 14 (select hg5aabbbaabaabab hw) (select vg5aabbbaabaabab vw) = true := by decide +kernel
theorem g5aabbbaabaabab : At table 5 14 (57/1048576) (29/524288) r5aabbbaabaabab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbaabaabab hg5aabbbaabaabab vg5aabbbaabaabab cents5aabbbaabaabab
theorem g5aabbbaabaaba : At table 5 14 (57/1048576) (29/524288) r5aabbbaabaaba := cutY (region := r5aabbbaabaaba) g5aabbbaabaabaa g5aabbbaabaabab
#print axioms g5aabbbaabaaba
end SqPack.T5.Cell20.Alt5N14B0
