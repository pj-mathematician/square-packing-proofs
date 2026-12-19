import SqPack.T5.Geo12.P00051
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
noncomputable def r5aabbabbbbaaa : Panel := {r5aabbabbbbaa with yr := r5aabbabbbbaa.yl.mid r5aabbabbbbaa.yr}
noncomputable def r5aabbabbbbaaaa : Panel := {r5aabbabbbbaaa with yr := r5aabbabbbbaaa.yl.mid r5aabbabbbbaaa.yr}
noncomputable def hg5aabbabbbbaaaa : List (List ℕ) := [[],[3,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[],[],[],[]]
noncomputable def vg5aabbabbbbaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[],[],[7,0,0],[3,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbabbbbaaaa : SqPack.T5.Geo12.Sba61ff0056f2fcf5.fees.valid (55/1048576) (7/131072) r5aabbabbbbaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sba61ff0056f2fcf5.valid
theorem cents5aabbabbbbaaaa : SqPack.T5.Geo12.Sba61ff0056f2fcf5.fees.pass 5 14 (select hg5aabbabbbbaaaa hw) (select vg5aabbabbbbaaaa vw) = true := by decide +kernel
theorem g5aabbabbbbaaaa : At table 5 14 (55/1048576) (7/131072) r5aabbabbbbaaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbabbbbaaaa hg5aabbabbbbaaaa vg5aabbabbbbaaaa cents5aabbabbbbaaaa
noncomputable def r5aabbabbbbaaab : Panel := {r5aabbabbbbaaa with yl := r5aabbabbbbaaa.yl.mid r5aabbabbbbaaa.yr}
noncomputable def hg5aabbabbbbaaab : List (List ℕ) := [[],[3,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[],[],[],[4,0,0,0,0,0,0]]
noncomputable def vg5aabbabbbbaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbabbbbaaab : SqPack.T5.Geo12.Sb79b63df01bc524a.fees.valid (55/1048576) (7/131072) r5aabbabbbbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb79b63df01bc524a.valid
theorem cents5aabbabbbbaaab : SqPack.T5.Geo12.Sb79b63df01bc524a.fees.pass 5 14 (select hg5aabbabbbbaaab hw) (select vg5aabbabbbbaaab vw) = true := by decide +kernel
theorem g5aabbabbbbaaab : At table 5 14 (55/1048576) (7/131072) r5aabbabbbbaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbabbbbaaab hg5aabbabbbbaaab vg5aabbabbbbaaab cents5aabbabbbbaaab
theorem g5aabbabbbbaaa : At table 5 14 (55/1048576) (7/131072) r5aabbabbbbaaa := cutY (region := r5aabbabbbbaaa) g5aabbabbbbaaaa g5aabbabbbbaaab
#print axioms g5aabbabbbbaaa
end SqPack.T5.Cell20.Alt5N14B0
