import SqPack.T5.Geo12.P01263
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell20.Alt5N14B0Frame29
import SqPack.T5.Cell20.Alt5N14B0Window
import SqPack.T5.Cell20.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell20.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell20.Alt5N14B0
noncomputable def r5abbbbbbaaba : Panel := {r5abbbbbbaab with yr := r5abbbbbbaab.yl.mid r5abbbbbbaab.yr}
noncomputable def r5abbbbbbaabaa : Panel := {r5abbbbbbaaba with yr := r5abbbbbbaaba.yl.mid r5abbbbbbaaba.yr}
noncomputable def r5abbbbbbaabaaa : Panel := {r5abbbbbbaabaa with yr := r5abbbbbbaabaa.yl.mid r5abbbbbbaabaa.yr}
noncomputable def hg5abbbbbbaabaaa : List (List ℕ) := [[],[3,0,0,0,0,1,0],[],[],[],[2],[1,0],[2,0],[],[],[],[]]
noncomputable def vg5abbbbbbaabaaa : List (List ℕ) := [[],[],[],[],[],[],[],[],[],[7,0],[3,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbbbbaabaaa : SqPack.T5.Geo12.S2637beba085d8292.fees.valid (31/131072) (1/4096) r5abbbbbbaabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2637beba085d8292.valid
theorem cents5abbbbbbaabaaa : SqPack.T5.Geo12.S2637beba085d8292.fees.pass 5 14 (select hg5abbbbbbaabaaa hw) (select vg5abbbbbbaabaaa vw) = true := by decide +kernel
theorem g5abbbbbbaabaaa : At table 5 14 (31/131072) (1/4096) r5abbbbbbaabaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbbbaabaaa hg5abbbbbbaabaaa vg5abbbbbbaabaaa cents5abbbbbbaabaaa
noncomputable def r5abbbbbbaabaab : Panel := {r5abbbbbbaabaa with yl := r5abbbbbbaabaa.yl.mid r5abbbbbbaabaa.yr}
noncomputable def hg5abbbbbbaabaab : List (List ℕ) := [[],[3,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[],[],[],[7,0,0,0]]
noncomputable def vg5abbbbbbaabaab : List (List ℕ) := [[],[],[],[],[],[],[],[],[],[7,0,0],[3,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbbbbaabaab : SqPack.T5.Geo12.S1562689800e6d48d.fees.valid (31/131072) (1/4096) r5abbbbbbaabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1562689800e6d48d.valid
theorem cents5abbbbbbaabaab : SqPack.T5.Geo12.S1562689800e6d48d.fees.pass 5 14 (select hg5abbbbbbaabaab hw) (select vg5abbbbbbaabaab vw) = true := by decide +kernel
theorem g5abbbbbbaabaab : At table 5 14 (31/131072) (1/4096) r5abbbbbbaabaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbbbaabaab hg5abbbbbbaabaab vg5abbbbbbaabaab cents5abbbbbbaabaab
theorem g5abbbbbbaabaa : At table 5 14 (31/131072) (1/4096) r5abbbbbbaabaa := cutY (region := r5abbbbbbaabaa) g5abbbbbbaabaaa g5abbbbbbaabaab
noncomputable def r5abbbbbbaabab : Panel := {r5abbbbbbaaba with yl := r5abbbbbbaaba.yl.mid r5abbbbbbaaba.yr}
noncomputable def hg5abbbbbbaabab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbbbbbaabab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbbbbaabab : SqPack.T5.Geo12.Sa8927d54edf13628.fees.valid (31/131072) (1/4096) r5abbbbbbaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa8927d54edf13628.valid
theorem cents5abbbbbbaabab : SqPack.T5.Geo12.Sa8927d54edf13628.fees.pass 5 14 (select hg5abbbbbbaabab hw) (select vg5abbbbbbaabab vw) = true := by decide +kernel
theorem g5abbbbbbaabab : At table 5 14 (31/131072) (1/4096) r5abbbbbbaabab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbbbaabab hg5abbbbbbaabab vg5abbbbbbaabab cents5abbbbbbaabab
theorem g5abbbbbbaaba : At table 5 14 (31/131072) (1/4096) r5abbbbbbaaba := cutY (region := r5abbbbbbaaba) g5abbbbbbaabaa g5abbbbbbaabab
#print axioms g5abbbbbbaaba
end SqPack.T5.Cell20.Alt5N14B0
