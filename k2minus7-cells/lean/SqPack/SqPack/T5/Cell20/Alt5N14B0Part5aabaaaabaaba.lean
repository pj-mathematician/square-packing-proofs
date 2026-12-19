import SqPack.T5.Geo12.P02026
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell20.Alt5N14B0Frame8
import SqPack.T5.Cell20.Alt5N14B0Window
import SqPack.T5.Cell20.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell20.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell20.Alt5N14B0
noncomputable def r5aabaaaabaaba : Panel := {r5aabaaaabaab with yr := r5aabaaaabaab.yl.mid r5aabaaaabaab.yr}
noncomputable def r5aabaaaabaabaa : Panel := {r5aabaaaabaaba with yr := r5aabaaaabaaba.yl.mid r5aabaaaabaaba.yr}
noncomputable def r5aabaaaabaabaaa : Panel := {r5aabaaaabaabaa with yr := r5aabaaaabaabaa.yl.mid r5aabaaaabaabaa.yr}
noncomputable def hg5aabaaaabaabaaa : List (List ℕ) := [[],[3,0,0,0,0,1,0],[],[],[],[2],[1,0],[2,0],[],[],[],[]]
noncomputable def vg5aabaaaabaabaaa : List (List ℕ) := [[],[],[],[],[],[],[],[],[],[7,0],[3,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaaaabaabaaa : SqPack.T5.Geo12.S3ef46fe76fd0999c.fees.valid (33/1048576) (17/524288) r5aabaaaabaabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3ef46fe76fd0999c.valid
theorem cents5aabaaaabaabaaa : SqPack.T5.Geo12.S3ef46fe76fd0999c.fees.pass 5 14 (select hg5aabaaaabaabaaa hw) (select vg5aabaaaabaabaaa vw) = true := by decide +kernel
theorem g5aabaaaabaabaaa : At table 5 14 (33/1048576) (17/524288) r5aabaaaabaabaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaaabaabaaa hg5aabaaaabaabaaa vg5aabaaaabaabaaa cents5aabaaaabaabaaa
noncomputable def r5aabaaaabaabaab : Panel := {r5aabaaaabaabaa with yl := r5aabaaaabaabaa.yl.mid r5aabaaaabaabaa.yr}
noncomputable def hg5aabaaaabaabaab : List (List ℕ) := [[],[3,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[],[],[],[7,0,0,0]]
noncomputable def vg5aabaaaabaabaab : List (List ℕ) := [[],[],[],[],[],[],[],[],[],[7,0,0],[3,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaaaabaabaab : SqPack.T5.Geo12.S0dff49bf6d7e89c3.fees.valid (33/1048576) (17/524288) r5aabaaaabaabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0dff49bf6d7e89c3.valid
theorem cents5aabaaaabaabaab : SqPack.T5.Geo12.S0dff49bf6d7e89c3.fees.pass 5 14 (select hg5aabaaaabaabaab hw) (select vg5aabaaaabaabaab vw) = true := by decide +kernel
theorem g5aabaaaabaabaab : At table 5 14 (33/1048576) (17/524288) r5aabaaaabaabaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaaabaabaab hg5aabaaaabaabaab vg5aabaaaabaabaab cents5aabaaaabaabaab
theorem g5aabaaaabaabaa : At table 5 14 (33/1048576) (17/524288) r5aabaaaabaabaa := cutY (region := r5aabaaaabaabaa) g5aabaaaabaabaaa g5aabaaaabaabaab
noncomputable def r5aabaaaabaabab : Panel := {r5aabaaaabaaba with yl := r5aabaaaabaaba.yl.mid r5aabaaaabaaba.yr}
noncomputable def hg5aabaaaabaabab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabaaaabaabab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaaaabaabab : SqPack.T5.Geo12.Sdd99f55bcaf9f20c.fees.valid (33/1048576) (17/524288) r5aabaaaabaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sdd99f55bcaf9f20c.valid
theorem cents5aabaaaabaabab : SqPack.T5.Geo12.Sdd99f55bcaf9f20c.fees.pass 5 14 (select hg5aabaaaabaabab hw) (select vg5aabaaaabaabab vw) = true := by decide +kernel
theorem g5aabaaaabaabab : At table 5 14 (33/1048576) (17/524288) r5aabaaaabaabab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaaabaabab hg5aabaaaabaabab vg5aabaaaabaabab cents5aabaaaabaabab
theorem g5aabaaaabaaba : At table 5 14 (33/1048576) (17/524288) r5aabaaaabaaba := cutY (region := r5aabaaaabaaba) g5aabaaaabaabaa g5aabaaaabaabab
#print axioms g5aabaaaabaaba
end SqPack.T5.Cell20.Alt5N14B0
