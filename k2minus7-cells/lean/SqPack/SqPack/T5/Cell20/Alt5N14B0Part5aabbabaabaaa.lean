import SqPack.T5.Geo12.P02414
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell20.Alt5N14B0Frame14
import SqPack.T5.Cell20.Alt5N14B0Window
import SqPack.T5.Cell20.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell20.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell20.Alt5N14B0
noncomputable def r5aabbabaabaaa : Panel := {r5aabbabaabaa with yr := r5aabbabaabaa.yl.mid r5aabbabaabaa.yr}
noncomputable def r5aabbabaabaaaa : Panel := {r5aabbabaabaaa with yr := r5aabbabaabaaa.yl.mid r5aabbabaabaaa.yr}
noncomputable def hg5aabbabaabaaaa : List (List ℕ) := [[],[3,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[],[],[],[]]
noncomputable def vg5aabbabaabaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[],[],[7,0,0],[3,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbabaabaaaa : SqPack.T5.Geo12.S699d4156427e2a79.fees.valid (13/262144) (53/1048576) r5aabbabaabaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S699d4156427e2a79.valid
theorem cents5aabbabaabaaaa : SqPack.T5.Geo12.S699d4156427e2a79.fees.pass 5 14 (select hg5aabbabaabaaaa hw) (select vg5aabbabaabaaaa vw) = true := by decide +kernel
theorem g5aabbabaabaaaa : At table 5 14 (13/262144) (53/1048576) r5aabbabaabaaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbabaabaaaa hg5aabbabaabaaaa vg5aabbabaabaaaa cents5aabbabaabaaaa
noncomputable def r5aabbabaabaaab : Panel := {r5aabbabaabaaa with yl := r5aabbabaabaaa.yl.mid r5aabbabaabaaa.yr}
noncomputable def hg5aabbabaabaaab : List (List ℕ) := [[],[3,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[],[],[],[4,0,0,0,0,0,0]]
noncomputable def vg5aabbabaabaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbabaabaaab : SqPack.T5.Geo12.S3307af1150b36e0d.fees.valid (13/262144) (53/1048576) r5aabbabaabaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3307af1150b36e0d.valid
theorem cents5aabbabaabaaab : SqPack.T5.Geo12.S3307af1150b36e0d.fees.pass 5 14 (select hg5aabbabaabaaab hw) (select vg5aabbabaabaaab vw) = true := by decide +kernel
theorem g5aabbabaabaaab : At table 5 14 (13/262144) (53/1048576) r5aabbabaabaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbabaabaaab hg5aabbabaabaaab vg5aabbabaabaaab cents5aabbabaabaaab
theorem g5aabbabaabaaa : At table 5 14 (13/262144) (53/1048576) r5aabbabaabaaa := cutY (region := r5aabbabaabaaa) g5aabbabaabaaaa g5aabbabaabaaab
#print axioms g5aabbabaabaaa
end SqPack.T5.Cell20.Alt5N14B0
