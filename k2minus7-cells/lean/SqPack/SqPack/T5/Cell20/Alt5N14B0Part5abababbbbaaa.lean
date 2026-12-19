import SqPack.T5.Geo12.P00662
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell20.Alt5N14B0Frame22
import SqPack.T5.Cell20.Alt5N14B0Window
import SqPack.T5.Cell20.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell20.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell20.Alt5N14B0
noncomputable def r5abababbbbaaa : Panel := {r5abababbbbaa with yr := r5abababbbbaa.yl.mid r5abababbbbaa.yr}
noncomputable def r5abababbbbaaaa : Panel := {r5abababbbbaaa with yr := r5abababbbbaaa.yl.mid r5abababbbbaaa.yr}
noncomputable def hg5abababbbbaaaa : List (List ℕ) := [[],[3,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[],[],[],[]]
noncomputable def vg5abababbbbaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[],[],[7,0,0],[3,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abababbbbaaaa : SqPack.T5.Geo12.S6ea49afb2bd98728.fees.valid (55/524288) (7/65536) r5abababbbbaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6ea49afb2bd98728.valid
theorem cents5abababbbbaaaa : SqPack.T5.Geo12.S6ea49afb2bd98728.fees.pass 5 14 (select hg5abababbbbaaaa hw) (select vg5abababbbbaaaa vw) = true := by decide +kernel
theorem g5abababbbbaaaa : At table 5 14 (55/524288) (7/65536) r5abababbbbaaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abababbbbaaaa hg5abababbbbaaaa vg5abababbbbaaaa cents5abababbbbaaaa
noncomputable def r5abababbbbaaab : Panel := {r5abababbbbaaa with yl := r5abababbbbaaa.yl.mid r5abababbbbaaa.yr}
noncomputable def hg5abababbbbaaab : List (List ℕ) := [[],[3,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[],[],[],[4,0,0,0,0,0,0]]
noncomputable def vg5abababbbbaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abababbbbaaab : SqPack.T5.Geo12.S43317cf5dc140d12.fees.valid (55/524288) (7/65536) r5abababbbbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S43317cf5dc140d12.valid
theorem cents5abababbbbaaab : SqPack.T5.Geo12.S43317cf5dc140d12.fees.pass 5 14 (select hg5abababbbbaaab hw) (select vg5abababbbbaaab vw) = true := by decide +kernel
theorem g5abababbbbaaab : At table 5 14 (55/524288) (7/65536) r5abababbbbaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abababbbbaaab hg5abababbbbaaab vg5abababbbbaaab cents5abababbbbaaab
theorem g5abababbbbaaa : At table 5 14 (55/524288) (7/65536) r5abababbbbaaa := cutY (region := r5abababbbbaaa) g5abababbbbaaaa g5abababbbbaaab
#print axioms g5abababbbbaaa
end SqPack.T5.Cell20.Alt5N14B0
