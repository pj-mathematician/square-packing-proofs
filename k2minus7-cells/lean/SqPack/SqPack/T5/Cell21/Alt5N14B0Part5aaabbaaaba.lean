import SqPack.T5.Geo12.P05603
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
noncomputable def r5aaabbaaaba : Panel := {r5aaabbaaab with yr := r5aaabbaaab.yl.mid r5aaabbaaab.yr}
noncomputable def r5aaabbaaabaa : Panel := {r5aaabbaaaba with yr := r5aaabbaaaba.yl.mid r5aaabbaaaba.yr}
noncomputable def r5aaabbaaabaaa : Panel := {r5aaabbaaabaa with yr := r5aaabbaaabaa.yl.mid r5aaabbaaabaa.yr}
noncomputable def hg5aaabbaaabaaa : List (List ℕ) := [[],[3,0,0,0,0,1,0],[],[],[],[2],[1,0],[2],[],[],[],[]]
noncomputable def vg5aaabbaaabaaa : List (List ℕ) := [[],[],[],[],[],[],[],[],[],[6,0],[3,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbaaabaaa : SqPack.T5.Geo12.S53b01694dab94c43.fees.valid (3/131072) (7/262144) r5aaabbaaabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S53b01694dab94c43.valid
theorem cents5aaabbaaabaaa : SqPack.T5.Geo12.S53b01694dab94c43.fees.pass 5 14 (select hg5aaabbaaabaaa hw) (select vg5aaabbaaabaaa vw) = true := by decide +kernel
theorem g5aaabbaaabaaa : At table 5 14 (3/131072) (7/262144) r5aaabbaaabaaa := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbaaabaaa hg5aaabbaaabaaa vg5aaabbaaabaaa cents5aaabbaaabaaa
noncomputable def r5aaabbaaabaab : Panel := {r5aaabbaaabaa with yl := r5aaabbaaabaa.yl.mid r5aaabbaaabaa.yr}
noncomputable def hg5aaabbaaabaab : List (List ℕ) := [[],[3,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[1,0],[],[],[],[6,0,0,0]]
noncomputable def vg5aaabbaaabaab : List (List ℕ) := [[],[],[],[],[],[],[],[],[],[6,0],[3,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbaaabaab : SqPack.T5.Geo12.S50f25dce9a307f75.fees.valid (3/131072) (7/262144) r5aaabbaaabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S50f25dce9a307f75.valid
theorem cents5aaabbaaabaab : SqPack.T5.Geo12.S50f25dce9a307f75.fees.pass 5 14 (select hg5aaabbaaabaab hw) (select vg5aaabbaaabaab vw) = true := by decide +kernel
theorem g5aaabbaaabaab : At table 5 14 (3/131072) (7/262144) r5aaabbaaabaab := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbaaabaab hg5aaabbaaabaab vg5aaabbaaabaab cents5aaabbaaabaab
theorem g5aaabbaaabaa : At table 5 14 (3/131072) (7/262144) r5aaabbaaabaa := cutY (region := r5aaabbaaabaa) g5aaabbaaabaaa g5aaabbaaabaab
noncomputable def r5aaabbaaabab : Panel := {r5aaabbaaaba with yl := r5aaabbaaaba.yl.mid r5aaabbaaaba.yr}
noncomputable def hg5aaabbaaabab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbaaabab : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbaaabab : SqPack.T5.Geo12.S3305dd739fe26985.fees.valid (3/131072) (7/262144) r5aaabbaaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3305dd739fe26985.valid
theorem cents5aaabbaaabab : SqPack.T5.Geo12.S3305dd739fe26985.fees.pass 5 14 (select hg5aaabbaaabab hw) (select vg5aaabbaaabab vw) = true := by decide +kernel
theorem g5aaabbaaabab : At table 5 14 (3/131072) (7/262144) r5aaabbaaabab := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbaaabab hg5aaabbaaabab vg5aaabbaaabab cents5aaabbaaabab
theorem g5aaabbaaaba : At table 5 14 (3/131072) (7/262144) r5aaabbaaaba := cutY (region := r5aaabbaaaba) g5aaabbaaabaa g5aaabbaaabab
#print axioms g5aaabbaaaba
end SqPack.T5.Cell21.Alt5N14B0
