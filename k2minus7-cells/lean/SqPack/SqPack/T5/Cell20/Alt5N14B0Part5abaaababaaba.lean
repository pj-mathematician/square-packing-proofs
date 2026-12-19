import SqPack.T5.Geo12.P00321
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell20.Alt5N14B0Frame18
import SqPack.T5.Cell20.Alt5N14B0Window
import SqPack.T5.Cell20.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell20.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell20.Alt5N14B0
noncomputable def r5abaaababaaba : Panel := {r5abaaababaab with yr := r5abaaababaab.yl.mid r5abaaababaab.yr}
noncomputable def r5abaaababaabaa : Panel := {r5abaaababaaba with yr := r5abaaababaaba.yl.mid r5abaaababaaba.yr}
noncomputable def r5abaaababaabaaa : Panel := {r5abaaababaabaa with yr := r5abaaababaabaa.yl.mid r5abaaababaabaa.yr}
noncomputable def hg5abaaababaabaaa : List (List ℕ) := [[],[3,0,0,0,0,1,0],[],[],[],[2],[1,0],[2,0],[],[],[],[]]
noncomputable def vg5abaaababaabaaa : List (List ℕ) := [[],[],[],[],[],[],[],[],[],[7,0],[3,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaababaabaaa : SqPack.T5.Geo12.Se9604352d3b0b60c.fees.valid (37/524288) (19/262144) r5abaaababaabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se9604352d3b0b60c.valid
theorem cents5abaaababaabaaa : SqPack.T5.Geo12.Se9604352d3b0b60c.fees.pass 5 14 (select hg5abaaababaabaaa hw) (select vg5abaaababaabaaa vw) = true := by decide +kernel
theorem g5abaaababaabaaa : At table 5 14 (37/524288) (19/262144) r5abaaababaabaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaababaabaaa hg5abaaababaabaaa vg5abaaababaabaaa cents5abaaababaabaaa
noncomputable def r5abaaababaabaab : Panel := {r5abaaababaabaa with yl := r5abaaababaabaa.yl.mid r5abaaababaabaa.yr}
noncomputable def hg5abaaababaabaab : List (List ℕ) := [[],[3,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[],[],[],[7,0,0,0]]
noncomputable def vg5abaaababaabaab : List (List ℕ) := [[],[],[],[],[],[],[],[],[],[7,0,0],[3,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaababaabaab : SqPack.T5.Geo12.Sb0c02ee37e8027c9.fees.valid (37/524288) (19/262144) r5abaaababaabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb0c02ee37e8027c9.valid
theorem cents5abaaababaabaab : SqPack.T5.Geo12.Sb0c02ee37e8027c9.fees.pass 5 14 (select hg5abaaababaabaab hw) (select vg5abaaababaabaab vw) = true := by decide +kernel
theorem g5abaaababaabaab : At table 5 14 (37/524288) (19/262144) r5abaaababaabaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaababaabaab hg5abaaababaabaab vg5abaaababaabaab cents5abaaababaabaab
theorem g5abaaababaabaa : At table 5 14 (37/524288) (19/262144) r5abaaababaabaa := cutY (region := r5abaaababaabaa) g5abaaababaabaaa g5abaaababaabaab
noncomputable def r5abaaababaabab : Panel := {r5abaaababaaba with yl := r5abaaababaaba.yl.mid r5abaaababaaba.yr}
noncomputable def hg5abaaababaabab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abaaababaabab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaababaabab : SqPack.T5.Geo12.Sc7236a4149149d78.fees.valid (37/524288) (19/262144) r5abaaababaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc7236a4149149d78.valid
theorem cents5abaaababaabab : SqPack.T5.Geo12.Sc7236a4149149d78.fees.pass 5 14 (select hg5abaaababaabab hw) (select vg5abaaababaabab vw) = true := by decide +kernel
theorem g5abaaababaabab : At table 5 14 (37/524288) (19/262144) r5abaaababaabab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaababaabab hg5abaaababaabab vg5abaaababaabab cents5abaaababaabab
theorem g5abaaababaaba : At table 5 14 (37/524288) (19/262144) r5abaaababaaba := cutY (region := r5abaaababaaba) g5abaaababaabaa g5abaaababaabab
#print axioms g5abaaababaaba
end SqPack.T5.Cell20.Alt5N14B0
