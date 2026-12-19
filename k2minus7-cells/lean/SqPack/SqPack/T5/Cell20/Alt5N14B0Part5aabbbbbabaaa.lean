import SqPack.T5.Geo12.P00189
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
noncomputable def r5aabbbbbabaaa : Panel := {r5aabbbbbabaa with yr := r5aabbbbbabaa.yl.mid r5aabbbbbabaa.yr}
noncomputable def r5aabbbbbabaaaa : Panel := {r5aabbbbbabaaa with yr := r5aabbbbbabaaa.yl.mid r5aabbbbbabaaa.yr}
noncomputable def hg5aabbbbbabaaaa : List (List ℕ) := [[],[3,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[],[],[],[]]
noncomputable def vg5aabbbbbabaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[],[],[7,0,0],[3,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbbbabaaaa : SqPack.T5.Geo12.Sa7091b0465720c9d.fees.valid (31/524288) (63/1048576) r5aabbbbbabaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa7091b0465720c9d.valid
theorem cents5aabbbbbabaaaa : SqPack.T5.Geo12.Sa7091b0465720c9d.fees.pass 5 14 (select hg5aabbbbbabaaaa hw) (select vg5aabbbbbabaaaa vw) = true := by decide +kernel
theorem g5aabbbbbabaaaa : At table 5 14 (31/524288) (63/1048576) r5aabbbbbabaaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbbbabaaaa hg5aabbbbbabaaaa vg5aabbbbbabaaaa cents5aabbbbbabaaaa
noncomputable def r5aabbbbbabaaab : Panel := {r5aabbbbbabaaa with yl := r5aabbbbbabaaa.yl.mid r5aabbbbbabaaa.yr}
noncomputable def hg5aabbbbbabaaab : List (List ℕ) := [[],[3,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[],[],[],[4,0,0,0,0,0,0]]
noncomputable def vg5aabbbbbabaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbbbabaaab : SqPack.T5.Geo12.Se9ef315dd1c405fb.fees.valid (31/524288) (63/1048576) r5aabbbbbabaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se9ef315dd1c405fb.valid
theorem cents5aabbbbbabaaab : SqPack.T5.Geo12.Se9ef315dd1c405fb.fees.pass 5 14 (select hg5aabbbbbabaaab hw) (select vg5aabbbbbabaaab vw) = true := by decide +kernel
theorem g5aabbbbbabaaab : At table 5 14 (31/524288) (63/1048576) r5aabbbbbabaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbbbabaaab hg5aabbbbbabaaab vg5aabbbbbabaaab cents5aabbbbbabaaab
theorem g5aabbbbbabaaa : At table 5 14 (31/524288) (63/1048576) r5aabbbbbabaaa := cutY (region := r5aabbbbbabaaa) g5aabbbbbabaaaa g5aabbbbbabaaab
#print axioms g5aabbbbbabaaa
end SqPack.T5.Cell20.Alt5N14B0
