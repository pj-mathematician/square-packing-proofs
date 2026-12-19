import SqPack.T5.Geo12.P01968
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell20.Alt5N14B0Frame8
import SqPack.T5.Cell20.Alt5N14B0Window
import SqPack.T5.Cell20.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell20.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell20.Alt5N14B0
noncomputable def r5aaabbbbabaaa : Panel := {r5aaabbbbabaa with yr := r5aaabbbbabaa.yl.mid r5aaabbbbabaa.yr}
noncomputable def r5aaabbbbabaaaa : Panel := {r5aaabbbbabaaa with yr := r5aaabbbbabaaa.yl.mid r5aaabbbbabaaa.yr}
noncomputable def hg5aaabbbbabaaaa : List (List ℕ) := [[],[3,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[],[],[],[]]
noncomputable def vg5aaabbbbabaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[],[],[7,0,0],[3,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbbabaaaa : SqPack.T5.Geo12.S155d1aff662a1f85.fees.valid (15/524288) (31/1048576) r5aaabbbbabaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S155d1aff662a1f85.valid
theorem cents5aaabbbbabaaaa : SqPack.T5.Geo12.S155d1aff662a1f85.fees.pass 5 14 (select hg5aaabbbbabaaaa hw) (select vg5aaabbbbabaaaa vw) = true := by decide +kernel
theorem g5aaabbbbabaaaa : At table 5 14 (15/524288) (31/1048576) r5aaabbbbabaaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbbabaaaa hg5aaabbbbabaaaa vg5aaabbbbabaaaa cents5aaabbbbabaaaa
noncomputable def r5aaabbbbabaaab : Panel := {r5aaabbbbabaaa with yl := r5aaabbbbabaaa.yl.mid r5aaabbbbabaaa.yr}
noncomputable def hg5aaabbbbabaaab : List (List ℕ) := [[],[3,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[],[],[],[4,0,0,0,0,0,0]]
noncomputable def vg5aaabbbbabaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbbabaaab : SqPack.T5.Geo12.S5269c1da816b3a8a.fees.valid (15/524288) (31/1048576) r5aaabbbbabaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5269c1da816b3a8a.valid
theorem cents5aaabbbbabaaab : SqPack.T5.Geo12.S5269c1da816b3a8a.fees.pass 5 14 (select hg5aaabbbbabaaab hw) (select vg5aaabbbbabaaab vw) = true := by decide +kernel
theorem g5aaabbbbabaaab : At table 5 14 (15/524288) (31/1048576) r5aaabbbbabaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbbabaaab hg5aaabbbbabaaab vg5aaabbbbabaaab cents5aaabbbbabaaab
theorem g5aaabbbbabaaa : At table 5 14 (15/524288) (31/1048576) r5aaabbbbabaaa := cutY (region := r5aaabbbbabaaa) g5aaabbbbabaaaa g5aaabbbbabaaab
#print axioms g5aaabbbbabaaa
end SqPack.T5.Cell20.Alt5N14B0
