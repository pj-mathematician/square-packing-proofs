import SqPack.T5.Geo12.P02188
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell20.Alt5N14B0Frame11
import SqPack.T5.Cell20.Alt5N14B0Window
import SqPack.T5.Cell20.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell20.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell20.Alt5N14B0
noncomputable def r5aababaabaaba : Panel := {r5aababaabaab with yr := r5aababaabaab.yl.mid r5aababaabaab.yr}
noncomputable def r5aababaabaabaa : Panel := {r5aababaabaaba with yr := r5aababaabaaba.yl.mid r5aababaabaaba.yr}
noncomputable def r5aababaabaabaaa : Panel := {r5aababaabaabaa with yr := r5aababaabaabaa.yl.mid r5aababaabaabaa.yr}
noncomputable def hg5aababaabaabaaa : List (List ℕ) := [[],[3,0,0,0,0,1,0],[],[],[],[2],[1,0],[2,0],[],[],[],[]]
noncomputable def vg5aababaabaabaaa : List (List ℕ) := [[],[],[],[],[],[],[],[],[],[7,0],[3,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababaabaabaaa : SqPack.T5.Geo12.Sf0f1c8175ebb81ac.fees.valid (41/1048576) (21/524288) r5aababaabaabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf0f1c8175ebb81ac.valid
theorem cents5aababaabaabaaa : SqPack.T5.Geo12.Sf0f1c8175ebb81ac.fees.pass 5 14 (select hg5aababaabaabaaa hw) (select vg5aababaabaabaaa vw) = true := by decide +kernel
theorem g5aababaabaabaaa : At table 5 14 (41/1048576) (21/524288) r5aababaabaabaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aababaabaabaaa hg5aababaabaabaaa vg5aababaabaabaaa cents5aababaabaabaaa
noncomputable def r5aababaabaabaab : Panel := {r5aababaabaabaa with yl := r5aababaabaabaa.yl.mid r5aababaabaabaa.yr}
noncomputable def hg5aababaabaabaab : List (List ℕ) := [[],[3,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[],[],[],[7,0,0,0]]
noncomputable def vg5aababaabaabaab : List (List ℕ) := [[],[],[],[],[],[],[],[],[],[7,0,0],[3,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababaabaabaab : SqPack.T5.Geo12.Sb6724607d1204919.fees.valid (41/1048576) (21/524288) r5aababaabaabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb6724607d1204919.valid
theorem cents5aababaabaabaab : SqPack.T5.Geo12.Sb6724607d1204919.fees.pass 5 14 (select hg5aababaabaabaab hw) (select vg5aababaabaabaab vw) = true := by decide +kernel
theorem g5aababaabaabaab : At table 5 14 (41/1048576) (21/524288) r5aababaabaabaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aababaabaabaab hg5aababaabaabaab vg5aababaabaabaab cents5aababaabaabaab
theorem g5aababaabaabaa : At table 5 14 (41/1048576) (21/524288) r5aababaabaabaa := cutY (region := r5aababaabaabaa) g5aababaabaabaaa g5aababaabaabaab
noncomputable def r5aababaabaabab : Panel := {r5aababaabaaba with yl := r5aababaabaaba.yl.mid r5aababaabaaba.yr}
noncomputable def hg5aababaabaabab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aababaabaabab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababaabaabab : SqPack.T5.Geo12.S0f9e1dccf413a5d0.fees.valid (41/1048576) (21/524288) r5aababaabaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0f9e1dccf413a5d0.valid
theorem cents5aababaabaabab : SqPack.T5.Geo12.S0f9e1dccf413a5d0.fees.pass 5 14 (select hg5aababaabaabab hw) (select vg5aababaabaabab vw) = true := by decide +kernel
theorem g5aababaabaabab : At table 5 14 (41/1048576) (21/524288) r5aababaabaabab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aababaabaabab hg5aababaabaabab vg5aababaabaabab cents5aababaabaabab
theorem g5aababaabaaba : At table 5 14 (41/1048576) (21/524288) r5aababaabaaba := cutY (region := r5aababaabaaba) g5aababaabaabaa g5aababaabaabab
#print axioms g5aababaabaaba
end SqPack.T5.Cell20.Alt5N14B0
