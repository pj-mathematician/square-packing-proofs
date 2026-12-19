import SqPack.T5.Geo12.P05391
import SqPack.T5.Geo12.P05401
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
noncomputable def r5aaaabaaaba : Panel := {r5aaaabaaab with yr := r5aaaabaaab.yl.mid r5aaaabaaab.yr}
noncomputable def r5aaaabaaabaa : Panel := {r5aaaabaaaba with yr := r5aaaabaaaba.yl.mid r5aaaabaaaba.yr}
noncomputable def r5aaaabaaabaaa : Panel := {r5aaaabaaabaa with yr := r5aaaabaaabaa.yl.mid r5aaaabaaabaa.yr}
noncomputable def hg5aaaabaaabaaa : List (List ℕ) := [[],[3,0,0,0,0,1,0],[],[],[],[2],[1,0],[2],[],[],[],[]]
noncomputable def vg5aaaabaaabaaa : List (List ℕ) := [[],[],[],[],[],[],[],[],[],[6,0],[3,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabaaabaaa : SqPack.T5.Geo12.S15b181a560056870.fees.valid (1/131072) (3/262144) r5aaaabaaabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S15b181a560056870.valid
theorem cents5aaaabaaabaaa : SqPack.T5.Geo12.S15b181a560056870.fees.pass 5 14 (select hg5aaaabaaabaaa hw) (select vg5aaaabaaabaaa vw) = true := by decide +kernel
theorem g5aaaabaaabaaa : At table 5 14 (1/131072) (3/262144) r5aaaabaaabaaa := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabaaabaaa hg5aaaabaaabaaa vg5aaaabaaabaaa cents5aaaabaaabaaa
noncomputable def r5aaaabaaabaab : Panel := {r5aaaabaaabaa with yl := r5aaaabaaabaa.yl.mid r5aaaabaaabaa.yr}
noncomputable def hg5aaaabaaabaab : List (List ℕ) := [[],[3,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[1,0],[],[],[],[6,0,0,0]]
noncomputable def vg5aaaabaaabaab : List (List ℕ) := [[],[],[],[],[],[],[],[],[],[6,0],[3,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabaaabaab : SqPack.T5.Geo12.Sd3fab4ef80337e38.fees.valid (1/131072) (3/262144) r5aaaabaaabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd3fab4ef80337e38.valid
theorem cents5aaaabaaabaab : SqPack.T5.Geo12.Sd3fab4ef80337e38.fees.pass 5 14 (select hg5aaaabaaabaab hw) (select vg5aaaabaaabaab vw) = true := by decide +kernel
theorem g5aaaabaaabaab : At table 5 14 (1/131072) (3/262144) r5aaaabaaabaab := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabaaabaab hg5aaaabaaabaab vg5aaaabaaabaab cents5aaaabaaabaab
theorem g5aaaabaaabaa : At table 5 14 (1/131072) (3/262144) r5aaaabaaabaa := cutY (region := r5aaaabaaabaa) g5aaaabaaabaaa g5aaaabaaabaab
noncomputable def r5aaaabaaabab : Panel := {r5aaaabaaaba with yl := r5aaaabaaaba.yl.mid r5aaaabaaaba.yr}
noncomputable def hg5aaaabaaabab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabaaabab : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabaaabab : SqPack.T5.Geo12.Sbca269d0c6f5482c.fees.valid (1/131072) (3/262144) r5aaaabaaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sbca269d0c6f5482c.valid
theorem cents5aaaabaaabab : SqPack.T5.Geo12.Sbca269d0c6f5482c.fees.pass 5 14 (select hg5aaaabaaabab hw) (select vg5aaaabaaabab vw) = true := by decide +kernel
theorem g5aaaabaaabab : At table 5 14 (1/131072) (3/262144) r5aaaabaaabab := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabaaabab hg5aaaabaaabab vg5aaaabaaabab cents5aaaabaaabab
theorem g5aaaabaaaba : At table 5 14 (1/131072) (3/262144) r5aaaabaaaba := cutY (region := r5aaaabaaaba) g5aaaabaaabaa g5aaaabaaabab
#print axioms g5aaaabaaaba
end SqPack.T5.Cell21.Alt5N14B0
