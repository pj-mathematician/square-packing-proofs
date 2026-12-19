import SqPack.T5.Geo12.P00788
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell20.Alt5N14B0Frame23
import SqPack.T5.Cell20.Alt5N14B0Window
import SqPack.T5.Cell20.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell20.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell20.Alt5N14B0
noncomputable def r5ababbbbabaaa : Panel := {r5ababbbbabaa with yr := r5ababbbbabaa.yl.mid r5ababbbbabaa.yr}
noncomputable def r5ababbbbabaaaa : Panel := {r5ababbbbabaaa with yr := r5ababbbbabaaa.yl.mid r5ababbbbabaaa.yr}
noncomputable def hg5ababbbbabaaaa : List (List ℕ) := [[],[3,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[],[],[],[]]
noncomputable def vg5ababbbbabaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[],[],[7,0,0],[3,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbbbabaaaa : SqPack.T5.Geo12.Se4495724dc951597.fees.valid (31/262144) (63/524288) r5ababbbbabaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se4495724dc951597.valid
theorem cents5ababbbbabaaaa : SqPack.T5.Geo12.Se4495724dc951597.fees.pass 5 14 (select hg5ababbbbabaaaa hw) (select vg5ababbbbabaaaa vw) = true := by decide +kernel
theorem g5ababbbbabaaaa : At table 5 14 (31/262144) (63/524288) r5ababbbbabaaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababbbbabaaaa hg5ababbbbabaaaa vg5ababbbbabaaaa cents5ababbbbabaaaa
noncomputable def r5ababbbbabaaab : Panel := {r5ababbbbabaaa with yl := r5ababbbbabaaa.yl.mid r5ababbbbabaaa.yr}
noncomputable def hg5ababbbbabaaab : List (List ℕ) := [[],[3,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[],[],[],[4,0,0,0,0,0,0]]
noncomputable def vg5ababbbbabaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbbbabaaab : SqPack.T5.Geo12.Sbbd14c21bd15422c.fees.valid (31/262144) (63/524288) r5ababbbbabaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sbbd14c21bd15422c.valid
theorem cents5ababbbbabaaab : SqPack.T5.Geo12.Sbbd14c21bd15422c.fees.pass 5 14 (select hg5ababbbbabaaab hw) (select vg5ababbbbabaaab vw) = true := by decide +kernel
theorem g5ababbbbabaaab : At table 5 14 (31/262144) (63/524288) r5ababbbbabaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababbbbabaaab hg5ababbbbabaaab vg5ababbbbabaaab cents5ababbbbabaaab
theorem g5ababbbbabaaa : At table 5 14 (31/262144) (63/524288) r5ababbbbabaaa := cutY (region := r5ababbbbabaaa) g5ababbbbabaaaa g5ababbbbabaaab
#print axioms g5ababbbbabaaa
end SqPack.T5.Cell20.Alt5N14B0
