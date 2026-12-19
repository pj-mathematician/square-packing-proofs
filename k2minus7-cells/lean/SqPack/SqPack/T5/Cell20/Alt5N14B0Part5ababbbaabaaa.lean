import SqPack.T5.Geo12.P00752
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
noncomputable def r5ababbbaabaaa : Panel := {r5ababbbaabaa with yr := r5ababbbaabaa.yl.mid r5ababbbaabaa.yr}
noncomputable def r5ababbbaabaaaa : Panel := {r5ababbbaabaaa with yr := r5ababbbaabaaa.yl.mid r5ababbbaabaaa.yr}
noncomputable def hg5ababbbaabaaaa : List (List ℕ) := [[],[3,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[],[],[],[]]
noncomputable def vg5ababbbaabaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[],[],[7,0,0],[3,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbbaabaaaa : SqPack.T5.Geo12.S564616770c16a82f.fees.valid (15/131072) (61/524288) r5ababbbaabaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S564616770c16a82f.valid
theorem cents5ababbbaabaaaa : SqPack.T5.Geo12.S564616770c16a82f.fees.pass 5 14 (select hg5ababbbaabaaaa hw) (select vg5ababbbaabaaaa vw) = true := by decide +kernel
theorem g5ababbbaabaaaa : At table 5 14 (15/131072) (61/524288) r5ababbbaabaaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababbbaabaaaa hg5ababbbaabaaaa vg5ababbbaabaaaa cents5ababbbaabaaaa
noncomputable def r5ababbbaabaaab : Panel := {r5ababbbaabaaa with yl := r5ababbbaabaaa.yl.mid r5ababbbaabaaa.yr}
noncomputable def hg5ababbbaabaaab : List (List ℕ) := [[],[3,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[],[],[],[4,0,0,0,0,0,0]]
noncomputable def vg5ababbbaabaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbbaabaaab : SqPack.T5.Geo12.Sb7378b4bee464b10.fees.valid (15/131072) (61/524288) r5ababbbaabaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb7378b4bee464b10.valid
theorem cents5ababbbaabaaab : SqPack.T5.Geo12.Sb7378b4bee464b10.fees.pass 5 14 (select hg5ababbbaabaaab hw) (select vg5ababbbaabaaab vw) = true := by decide +kernel
theorem g5ababbbaabaaab : At table 5 14 (15/131072) (61/524288) r5ababbbaabaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababbbaabaaab hg5ababbbaabaaab vg5ababbbaabaaab cents5ababbbaabaaab
theorem g5ababbbaabaaa : At table 5 14 (15/131072) (61/524288) r5ababbbaabaaa := cutY (region := r5ababbbaabaaa) g5ababbbaabaaaa g5ababbbaabaaab
#print axioms g5ababbbaabaaa
end SqPack.T5.Cell20.Alt5N14B0
