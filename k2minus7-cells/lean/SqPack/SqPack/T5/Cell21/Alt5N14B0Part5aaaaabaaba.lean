import SqPack.T5.Geo12.P05269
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
noncomputable def r5aaaaabaaba : Panel := {r5aaaaabaab with yr := r5aaaaabaab.yl.mid r5aaaaabaab.yr}
noncomputable def r5aaaaabaabaa : Panel := {r5aaaaabaaba with yr := r5aaaaabaaba.yl.mid r5aaaaabaaba.yr}
noncomputable def r5aaaaabaabaaa : Panel := {r5aaaaabaabaa with yr := r5aaaaabaabaa.yl.mid r5aaaaabaabaa.yr}
noncomputable def hg5aaaaabaabaaa : List (List ℕ) := [[],[3,0,0,0,0,1,0],[],[],[],[2],[1,0],[2],[],[],[],[]]
noncomputable def vg5aaaaabaabaaa : List (List ℕ) := [[],[],[],[],[],[],[],[],[],[6,0],[3,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaabaabaaa : SqPack.T5.Geo12.Sdb2ab889e31d0aea.fees.valid (1/262144) (1/131072) r5aaaaabaabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sdb2ab889e31d0aea.valid
theorem cents5aaaaabaabaaa : SqPack.T5.Geo12.Sdb2ab889e31d0aea.fees.pass 5 14 (select hg5aaaaabaabaaa hw) (select vg5aaaaabaabaaa vw) = true := by decide +kernel
theorem g5aaaaabaabaaa : At table 5 14 (1/262144) (1/131072) r5aaaaabaabaaa := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabaabaaa hg5aaaaabaabaaa vg5aaaaabaabaaa cents5aaaaabaabaaa
noncomputable def r5aaaaabaabaab : Panel := {r5aaaaabaabaa with yl := r5aaaaabaabaa.yl.mid r5aaaaabaabaa.yr}
noncomputable def hg5aaaaabaabaab : List (List ℕ) := [[],[3,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[1,0],[],[],[],[6,0,0,0]]
noncomputable def vg5aaaaabaabaab : List (List ℕ) := [[],[],[],[],[],[],[],[],[],[6,0],[3,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaabaabaab : SqPack.T5.Geo12.S00aee4323b5c5333.fees.valid (1/262144) (1/131072) r5aaaaabaabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S00aee4323b5c5333.valid
theorem cents5aaaaabaabaab : SqPack.T5.Geo12.S00aee4323b5c5333.fees.pass 5 14 (select hg5aaaaabaabaab hw) (select vg5aaaaabaabaab vw) = true := by decide +kernel
theorem g5aaaaabaabaab : At table 5 14 (1/262144) (1/131072) r5aaaaabaabaab := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabaabaab hg5aaaaabaabaab vg5aaaaabaabaab cents5aaaaabaabaab
theorem g5aaaaabaabaa : At table 5 14 (1/262144) (1/131072) r5aaaaabaabaa := cutY (region := r5aaaaabaabaa) g5aaaaabaabaaa g5aaaaabaabaab
noncomputable def r5aaaaabaabab : Panel := {r5aaaaabaaba with yl := r5aaaaabaaba.yl.mid r5aaaaabaaba.yr}
noncomputable def hg5aaaaabaabab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaabaabab : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaabaabab : SqPack.T5.Geo12.S20a5eaa1966c32ad.fees.valid (1/262144) (1/131072) r5aaaaabaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S20a5eaa1966c32ad.valid
theorem cents5aaaaabaabab : SqPack.T5.Geo12.S20a5eaa1966c32ad.fees.pass 5 14 (select hg5aaaaabaabab hw) (select vg5aaaaabaabab vw) = true := by decide +kernel
theorem g5aaaaabaabab : At table 5 14 (1/262144) (1/131072) r5aaaaabaabab := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabaabab hg5aaaaabaabab vg5aaaaabaabab cents5aaaaabaabab
theorem g5aaaaabaaba : At table 5 14 (1/262144) (1/131072) r5aaaaabaaba := cutY (region := r5aaaaabaaba) g5aaaaabaabaa g5aaaaabaabab
#print axioms g5aaaaabaaba
end SqPack.T5.Cell21.Alt5N14B0
