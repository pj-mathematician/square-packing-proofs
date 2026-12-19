import SqPack.T5.Geo12.P00837
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell20.Alt5N14B0Frame24
import SqPack.T5.Cell20.Alt5N14B0Window
import SqPack.T5.Cell20.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell20.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell20.Alt5N14B0
noncomputable def r5abbaaaabaaba : Panel := {r5abbaaaabaab with yr := r5abbaaaabaab.yl.mid r5abbaaaabaab.yr}
noncomputable def r5abbaaaabaabaa : Panel := {r5abbaaaabaaba with yr := r5abbaaaabaaba.yl.mid r5abbaaaabaaba.yr}
noncomputable def r5abbaaaabaabaaa : Panel := {r5abbaaaabaabaa with yr := r5abbaaaabaabaa.yl.mid r5abbaaaabaabaa.yr}
noncomputable def hg5abbaaaabaabaaa : List (List ℕ) := [[],[3,0,0,0,0,1,0],[],[],[],[2],[1,0],[2,0],[],[],[],[]]
noncomputable def vg5abbaaaabaabaaa : List (List ℕ) := [[],[],[],[],[],[],[],[],[],[7,0],[3,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaaaabaabaaa : SqPack.T5.Geo12.S1423611a47ffc827.fees.valid (33/262144) (17/131072) r5abbaaaabaabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1423611a47ffc827.valid
theorem cents5abbaaaabaabaaa : SqPack.T5.Geo12.S1423611a47ffc827.fees.pass 5 14 (select hg5abbaaaabaabaaa hw) (select vg5abbaaaabaabaaa vw) = true := by decide +kernel
theorem g5abbaaaabaabaaa : At table 5 14 (33/262144) (17/131072) r5abbaaaabaabaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbaaaabaabaaa hg5abbaaaabaabaaa vg5abbaaaabaabaaa cents5abbaaaabaabaaa
noncomputable def r5abbaaaabaabaab : Panel := {r5abbaaaabaabaa with yl := r5abbaaaabaabaa.yl.mid r5abbaaaabaabaa.yr}
noncomputable def hg5abbaaaabaabaab : List (List ℕ) := [[],[3,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[],[],[],[7,0,0,0]]
noncomputable def vg5abbaaaabaabaab : List (List ℕ) := [[],[],[],[],[],[],[],[],[],[7,0,0],[3,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaaaabaabaab : SqPack.T5.Geo12.S98277fa11dcd0109.fees.valid (33/262144) (17/131072) r5abbaaaabaabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S98277fa11dcd0109.valid
theorem cents5abbaaaabaabaab : SqPack.T5.Geo12.S98277fa11dcd0109.fees.pass 5 14 (select hg5abbaaaabaabaab hw) (select vg5abbaaaabaabaab vw) = true := by decide +kernel
theorem g5abbaaaabaabaab : At table 5 14 (33/262144) (17/131072) r5abbaaaabaabaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbaaaabaabaab hg5abbaaaabaabaab vg5abbaaaabaabaab cents5abbaaaabaabaab
theorem g5abbaaaabaabaa : At table 5 14 (33/262144) (17/131072) r5abbaaaabaabaa := cutY (region := r5abbaaaabaabaa) g5abbaaaabaabaaa g5abbaaaabaabaab
noncomputable def r5abbaaaabaabab : Panel := {r5abbaaaabaaba with yl := r5abbaaaabaaba.yl.mid r5abbaaaabaaba.yr}
noncomputable def hg5abbaaaabaabab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbaaaabaabab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaaaabaabab : SqPack.T5.Geo12.Se8c7c5e301336a97.fees.valid (33/262144) (17/131072) r5abbaaaabaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se8c7c5e301336a97.valid
theorem cents5abbaaaabaabab : SqPack.T5.Geo12.Se8c7c5e301336a97.fees.pass 5 14 (select hg5abbaaaabaabab hw) (select vg5abbaaaabaabab vw) = true := by decide +kernel
theorem g5abbaaaabaabab : At table 5 14 (33/262144) (17/131072) r5abbaaaabaabab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbaaaabaabab hg5abbaaaabaabab vg5abbaaaabaabab cents5abbaaaabaabab
theorem g5abbaaaabaaba : At table 5 14 (33/262144) (17/131072) r5abbaaaabaaba := cutY (region := r5abbaaaabaaba) g5abbaaaabaabaa g5abbaaaabaabab
#print axioms g5abbaaaabaaba
end SqPack.T5.Cell20.Alt5N14B0
