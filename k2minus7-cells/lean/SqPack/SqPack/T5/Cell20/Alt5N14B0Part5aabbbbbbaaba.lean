import SqPack.T5.Geo12.P00204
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
noncomputable def r5aabbbbbbaaba : Panel := {r5aabbbbbbaab with yr := r5aabbbbbbaab.yl.mid r5aabbbbbbaab.yr}
noncomputable def r5aabbbbbbaabaa : Panel := {r5aabbbbbbaaba with yr := r5aabbbbbbaaba.yl.mid r5aabbbbbbaaba.yr}
noncomputable def r5aabbbbbbaabaaa : Panel := {r5aabbbbbbaabaa with yr := r5aabbbbbbaabaa.yl.mid r5aabbbbbbaabaa.yr}
noncomputable def hg5aabbbbbbaabaaa : List (List ℕ) := [[],[3,0,0,0,0,1,0],[],[],[],[2],[1,0],[2,0],[],[],[],[]]
noncomputable def vg5aabbbbbbaabaaa : List (List ℕ) := [[],[],[],[],[],[],[],[],[],[7,0],[3,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbbbbaabaaa : SqPack.T5.Geo12.S3abe086d72707594.fees.valid (63/1048576) (1/16384) r5aabbbbbbaabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3abe086d72707594.valid
theorem cents5aabbbbbbaabaaa : SqPack.T5.Geo12.S3abe086d72707594.fees.pass 5 14 (select hg5aabbbbbbaabaaa hw) (select vg5aabbbbbbaabaaa vw) = true := by decide +kernel
theorem g5aabbbbbbaabaaa : At table 5 14 (63/1048576) (1/16384) r5aabbbbbbaabaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbbbbaabaaa hg5aabbbbbbaabaaa vg5aabbbbbbaabaaa cents5aabbbbbbaabaaa
noncomputable def r5aabbbbbbaabaab : Panel := {r5aabbbbbbaabaa with yl := r5aabbbbbbaabaa.yl.mid r5aabbbbbbaabaa.yr}
noncomputable def hg5aabbbbbbaabaab : List (List ℕ) := [[],[3,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[],[],[],[7,0,0,0]]
noncomputable def vg5aabbbbbbaabaab : List (List ℕ) := [[],[],[],[],[],[],[],[],[],[7,0,0],[3,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbbbbaabaab : SqPack.T5.Geo12.S13a0ba672d080b10.fees.valid (63/1048576) (1/16384) r5aabbbbbbaabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S13a0ba672d080b10.valid
theorem cents5aabbbbbbaabaab : SqPack.T5.Geo12.S13a0ba672d080b10.fees.pass 5 14 (select hg5aabbbbbbaabaab hw) (select vg5aabbbbbbaabaab vw) = true := by decide +kernel
theorem g5aabbbbbbaabaab : At table 5 14 (63/1048576) (1/16384) r5aabbbbbbaabaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbbbbaabaab hg5aabbbbbbaabaab vg5aabbbbbbaabaab cents5aabbbbbbaabaab
theorem g5aabbbbbbaabaa : At table 5 14 (63/1048576) (1/16384) r5aabbbbbbaabaa := cutY (region := r5aabbbbbbaabaa) g5aabbbbbbaabaaa g5aabbbbbbaabaab
noncomputable def r5aabbbbbbaabab : Panel := {r5aabbbbbbaaba with yl := r5aabbbbbbaaba.yl.mid r5aabbbbbbaaba.yr}
noncomputable def hg5aabbbbbbaabab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbbbbaabab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbbbbaabab : SqPack.T5.Geo12.S71f0dbe3eb3d6eb3.fees.valid (63/1048576) (1/16384) r5aabbbbbbaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S71f0dbe3eb3d6eb3.valid
theorem cents5aabbbbbbaabab : SqPack.T5.Geo12.S71f0dbe3eb3d6eb3.fees.pass 5 14 (select hg5aabbbbbbaabab hw) (select vg5aabbbbbbaabab vw) = true := by decide +kernel
theorem g5aabbbbbbaabab : At table 5 14 (63/1048576) (1/16384) r5aabbbbbbaabab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbbbbaabab hg5aabbbbbbaabab vg5aabbbbbbaabab cents5aabbbbbbaabab
theorem g5aabbbbbbaaba : At table 5 14 (63/1048576) (1/16384) r5aabbbbbbaaba := cutY (region := r5aabbbbbbaaba) g5aabbbbbbaabaa g5aabbbbbbaabab
#print axioms g5aabbbbbbaaba
end SqPack.T5.Cell20.Alt5N14B0
