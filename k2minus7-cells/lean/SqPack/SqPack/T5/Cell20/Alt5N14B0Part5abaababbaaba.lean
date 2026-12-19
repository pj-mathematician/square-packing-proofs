import SqPack.T5.Geo12.P00437
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell20.Alt5N14B0Frame19
import SqPack.T5.Cell20.Alt5N14B0Window
import SqPack.T5.Cell20.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell20.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell20.Alt5N14B0
noncomputable def r5abaababbaaba : Panel := {r5abaababbaab with yr := r5abaababbaab.yl.mid r5abaababbaab.yr}
noncomputable def r5abaababbaabaa : Panel := {r5abaababbaaba with yr := r5abaababbaaba.yl.mid r5abaababbaaba.yr}
noncomputable def r5abaababbaabaaa : Panel := {r5abaababbaabaa with yr := r5abaababbaabaa.yl.mid r5abaababbaabaa.yr}
noncomputable def hg5abaababbaabaaa : List (List ℕ) := [[],[3,0,0,0,0,1,0],[],[],[],[2],[1,0],[2,0],[],[],[],[]]
noncomputable def vg5abaababbaabaaa : List (List ℕ) := [[],[],[],[],[],[],[],[],[],[7,0],[3,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaababbaabaaa : SqPack.T5.Geo12.Sb3711f432e202a54.fees.valid (43/524288) (11/131072) r5abaababbaabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb3711f432e202a54.valid
theorem cents5abaababbaabaaa : SqPack.T5.Geo12.Sb3711f432e202a54.fees.pass 5 14 (select hg5abaababbaabaaa hw) (select vg5abaababbaabaaa vw) = true := by decide +kernel
theorem g5abaababbaabaaa : At table 5 14 (43/524288) (11/131072) r5abaababbaabaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaababbaabaaa hg5abaababbaabaaa vg5abaababbaabaaa cents5abaababbaabaaa
noncomputable def r5abaababbaabaab : Panel := {r5abaababbaabaa with yl := r5abaababbaabaa.yl.mid r5abaababbaabaa.yr}
noncomputable def hg5abaababbaabaab : List (List ℕ) := [[],[3,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[],[],[],[7,0,0,0]]
noncomputable def vg5abaababbaabaab : List (List ℕ) := [[],[],[],[],[],[],[],[],[],[7,0,0],[3,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaababbaabaab : SqPack.T5.Geo12.Sbfc4021c0a222d86.fees.valid (43/524288) (11/131072) r5abaababbaabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sbfc4021c0a222d86.valid
theorem cents5abaababbaabaab : SqPack.T5.Geo12.Sbfc4021c0a222d86.fees.pass 5 14 (select hg5abaababbaabaab hw) (select vg5abaababbaabaab vw) = true := by decide +kernel
theorem g5abaababbaabaab : At table 5 14 (43/524288) (11/131072) r5abaababbaabaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaababbaabaab hg5abaababbaabaab vg5abaababbaabaab cents5abaababbaabaab
theorem g5abaababbaabaa : At table 5 14 (43/524288) (11/131072) r5abaababbaabaa := cutY (region := r5abaababbaabaa) g5abaababbaabaaa g5abaababbaabaab
noncomputable def r5abaababbaabab : Panel := {r5abaababbaaba with yl := r5abaababbaaba.yl.mid r5abaababbaaba.yr}
noncomputable def hg5abaababbaabab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abaababbaabab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaababbaabab : SqPack.T5.Geo12.Sdfe8bbc7bd823f7b.fees.valid (43/524288) (11/131072) r5abaababbaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sdfe8bbc7bd823f7b.valid
theorem cents5abaababbaabab : SqPack.T5.Geo12.Sdfe8bbc7bd823f7b.fees.pass 5 14 (select hg5abaababbaabab hw) (select vg5abaababbaabab vw) = true := by decide +kernel
theorem g5abaababbaabab : At table 5 14 (43/524288) (11/131072) r5abaababbaabab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaababbaabab hg5abaababbaabab vg5abaababbaabab cents5abaababbaabab
theorem g5abaababbaaba : At table 5 14 (43/524288) (11/131072) r5abaababbaaba := cutY (region := r5abaababbaaba) g5abaababbaabaa g5abaababbaabab
#print axioms g5abaababbaaba
end SqPack.T5.Cell20.Alt5N14B0
