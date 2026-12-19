import SqPack.T5.Geo12.P01200
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell20.Alt5N14B0Frame28
import SqPack.T5.Cell20.Alt5N14B0Window
import SqPack.T5.Cell20.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell20.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell20.Alt5N14B0
noncomputable def r5abbbabbbaaba : Panel := {r5abbbabbbaab with yr := r5abbbabbbaab.yl.mid r5abbbabbbaab.yr}
noncomputable def r5abbbabbbaabaa : Panel := {r5abbbabbbaaba with yr := r5abbbabbbaaba.yl.mid r5abbbabbbaaba.yr}
noncomputable def r5abbbabbbaabaaa : Panel := {r5abbbabbbaabaa with yr := r5abbbabbbaabaa.yl.mid r5abbbabbbaabaa.yr}
noncomputable def hg5abbbabbbaabaaa : List (List ℕ) := [[],[3,0,0,0,0,1,0],[],[],[],[2],[1,0],[2,0],[],[],[],[]]
noncomputable def vg5abbbabbbaabaaa : List (List ℕ) := [[],[],[],[],[],[],[],[],[],[7,0],[3,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbabbbaabaaa : SqPack.T5.Geo12.S6578d45470dce75a.fees.valid (55/262144) (7/32768) r5abbbabbbaabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6578d45470dce75a.valid
theorem cents5abbbabbbaabaaa : SqPack.T5.Geo12.S6578d45470dce75a.fees.pass 5 14 (select hg5abbbabbbaabaaa hw) (select vg5abbbabbbaabaaa vw) = true := by decide +kernel
theorem g5abbbabbbaabaaa : At table 5 14 (55/262144) (7/32768) r5abbbabbbaabaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbabbbaabaaa hg5abbbabbbaabaaa vg5abbbabbbaabaaa cents5abbbabbbaabaaa
noncomputable def r5abbbabbbaabaab : Panel := {r5abbbabbbaabaa with yl := r5abbbabbbaabaa.yl.mid r5abbbabbbaabaa.yr}
noncomputable def hg5abbbabbbaabaab : List (List ℕ) := [[],[3,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[],[],[],[7,0,0,0]]
noncomputable def vg5abbbabbbaabaab : List (List ℕ) := [[],[],[],[],[],[],[],[],[],[7,0,0],[3,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbabbbaabaab : SqPack.T5.Geo12.S95a1386d6ab1b7e3.fees.valid (55/262144) (7/32768) r5abbbabbbaabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S95a1386d6ab1b7e3.valid
theorem cents5abbbabbbaabaab : SqPack.T5.Geo12.S95a1386d6ab1b7e3.fees.pass 5 14 (select hg5abbbabbbaabaab hw) (select vg5abbbabbbaabaab vw) = true := by decide +kernel
theorem g5abbbabbbaabaab : At table 5 14 (55/262144) (7/32768) r5abbbabbbaabaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbabbbaabaab hg5abbbabbbaabaab vg5abbbabbbaabaab cents5abbbabbbaabaab
theorem g5abbbabbbaabaa : At table 5 14 (55/262144) (7/32768) r5abbbabbbaabaa := cutY (region := r5abbbabbbaabaa) g5abbbabbbaabaaa g5abbbabbbaabaab
noncomputable def r5abbbabbbaabab : Panel := {r5abbbabbbaaba with yl := r5abbbabbbaaba.yl.mid r5abbbabbbaaba.yr}
noncomputable def hg5abbbabbbaabab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbbabbbaabab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbabbbaabab : SqPack.T5.Geo12.Sb699afcbda9a1e99.fees.valid (55/262144) (7/32768) r5abbbabbbaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb699afcbda9a1e99.valid
theorem cents5abbbabbbaabab : SqPack.T5.Geo12.Sb699afcbda9a1e99.fees.pass 5 14 (select hg5abbbabbbaabab hw) (select vg5abbbabbbaabab vw) = true := by decide +kernel
theorem g5abbbabbbaabab : At table 5 14 (55/262144) (7/32768) r5abbbabbbaabab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbabbbaabab hg5abbbabbbaabab vg5abbbabbbaabab cents5abbbabbbaabab
theorem g5abbbabbbaaba : At table 5 14 (55/262144) (7/32768) r5abbbabbbaaba := cutY (region := r5abbbabbbaaba) g5abbbabbbaabaa g5abbbabbbaabab
#print axioms g5abbbabbbaaba
end SqPack.T5.Cell20.Alt5N14B0
