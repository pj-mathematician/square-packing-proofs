import SqPack.T5.Geo12.P05591
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell21.Alt5N14B0Frame0
import SqPack.T5.Cell21.Alt5N14B0Window
import SqPack.T5.Cell21.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell21.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell21.Alt5N14B0
noncomputable def r5aaababaaba : Panel := {r5aaababaab with yr := r5aaababaab.yl.mid r5aaababaab.yr}
noncomputable def r5aaababaabaa : Panel := {r5aaababaaba with yr := r5aaababaaba.yl.mid r5aaababaaba.yr}
noncomputable def r5aaababaabaaa : Panel := {r5aaababaabaa with yr := r5aaababaabaa.yl.mid r5aaababaabaa.yr}
noncomputable def hg5aaababaabaaa : List (List ℕ) := [[],[3,0,0,0,0,1,0],[],[],[],[2],[1,0],[2],[],[],[],[]]
noncomputable def vg5aaababaabaaa : List (List ℕ) := [[],[],[],[],[],[],[],[],[],[6,0],[3,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaababaabaaa : SqPack.T5.Geo12.Sf3e9a2b4124ff0e3.fees.valid (5/262144) (3/131072) r5aaababaabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf3e9a2b4124ff0e3.valid
theorem cents5aaababaabaaa : SqPack.T5.Geo12.Sf3e9a2b4124ff0e3.fees.pass 5 14 (select hg5aaababaabaaa hw) (select vg5aaababaabaaa vw) = true := by decide +kernel
theorem g5aaababaabaaa : At table 5 14 (5/262144) (3/131072) r5aaababaabaaa := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaababaabaaa hg5aaababaabaaa vg5aaababaabaaa cents5aaababaabaaa
noncomputable def r5aaababaabaab : Panel := {r5aaababaabaa with yl := r5aaababaabaa.yl.mid r5aaababaabaa.yr}
noncomputable def hg5aaababaabaab : List (List ℕ) := [[],[3,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[1,0],[],[],[],[6,0,0,0]]
noncomputable def vg5aaababaabaab : List (List ℕ) := [[],[],[],[],[],[],[],[],[],[6,0],[3,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaababaabaab : SqPack.T5.Geo12.S6791b90a521bd28a.fees.valid (5/262144) (3/131072) r5aaababaabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6791b90a521bd28a.valid
theorem cents5aaababaabaab : SqPack.T5.Geo12.S6791b90a521bd28a.fees.pass 5 14 (select hg5aaababaabaab hw) (select vg5aaababaabaab vw) = true := by decide +kernel
theorem g5aaababaabaab : At table 5 14 (5/262144) (3/131072) r5aaababaabaab := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaababaabaab hg5aaababaabaab vg5aaababaabaab cents5aaababaabaab
theorem g5aaababaabaa : At table 5 14 (5/262144) (3/131072) r5aaababaabaa := cutY (region := r5aaababaabaa) g5aaababaabaaa g5aaababaabaab
noncomputable def r5aaababaabab : Panel := {r5aaababaaba with yl := r5aaababaaba.yl.mid r5aaababaaba.yr}
noncomputable def hg5aaababaabab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aaababaabab : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaababaabab : SqPack.T5.Geo12.Sdad1cae6964a56cc.fees.valid (5/262144) (3/131072) r5aaababaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sdad1cae6964a56cc.valid
theorem cents5aaababaabab : SqPack.T5.Geo12.Sdad1cae6964a56cc.fees.pass 5 14 (select hg5aaababaabab hw) (select vg5aaababaabab vw) = true := by decide +kernel
theorem g5aaababaabab : At table 5 14 (5/262144) (3/131072) r5aaababaabab := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaababaabab hg5aaababaabab vg5aaababaabab cents5aaababaabab
theorem g5aaababaaba : At table 5 14 (5/262144) (3/131072) r5aaababaaba := cutY (region := r5aaababaaba) g5aaababaabaa g5aaababaabab
#print axioms g5aaababaaba
end SqPack.T5.Cell21.Alt5N14B0
