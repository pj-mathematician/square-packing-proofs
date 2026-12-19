import SqPack.T5.Geo12.P00046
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
noncomputable def r5aabbabbbaaba : Panel := {r5aabbabbbaab with yr := r5aabbabbbaab.yl.mid r5aabbabbbaab.yr}
noncomputable def r5aabbabbbaabaa : Panel := {r5aabbabbbaaba with yr := r5aabbabbbaaba.yl.mid r5aabbabbbaaba.yr}
noncomputable def r5aabbabbbaabaaa : Panel := {r5aabbabbbaabaa with yr := r5aabbabbbaabaa.yl.mid r5aabbabbbaabaa.yr}
noncomputable def hg5aabbabbbaabaaa : List (List ℕ) := [[],[3,0,0,0,0,1,0],[],[],[],[2],[1,0],[2,0],[],[],[],[]]
noncomputable def vg5aabbabbbaabaaa : List (List ℕ) := [[],[],[],[],[],[],[],[],[],[7,0],[3,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbabbbaabaaa : SqPack.T5.Geo12.Sf416d826e8c9ecb0.fees.valid (55/1048576) (7/131072) r5aabbabbbaabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf416d826e8c9ecb0.valid
theorem cents5aabbabbbaabaaa : SqPack.T5.Geo12.Sf416d826e8c9ecb0.fees.pass 5 14 (select hg5aabbabbbaabaaa hw) (select vg5aabbabbbaabaaa vw) = true := by decide +kernel
theorem g5aabbabbbaabaaa : At table 5 14 (55/1048576) (7/131072) r5aabbabbbaabaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbabbbaabaaa hg5aabbabbbaabaaa vg5aabbabbbaabaaa cents5aabbabbbaabaaa
noncomputable def r5aabbabbbaabaab : Panel := {r5aabbabbbaabaa with yl := r5aabbabbbaabaa.yl.mid r5aabbabbbaabaa.yr}
noncomputable def hg5aabbabbbaabaab : List (List ℕ) := [[],[3,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[],[],[],[7,0,0,0]]
noncomputable def vg5aabbabbbaabaab : List (List ℕ) := [[],[],[],[],[],[],[],[],[],[7,0,0],[3,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbabbbaabaab : SqPack.T5.Geo12.Scef6553760665324.fees.valid (55/1048576) (7/131072) r5aabbabbbaabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Scef6553760665324.valid
theorem cents5aabbabbbaabaab : SqPack.T5.Geo12.Scef6553760665324.fees.pass 5 14 (select hg5aabbabbbaabaab hw) (select vg5aabbabbbaabaab vw) = true := by decide +kernel
theorem g5aabbabbbaabaab : At table 5 14 (55/1048576) (7/131072) r5aabbabbbaabaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbabbbaabaab hg5aabbabbbaabaab vg5aabbabbbaabaab cents5aabbabbbaabaab
theorem g5aabbabbbaabaa : At table 5 14 (55/1048576) (7/131072) r5aabbabbbaabaa := cutY (region := r5aabbabbbaabaa) g5aabbabbbaabaaa g5aabbabbbaabaab
noncomputable def r5aabbabbbaabab : Panel := {r5aabbabbbaaba with yl := r5aabbabbbaaba.yl.mid r5aabbabbbaaba.yr}
noncomputable def hg5aabbabbbaabab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabbabbbaabab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbabbbaabab : SqPack.T5.Geo12.S47ed0145e086a6b7.fees.valid (55/1048576) (7/131072) r5aabbabbbaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S47ed0145e086a6b7.valid
theorem cents5aabbabbbaabab : SqPack.T5.Geo12.S47ed0145e086a6b7.fees.pass 5 14 (select hg5aabbabbbaabab hw) (select vg5aabbabbbaabab vw) = true := by decide +kernel
theorem g5aabbabbbaabab : At table 5 14 (55/1048576) (7/131072) r5aabbabbbaabab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbabbbaabab hg5aabbabbbaabab vg5aabbabbbaabab cents5aabbabbbaabab
theorem g5aabbabbbaaba : At table 5 14 (55/1048576) (7/131072) r5aabbabbbaaba := cutY (region := r5aabbabbbaaba) g5aabbabbbaabaa g5aabbabbbaabab
#print axioms g5aabbabbbaaba
end SqPack.T5.Cell20.Alt5N14B0
