import SqPack.T5.Geo12.P02268
import SqPack.T5.Geo12.P02269
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell20.Alt5N14B0Frame12
import SqPack.T5.Cell20.Alt5N14B0Window
import SqPack.T5.Cell20.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell20.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell20.Alt5N14B0
noncomputable def r5aababbabaaba : Panel := {r5aababbabaab with yr := r5aababbabaab.yl.mid r5aababbabaab.yr}
noncomputable def r5aababbabaabaa : Panel := {r5aababbabaaba with yr := r5aababbabaaba.yl.mid r5aababbabaaba.yr}
noncomputable def r5aababbabaabaaa : Panel := {r5aababbabaabaa with yr := r5aababbabaabaa.yl.mid r5aababbabaabaa.yr}
noncomputable def hg5aababbabaabaaa : List (List ℕ) := [[],[3,0,0,0,0,1,0],[],[],[],[2],[1,0],[2,0],[],[],[],[]]
noncomputable def vg5aababbabaabaaa : List (List ℕ) := [[],[],[],[],[],[],[],[],[],[7,0],[3,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababbabaabaaa : SqPack.T5.Geo12.Sb4d5f3b496794885.fees.valid (45/1048576) (23/524288) r5aababbabaabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb4d5f3b496794885.valid
theorem cents5aababbabaabaaa : SqPack.T5.Geo12.Sb4d5f3b496794885.fees.pass 5 14 (select hg5aababbabaabaaa hw) (select vg5aababbabaabaaa vw) = true := by decide +kernel
theorem g5aababbabaabaaa : At table 5 14 (45/1048576) (23/524288) r5aababbabaabaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aababbabaabaaa hg5aababbabaabaaa vg5aababbabaabaaa cents5aababbabaabaaa
noncomputable def r5aababbabaabaab : Panel := {r5aababbabaabaa with yl := r5aababbabaabaa.yl.mid r5aababbabaabaa.yr}
noncomputable def hg5aababbabaabaab : List (List ℕ) := [[],[3,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[],[],[],[7,0,0,0]]
noncomputable def vg5aababbabaabaab : List (List ℕ) := [[],[],[],[],[],[],[],[],[],[7,0,0],[3,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababbabaabaab : SqPack.T5.Geo12.S87cf73f3af91341d.fees.valid (45/1048576) (23/524288) r5aababbabaabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S87cf73f3af91341d.valid
theorem cents5aababbabaabaab : SqPack.T5.Geo12.S87cf73f3af91341d.fees.pass 5 14 (select hg5aababbabaabaab hw) (select vg5aababbabaabaab vw) = true := by decide +kernel
theorem g5aababbabaabaab : At table 5 14 (45/1048576) (23/524288) r5aababbabaabaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aababbabaabaab hg5aababbabaabaab vg5aababbabaabaab cents5aababbabaabaab
theorem g5aababbabaabaa : At table 5 14 (45/1048576) (23/524288) r5aababbabaabaa := cutY (region := r5aababbabaabaa) g5aababbabaabaaa g5aababbabaabaab
noncomputable def r5aababbabaabab : Panel := {r5aababbabaaba with yl := r5aababbabaaba.yl.mid r5aababbabaaba.yr}
noncomputable def hg5aababbabaabab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aababbabaabab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababbabaabab : SqPack.T5.Geo12.S3310e4794597f39b.fees.valid (45/1048576) (23/524288) r5aababbabaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3310e4794597f39b.valid
theorem cents5aababbabaabab : SqPack.T5.Geo12.S3310e4794597f39b.fees.pass 5 14 (select hg5aababbabaabab hw) (select vg5aababbabaabab vw) = true := by decide +kernel
theorem g5aababbabaabab : At table 5 14 (45/1048576) (23/524288) r5aababbabaabab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aababbabaabab hg5aababbabaabab vg5aababbabaabab cents5aababbabaabab
theorem g5aababbabaaba : At table 5 14 (45/1048576) (23/524288) r5aababbabaaba := cutY (region := r5aababbabaaba) g5aababbabaabaa g5aababbabaabab
#print axioms g5aababbabaaba
end SqPack.T5.Cell20.Alt5N14B0
