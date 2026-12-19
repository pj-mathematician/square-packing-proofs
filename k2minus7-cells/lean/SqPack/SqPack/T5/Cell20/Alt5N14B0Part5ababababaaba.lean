import SqPack.T5.Geo12.P00622
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell20.Alt5N14B0Frame21
import SqPack.T5.Cell20.Alt5N14B0Window
import SqPack.T5.Cell20.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell20.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell20.Alt5N14B0
noncomputable def r5ababababaaba : Panel := {r5ababababaab with yr := r5ababababaab.yl.mid r5ababababaab.yr}
noncomputable def r5ababababaabaa : Panel := {r5ababababaaba with yr := r5ababababaaba.yl.mid r5ababababaaba.yr}
noncomputable def r5ababababaabaaa : Panel := {r5ababababaabaa with yr := r5ababababaabaa.yl.mid r5ababababaabaa.yr}
noncomputable def hg5ababababaabaaa : List (List ℕ) := [[],[3,0,0,0,0,1,0],[],[],[],[2],[1,0],[2,0],[],[],[],[]]
noncomputable def vg5ababababaabaaa : List (List ℕ) := [[],[],[],[],[],[],[],[],[],[7,0],[3,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababababaabaaa : SqPack.T5.Geo12.Sf068b205dbf49ab8.fees.valid (53/524288) (27/262144) r5ababababaabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf068b205dbf49ab8.valid
theorem cents5ababababaabaaa : SqPack.T5.Geo12.Sf068b205dbf49ab8.fees.pass 5 14 (select hg5ababababaabaaa hw) (select vg5ababababaabaaa vw) = true := by decide +kernel
theorem g5ababababaabaaa : At table 5 14 (53/524288) (27/262144) r5ababababaabaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababababaabaaa hg5ababababaabaaa vg5ababababaabaaa cents5ababababaabaaa
noncomputable def r5ababababaabaab : Panel := {r5ababababaabaa with yl := r5ababababaabaa.yl.mid r5ababababaabaa.yr}
noncomputable def hg5ababababaabaab : List (List ℕ) := [[],[3,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[],[],[],[7,0,0,0]]
noncomputable def vg5ababababaabaab : List (List ℕ) := [[],[],[],[],[],[],[],[],[],[7,0,0],[3,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababababaabaab : SqPack.T5.Geo12.Sdb24c1190e7dfc2f.fees.valid (53/524288) (27/262144) r5ababababaabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sdb24c1190e7dfc2f.valid
theorem cents5ababababaabaab : SqPack.T5.Geo12.Sdb24c1190e7dfc2f.fees.pass 5 14 (select hg5ababababaabaab hw) (select vg5ababababaabaab vw) = true := by decide +kernel
theorem g5ababababaabaab : At table 5 14 (53/524288) (27/262144) r5ababababaabaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababababaabaab hg5ababababaabaab vg5ababababaabaab cents5ababababaabaab
theorem g5ababababaabaa : At table 5 14 (53/524288) (27/262144) r5ababababaabaa := cutY (region := r5ababababaabaa) g5ababababaabaaa g5ababababaabaab
noncomputable def r5ababababaabab : Panel := {r5ababababaaba with yl := r5ababababaaba.yl.mid r5ababababaaba.yr}
noncomputable def hg5ababababaabab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5ababababaabab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababababaabab : SqPack.T5.Geo12.S94eae57eaff9d2c4.fees.valid (53/524288) (27/262144) r5ababababaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S94eae57eaff9d2c4.valid
theorem cents5ababababaabab : SqPack.T5.Geo12.S94eae57eaff9d2c4.fees.pass 5 14 (select hg5ababababaabab hw) (select vg5ababababaabab vw) = true := by decide +kernel
theorem g5ababababaabab : At table 5 14 (53/524288) (27/262144) r5ababababaabab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababababaabab hg5ababababaabab vg5ababababaabab cents5ababababaabab
theorem g5ababababaaba : At table 5 14 (53/524288) (27/262144) r5ababababaaba := cutY (region := r5ababababaaba) g5ababababaabaa g5ababababaabab
#print axioms g5ababababaaba
end SqPack.T5.Cell20.Alt5N14B0
