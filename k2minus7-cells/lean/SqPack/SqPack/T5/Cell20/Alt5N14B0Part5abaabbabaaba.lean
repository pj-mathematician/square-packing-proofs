import SqPack.T5.Geo12.P00475
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell20.Alt5N14B0Frame19
import SqPack.T5.Cell20.Alt5N14B0Window
import SqPack.T5.Cell20.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell20.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell20.Alt5N14B0
noncomputable def r5abaabbabaaba : Panel := {r5abaabbabaab with yr := r5abaabbabaab.yl.mid r5abaabbabaab.yr}
noncomputable def r5abaabbabaabaa : Panel := {r5abaabbabaaba with yr := r5abaabbabaaba.yl.mid r5abaabbabaaba.yr}
noncomputable def r5abaabbabaabaaa : Panel := {r5abaabbabaabaa with yr := r5abaabbabaabaa.yl.mid r5abaabbabaabaa.yr}
noncomputable def hg5abaabbabaabaaa : List (List ℕ) := [[],[3,0,0,0,0,1,0],[],[],[],[2],[1,0],[2,0],[],[],[],[]]
noncomputable def vg5abaabbabaabaaa : List (List ℕ) := [[],[],[],[],[],[],[],[],[],[7,0],[3,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabbabaabaaa : SqPack.T5.Geo12.S166b9468123ee20e.fees.valid (45/524288) (23/262144) r5abaabbabaabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S166b9468123ee20e.valid
theorem cents5abaabbabaabaaa : SqPack.T5.Geo12.S166b9468123ee20e.fees.pass 5 14 (select hg5abaabbabaabaaa hw) (select vg5abaabbabaabaaa vw) = true := by decide +kernel
theorem g5abaabbabaabaaa : At table 5 14 (45/524288) (23/262144) r5abaabbabaabaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaabbabaabaaa hg5abaabbabaabaaa vg5abaabbabaabaaa cents5abaabbabaabaaa
noncomputable def r5abaabbabaabaab : Panel := {r5abaabbabaabaa with yl := r5abaabbabaabaa.yl.mid r5abaabbabaabaa.yr}
noncomputable def hg5abaabbabaabaab : List (List ℕ) := [[],[3,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[],[],[],[7,0,0,0]]
noncomputable def vg5abaabbabaabaab : List (List ℕ) := [[],[],[],[],[],[],[],[],[],[7,0,0],[3,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabbabaabaab : SqPack.T5.Geo12.S992fae9e1264b7fe.fees.valid (45/524288) (23/262144) r5abaabbabaabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S992fae9e1264b7fe.valid
theorem cents5abaabbabaabaab : SqPack.T5.Geo12.S992fae9e1264b7fe.fees.pass 5 14 (select hg5abaabbabaabaab hw) (select vg5abaabbabaabaab vw) = true := by decide +kernel
theorem g5abaabbabaabaab : At table 5 14 (45/524288) (23/262144) r5abaabbabaabaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaabbabaabaab hg5abaabbabaabaab vg5abaabbabaabaab cents5abaabbabaabaab
theorem g5abaabbabaabaa : At table 5 14 (45/524288) (23/262144) r5abaabbabaabaa := cutY (region := r5abaabbabaabaa) g5abaabbabaabaaa g5abaabbabaabaab
noncomputable def r5abaabbabaabab : Panel := {r5abaabbabaaba with yl := r5abaabbabaaba.yl.mid r5abaabbabaaba.yr}
noncomputable def hg5abaabbabaabab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abaabbabaabab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabbabaabab : SqPack.T5.Geo12.Scd1dd190056615b2.fees.valid (45/524288) (23/262144) r5abaabbabaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Scd1dd190056615b2.valid
theorem cents5abaabbabaabab : SqPack.T5.Geo12.Scd1dd190056615b2.fees.pass 5 14 (select hg5abaabbabaabab hw) (select vg5abaabbabaabab vw) = true := by decide +kernel
theorem g5abaabbabaabab : At table 5 14 (45/524288) (23/262144) r5abaabbabaabab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaabbabaabab hg5abaabbabaabab vg5abaabbabaabab cents5abaabbabaabab
theorem g5abaabbabaaba : At table 5 14 (45/524288) (23/262144) r5abaabbabaaba := cutY (region := r5abaabbabaaba) g5abaabbabaabaa g5abaabbabaabab
#print axioms g5abaabbabaaba
end SqPack.T5.Cell20.Alt5N14B0
