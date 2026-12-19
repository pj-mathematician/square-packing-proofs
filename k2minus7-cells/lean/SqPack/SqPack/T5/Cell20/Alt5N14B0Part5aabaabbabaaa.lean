import SqPack.T5.Geo12.P02133
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell20.Alt5N14B0Frame10
import SqPack.T5.Cell20.Alt5N14B0Window
import SqPack.T5.Cell20.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell20.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell20.Alt5N14B0
noncomputable def r5aabaabbabaaa : Panel := {r5aabaabbabaa with yr := r5aabaabbabaa.yl.mid r5aabaabbabaa.yr}
noncomputable def r5aabaabbabaaaa : Panel := {r5aabaabbabaaa with yr := r5aabaabbabaaa.yl.mid r5aabaabbabaaa.yr}
noncomputable def hg5aabaabbabaaaa : List (List ℕ) := [[],[3,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[],[],[],[]]
noncomputable def vg5aabaabbabaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[],[],[7,0,0],[3,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaabbabaaaa : SqPack.T5.Geo12.S8f44ba7680c42c70.fees.valid (19/524288) (39/1048576) r5aabaabbabaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8f44ba7680c42c70.valid
theorem cents5aabaabbabaaaa : SqPack.T5.Geo12.S8f44ba7680c42c70.fees.pass 5 14 (select hg5aabaabbabaaaa hw) (select vg5aabaabbabaaaa vw) = true := by decide +kernel
theorem g5aabaabbabaaaa : At table 5 14 (19/524288) (39/1048576) r5aabaabbabaaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaabbabaaaa hg5aabaabbabaaaa vg5aabaabbabaaaa cents5aabaabbabaaaa
noncomputable def r5aabaabbabaaab : Panel := {r5aabaabbabaaa with yl := r5aabaabbabaaa.yl.mid r5aabaabbabaaa.yr}
noncomputable def hg5aabaabbabaaab : List (List ℕ) := [[],[3,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[],[],[],[4,0,0,0,0,0,0]]
noncomputable def vg5aabaabbabaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaabbabaaab : SqPack.T5.Geo12.S77f49ea2a2864d19.fees.valid (19/524288) (39/1048576) r5aabaabbabaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S77f49ea2a2864d19.valid
theorem cents5aabaabbabaaab : SqPack.T5.Geo12.S77f49ea2a2864d19.fees.pass 5 14 (select hg5aabaabbabaaab hw) (select vg5aabaabbabaaab vw) = true := by decide +kernel
theorem g5aabaabbabaaab : At table 5 14 (19/524288) (39/1048576) r5aabaabbabaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaabbabaaab hg5aabaabbabaaab vg5aabaabbabaaab cents5aabaabbabaaab
theorem g5aabaabbabaaa : At table 5 14 (19/524288) (39/1048576) r5aabaabbabaaa := cutY (region := r5aabaabbabaaa) g5aabaabbabaaaa g5aabaabbabaaab
#print axioms g5aabaabbabaaa
end SqPack.T5.Cell20.Alt5N14B0
