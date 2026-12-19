import SqPack.T5.Geo12.P01901
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell20.Alt5N14B0Frame7
import SqPack.T5.Cell20.Alt5N14B0Window
import SqPack.T5.Cell20.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell20.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell20.Alt5N14B0
noncomputable def r5aaabbabbaaba : Panel := {r5aaabbabbaab with yr := r5aaabbabbaab.yl.mid r5aaabbabbaab.yr}
noncomputable def r5aaabbabbaabaa : Panel := {r5aaabbabbaaba with yr := r5aaabbabbaaba.yl.mid r5aaabbabbaaba.yr}
noncomputable def r5aaabbabbaabaaa : Panel := {r5aaabbabbaabaa with yr := r5aaabbabbaabaa.yl.mid r5aaabbabbaabaa.yr}
noncomputable def hg5aaabbabbaabaaa : List (List ℕ) := [[],[3,0,0,0,0,1,0],[],[],[],[2],[1,0],[2,0],[],[],[],[]]
noncomputable def vg5aaabbabbaabaaa : List (List ℕ) := [[],[],[],[],[],[],[],[],[],[7,0],[3,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbabbaabaaa : SqPack.T5.Geo12.S5013a629554cb3ae.fees.valid (27/1048576) (7/262144) r5aaabbabbaabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5013a629554cb3ae.valid
theorem cents5aaabbabbaabaaa : SqPack.T5.Geo12.S5013a629554cb3ae.fees.pass 5 14 (select hg5aaabbabbaabaaa hw) (select vg5aaabbabbaabaaa vw) = true := by decide +kernel
theorem g5aaabbabbaabaaa : At table 5 14 (27/1048576) (7/262144) r5aaabbabbaabaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbabbaabaaa hg5aaabbabbaabaaa vg5aaabbabbaabaaa cents5aaabbabbaabaaa
noncomputable def r5aaabbabbaabaab : Panel := {r5aaabbabbaabaa with yl := r5aaabbabbaabaa.yl.mid r5aaabbabbaabaa.yr}
noncomputable def hg5aaabbabbaabaab : List (List ℕ) := [[],[3,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[],[],[],[7,0,0,0]]
noncomputable def vg5aaabbabbaabaab : List (List ℕ) := [[],[],[],[],[],[],[],[],[],[7,0,0],[3,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbabbaabaab : SqPack.T5.Geo12.Sa1e5828d8bc8e8d6.fees.valid (27/1048576) (7/262144) r5aaabbabbaabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa1e5828d8bc8e8d6.valid
theorem cents5aaabbabbaabaab : SqPack.T5.Geo12.Sa1e5828d8bc8e8d6.fees.pass 5 14 (select hg5aaabbabbaabaab hw) (select vg5aaabbabbaabaab vw) = true := by decide +kernel
theorem g5aaabbabbaabaab : At table 5 14 (27/1048576) (7/262144) r5aaabbabbaabaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbabbaabaab hg5aaabbabbaabaab vg5aaabbabbaabaab cents5aaabbabbaabaab
theorem g5aaabbabbaabaa : At table 5 14 (27/1048576) (7/262144) r5aaabbabbaabaa := cutY (region := r5aaabbabbaabaa) g5aaabbabbaabaaa g5aaabbabbaabaab
noncomputable def r5aaabbabbaabab : Panel := {r5aaabbabbaaba with yl := r5aaabbabbaaba.yl.mid r5aaabbabbaaba.yr}
noncomputable def hg5aaabbabbaabab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbabbaabab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbabbaabab : SqPack.T5.Geo12.S3f4543e1a9cddd62.fees.valid (27/1048576) (7/262144) r5aaabbabbaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3f4543e1a9cddd62.valid
theorem cents5aaabbabbaabab : SqPack.T5.Geo12.S3f4543e1a9cddd62.fees.pass 5 14 (select hg5aaabbabbaabab hw) (select vg5aaabbabbaabab vw) = true := by decide +kernel
theorem g5aaabbabbaabab : At table 5 14 (27/1048576) (7/262144) r5aaabbabbaabab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbabbaabab hg5aaabbabbaabab vg5aaabbabbaabab cents5aaabbabbaabab
theorem g5aaabbabbaaba : At table 5 14 (27/1048576) (7/262144) r5aaabbabbaaba := cutY (region := r5aaabbabbaaba) g5aaabbabbaabaa g5aaabbabbaabab
#print axioms g5aaabbabbaaba
end SqPack.T5.Cell20.Alt5N14B0
