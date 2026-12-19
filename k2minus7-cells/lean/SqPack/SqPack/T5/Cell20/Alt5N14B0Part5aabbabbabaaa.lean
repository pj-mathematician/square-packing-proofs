import SqPack.T5.Geo12.P00032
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
noncomputable def r5aabbabbabaaa : Panel := {r5aabbabbabaa with yr := r5aabbabbabaa.yl.mid r5aabbabbabaa.yr}
noncomputable def r5aabbabbabaaaa : Panel := {r5aabbabbabaaa with yr := r5aabbabbabaaa.yl.mid r5aabbabbabaaa.yr}
noncomputable def hg5aabbabbabaaaa : List (List ℕ) := [[],[3,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[],[],[],[]]
noncomputable def vg5aabbabbabaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[],[],[7,0,0],[3,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbabbabaaaa : SqPack.T5.Geo12.Sc61c05c27c13b96e.fees.valid (27/524288) (55/1048576) r5aabbabbabaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc61c05c27c13b96e.valid
theorem cents5aabbabbabaaaa : SqPack.T5.Geo12.Sc61c05c27c13b96e.fees.pass 5 14 (select hg5aabbabbabaaaa hw) (select vg5aabbabbabaaaa vw) = true := by decide +kernel
theorem g5aabbabbabaaaa : At table 5 14 (27/524288) (55/1048576) r5aabbabbabaaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbabbabaaaa hg5aabbabbabaaaa vg5aabbabbabaaaa cents5aabbabbabaaaa
noncomputable def r5aabbabbabaaab : Panel := {r5aabbabbabaaa with yl := r5aabbabbabaaa.yl.mid r5aabbabbabaaa.yr}
noncomputable def hg5aabbabbabaaab : List (List ℕ) := [[],[3,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[],[],[],[4,0,0,0,0,0,0]]
noncomputable def vg5aabbabbabaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbabbabaaab : SqPack.T5.Geo12.S81b9663f86241de7.fees.valid (27/524288) (55/1048576) r5aabbabbabaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S81b9663f86241de7.valid
theorem cents5aabbabbabaaab : SqPack.T5.Geo12.S81b9663f86241de7.fees.pass 5 14 (select hg5aabbabbabaaab hw) (select vg5aabbabbabaaab vw) = true := by decide +kernel
theorem g5aabbabbabaaab : At table 5 14 (27/524288) (55/1048576) r5aabbabbabaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbabbabaaab hg5aabbabbabaaab vg5aabbabbabaaab cents5aabbabbabaaab
theorem g5aabbabbabaaa : At table 5 14 (27/524288) (55/1048576) r5aabbabbabaaa := cutY (region := r5aabbabbabaaa) g5aabbabbabaaaa g5aabbabbabaaab
#print axioms g5aabbabbabaaa
end SqPack.T5.Cell20.Alt5N14B0
