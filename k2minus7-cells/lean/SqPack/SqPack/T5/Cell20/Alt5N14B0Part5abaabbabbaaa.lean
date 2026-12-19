import SqPack.T5.Geo12.P00479
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell20.Alt5N14B0Frame19
import SqPack.T5.Cell20.Alt5N14B0Window
import SqPack.T5.Cell20.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell20.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell20.Alt5N14B0
noncomputable def r5abaabbabbaaa : Panel := {r5abaabbabbaa with yr := r5abaabbabbaa.yl.mid r5abaabbabbaa.yr}
noncomputable def r5abaabbabbaaaa : Panel := {r5abaabbabbaaa with yr := r5abaabbabbaaa.yl.mid r5abaabbabbaaa.yr}
noncomputable def hg5abaabbabbaaaa : List (List ℕ) := [[],[3,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[],[],[],[]]
noncomputable def vg5abaabbabbaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[],[],[7,0,0],[3,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabbabbaaaa : SqPack.T5.Geo12.S2f6a8d14c654400c.fees.valid (45/524288) (23/262144) r5abaabbabbaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2f6a8d14c654400c.valid
theorem cents5abaabbabbaaaa : SqPack.T5.Geo12.S2f6a8d14c654400c.fees.pass 5 14 (select hg5abaabbabbaaaa hw) (select vg5abaabbabbaaaa vw) = true := by decide +kernel
theorem g5abaabbabbaaaa : At table 5 14 (45/524288) (23/262144) r5abaabbabbaaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaabbabbaaaa hg5abaabbabbaaaa vg5abaabbabbaaaa cents5abaabbabbaaaa
noncomputable def r5abaabbabbaaab : Panel := {r5abaabbabbaaa with yl := r5abaabbabbaaa.yl.mid r5abaabbabbaaa.yr}
noncomputable def hg5abaabbabbaaab : List (List ℕ) := [[],[3,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[],[],[],[4,0,0,0,0,0,0]]
noncomputable def vg5abaabbabbaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabbabbaaab : SqPack.T5.Geo12.S5241d118b7064fe9.fees.valid (45/524288) (23/262144) r5abaabbabbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5241d118b7064fe9.valid
theorem cents5abaabbabbaaab : SqPack.T5.Geo12.S5241d118b7064fe9.fees.pass 5 14 (select hg5abaabbabbaaab hw) (select vg5abaabbabbaaab vw) = true := by decide +kernel
theorem g5abaabbabbaaab : At table 5 14 (45/524288) (23/262144) r5abaabbabbaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaabbabbaaab hg5abaabbabbaaab vg5abaabbabbaaab cents5abaabbabbaaab
theorem g5abaabbabbaaa : At table 5 14 (45/524288) (23/262144) r5abaabbabbaaa := cutY (region := r5abaabbabbaaa) g5abaabbabbaaaa g5abaabbabbaaab
#print axioms g5abaabbabbaaa
end SqPack.T5.Cell20.Alt5N14B0
