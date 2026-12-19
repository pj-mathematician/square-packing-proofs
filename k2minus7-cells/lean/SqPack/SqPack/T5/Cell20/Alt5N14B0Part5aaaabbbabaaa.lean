import SqPack.T5.Geo12.P01633
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell20.Alt5N14B0Frame3
import SqPack.T5.Cell20.Alt5N14B0Window
import SqPack.T5.Cell20.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell20.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell20.Alt5N14B0
noncomputable def r5aaaabbbabaaa : Panel := {r5aaaabbbabaa with yr := r5aaaabbbabaa.yl.mid r5aaaabbbabaa.yr}
noncomputable def r5aaaabbbabaaaa : Panel := {r5aaaabbbabaaa with yr := r5aaaabbbabaaa.yl.mid r5aaaabbbabaaa.yr}
noncomputable def hg5aaaabbbabaaaa : List (List ℕ) := [[],[3,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[],[],[],[]]
noncomputable def vg5aaaabbbabaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[],[],[7,0,0],[3,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbbabaaaa : SqPack.T5.Geo12.S4cf98d49af9a2756.fees.valid (7/524288) (15/1048576) r5aaaabbbabaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4cf98d49af9a2756.valid
theorem cents5aaaabbbabaaaa : SqPack.T5.Geo12.S4cf98d49af9a2756.fees.pass 5 14 (select hg5aaaabbbabaaaa hw) (select vg5aaaabbbabaaaa vw) = true := by decide +kernel
theorem g5aaaabbbabaaaa : At table 5 14 (7/524288) (15/1048576) r5aaaabbbabaaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbbabaaaa hg5aaaabbbabaaaa vg5aaaabbbabaaaa cents5aaaabbbabaaaa
noncomputable def r5aaaabbbabaaab : Panel := {r5aaaabbbabaaa with yl := r5aaaabbbabaaa.yl.mid r5aaaabbbabaaa.yr}
noncomputable def hg5aaaabbbabaaab : List (List ℕ) := [[],[3,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[],[],[],[4,0,0,0,0,0,0]]
noncomputable def vg5aaaabbbabaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbbabaaab : SqPack.T5.Geo12.Sb59d0439ba2fe659.fees.valid (7/524288) (15/1048576) r5aaaabbbabaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb59d0439ba2fe659.valid
theorem cents5aaaabbbabaaab : SqPack.T5.Geo12.Sb59d0439ba2fe659.fees.pass 5 14 (select hg5aaaabbbabaaab hw) (select vg5aaaabbbabaaab vw) = true := by decide +kernel
theorem g5aaaabbbabaaab : At table 5 14 (7/524288) (15/1048576) r5aaaabbbabaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbbabaaab hg5aaaabbbabaaab vg5aaaabbbabaaab cents5aaaabbbabaaab
theorem g5aaaabbbabaaa : At table 5 14 (7/524288) (15/1048576) r5aaaabbbabaaa := cutY (region := r5aaaabbbabaaa) g5aaaabbbabaaaa g5aaaabbbabaaab
#print axioms g5aaaabbbabaaa
end SqPack.T5.Cell20.Alt5N14B0
