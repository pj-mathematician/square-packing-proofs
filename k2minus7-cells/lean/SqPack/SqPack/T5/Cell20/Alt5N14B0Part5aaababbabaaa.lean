import SqPack.T5.Geo12.P01801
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
noncomputable def r5aaababbabaaa : Panel := {r5aaababbabaa with yr := r5aaababbabaa.yl.mid r5aaababbabaa.yr}
noncomputable def r5aaababbabaaaa : Panel := {r5aaababbabaaa with yr := r5aaababbabaaa.yl.mid r5aaababbabaaa.yr}
noncomputable def hg5aaababbabaaaa : List (List ℕ) := [[],[3,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[],[],[],[]]
noncomputable def vg5aaababbabaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[],[],[7,0,0],[3,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaababbabaaaa : SqPack.T5.Geo12.S1eb7f8049d56c8ed.fees.valid (11/524288) (23/1048576) r5aaababbabaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1eb7f8049d56c8ed.valid
theorem cents5aaababbabaaaa : SqPack.T5.Geo12.S1eb7f8049d56c8ed.fees.pass 5 14 (select hg5aaababbabaaaa hw) (select vg5aaababbabaaaa vw) = true := by decide +kernel
theorem g5aaababbabaaaa : At table 5 14 (11/524288) (23/1048576) r5aaababbabaaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaababbabaaaa hg5aaababbabaaaa vg5aaababbabaaaa cents5aaababbabaaaa
noncomputable def r5aaababbabaaab : Panel := {r5aaababbabaaa with yl := r5aaababbabaaa.yl.mid r5aaababbabaaa.yr}
noncomputable def hg5aaababbabaaab : List (List ℕ) := [[],[3,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[],[],[],[4,0,0,0,0,0,0]]
noncomputable def vg5aaababbabaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaababbabaaab : SqPack.T5.Geo12.S09ed656e97ef01db.fees.valid (11/524288) (23/1048576) r5aaababbabaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S09ed656e97ef01db.valid
theorem cents5aaababbabaaab : SqPack.T5.Geo12.S09ed656e97ef01db.fees.pass 5 14 (select hg5aaababbabaaab hw) (select vg5aaababbabaaab vw) = true := by decide +kernel
theorem g5aaababbabaaab : At table 5 14 (11/524288) (23/1048576) r5aaababbabaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaababbabaaab hg5aaababbabaaab vg5aaababbabaaab cents5aaababbabaaab
theorem g5aaababbabaaa : At table 5 14 (11/524288) (23/1048576) r5aaababbabaaa := cutY (region := r5aaababbabaaa) g5aaababbabaaaa g5aaababbabaaab
#print axioms g5aaababbabaaa
end SqPack.T5.Cell20.Alt5N14B0
