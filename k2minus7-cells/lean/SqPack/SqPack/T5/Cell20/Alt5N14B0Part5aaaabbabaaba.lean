import SqPack.T5.Geo12.P01607
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell20.Alt5N14B0Frame3
import SqPack.T5.Cell20.Alt5N14B0Window
import SqPack.T5.Cell20.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell20.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell20.Alt5N14B0
noncomputable def r5aaaabbabaaba : Panel := {r5aaaabbabaab with yr := r5aaaabbabaab.yl.mid r5aaaabbabaab.yr}
noncomputable def r5aaaabbabaabaa : Panel := {r5aaaabbabaaba with yr := r5aaaabbabaaba.yl.mid r5aaaabbabaaba.yr}
noncomputable def r5aaaabbabaabaaa : Panel := {r5aaaabbabaabaa with yr := r5aaaabbabaabaa.yl.mid r5aaaabbabaabaa.yr}
noncomputable def hg5aaaabbabaabaaa : List (List ℕ) := [[],[3,0,0,0,0,1,0],[],[],[],[2],[1,0],[2,0],[],[],[],[]]
noncomputable def vg5aaaabbabaabaaa : List (List ℕ) := [[],[],[],[],[],[],[],[],[],[7,0],[3,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbabaabaaa : SqPack.T5.Geo12.Sa938ca52835a1ed9.fees.valid (13/1048576) (7/524288) r5aaaabbabaabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa938ca52835a1ed9.valid
theorem cents5aaaabbabaabaaa : SqPack.T5.Geo12.Sa938ca52835a1ed9.fees.pass 5 14 (select hg5aaaabbabaabaaa hw) (select vg5aaaabbabaabaaa vw) = true := by decide +kernel
theorem g5aaaabbabaabaaa : At table 5 14 (13/1048576) (7/524288) r5aaaabbabaabaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbabaabaaa hg5aaaabbabaabaaa vg5aaaabbabaabaaa cents5aaaabbabaabaaa
noncomputable def r5aaaabbabaabaab : Panel := {r5aaaabbabaabaa with yl := r5aaaabbabaabaa.yl.mid r5aaaabbabaabaa.yr}
noncomputable def hg5aaaabbabaabaab : List (List ℕ) := [[],[3,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[],[],[],[7,0,0,0]]
noncomputable def vg5aaaabbabaabaab : List (List ℕ) := [[],[],[],[],[],[],[],[],[],[7,0,0],[3,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbabaabaab : SqPack.T5.Geo12.S189de4f215a1dac8.fees.valid (13/1048576) (7/524288) r5aaaabbabaabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S189de4f215a1dac8.valid
theorem cents5aaaabbabaabaab : SqPack.T5.Geo12.S189de4f215a1dac8.fees.pass 5 14 (select hg5aaaabbabaabaab hw) (select vg5aaaabbabaabaab vw) = true := by decide +kernel
theorem g5aaaabbabaabaab : At table 5 14 (13/1048576) (7/524288) r5aaaabbabaabaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbabaabaab hg5aaaabbabaabaab vg5aaaabbabaabaab cents5aaaabbabaabaab
theorem g5aaaabbabaabaa : At table 5 14 (13/1048576) (7/524288) r5aaaabbabaabaa := cutY (region := r5aaaabbabaabaa) g5aaaabbabaabaaa g5aaaabbabaabaab
noncomputable def r5aaaabbabaabab : Panel := {r5aaaabbabaaba with yl := r5aaaabbabaaba.yl.mid r5aaaabbabaaba.yr}
noncomputable def hg5aaaabbabaabab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabbabaabab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbabaabab : SqPack.T5.Geo12.Sa9ca88d5e18d6cab.fees.valid (13/1048576) (7/524288) r5aaaabbabaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa9ca88d5e18d6cab.valid
theorem cents5aaaabbabaabab : SqPack.T5.Geo12.Sa9ca88d5e18d6cab.fees.pass 5 14 (select hg5aaaabbabaabab hw) (select vg5aaaabbabaabab vw) = true := by decide +kernel
theorem g5aaaabbabaabab : At table 5 14 (13/1048576) (7/524288) r5aaaabbabaabab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbabaabab hg5aaaabbabaabab vg5aaaabbabaabab cents5aaaabbabaabab
theorem g5aaaabbabaaba : At table 5 14 (13/1048576) (7/524288) r5aaaabbabaaba := cutY (region := r5aaaabbabaaba) g5aaaabbabaabaa g5aaaabbabaabab
#print axioms g5aaaabbabaaba
end SqPack.T5.Cell20.Alt5N14B0
