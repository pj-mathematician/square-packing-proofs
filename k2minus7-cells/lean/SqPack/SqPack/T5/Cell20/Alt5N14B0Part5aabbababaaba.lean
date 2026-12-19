import SqPack.T5.Geo12.P00007
import SqPack.T5.Geo12.P00008
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell20.Alt5N14B0Frame14
import SqPack.T5.Cell20.Alt5N14B0Window
import SqPack.T5.Cell20.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell20.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell20.Alt5N14B0
noncomputable def r5aabbababaaba : Panel := {r5aabbababaab with yr := r5aabbababaab.yl.mid r5aabbababaab.yr}
noncomputable def r5aabbababaabaa : Panel := {r5aabbababaaba with yr := r5aabbababaaba.yl.mid r5aabbababaaba.yr}
noncomputable def r5aabbababaabaaa : Panel := {r5aabbababaabaa with yr := r5aabbababaabaa.yl.mid r5aabbababaabaa.yr}
noncomputable def hg5aabbababaabaaa : List (List ℕ) := [[],[3,0,0,0,0,1,0],[],[],[],[2],[1,0],[2,0],[],[],[],[]]
noncomputable def vg5aabbababaabaaa : List (List ℕ) := [[],[],[],[],[],[],[],[],[],[7,0],[3,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbababaabaaa : SqPack.T5.Geo12.Sb06d9f337259651c.fees.valid (53/1048576) (27/524288) r5aabbababaabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb06d9f337259651c.valid
theorem cents5aabbababaabaaa : SqPack.T5.Geo12.Sb06d9f337259651c.fees.pass 5 14 (select hg5aabbababaabaaa hw) (select vg5aabbababaabaaa vw) = true := by decide +kernel
theorem g5aabbababaabaaa : At table 5 14 (53/1048576) (27/524288) r5aabbababaabaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbababaabaaa hg5aabbababaabaaa vg5aabbababaabaaa cents5aabbababaabaaa
noncomputable def r5aabbababaabaab : Panel := {r5aabbababaabaa with yl := r5aabbababaabaa.yl.mid r5aabbababaabaa.yr}
noncomputable def hg5aabbababaabaab : List (List ℕ) := [[],[3,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[],[],[],[7,0,0,0]]
noncomputable def vg5aabbababaabaab : List (List ℕ) := [[],[],[],[],[],[],[],[],[],[7,0,0],[3,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbababaabaab : SqPack.T5.Geo12.Sc9720d0dd488dc54.fees.valid (53/1048576) (27/524288) r5aabbababaabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc9720d0dd488dc54.valid
theorem cents5aabbababaabaab : SqPack.T5.Geo12.Sc9720d0dd488dc54.fees.pass 5 14 (select hg5aabbababaabaab hw) (select vg5aabbababaabaab vw) = true := by decide +kernel
theorem g5aabbababaabaab : At table 5 14 (53/1048576) (27/524288) r5aabbababaabaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbababaabaab hg5aabbababaabaab vg5aabbababaabaab cents5aabbababaabaab
theorem g5aabbababaabaa : At table 5 14 (53/1048576) (27/524288) r5aabbababaabaa := cutY (region := r5aabbababaabaa) g5aabbababaabaaa g5aabbababaabaab
noncomputable def r5aabbababaabab : Panel := {r5aabbababaaba with yl := r5aabbababaaba.yl.mid r5aabbababaaba.yr}
noncomputable def hg5aabbababaabab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabbababaabab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbababaabab : SqPack.T5.Geo12.Sa6c7043a1265a7fb.fees.valid (53/1048576) (27/524288) r5aabbababaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa6c7043a1265a7fb.valid
theorem cents5aabbababaabab : SqPack.T5.Geo12.Sa6c7043a1265a7fb.fees.pass 5 14 (select hg5aabbababaabab hw) (select vg5aabbababaabab vw) = true := by decide +kernel
theorem g5aabbababaabab : At table 5 14 (53/1048576) (27/524288) r5aabbababaabab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbababaabab hg5aabbababaabab vg5aabbababaabab cents5aabbababaabab
theorem g5aabbababaaba : At table 5 14 (53/1048576) (27/524288) r5aabbababaaba := cutY (region := r5aabbababaaba) g5aabbababaabaa g5aabbababaabab
#print axioms g5aabbababaaba
end SqPack.T5.Cell20.Alt5N14B0
