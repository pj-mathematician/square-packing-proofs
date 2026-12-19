import SqPack.T5.Geo12.P00102
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell20.Alt5N14B0Frame1
import SqPack.T5.Cell20.Alt5N14B0Window
import SqPack.T5.Cell20.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell20.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell20.Alt5N14B0
noncomputable def r5aaaaababaaba : Panel := {r5aaaaababaab with yr := r5aaaaababaab.yl.mid r5aaaaababaab.yr}
noncomputable def r5aaaaababaabaa : Panel := {r5aaaaababaaba with yr := r5aaaaababaaba.yl.mid r5aaaaababaaba.yr}
noncomputable def r5aaaaababaabaaa : Panel := {r5aaaaababaabaa with yr := r5aaaaababaabaa.yl.mid r5aaaaababaabaa.yr}
noncomputable def hg5aaaaababaabaaa : List (List ℕ) := [[],[3,0,0,0,0,1,0],[],[],[],[2],[1,0],[2,0],[],[],[],[]]
noncomputable def vg5aaaaababaabaaa : List (List ℕ) := [[],[],[],[],[],[],[],[],[],[7,0],[3,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaababaabaaa : SqPack.T5.Geo12.Sd54f48b2abbcb0c7.fees.valid (5/1048576) (3/524288) r5aaaaababaabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd54f48b2abbcb0c7.valid
theorem cents5aaaaababaabaaa : SqPack.T5.Geo12.Sd54f48b2abbcb0c7.fees.pass 5 14 (select hg5aaaaababaabaaa hw) (select vg5aaaaababaabaaa vw) = true := by decide +kernel
theorem g5aaaaababaabaaa : At table 5 14 (5/1048576) (3/524288) r5aaaaababaabaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaababaabaaa hg5aaaaababaabaaa vg5aaaaababaabaaa cents5aaaaababaabaaa
noncomputable def r5aaaaababaabaab : Panel := {r5aaaaababaabaa with yl := r5aaaaababaabaa.yl.mid r5aaaaababaabaa.yr}
noncomputable def hg5aaaaababaabaab : List (List ℕ) := [[],[3,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[],[],[],[7,0,0,0]]
noncomputable def vg5aaaaababaabaab : List (List ℕ) := [[],[],[],[],[],[],[],[],[],[7,0,0],[3,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaababaabaab : SqPack.T5.Geo12.S6d703ee7558e53f4.fees.valid (5/1048576) (3/524288) r5aaaaababaabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6d703ee7558e53f4.valid
theorem cents5aaaaababaabaab : SqPack.T5.Geo12.S6d703ee7558e53f4.fees.pass 5 14 (select hg5aaaaababaabaab hw) (select vg5aaaaababaabaab vw) = true := by decide +kernel
theorem g5aaaaababaabaab : At table 5 14 (5/1048576) (3/524288) r5aaaaababaabaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaababaabaab hg5aaaaababaabaab vg5aaaaababaabaab cents5aaaaababaabaab
theorem g5aaaaababaabaa : At table 5 14 (5/1048576) (3/524288) r5aaaaababaabaa := cutY (region := r5aaaaababaabaa) g5aaaaababaabaaa g5aaaaababaabaab
noncomputable def r5aaaaababaabab : Panel := {r5aaaaababaaba with yl := r5aaaaababaaba.yl.mid r5aaaaababaaba.yr}
noncomputable def hg5aaaaababaabab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaababaabab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaababaabab : SqPack.T5.Geo12.Sa16f85b98268aafc.fees.valid (5/1048576) (3/524288) r5aaaaababaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa16f85b98268aafc.valid
theorem cents5aaaaababaabab : SqPack.T5.Geo12.Sa16f85b98268aafc.fees.pass 5 14 (select hg5aaaaababaabab hw) (select vg5aaaaababaabab vw) = true := by decide +kernel
theorem g5aaaaababaabab : At table 5 14 (5/1048576) (3/524288) r5aaaaababaabab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaababaabab hg5aaaaababaabab vg5aaaaababaabab cents5aaaaababaabab
theorem g5aaaaababaaba : At table 5 14 (5/1048576) (3/524288) r5aaaaababaaba := cutY (region := r5aaaaababaaba) g5aaaaababaabaa g5aaaaababaabab
#print axioms g5aaaaababaaba
end SqPack.T5.Cell20.Alt5N14B0
