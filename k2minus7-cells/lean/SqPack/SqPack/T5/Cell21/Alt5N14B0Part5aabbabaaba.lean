import SqPack.T5.Geo12.P05256
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell21.Alt5N14B0Frame1
import SqPack.T5.Cell21.Alt5N14B0Window
import SqPack.T5.Cell21.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell21.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell21.Alt5N14B0
noncomputable def r5aabbabaaba : Panel := {r5aabbabaab with yr := r5aabbabaab.yl.mid r5aabbabaab.yr}
noncomputable def r5aabbabaabaa : Panel := {r5aabbabaaba with yr := r5aabbabaaba.yl.mid r5aabbabaaba.yr}
noncomputable def r5aabbabaabaaa : Panel := {r5aabbabaabaa with yr := r5aabbabaabaa.yl.mid r5aabbabaabaa.yr}
noncomputable def hg5aabbabaabaaa : List (List ℕ) := [[],[3,0,0,0,0,1,0],[],[],[],[2],[1,0],[2],[],[],[],[]]
noncomputable def vg5aabbabaabaaa : List (List ℕ) := [[],[],[],[],[],[],[],[],[],[6,0],[3,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbabaabaaa : SqPack.T5.Geo12.Sddcb2a95974212ba.fees.valid (13/262144) (7/131072) r5aabbabaabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sddcb2a95974212ba.valid
theorem cents5aabbabaabaaa : SqPack.T5.Geo12.Sddcb2a95974212ba.fees.pass 5 14 (select hg5aabbabaabaaa hw) (select vg5aabbabaabaaa vw) = true := by decide +kernel
theorem g5aabbabaabaaa : At table 5 14 (13/262144) (7/131072) r5aabbabaabaaa := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbabaabaaa hg5aabbabaabaaa vg5aabbabaabaaa cents5aabbabaabaaa
noncomputable def r5aabbabaabaab : Panel := {r5aabbabaabaa with yl := r5aabbabaabaa.yl.mid r5aabbabaabaa.yr}
noncomputable def hg5aabbabaabaab : List (List ℕ) := [[],[3,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[1,0],[],[],[],[6,0,0,0]]
noncomputable def vg5aabbabaabaab : List (List ℕ) := [[],[],[],[],[],[],[],[],[],[6,0],[3,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbabaabaab : SqPack.T5.Geo12.S89df1e4448f10d31.fees.valid (13/262144) (7/131072) r5aabbabaabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S89df1e4448f10d31.valid
theorem cents5aabbabaabaab : SqPack.T5.Geo12.S89df1e4448f10d31.fees.pass 5 14 (select hg5aabbabaabaab hw) (select vg5aabbabaabaab vw) = true := by decide +kernel
theorem g5aabbabaabaab : At table 5 14 (13/262144) (7/131072) r5aabbabaabaab := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbabaabaab hg5aabbabaabaab vg5aabbabaabaab cents5aabbabaabaab
theorem g5aabbabaabaa : At table 5 14 (13/262144) (7/131072) r5aabbabaabaa := cutY (region := r5aabbabaabaa) g5aabbabaabaaa g5aabbabaabaab
noncomputable def r5aabbabaabab : Panel := {r5aabbabaaba with yl := r5aabbabaaba.yl.mid r5aabbabaaba.yr}
noncomputable def hg5aabbabaabab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aabbabaabab : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbabaabab : SqPack.T5.Geo12.Sde4cac99b958e87c.fees.valid (13/262144) (7/131072) r5aabbabaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sde4cac99b958e87c.valid
theorem cents5aabbabaabab : SqPack.T5.Geo12.Sde4cac99b958e87c.fees.pass 5 14 (select hg5aabbabaabab hw) (select vg5aabbabaabab vw) = true := by decide +kernel
theorem g5aabbabaabab : At table 5 14 (13/262144) (7/131072) r5aabbabaabab := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbabaabab hg5aabbabaabab vg5aabbabaabab cents5aabbabaabab
theorem g5aabbabaaba : At table 5 14 (13/262144) (7/131072) r5aabbabaaba := cutY (region := r5aabbabaaba) g5aabbabaabaa g5aabbabaabab
#print axioms g5aabbabaaba
end SqPack.T5.Cell21.Alt5N14B0
