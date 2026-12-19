import SqPack.T5.Geo12.P00765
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
noncomputable def r5ababbbabaaba : Panel := {r5ababbbabaab with yr := r5ababbbabaab.yl.mid r5ababbbabaab.yr}
noncomputable def r5ababbbabaabaa : Panel := {r5ababbbabaaba with yr := r5ababbbabaaba.yl.mid r5ababbbabaaba.yr}
noncomputable def r5ababbbabaabaaa : Panel := {r5ababbbabaabaa with yr := r5ababbbabaabaa.yl.mid r5ababbbabaabaa.yr}
noncomputable def hg5ababbbabaabaaa : List (List ℕ) := [[],[3,0,0,0,0,1,0],[],[],[],[2],[1,0],[2,0],[],[],[],[]]
noncomputable def vg5ababbbabaabaaa : List (List ℕ) := [[],[],[],[],[],[],[],[],[],[7,0],[3,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbbabaabaaa : SqPack.T5.Geo12.S376dd8338b5dc09a.fees.valid (61/524288) (31/262144) r5ababbbabaabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S376dd8338b5dc09a.valid
theorem cents5ababbbabaabaaa : SqPack.T5.Geo12.S376dd8338b5dc09a.fees.pass 5 14 (select hg5ababbbabaabaaa hw) (select vg5ababbbabaabaaa vw) = true := by decide +kernel
theorem g5ababbbabaabaaa : At table 5 14 (61/524288) (31/262144) r5ababbbabaabaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababbbabaabaaa hg5ababbbabaabaaa vg5ababbbabaabaaa cents5ababbbabaabaaa
noncomputable def r5ababbbabaabaab : Panel := {r5ababbbabaabaa with yl := r5ababbbabaabaa.yl.mid r5ababbbabaabaa.yr}
noncomputable def hg5ababbbabaabaab : List (List ℕ) := [[],[3,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[],[],[],[7,0,0,0]]
noncomputable def vg5ababbbabaabaab : List (List ℕ) := [[],[],[],[],[],[],[],[],[],[7,0,0],[3,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbbabaabaab : SqPack.T5.Geo12.S805b86b21cfcc354.fees.valid (61/524288) (31/262144) r5ababbbabaabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S805b86b21cfcc354.valid
theorem cents5ababbbabaabaab : SqPack.T5.Geo12.S805b86b21cfcc354.fees.pass 5 14 (select hg5ababbbabaabaab hw) (select vg5ababbbabaabaab vw) = true := by decide +kernel
theorem g5ababbbabaabaab : At table 5 14 (61/524288) (31/262144) r5ababbbabaabaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababbbabaabaab hg5ababbbabaabaab vg5ababbbabaabaab cents5ababbbabaabaab
theorem g5ababbbabaabaa : At table 5 14 (61/524288) (31/262144) r5ababbbabaabaa := cutY (region := r5ababbbabaabaa) g5ababbbabaabaaa g5ababbbabaabaab
noncomputable def r5ababbbabaabab : Panel := {r5ababbbabaaba with yl := r5ababbbabaaba.yl.mid r5ababbbabaaba.yr}
noncomputable def hg5ababbbabaabab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5ababbbabaabab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbbabaabab : SqPack.T5.Geo12.S401a9b8260a21279.fees.valid (61/524288) (31/262144) r5ababbbabaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S401a9b8260a21279.valid
theorem cents5ababbbabaabab : SqPack.T5.Geo12.S401a9b8260a21279.fees.pass 5 14 (select hg5ababbbabaabab hw) (select vg5ababbbabaabab vw) = true := by decide +kernel
theorem g5ababbbabaabab : At table 5 14 (61/524288) (31/262144) r5ababbbabaabab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababbbabaabab hg5ababbbabaabab vg5ababbbabaabab cents5ababbbabaabab
theorem g5ababbbabaaba : At table 5 14 (61/524288) (31/262144) r5ababbbabaaba := cutY (region := r5ababbbabaaba) g5ababbbabaabaa g5ababbbabaabab
#print axioms g5ababbbabaaba
end SqPack.T5.Cell20.Alt5N14B0
