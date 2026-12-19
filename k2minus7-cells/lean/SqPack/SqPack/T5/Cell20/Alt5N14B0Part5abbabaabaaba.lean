import SqPack.T5.Geo12.P00974
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell20.Alt5N14B0Frame25
import SqPack.T5.Cell20.Alt5N14B0Window
import SqPack.T5.Cell20.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell20.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell20.Alt5N14B0
noncomputable def r5abbabaabaaba : Panel := {r5abbabaabaab with yr := r5abbabaabaab.yl.mid r5abbabaabaab.yr}
noncomputable def r5abbabaabaabaa : Panel := {r5abbabaabaaba with yr := r5abbabaabaaba.yl.mid r5abbabaabaaba.yr}
noncomputable def r5abbabaabaabaaa : Panel := {r5abbabaabaabaa with yr := r5abbabaabaabaa.yl.mid r5abbabaabaabaa.yr}
noncomputable def hg5abbabaabaabaaa : List (List ℕ) := [[],[3,0,0,0,0,1,0],[],[],[],[2],[1,0],[2,0],[],[],[],[]]
noncomputable def vg5abbabaabaabaaa : List (List ℕ) := [[],[],[],[],[],[],[],[],[],[7,0],[3,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabaabaabaaa : SqPack.T5.Geo12.S5d0bf50c7adb1a68.fees.valid (41/262144) (21/131072) r5abbabaabaabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5d0bf50c7adb1a68.valid
theorem cents5abbabaabaabaaa : SqPack.T5.Geo12.S5d0bf50c7adb1a68.fees.pass 5 14 (select hg5abbabaabaabaaa hw) (select vg5abbabaabaabaaa vw) = true := by decide +kernel
theorem g5abbabaabaabaaa : At table 5 14 (41/262144) (21/131072) r5abbabaabaabaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbabaabaabaaa hg5abbabaabaabaaa vg5abbabaabaabaaa cents5abbabaabaabaaa
noncomputable def r5abbabaabaabaab : Panel := {r5abbabaabaabaa with yl := r5abbabaabaabaa.yl.mid r5abbabaabaabaa.yr}
noncomputable def hg5abbabaabaabaab : List (List ℕ) := [[],[3,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[],[],[],[7,0,0,0]]
noncomputable def vg5abbabaabaabaab : List (List ℕ) := [[],[],[],[],[],[],[],[],[],[7,0,0],[3,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabaabaabaab : SqPack.T5.Geo12.Se0c3267990dcd1e5.fees.valid (41/262144) (21/131072) r5abbabaabaabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se0c3267990dcd1e5.valid
theorem cents5abbabaabaabaab : SqPack.T5.Geo12.Se0c3267990dcd1e5.fees.pass 5 14 (select hg5abbabaabaabaab hw) (select vg5abbabaabaabaab vw) = true := by decide +kernel
theorem g5abbabaabaabaab : At table 5 14 (41/262144) (21/131072) r5abbabaabaabaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbabaabaabaab hg5abbabaabaabaab vg5abbabaabaabaab cents5abbabaabaabaab
theorem g5abbabaabaabaa : At table 5 14 (41/262144) (21/131072) r5abbabaabaabaa := cutY (region := r5abbabaabaabaa) g5abbabaabaabaaa g5abbabaabaabaab
noncomputable def r5abbabaabaabab : Panel := {r5abbabaabaaba with yl := r5abbabaabaaba.yl.mid r5abbabaabaaba.yr}
noncomputable def hg5abbabaabaabab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbabaabaabab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabaabaabab : SqPack.T5.Geo12.S9ed455b410c11428.fees.valid (41/262144) (21/131072) r5abbabaabaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9ed455b410c11428.valid
theorem cents5abbabaabaabab : SqPack.T5.Geo12.S9ed455b410c11428.fees.pass 5 14 (select hg5abbabaabaabab hw) (select vg5abbabaabaabab vw) = true := by decide +kernel
theorem g5abbabaabaabab : At table 5 14 (41/262144) (21/131072) r5abbabaabaabab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbabaabaabab hg5abbabaabaabab vg5abbabaabaabab cents5abbabaabaabab
theorem g5abbabaabaaba : At table 5 14 (41/262144) (21/131072) r5abbabaabaaba := cutY (region := r5abbabaabaaba) g5abbabaabaabaa g5abbabaabaabab
#print axioms g5abbabaabaaba
end SqPack.T5.Cell20.Alt5N14B0
