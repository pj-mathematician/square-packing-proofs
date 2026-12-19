import SqPack.T5.Geo12.P05209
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
noncomputable def r5aabaabaaba : Panel := {r5aabaabaab with yr := r5aabaabaab.yl.mid r5aabaabaab.yr}
noncomputable def r5aabaabaabaa : Panel := {r5aabaabaaba with yr := r5aabaabaaba.yl.mid r5aabaabaaba.yr}
noncomputable def r5aabaabaabaaa : Panel := {r5aabaabaabaa with yr := r5aabaabaabaa.yl.mid r5aabaabaabaa.yr}
noncomputable def hg5aabaabaabaaa : List (List ℕ) := [[],[3,0,0,0,0,1,0],[],[],[],[2],[1,0],[2],[],[],[],[]]
noncomputable def vg5aabaabaabaaa : List (List ℕ) := [[],[],[],[],[],[],[],[],[],[6,0],[3,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaabaabaaa : SqPack.T5.Geo12.S42a0a7747b77033a.fees.valid (9/262144) (5/131072) r5aabaabaabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S42a0a7747b77033a.valid
theorem cents5aabaabaabaaa : SqPack.T5.Geo12.S42a0a7747b77033a.fees.pass 5 14 (select hg5aabaabaabaaa hw) (select vg5aabaabaabaaa vw) = true := by decide +kernel
theorem g5aabaabaabaaa : At table 5 14 (9/262144) (5/131072) r5aabaabaabaaa := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaabaabaaa hg5aabaabaabaaa vg5aabaabaabaaa cents5aabaabaabaaa
noncomputable def r5aabaabaabaab : Panel := {r5aabaabaabaa with yl := r5aabaabaabaa.yl.mid r5aabaabaabaa.yr}
noncomputable def hg5aabaabaabaab : List (List ℕ) := [[],[3,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[1,0],[],[],[],[6,0,0,0]]
noncomputable def vg5aabaabaabaab : List (List ℕ) := [[],[],[],[],[],[],[],[],[],[6,0],[3,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaabaabaab : SqPack.T5.Geo12.S96466bafb1c6231b.fees.valid (9/262144) (5/131072) r5aabaabaabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S96466bafb1c6231b.valid
theorem cents5aabaabaabaab : SqPack.T5.Geo12.S96466bafb1c6231b.fees.pass 5 14 (select hg5aabaabaabaab hw) (select vg5aabaabaabaab vw) = true := by decide +kernel
theorem g5aabaabaabaab : At table 5 14 (9/262144) (5/131072) r5aabaabaabaab := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaabaabaab hg5aabaabaabaab vg5aabaabaabaab cents5aabaabaabaab
theorem g5aabaabaabaa : At table 5 14 (9/262144) (5/131072) r5aabaabaabaa := cutY (region := r5aabaabaabaa) g5aabaabaabaaa g5aabaabaabaab
noncomputable def r5aabaabaabab : Panel := {r5aabaabaaba with yl := r5aabaabaaba.yl.mid r5aabaabaaba.yr}
noncomputable def hg5aabaabaabab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aabaabaabab : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaabaabab : SqPack.T5.Geo12.Sf978074127580f45.fees.valid (9/262144) (5/131072) r5aabaabaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf978074127580f45.valid
theorem cents5aabaabaabab : SqPack.T5.Geo12.Sf978074127580f45.fees.pass 5 14 (select hg5aabaabaabab hw) (select vg5aabaabaabab vw) = true := by decide +kernel
theorem g5aabaabaabab : At table 5 14 (9/262144) (5/131072) r5aabaabaabab := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaabaabab hg5aabaabaabab vg5aabaabaabab cents5aabaabaabab
theorem g5aabaabaaba : At table 5 14 (9/262144) (5/131072) r5aabaabaaba := cutY (region := r5aabaabaaba) g5aabaabaabaa g5aabaabaabab
#print axioms g5aabaabaaba
end SqPack.T5.Cell21.Alt5N14B0
