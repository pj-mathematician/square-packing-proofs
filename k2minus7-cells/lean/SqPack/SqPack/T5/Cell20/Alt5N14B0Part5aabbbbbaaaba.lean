import SqPack.T5.Geo12.P00184
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell20.Alt5N14B0Frame16
import SqPack.T5.Cell20.Alt5N14B0Window
import SqPack.T5.Cell20.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell20.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell20.Alt5N14B0
noncomputable def r5aabbbbbaaaba : Panel := {r5aabbbbbaaab with yr := r5aabbbbbaaab.yl.mid r5aabbbbbaaab.yr}
noncomputable def r5aabbbbbaaabaa : Panel := {r5aabbbbbaaaba with yr := r5aabbbbbaaaba.yl.mid r5aabbbbbaaaba.yr}
noncomputable def r5aabbbbbaaabaaa : Panel := {r5aabbbbbaaabaa with yr := r5aabbbbbaaabaa.yl.mid r5aabbbbbaaabaa.yr}
noncomputable def hg5aabbbbbaaabaaa : List (List ℕ) := [[],[3,0,0,0,0,1,0],[],[],[],[2],[1,0],[2,0],[],[],[],[]]
noncomputable def vg5aabbbbbaaabaaa : List (List ℕ) := [[],[],[],[],[],[],[],[],[],[7,0],[3,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbbbaaabaaa : SqPack.T5.Geo12.S8353bf9f3bd0417e.fees.valid (31/524288) (63/1048576) r5aabbbbbaaabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8353bf9f3bd0417e.valid
theorem cents5aabbbbbaaabaaa : SqPack.T5.Geo12.S8353bf9f3bd0417e.fees.pass 5 14 (select hg5aabbbbbaaabaaa hw) (select vg5aabbbbbaaabaaa vw) = true := by decide +kernel
theorem g5aabbbbbaaabaaa : At table 5 14 (31/524288) (63/1048576) r5aabbbbbaaabaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbbbaaabaaa hg5aabbbbbaaabaaa vg5aabbbbbaaabaaa cents5aabbbbbaaabaaa
noncomputable def r5aabbbbbaaabaab : Panel := {r5aabbbbbaaabaa with yl := r5aabbbbbaaabaa.yl.mid r5aabbbbbaaabaa.yr}
noncomputable def hg5aabbbbbaaabaab : List (List ℕ) := [[],[3,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[],[],[],[7,0,0,0]]
noncomputable def vg5aabbbbbaaabaab : List (List ℕ) := [[],[],[],[],[],[],[],[],[],[7,0,0],[3,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbbbaaabaab : SqPack.T5.Geo12.Sa2d7fd5bbfcd6dba.fees.valid (31/524288) (63/1048576) r5aabbbbbaaabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa2d7fd5bbfcd6dba.valid
theorem cents5aabbbbbaaabaab : SqPack.T5.Geo12.Sa2d7fd5bbfcd6dba.fees.pass 5 14 (select hg5aabbbbbaaabaab hw) (select vg5aabbbbbaaabaab vw) = true := by decide +kernel
theorem g5aabbbbbaaabaab : At table 5 14 (31/524288) (63/1048576) r5aabbbbbaaabaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbbbaaabaab hg5aabbbbbaaabaab vg5aabbbbbaaabaab cents5aabbbbbaaabaab
theorem g5aabbbbbaaabaa : At table 5 14 (31/524288) (63/1048576) r5aabbbbbaaabaa := cutY (region := r5aabbbbbaaabaa) g5aabbbbbaaabaaa g5aabbbbbaaabaab
noncomputable def r5aabbbbbaaabab : Panel := {r5aabbbbbaaaba with yl := r5aabbbbbaaaba.yl.mid r5aabbbbbaaaba.yr}
noncomputable def hg5aabbbbbaaabab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbbbaaabab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbbbaaabab : SqPack.T5.Geo12.Sd91fe828de43edea.fees.valid (31/524288) (63/1048576) r5aabbbbbaaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd91fe828de43edea.valid
theorem cents5aabbbbbaaabab : SqPack.T5.Geo12.Sd91fe828de43edea.fees.pass 5 14 (select hg5aabbbbbaaabab hw) (select vg5aabbbbbaaabab vw) = true := by decide +kernel
theorem g5aabbbbbaaabab : At table 5 14 (31/524288) (63/1048576) r5aabbbbbaaabab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbbbaaabab hg5aabbbbbaaabab vg5aabbbbbaaabab cents5aabbbbbaaabab
theorem g5aabbbbbaaaba : At table 5 14 (31/524288) (63/1048576) r5aabbbbbaaaba := cutY (region := r5aabbbbbaaaba) g5aabbbbbaaabaa g5aabbbbbaaabab
#print axioms g5aabbbbbaaaba
end SqPack.T5.Cell20.Alt5N14B0
