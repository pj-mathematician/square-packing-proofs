import SqPack.T5.Geo12.P00524
import SqPack.T5.Geo12.P00535
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell20.Alt5N14B0Frame2
import SqPack.T5.Cell20.Alt5N14B0Window
import SqPack.T5.Cell20.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell20.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell20.Alt5N14B0
noncomputable def r5aaaaabbbaaba : Panel := {r5aaaaabbbaab with yr := r5aaaaabbbaab.yl.mid r5aaaaabbbaab.yr}
noncomputable def r5aaaaabbbaabaa : Panel := {r5aaaaabbbaaba with yr := r5aaaaabbbaaba.yl.mid r5aaaaabbbaaba.yr}
noncomputable def r5aaaaabbbaabaaa : Panel := {r5aaaaabbbaabaa with yr := r5aaaaabbbaabaa.yl.mid r5aaaaabbbaabaa.yr}
noncomputable def hg5aaaaabbbaabaaa : List (List ℕ) := [[],[3,0,0,0,0,1,0],[],[],[],[2],[1,0],[2,0],[],[],[],[]]
noncomputable def vg5aaaaabbbaabaaa : List (List ℕ) := [[],[],[],[],[],[],[],[],[],[7,0],[3,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaabbbaabaaa : SqPack.T5.Geo12.Sd3ed66c7433b213c.fees.valid (7/1048576) (1/131072) r5aaaaabbbaabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd3ed66c7433b213c.valid
theorem cents5aaaaabbbaabaaa : SqPack.T5.Geo12.Sd3ed66c7433b213c.fees.pass 5 14 (select hg5aaaaabbbaabaaa hw) (select vg5aaaaabbbaabaaa vw) = true := by decide +kernel
theorem g5aaaaabbbaabaaa : At table 5 14 (7/1048576) (1/131072) r5aaaaabbbaabaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabbbaabaaa hg5aaaaabbbaabaaa vg5aaaaabbbaabaaa cents5aaaaabbbaabaaa
noncomputable def r5aaaaabbbaabaab : Panel := {r5aaaaabbbaabaa with yl := r5aaaaabbbaabaa.yl.mid r5aaaaabbbaabaa.yr}
noncomputable def hg5aaaaabbbaabaab : List (List ℕ) := [[],[3,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[],[],[],[7,0,0,0]]
noncomputable def vg5aaaaabbbaabaab : List (List ℕ) := [[],[],[],[],[],[],[],[],[],[7,0,0],[3,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaabbbaabaab : SqPack.T5.Geo12.S0cc4d68d65b78315.fees.valid (7/1048576) (1/131072) r5aaaaabbbaabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0cc4d68d65b78315.valid
theorem cents5aaaaabbbaabaab : SqPack.T5.Geo12.S0cc4d68d65b78315.fees.pass 5 14 (select hg5aaaaabbbaabaab hw) (select vg5aaaaabbbaabaab vw) = true := by decide +kernel
theorem g5aaaaabbbaabaab : At table 5 14 (7/1048576) (1/131072) r5aaaaabbbaabaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabbbaabaab hg5aaaaabbbaabaab vg5aaaaabbbaabaab cents5aaaaabbbaabaab
theorem g5aaaaabbbaabaa : At table 5 14 (7/1048576) (1/131072) r5aaaaabbbaabaa := cutY (region := r5aaaaabbbaabaa) g5aaaaabbbaabaaa g5aaaaabbbaabaab
noncomputable def r5aaaaabbbaabab : Panel := {r5aaaaabbbaaba with yl := r5aaaaabbbaaba.yl.mid r5aaaaabbbaaba.yr}
noncomputable def hg5aaaaabbbaabab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaabbbaabab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaabbbaabab : SqPack.T5.Geo12.S4ca04db842646bb5.fees.valid (7/1048576) (1/131072) r5aaaaabbbaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4ca04db842646bb5.valid
theorem cents5aaaaabbbaabab : SqPack.T5.Geo12.S4ca04db842646bb5.fees.pass 5 14 (select hg5aaaaabbbaabab hw) (select vg5aaaaabbbaabab vw) = true := by decide +kernel
theorem g5aaaaabbbaabab : At table 5 14 (7/1048576) (1/131072) r5aaaaabbbaabab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabbbaabab hg5aaaaabbbaabab vg5aaaaabbbaabab cents5aaaaabbbaabab
theorem g5aaaaabbbaaba : At table 5 14 (7/1048576) (1/131072) r5aaaaabbbaaba := cutY (region := r5aaaaabbbaaba) g5aaaaabbbaabaa g5aaaaabbbaabab
#print axioms g5aaaaabbbaaba
end SqPack.T5.Cell20.Alt5N14B0
