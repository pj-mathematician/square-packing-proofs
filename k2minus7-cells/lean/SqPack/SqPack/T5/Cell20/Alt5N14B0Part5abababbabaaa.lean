import SqPack.T5.Geo12.P00644
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell20.Alt5N14B0Frame21
import SqPack.T5.Cell20.Alt5N14B0Window
import SqPack.T5.Cell20.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell20.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell20.Alt5N14B0
noncomputable def r5abababbabaaa : Panel := {r5abababbabaa with yr := r5abababbabaa.yl.mid r5abababbabaa.yr}
noncomputable def r5abababbabaaaa : Panel := {r5abababbabaaa with yr := r5abababbabaaa.yl.mid r5abababbabaaa.yr}
noncomputable def hg5abababbabaaaa : List (List ℕ) := [[],[3,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[],[],[],[]]
noncomputable def vg5abababbabaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[],[],[7,0,0],[3,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abababbabaaaa : SqPack.T5.Geo12.Sf8b8dbf906f159de.fees.valid (27/262144) (55/524288) r5abababbabaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf8b8dbf906f159de.valid
theorem cents5abababbabaaaa : SqPack.T5.Geo12.Sf8b8dbf906f159de.fees.pass 5 14 (select hg5abababbabaaaa hw) (select vg5abababbabaaaa vw) = true := by decide +kernel
theorem g5abababbabaaaa : At table 5 14 (27/262144) (55/524288) r5abababbabaaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abababbabaaaa hg5abababbabaaaa vg5abababbabaaaa cents5abababbabaaaa
noncomputable def r5abababbabaaab : Panel := {r5abababbabaaa with yl := r5abababbabaaa.yl.mid r5abababbabaaa.yr}
noncomputable def hg5abababbabaaab : List (List ℕ) := [[],[3,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[],[],[],[4,0,0,0,0,0,0]]
noncomputable def vg5abababbabaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abababbabaaab : SqPack.T5.Geo12.Sefd7e276749c01e2.fees.valid (27/262144) (55/524288) r5abababbabaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sefd7e276749c01e2.valid
theorem cents5abababbabaaab : SqPack.T5.Geo12.Sefd7e276749c01e2.fees.pass 5 14 (select hg5abababbabaaab hw) (select vg5abababbabaaab vw) = true := by decide +kernel
theorem g5abababbabaaab : At table 5 14 (27/262144) (55/524288) r5abababbabaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abababbabaaab hg5abababbabaaab vg5abababbabaaab cents5abababbabaaab
theorem g5abababbabaaa : At table 5 14 (27/262144) (55/524288) r5abababbabaaa := cutY (region := r5abababbabaaa) g5abababbabaaaa g5abababbabaaab
#print axioms g5abababbabaaa
end SqPack.T5.Cell20.Alt5N14B0
