import SqPack.T5.Geo12.P02149
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell20.Alt5N14B0Frame10
import SqPack.T5.Cell20.Alt5N14B0Window
import SqPack.T5.Cell20.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell20.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell20.Alt5N14B0
noncomputable def r5aabaabbbaaba : Panel := {r5aabaabbbaab with yr := r5aabaabbbaab.yl.mid r5aabaabbbaab.yr}
noncomputable def r5aabaabbbaabaa : Panel := {r5aabaabbbaaba with yr := r5aabaabbbaaba.yl.mid r5aabaabbbaaba.yr}
noncomputable def r5aabaabbbaabaaa : Panel := {r5aabaabbbaabaa with yr := r5aabaabbbaabaa.yl.mid r5aabaabbbaabaa.yr}
noncomputable def hg5aabaabbbaabaaa : List (List ℕ) := [[],[3,0,0,0,0,1,0],[],[],[],[2],[1,0],[2,0],[],[],[],[]]
noncomputable def vg5aabaabbbaabaaa : List (List ℕ) := [[],[],[],[],[],[],[],[],[],[7,0],[3,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaabbbaabaaa : SqPack.T5.Geo12.S664d617f017a143b.fees.valid (39/1048576) (5/131072) r5aabaabbbaabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S664d617f017a143b.valid
theorem cents5aabaabbbaabaaa : SqPack.T5.Geo12.S664d617f017a143b.fees.pass 5 14 (select hg5aabaabbbaabaaa hw) (select vg5aabaabbbaabaaa vw) = true := by decide +kernel
theorem g5aabaabbbaabaaa : At table 5 14 (39/1048576) (5/131072) r5aabaabbbaabaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaabbbaabaaa hg5aabaabbbaabaaa vg5aabaabbbaabaaa cents5aabaabbbaabaaa
noncomputable def r5aabaabbbaabaab : Panel := {r5aabaabbbaabaa with yl := r5aabaabbbaabaa.yl.mid r5aabaabbbaabaa.yr}
noncomputable def hg5aabaabbbaabaab : List (List ℕ) := [[],[3,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[],[],[],[7,0,0,0]]
noncomputable def vg5aabaabbbaabaab : List (List ℕ) := [[],[],[],[],[],[],[],[],[],[7,0,0],[3,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaabbbaabaab : SqPack.T5.Geo12.S831c2bd078427adb.fees.valid (39/1048576) (5/131072) r5aabaabbbaabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S831c2bd078427adb.valid
theorem cents5aabaabbbaabaab : SqPack.T5.Geo12.S831c2bd078427adb.fees.pass 5 14 (select hg5aabaabbbaabaab hw) (select vg5aabaabbbaabaab vw) = true := by decide +kernel
theorem g5aabaabbbaabaab : At table 5 14 (39/1048576) (5/131072) r5aabaabbbaabaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaabbbaabaab hg5aabaabbbaabaab vg5aabaabbbaabaab cents5aabaabbbaabaab
theorem g5aabaabbbaabaa : At table 5 14 (39/1048576) (5/131072) r5aabaabbbaabaa := cutY (region := r5aabaabbbaabaa) g5aabaabbbaabaaa g5aabaabbbaabaab
noncomputable def r5aabaabbbaabab : Panel := {r5aabaabbbaaba with yl := r5aabaabbbaaba.yl.mid r5aabaabbbaaba.yr}
noncomputable def hg5aabaabbbaabab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabaabbbaabab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaabbbaabab : SqPack.T5.Geo12.Sd3545d2069e808bd.fees.valid (39/1048576) (5/131072) r5aabaabbbaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd3545d2069e808bd.valid
theorem cents5aabaabbbaabab : SqPack.T5.Geo12.Sd3545d2069e808bd.fees.pass 5 14 (select hg5aabaabbbaabab hw) (select vg5aabaabbbaabab vw) = true := by decide +kernel
theorem g5aabaabbbaabab : At table 5 14 (39/1048576) (5/131072) r5aabaabbbaabab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaabbbaabab hg5aabaabbbaabab vg5aabaabbbaabab cents5aabaabbbaabab
theorem g5aabaabbbaaba : At table 5 14 (39/1048576) (5/131072) r5aabaabbbaaba := cutY (region := r5aabaabbbaaba) g5aabaabbbaabaa g5aabaabbbaabab
#print axioms g5aabaabbbaaba
end SqPack.T5.Cell20.Alt5N14B0
