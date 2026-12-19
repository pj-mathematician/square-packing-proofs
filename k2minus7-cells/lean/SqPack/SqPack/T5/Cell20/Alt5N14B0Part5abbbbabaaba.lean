import SqPack.T5.Geo12.P01232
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
noncomputable def r5abbbbabaaba : Panel := {r5abbbbabaab with yr := r5abbbbabaab.yl.mid r5abbbbabaab.yr}
noncomputable def r5abbbbabaabaa : Panel := {r5abbbbabaaba with yr := r5abbbbabaaba.yl.mid r5abbbbabaaba.yr}
noncomputable def r5abbbbabaabaaa : Panel := {r5abbbbabaabaa with yr := r5abbbbabaabaa.yl.mid r5abbbbabaabaa.yr}
noncomputable def hg5abbbbabaabaaa : List (List ℕ) := [[],[3,0,0,0,0,1,0],[],[],[],[2],[1,0],[2,0],[],[],[],[]]
noncomputable def vg5abbbbabaabaaa : List (List ℕ) := [[],[],[],[],[],[],[],[],[],[7,0],[3,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbbabaabaaa : SqPack.T5.Geo12.Sdcf7db6d7c969c9c.fees.valid (29/131072) (15/65536) r5abbbbabaabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sdcf7db6d7c969c9c.valid
theorem cents5abbbbabaabaaa : SqPack.T5.Geo12.Sdcf7db6d7c969c9c.fees.pass 5 14 (select hg5abbbbabaabaaa hw) (select vg5abbbbabaabaaa vw) = true := by decide +kernel
theorem g5abbbbabaabaaa : At table 5 14 (29/131072) (15/65536) r5abbbbabaabaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbabaabaaa hg5abbbbabaabaaa vg5abbbbabaabaaa cents5abbbbabaabaaa
noncomputable def r5abbbbabaabaab : Panel := {r5abbbbabaabaa with yl := r5abbbbabaabaa.yl.mid r5abbbbabaabaa.yr}
noncomputable def hg5abbbbabaabaab : List (List ℕ) := [[],[3,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[],[],[],[7,0,0,0]]
noncomputable def vg5abbbbabaabaab : List (List ℕ) := [[],[],[],[],[],[],[],[],[],[7,0,0],[3,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbbabaabaab : SqPack.T5.Geo12.S7b909ad955115ed6.fees.valid (29/131072) (15/65536) r5abbbbabaabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7b909ad955115ed6.valid
theorem cents5abbbbabaabaab : SqPack.T5.Geo12.S7b909ad955115ed6.fees.pass 5 14 (select hg5abbbbabaabaab hw) (select vg5abbbbabaabaab vw) = true := by decide +kernel
theorem g5abbbbabaabaab : At table 5 14 (29/131072) (15/65536) r5abbbbabaabaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbabaabaab hg5abbbbabaabaab vg5abbbbabaabaab cents5abbbbabaabaab
theorem g5abbbbabaabaa : At table 5 14 (29/131072) (15/65536) r5abbbbabaabaa := cutY (region := r5abbbbabaabaa) g5abbbbabaabaaa g5abbbbabaabaab
noncomputable def r5abbbbabaabab : Panel := {r5abbbbabaaba with yl := r5abbbbabaaba.yl.mid r5abbbbabaaba.yr}
noncomputable def hg5abbbbabaabab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbbbabaabab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbbabaabab : SqPack.T5.Geo12.S2f4288a26d7fb3e0.fees.valid (29/131072) (15/65536) r5abbbbabaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2f4288a26d7fb3e0.valid
theorem cents5abbbbabaabab : SqPack.T5.Geo12.S2f4288a26d7fb3e0.fees.pass 5 14 (select hg5abbbbabaabab hw) (select vg5abbbbabaabab vw) = true := by decide +kernel
theorem g5abbbbabaabab : At table 5 14 (29/131072) (15/65536) r5abbbbabaabab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbabaabab hg5abbbbabaabab vg5abbbbabaabab cents5abbbbabaabab
theorem g5abbbbabaaba : At table 5 14 (29/131072) (15/65536) r5abbbbabaaba := cutY (region := r5abbbbabaaba) g5abbbbabaabaa g5abbbbabaabab
#print axioms g5abbbbabaaba
end SqPack.T5.Cell20.Alt5N14B0
