import SqPack.T5.Geo12.P01170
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
noncomputable def r5abbbababaaba : Panel := {r5abbbababaab with yr := r5abbbababaab.yl.mid r5abbbababaab.yr}
noncomputable def r5abbbababaabaa : Panel := {r5abbbababaaba with yr := r5abbbababaaba.yl.mid r5abbbababaaba.yr}
noncomputable def r5abbbababaabaaa : Panel := {r5abbbababaabaa with yr := r5abbbababaabaa.yl.mid r5abbbababaabaa.yr}
noncomputable def hg5abbbababaabaaa : List (List ℕ) := [[],[3,0,0,0,0,1,0],[],[],[],[2],[1,0],[2,0],[],[],[],[]]
noncomputable def vg5abbbababaabaaa : List (List ℕ) := [[],[],[],[],[],[],[],[],[],[7,0],[3,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbababaabaaa : SqPack.T5.Geo12.Sbb69ec998f38e2b2.fees.valid (53/262144) (27/131072) r5abbbababaabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sbb69ec998f38e2b2.valid
theorem cents5abbbababaabaaa : SqPack.T5.Geo12.Sbb69ec998f38e2b2.fees.pass 5 14 (select hg5abbbababaabaaa hw) (select vg5abbbababaabaaa vw) = true := by decide +kernel
theorem g5abbbababaabaaa : At table 5 14 (53/262144) (27/131072) r5abbbababaabaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbababaabaaa hg5abbbababaabaaa vg5abbbababaabaaa cents5abbbababaabaaa
noncomputable def r5abbbababaabaab : Panel := {r5abbbababaabaa with yl := r5abbbababaabaa.yl.mid r5abbbababaabaa.yr}
noncomputable def hg5abbbababaabaab : List (List ℕ) := [[],[3,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[],[],[],[7,0,0,0]]
noncomputable def vg5abbbababaabaab : List (List ℕ) := [[],[],[],[],[],[],[],[],[],[7,0,0],[3,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbababaabaab : SqPack.T5.Geo12.S6dc645af58f515f3.fees.valid (53/262144) (27/131072) r5abbbababaabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6dc645af58f515f3.valid
theorem cents5abbbababaabaab : SqPack.T5.Geo12.S6dc645af58f515f3.fees.pass 5 14 (select hg5abbbababaabaab hw) (select vg5abbbababaabaab vw) = true := by decide +kernel
theorem g5abbbababaabaab : At table 5 14 (53/262144) (27/131072) r5abbbababaabaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbababaabaab hg5abbbababaabaab vg5abbbababaabaab cents5abbbababaabaab
theorem g5abbbababaabaa : At table 5 14 (53/262144) (27/131072) r5abbbababaabaa := cutY (region := r5abbbababaabaa) g5abbbababaabaaa g5abbbababaabaab
noncomputable def r5abbbababaabab : Panel := {r5abbbababaaba with yl := r5abbbababaaba.yl.mid r5abbbababaaba.yr}
noncomputable def hg5abbbababaabab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbbababaabab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbababaabab : SqPack.T5.Geo12.S9e045be789211506.fees.valid (53/262144) (27/131072) r5abbbababaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9e045be789211506.valid
theorem cents5abbbababaabab : SqPack.T5.Geo12.S9e045be789211506.fees.pass 5 14 (select hg5abbbababaabab hw) (select vg5abbbababaabab vw) = true := by decide +kernel
theorem g5abbbababaabab : At table 5 14 (53/262144) (27/131072) r5abbbababaabab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbababaabab hg5abbbababaabab vg5abbbababaabab cents5abbbababaabab
theorem g5abbbababaaba : At table 5 14 (53/262144) (27/131072) r5abbbababaaba := cutY (region := r5abbbababaaba) g5abbbababaabaa g5abbbababaabab
#print axioms g5abbbababaaba
end SqPack.T5.Cell20.Alt5N14B0
