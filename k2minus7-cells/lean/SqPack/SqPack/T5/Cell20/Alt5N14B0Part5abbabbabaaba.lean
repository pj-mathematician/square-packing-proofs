import SqPack.T5.Geo12.P01041
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell20.Alt5N14B0Frame26
import SqPack.T5.Cell20.Alt5N14B0Window
import SqPack.T5.Cell20.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell20.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell20.Alt5N14B0
noncomputable def r5abbabbabaaba : Panel := {r5abbabbabaab with yr := r5abbabbabaab.yl.mid r5abbabbabaab.yr}
noncomputable def r5abbabbabaabaa : Panel := {r5abbabbabaaba with yr := r5abbabbabaaba.yl.mid r5abbabbabaaba.yr}
noncomputable def r5abbabbabaabaaa : Panel := {r5abbabbabaabaa with yr := r5abbabbabaabaa.yl.mid r5abbabbabaabaa.yr}
noncomputable def hg5abbabbabaabaaa : List (List ℕ) := [[],[3,0,0,0,0,1,0],[],[],[],[2],[1,0],[2,0],[],[],[],[]]
noncomputable def vg5abbabbabaabaaa : List (List ℕ) := [[],[],[],[],[],[],[],[],[],[7,0],[3,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabbabaabaaa : SqPack.T5.Geo12.Sfaa14617dbc1a0e2.fees.valid (45/262144) (23/131072) r5abbabbabaabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sfaa14617dbc1a0e2.valid
theorem cents5abbabbabaabaaa : SqPack.T5.Geo12.Sfaa14617dbc1a0e2.fees.pass 5 14 (select hg5abbabbabaabaaa hw) (select vg5abbabbabaabaaa vw) = true := by decide +kernel
theorem g5abbabbabaabaaa : At table 5 14 (45/262144) (23/131072) r5abbabbabaabaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbabbabaabaaa hg5abbabbabaabaaa vg5abbabbabaabaaa cents5abbabbabaabaaa
noncomputable def r5abbabbabaabaab : Panel := {r5abbabbabaabaa with yl := r5abbabbabaabaa.yl.mid r5abbabbabaabaa.yr}
noncomputable def hg5abbabbabaabaab : List (List ℕ) := [[],[3,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[],[],[],[7,0,0,0]]
noncomputable def vg5abbabbabaabaab : List (List ℕ) := [[],[],[],[],[],[],[],[],[],[7,0,0],[3,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabbabaabaab : SqPack.T5.Geo12.Se8cb488d42a195f3.fees.valid (45/262144) (23/131072) r5abbabbabaabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se8cb488d42a195f3.valid
theorem cents5abbabbabaabaab : SqPack.T5.Geo12.Se8cb488d42a195f3.fees.pass 5 14 (select hg5abbabbabaabaab hw) (select vg5abbabbabaabaab vw) = true := by decide +kernel
theorem g5abbabbabaabaab : At table 5 14 (45/262144) (23/131072) r5abbabbabaabaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbabbabaabaab hg5abbabbabaabaab vg5abbabbabaabaab cents5abbabbabaabaab
theorem g5abbabbabaabaa : At table 5 14 (45/262144) (23/131072) r5abbabbabaabaa := cutY (region := r5abbabbabaabaa) g5abbabbabaabaaa g5abbabbabaabaab
noncomputable def r5abbabbabaabab : Panel := {r5abbabbabaaba with yl := r5abbabbabaaba.yl.mid r5abbabbabaaba.yr}
noncomputable def hg5abbabbabaabab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbabbabaabab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabbabaabab : SqPack.T5.Geo12.Sbb1d335016715863.fees.valid (45/262144) (23/131072) r5abbabbabaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sbb1d335016715863.valid
theorem cents5abbabbabaabab : SqPack.T5.Geo12.Sbb1d335016715863.fees.pass 5 14 (select hg5abbabbabaabab hw) (select vg5abbabbabaabab vw) = true := by decide +kernel
theorem g5abbabbabaabab : At table 5 14 (45/262144) (23/131072) r5abbabbabaabab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbabbabaabab hg5abbabbabaabab vg5abbabbabaabab cents5abbabbabaabab
theorem g5abbabbabaaba : At table 5 14 (45/262144) (23/131072) r5abbabbabaaba := cutY (region := r5abbabbabaaba) g5abbabbabaabaa g5abbabbabaabab
#print axioms g5abbabbabaaba
end SqPack.T5.Cell20.Alt5N14B0
