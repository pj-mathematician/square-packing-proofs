import SqPack.T5.Geo12.P00498
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell20.Alt5N14B0Frame20
import SqPack.T5.Cell20.Alt5N14B0Window
import SqPack.T5.Cell20.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell20.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell20.Alt5N14B0
noncomputable def r5abaabbbabaaa : Panel := {r5abaabbbabaa with yr := r5abaabbbabaa.yl.mid r5abaabbbabaa.yr}
noncomputable def r5abaabbbabaaaa : Panel := {r5abaabbbabaaa with yr := r5abaabbbabaaa.yl.mid r5abaabbbabaaa.yr}
noncomputable def hg5abaabbbabaaaa : List (List ℕ) := [[],[3,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[],[],[],[]]
noncomputable def vg5abaabbbabaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[],[],[7,0,0],[3,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabbbabaaaa : SqPack.T5.Geo12.Sadf00ab1d63e9a95.fees.valid (23/262144) (47/524288) r5abaabbbabaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sadf00ab1d63e9a95.valid
theorem cents5abaabbbabaaaa : SqPack.T5.Geo12.Sadf00ab1d63e9a95.fees.pass 5 14 (select hg5abaabbbabaaaa hw) (select vg5abaabbbabaaaa vw) = true := by decide +kernel
theorem g5abaabbbabaaaa : At table 5 14 (23/262144) (47/524288) r5abaabbbabaaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaabbbabaaaa hg5abaabbbabaaaa vg5abaabbbabaaaa cents5abaabbbabaaaa
noncomputable def r5abaabbbabaaab : Panel := {r5abaabbbabaaa with yl := r5abaabbbabaaa.yl.mid r5abaabbbabaaa.yr}
noncomputable def hg5abaabbbabaaab : List (List ℕ) := [[],[3,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[],[],[],[4,0,0,0,0,0,0]]
noncomputable def vg5abaabbbabaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabbbabaaab : SqPack.T5.Geo12.S769ab2e018a8175b.fees.valid (23/262144) (47/524288) r5abaabbbabaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S769ab2e018a8175b.valid
theorem cents5abaabbbabaaab : SqPack.T5.Geo12.S769ab2e018a8175b.fees.pass 5 14 (select hg5abaabbbabaaab hw) (select vg5abaabbbabaaab vw) = true := by decide +kernel
theorem g5abaabbbabaaab : At table 5 14 (23/262144) (47/524288) r5abaabbbabaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaabbbabaaab hg5abaabbbabaaab vg5abaabbbabaaab cents5abaabbbabaaab
theorem g5abaabbbabaaa : At table 5 14 (23/262144) (47/524288) r5abaabbbabaaa := cutY (region := r5abaabbbabaaa) g5abaabbbabaaaa g5abaabbbabaaab
#print axioms g5abaabbbabaaa
end SqPack.T5.Cell20.Alt5N14B0
