import SqPack.T5.Geo12.P00346
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell20.Alt5N14B0Frame18
import SqPack.T5.Cell20.Alt5N14B0Window
import SqPack.T5.Cell20.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell20.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell20.Alt5N14B0
noncomputable def r5abaaabbabaaa : Panel := {r5abaaabbabaa with yr := r5abaaabbabaa.yl.mid r5abaaabbabaa.yr}
noncomputable def r5abaaabbabaaaa : Panel := {r5abaaabbabaaa with yr := r5abaaabbabaaa.yl.mid r5abaaabbabaaa.yr}
noncomputable def hg5abaaabbabaaaa : List (List ℕ) := [[],[3,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[],[],[],[]]
noncomputable def vg5abaaabbabaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[],[],[7,0,0],[3,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaabbabaaaa : SqPack.T5.Geo12.S63450da2667e24c9.fees.valid (19/262144) (39/524288) r5abaaabbabaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S63450da2667e24c9.valid
theorem cents5abaaabbabaaaa : SqPack.T5.Geo12.S63450da2667e24c9.fees.pass 5 14 (select hg5abaaabbabaaaa hw) (select vg5abaaabbabaaaa vw) = true := by decide +kernel
theorem g5abaaabbabaaaa : At table 5 14 (19/262144) (39/524288) r5abaaabbabaaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaabbabaaaa hg5abaaabbabaaaa vg5abaaabbabaaaa cents5abaaabbabaaaa
noncomputable def r5abaaabbabaaab : Panel := {r5abaaabbabaaa with yl := r5abaaabbabaaa.yl.mid r5abaaabbabaaa.yr}
noncomputable def hg5abaaabbabaaab : List (List ℕ) := [[],[3,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[],[],[],[4,0,0,0,0,0,0]]
noncomputable def vg5abaaabbabaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaabbabaaab : SqPack.T5.Geo12.S0fef0ed669e91bab.fees.valid (19/262144) (39/524288) r5abaaabbabaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0fef0ed669e91bab.valid
theorem cents5abaaabbabaaab : SqPack.T5.Geo12.S0fef0ed669e91bab.fees.pass 5 14 (select hg5abaaabbabaaab hw) (select vg5abaaabbabaaab vw) = true := by decide +kernel
theorem g5abaaabbabaaab : At table 5 14 (19/262144) (39/524288) r5abaaabbabaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaabbabaaab hg5abaaabbabaaab vg5abaaabbabaaab cents5abaaabbabaaab
theorem g5abaaabbabaaa : At table 5 14 (19/262144) (39/524288) r5abaaabbabaaa := cutY (region := r5abaaabbabaaa) g5abaaabbabaaaa g5abaaabbabaaab
#print axioms g5abaaabbabaaa
end SqPack.T5.Cell20.Alt5N14B0
