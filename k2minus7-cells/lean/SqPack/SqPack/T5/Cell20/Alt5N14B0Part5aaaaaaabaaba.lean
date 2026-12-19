import SqPack.T5.Geo12.P01649
import SqPack.T5.Geo12.P01659
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell20.Alt5N14B0Frame0
import SqPack.T5.Cell20.Alt5N14B0Window
import SqPack.T5.Cell20.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell20.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell20.Alt5N14B0
noncomputable def r5aaaaaaabaaba : Panel := {r5aaaaaaabaab with yr := r5aaaaaaabaab.yl.mid r5aaaaaaabaab.yr}
noncomputable def r5aaaaaaabaabaa : Panel := {r5aaaaaaabaaba with yr := r5aaaaaaabaaba.yl.mid r5aaaaaaabaaba.yr}
noncomputable def r5aaaaaaabaabaaa : Panel := {r5aaaaaaabaabaa with yr := r5aaaaaaabaabaa.yl.mid r5aaaaaaabaabaa.yr}
noncomputable def hg5aaaaaaabaabaaa : List (List ℕ) := [[],[3,0,0,0,0,1,0],[],[],[],[2],[1,0],[2,0],[],[],[],[]]
noncomputable def vg5aaaaaaabaabaaa : List (List ℕ) := [[],[],[],[],[],[],[],[],[],[7,0],[3,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaaabaabaaa : SqPack.T5.Geo12.S3a41d30b6c02cdf8.fees.valid (1/1048576) (1/524288) r5aaaaaaabaabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3a41d30b6c02cdf8.valid
theorem cents5aaaaaaabaabaaa : SqPack.T5.Geo12.S3a41d30b6c02cdf8.fees.pass 5 14 (select hg5aaaaaaabaabaaa hw) (select vg5aaaaaaabaabaaa vw) = true := by decide +kernel
theorem g5aaaaaaabaabaaa : At table 5 14 (1/1048576) (1/524288) r5aaaaaaabaabaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaaabaabaaa hg5aaaaaaabaabaaa vg5aaaaaaabaabaaa cents5aaaaaaabaabaaa
noncomputable def r5aaaaaaabaabaab : Panel := {r5aaaaaaabaabaa with yl := r5aaaaaaabaabaa.yl.mid r5aaaaaaabaabaa.yr}
noncomputable def hg5aaaaaaabaabaab : List (List ℕ) := [[],[3,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[],[],[],[7,0,0,0]]
noncomputable def vg5aaaaaaabaabaab : List (List ℕ) := [[],[],[],[],[],[],[],[],[],[7,0,0],[3,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaaabaabaab : SqPack.T5.Geo12.S8fe3e12775fc9c9c.fees.valid (1/1048576) (1/524288) r5aaaaaaabaabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8fe3e12775fc9c9c.valid
theorem cents5aaaaaaabaabaab : SqPack.T5.Geo12.S8fe3e12775fc9c9c.fees.pass 5 14 (select hg5aaaaaaabaabaab hw) (select vg5aaaaaaabaabaab vw) = true := by decide +kernel
theorem g5aaaaaaabaabaab : At table 5 14 (1/1048576) (1/524288) r5aaaaaaabaabaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaaabaabaab hg5aaaaaaabaabaab vg5aaaaaaabaabaab cents5aaaaaaabaabaab
theorem g5aaaaaaabaabaa : At table 5 14 (1/1048576) (1/524288) r5aaaaaaabaabaa := cutY (region := r5aaaaaaabaabaa) g5aaaaaaabaabaaa g5aaaaaaabaabaab
noncomputable def r5aaaaaaabaabab : Panel := {r5aaaaaaabaaba with yl := r5aaaaaaabaaba.yl.mid r5aaaaaaabaaba.yr}
noncomputable def hg5aaaaaaabaabab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaaaabaabab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaaabaabab : SqPack.T5.Geo12.S0990e361e543e43d.fees.valid (1/1048576) (1/524288) r5aaaaaaabaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0990e361e543e43d.valid
theorem cents5aaaaaaabaabab : SqPack.T5.Geo12.S0990e361e543e43d.fees.pass 5 14 (select hg5aaaaaaabaabab hw) (select vg5aaaaaaabaabab vw) = true := by decide +kernel
theorem g5aaaaaaabaabab : At table 5 14 (1/1048576) (1/524288) r5aaaaaaabaabab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaaabaabab hg5aaaaaaabaabab vg5aaaaaaabaabab cents5aaaaaaabaabab
theorem g5aaaaaaabaaba : At table 5 14 (1/1048576) (1/524288) r5aaaaaaabaaba := cutY (region := r5aaaaaaabaaba) g5aaaaaaabaabaa g5aaaaaaabaabab
#print axioms g5aaaaaaabaaba
end SqPack.T5.Cell20.Alt5N14B0
