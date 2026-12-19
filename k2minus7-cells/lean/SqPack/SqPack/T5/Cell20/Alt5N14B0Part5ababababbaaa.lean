import SqPack.T5.Geo12.P00627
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
noncomputable def r5ababababbaaa : Panel := {r5ababababbaa with yr := r5ababababbaa.yl.mid r5ababababbaa.yr}
noncomputable def r5ababababbaaaa : Panel := {r5ababababbaaa with yr := r5ababababbaaa.yl.mid r5ababababbaaa.yr}
noncomputable def hg5ababababbaaaa : List (List ℕ) := [[],[3,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[],[],[],[]]
noncomputable def vg5ababababbaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[],[],[7,0,0],[3,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababababbaaaa : SqPack.T5.Geo12.Scca7e3239438fba1.fees.valid (53/524288) (27/262144) r5ababababbaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Scca7e3239438fba1.valid
theorem cents5ababababbaaaa : SqPack.T5.Geo12.Scca7e3239438fba1.fees.pass 5 14 (select hg5ababababbaaaa hw) (select vg5ababababbaaaa vw) = true := by decide +kernel
theorem g5ababababbaaaa : At table 5 14 (53/524288) (27/262144) r5ababababbaaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababababbaaaa hg5ababababbaaaa vg5ababababbaaaa cents5ababababbaaaa
noncomputable def r5ababababbaaab : Panel := {r5ababababbaaa with yl := r5ababababbaaa.yl.mid r5ababababbaaa.yr}
noncomputable def hg5ababababbaaab : List (List ℕ) := [[],[3,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[],[],[],[4,0,0,0,0,0,0]]
noncomputable def vg5ababababbaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababababbaaab : SqPack.T5.Geo12.S4af2631380d6db18.fees.valid (53/524288) (27/262144) r5ababababbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4af2631380d6db18.valid
theorem cents5ababababbaaab : SqPack.T5.Geo12.S4af2631380d6db18.fees.pass 5 14 (select hg5ababababbaaab hw) (select vg5ababababbaaab vw) = true := by decide +kernel
theorem g5ababababbaaab : At table 5 14 (53/524288) (27/262144) r5ababababbaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababababbaaab hg5ababababbaaab vg5ababababbaaab cents5ababababbaaab
theorem g5ababababbaaa : At table 5 14 (53/524288) (27/262144) r5ababababbaaa := cutY (region := r5ababababbaaa) g5ababababbaaaa g5ababababbaaab
#print axioms g5ababababbaaa
end SqPack.T5.Cell20.Alt5N14B0
