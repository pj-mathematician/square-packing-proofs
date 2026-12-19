import SqPack.T5.Geo12.P02091
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell20.Alt5N14B0Frame9
import SqPack.T5.Cell20.Alt5N14B0Window
import SqPack.T5.Cell20.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell20.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell20.Alt5N14B0
noncomputable def r5aabaabaabaaa : Panel := {r5aabaabaabaa with yr := r5aabaabaabaa.yl.mid r5aabaabaabaa.yr}
noncomputable def r5aabaabaabaaaa : Panel := {r5aabaabaabaaa with yr := r5aabaabaabaaa.yl.mid r5aabaabaabaaa.yr}
noncomputable def hg5aabaabaabaaaa : List (List ℕ) := [[],[3,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[],[],[],[]]
noncomputable def vg5aabaabaabaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[],[],[7,0,0],[3,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaabaabaaaa : SqPack.T5.Geo12.S58df2ad9bcbdd836.fees.valid (9/262144) (37/1048576) r5aabaabaabaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S58df2ad9bcbdd836.valid
theorem cents5aabaabaabaaaa : SqPack.T5.Geo12.S58df2ad9bcbdd836.fees.pass 5 14 (select hg5aabaabaabaaaa hw) (select vg5aabaabaabaaaa vw) = true := by decide +kernel
theorem g5aabaabaabaaaa : At table 5 14 (9/262144) (37/1048576) r5aabaabaabaaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaabaabaaaa hg5aabaabaabaaaa vg5aabaabaabaaaa cents5aabaabaabaaaa
noncomputable def r5aabaabaabaaab : Panel := {r5aabaabaabaaa with yl := r5aabaabaabaaa.yl.mid r5aabaabaabaaa.yr}
noncomputable def hg5aabaabaabaaab : List (List ℕ) := [[],[3,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[],[],[],[4,0,0,0,0,0,0]]
noncomputable def vg5aabaabaabaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaabaabaaab : SqPack.T5.Geo12.Sa07f1c7a097c44dd.fees.valid (9/262144) (37/1048576) r5aabaabaabaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa07f1c7a097c44dd.valid
theorem cents5aabaabaabaaab : SqPack.T5.Geo12.Sa07f1c7a097c44dd.fees.pass 5 14 (select hg5aabaabaabaaab hw) (select vg5aabaabaabaaab vw) = true := by decide +kernel
theorem g5aabaabaabaaab : At table 5 14 (9/262144) (37/1048576) r5aabaabaabaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaabaabaaab hg5aabaabaabaaab vg5aabaabaabaaab cents5aabaabaabaaab
theorem g5aabaabaabaaa : At table 5 14 (9/262144) (37/1048576) r5aabaabaabaaa := cutY (region := r5aabaabaabaaa) g5aabaabaabaaaa g5aabaabaabaaab
#print axioms g5aabaabaabaaa
end SqPack.T5.Cell20.Alt5N14B0
