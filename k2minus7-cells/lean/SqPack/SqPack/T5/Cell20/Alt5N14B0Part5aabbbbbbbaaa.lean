import SqPack.T5.Geo12.P00208
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell20.Alt5N14B0Frame16
import SqPack.T5.Cell20.Alt5N14B0Window
import SqPack.T5.Cell20.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell20.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell20.Alt5N14B0
noncomputable def r5aabbbbbbbaaa : Panel := {r5aabbbbbbbaa with yr := r5aabbbbbbbaa.yl.mid r5aabbbbbbbaa.yr}
noncomputable def r5aabbbbbbbaaaa : Panel := {r5aabbbbbbbaaa with yr := r5aabbbbbbbaaa.yl.mid r5aabbbbbbbaaa.yr}
noncomputable def hg5aabbbbbbbaaaa : List (List ℕ) := [[],[3,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[],[],[],[]]
noncomputable def vg5aabbbbbbbaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[],[],[7,0,0],[3,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbbbbbaaaa : SqPack.T5.Geo12.Scb03b039347fe54c.fees.valid (63/1048576) (1/16384) r5aabbbbbbbaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Scb03b039347fe54c.valid
theorem cents5aabbbbbbbaaaa : SqPack.T5.Geo12.Scb03b039347fe54c.fees.pass 5 14 (select hg5aabbbbbbbaaaa hw) (select vg5aabbbbbbbaaaa vw) = true := by decide +kernel
theorem g5aabbbbbbbaaaa : At table 5 14 (63/1048576) (1/16384) r5aabbbbbbbaaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbbbbbaaaa hg5aabbbbbbbaaaa vg5aabbbbbbbaaaa cents5aabbbbbbbaaaa
noncomputable def r5aabbbbbbbaaab : Panel := {r5aabbbbbbbaaa with yl := r5aabbbbbbbaaa.yl.mid r5aabbbbbbbaaa.yr}
noncomputable def hg5aabbbbbbbaaab : List (List ℕ) := [[],[3,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[],[],[],[4,0,0,0,0,0,0]]
noncomputable def vg5aabbbbbbbaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbbbbbaaab : SqPack.T5.Geo12.S76ad14210dcbf326.fees.valid (63/1048576) (1/16384) r5aabbbbbbbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S76ad14210dcbf326.valid
theorem cents5aabbbbbbbaaab : SqPack.T5.Geo12.S76ad14210dcbf326.fees.pass 5 14 (select hg5aabbbbbbbaaab hw) (select vg5aabbbbbbbaaab vw) = true := by decide +kernel
theorem g5aabbbbbbbaaab : At table 5 14 (63/1048576) (1/16384) r5aabbbbbbbaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbbbbbaaab hg5aabbbbbbbaaab vg5aabbbbbbbaaab cents5aabbbbbbbaaab
theorem g5aabbbbbbbaaa : At table 5 14 (63/1048576) (1/16384) r5aabbbbbbbaaa := cutY (region := r5aabbbbbbbaaa) g5aabbbbbbbaaaa g5aabbbbbbbaaab
#print axioms g5aabbbbbbbaaa
end SqPack.T5.Cell20.Alt5N14B0
