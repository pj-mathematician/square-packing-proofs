import SqPack.T5.Geo12.P00283
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell20.Alt5N14B0Frame17
import SqPack.T5.Cell20.Alt5N14B0Window
import SqPack.T5.Cell20.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell20.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell20.Alt5N14B0
noncomputable def r5abaaaabbaaba : Panel := {r5abaaaabbaab with yr := r5abaaaabbaab.yl.mid r5abaaaabbaab.yr}
noncomputable def r5abaaaabbaabaa : Panel := {r5abaaaabbaaba with yr := r5abaaaabbaaba.yl.mid r5abaaaabbaaba.yr}
noncomputable def r5abaaaabbaabaaa : Panel := {r5abaaaabbaabaa with yr := r5abaaaabbaabaa.yl.mid r5abaaaabbaabaa.yr}
noncomputable def hg5abaaaabbaabaaa : List (List ℕ) := [[],[3,0,0,0,0,1,0],[],[],[],[2],[1,0],[2,0],[],[],[],[]]
noncomputable def vg5abaaaabbaabaaa : List (List ℕ) := [[],[],[],[],[],[],[],[],[],[7,0],[3,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaaabbaabaaa : SqPack.T5.Geo12.S072cf7a7d88ec1bb.fees.valid (35/524288) (9/131072) r5abaaaabbaabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S072cf7a7d88ec1bb.valid
theorem cents5abaaaabbaabaaa : SqPack.T5.Geo12.S072cf7a7d88ec1bb.fees.pass 5 14 (select hg5abaaaabbaabaaa hw) (select vg5abaaaabbaabaaa vw) = true := by decide +kernel
theorem g5abaaaabbaabaaa : At table 5 14 (35/524288) (9/131072) r5abaaaabbaabaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaabbaabaaa hg5abaaaabbaabaaa vg5abaaaabbaabaaa cents5abaaaabbaabaaa
noncomputable def r5abaaaabbaabaab : Panel := {r5abaaaabbaabaa with yl := r5abaaaabbaabaa.yl.mid r5abaaaabbaabaa.yr}
noncomputable def hg5abaaaabbaabaab : List (List ℕ) := [[],[3,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[],[],[],[7,0,0,0]]
noncomputable def vg5abaaaabbaabaab : List (List ℕ) := [[],[],[],[],[],[],[],[],[],[7,0,0],[3,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaaabbaabaab : SqPack.T5.Geo12.S28cb85135f9667e7.fees.valid (35/524288) (9/131072) r5abaaaabbaabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S28cb85135f9667e7.valid
theorem cents5abaaaabbaabaab : SqPack.T5.Geo12.S28cb85135f9667e7.fees.pass 5 14 (select hg5abaaaabbaabaab hw) (select vg5abaaaabbaabaab vw) = true := by decide +kernel
theorem g5abaaaabbaabaab : At table 5 14 (35/524288) (9/131072) r5abaaaabbaabaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaabbaabaab hg5abaaaabbaabaab vg5abaaaabbaabaab cents5abaaaabbaabaab
theorem g5abaaaabbaabaa : At table 5 14 (35/524288) (9/131072) r5abaaaabbaabaa := cutY (region := r5abaaaabbaabaa) g5abaaaabbaabaaa g5abaaaabbaabaab
noncomputable def r5abaaaabbaabab : Panel := {r5abaaaabbaaba with yl := r5abaaaabbaaba.yl.mid r5abaaaabbaaba.yr}
noncomputable def hg5abaaaabbaabab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abaaaabbaabab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaaabbaabab : SqPack.T5.Geo12.S809a97bead377762.fees.valid (35/524288) (9/131072) r5abaaaabbaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S809a97bead377762.valid
theorem cents5abaaaabbaabab : SqPack.T5.Geo12.S809a97bead377762.fees.pass 5 14 (select hg5abaaaabbaabab hw) (select vg5abaaaabbaabab vw) = true := by decide +kernel
theorem g5abaaaabbaabab : At table 5 14 (35/524288) (9/131072) r5abaaaabbaabab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaabbaabab hg5abaaaabbaabab vg5abaaaabbaabab cents5abaaaabbaabab
theorem g5abaaaabbaaba : At table 5 14 (35/524288) (9/131072) r5abaaaabbaaba := cutY (region := r5abaaaabbaaba) g5abaaaabbaabaa g5abaaaabbaabab
#print axioms g5abaaaabbaaba
end SqPack.T5.Cell20.Alt5N14B0
