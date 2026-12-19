import SqPack.T5.Geo12.P00907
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
noncomputable def r5abbaababaaba : Panel := {r5abbaababaab with yr := r5abbaababaab.yl.mid r5abbaababaab.yr}
noncomputable def r5abbaababaabaa : Panel := {r5abbaababaaba with yr := r5abbaababaaba.yl.mid r5abbaababaaba.yr}
noncomputable def r5abbaababaabaaa : Panel := {r5abbaababaabaa with yr := r5abbaababaabaa.yl.mid r5abbaababaabaa.yr}
noncomputable def hg5abbaababaabaaa : List (List ℕ) := [[],[3,0,0,0,0,1,0],[],[],[],[2],[1,0],[2,0],[],[],[],[]]
noncomputable def vg5abbaababaabaaa : List (List ℕ) := [[],[],[],[],[],[],[],[],[],[7,0],[3,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaababaabaaa : SqPack.T5.Geo12.Sa598af960d5be157.fees.valid (37/262144) (19/131072) r5abbaababaabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa598af960d5be157.valid
theorem cents5abbaababaabaaa : SqPack.T5.Geo12.Sa598af960d5be157.fees.pass 5 14 (select hg5abbaababaabaaa hw) (select vg5abbaababaabaaa vw) = true := by decide +kernel
theorem g5abbaababaabaaa : At table 5 14 (37/262144) (19/131072) r5abbaababaabaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbaababaabaaa hg5abbaababaabaaa vg5abbaababaabaaa cents5abbaababaabaaa
noncomputable def r5abbaababaabaab : Panel := {r5abbaababaabaa with yl := r5abbaababaabaa.yl.mid r5abbaababaabaa.yr}
noncomputable def hg5abbaababaabaab : List (List ℕ) := [[],[3,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[],[],[],[7,0,0,0]]
noncomputable def vg5abbaababaabaab : List (List ℕ) := [[],[],[],[],[],[],[],[],[],[7,0,0],[3,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaababaabaab : SqPack.T5.Geo12.S0d25219d5410a6d9.fees.valid (37/262144) (19/131072) r5abbaababaabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0d25219d5410a6d9.valid
theorem cents5abbaababaabaab : SqPack.T5.Geo12.S0d25219d5410a6d9.fees.pass 5 14 (select hg5abbaababaabaab hw) (select vg5abbaababaabaab vw) = true := by decide +kernel
theorem g5abbaababaabaab : At table 5 14 (37/262144) (19/131072) r5abbaababaabaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbaababaabaab hg5abbaababaabaab vg5abbaababaabaab cents5abbaababaabaab
theorem g5abbaababaabaa : At table 5 14 (37/262144) (19/131072) r5abbaababaabaa := cutY (region := r5abbaababaabaa) g5abbaababaabaaa g5abbaababaabaab
noncomputable def r5abbaababaabab : Panel := {r5abbaababaaba with yl := r5abbaababaaba.yl.mid r5abbaababaaba.yr}
noncomputable def hg5abbaababaabab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbaababaabab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaababaabab : SqPack.T5.Geo12.Sea7deae5e09ecb86.fees.valid (37/262144) (19/131072) r5abbaababaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sea7deae5e09ecb86.valid
theorem cents5abbaababaabab : SqPack.T5.Geo12.Sea7deae5e09ecb86.fees.pass 5 14 (select hg5abbaababaabab hw) (select vg5abbaababaabab vw) = true := by decide +kernel
theorem g5abbaababaabab : At table 5 14 (37/262144) (19/131072) r5abbaababaabab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbaababaabab hg5abbaababaabab vg5abbaababaabab cents5abbaababaabab
theorem g5abbaababaaba : At table 5 14 (37/262144) (19/131072) r5abbaababaaba := cutY (region := r5abbaababaaba) g5abbaababaabaa g5abbaababaabab
#print axioms g5abbaababaaba
end SqPack.T5.Cell20.Alt5N14B0
