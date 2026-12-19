import SqPack.T5.Geo12.P00244
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell20.Alt5N14B0Frame17
import SqPack.T5.Cell20.Alt5N14B0Window
import SqPack.T5.Cell20.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell20.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell20.Alt5N14B0
noncomputable def r5abaaaaabaaba : Panel := {r5abaaaaabaab with yr := r5abaaaaabaab.yl.mid r5abaaaaabaab.yr}
noncomputable def r5abaaaaabaabaa : Panel := {r5abaaaaabaaba with yr := r5abaaaaabaaba.yl.mid r5abaaaaabaaba.yr}
noncomputable def r5abaaaaabaabaaa : Panel := {r5abaaaaabaabaa with yr := r5abaaaaabaabaa.yl.mid r5abaaaaabaabaa.yr}
noncomputable def hg5abaaaaabaabaaa : List (List ℕ) := [[],[3,0,0,0,0,1,0],[],[],[],[2],[1,0],[2,0],[],[],[],[]]
noncomputable def vg5abaaaaabaabaaa : List (List ℕ) := [[],[],[],[],[],[],[],[],[],[7,0],[3,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaaaabaabaaa : SqPack.T5.Geo12.Sf3ac17aee750d7df.fees.valid (33/524288) (17/262144) r5abaaaaabaabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf3ac17aee750d7df.valid
theorem cents5abaaaaabaabaaa : SqPack.T5.Geo12.Sf3ac17aee750d7df.fees.pass 5 14 (select hg5abaaaaabaabaaa hw) (select vg5abaaaaabaabaaa vw) = true := by decide +kernel
theorem g5abaaaaabaabaaa : At table 5 14 (33/524288) (17/262144) r5abaaaaabaabaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaaabaabaaa hg5abaaaaabaabaaa vg5abaaaaabaabaaa cents5abaaaaabaabaaa
noncomputable def r5abaaaaabaabaab : Panel := {r5abaaaaabaabaa with yl := r5abaaaaabaabaa.yl.mid r5abaaaaabaabaa.yr}
noncomputable def hg5abaaaaabaabaab : List (List ℕ) := [[],[3,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[],[],[],[7,0,0,0]]
noncomputable def vg5abaaaaabaabaab : List (List ℕ) := [[],[],[],[],[],[],[],[],[],[7,0,0],[3,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaaaabaabaab : SqPack.T5.Geo12.S91728f3a1f0a9997.fees.valid (33/524288) (17/262144) r5abaaaaabaabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S91728f3a1f0a9997.valid
theorem cents5abaaaaabaabaab : SqPack.T5.Geo12.S91728f3a1f0a9997.fees.pass 5 14 (select hg5abaaaaabaabaab hw) (select vg5abaaaaabaabaab vw) = true := by decide +kernel
theorem g5abaaaaabaabaab : At table 5 14 (33/524288) (17/262144) r5abaaaaabaabaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaaabaabaab hg5abaaaaabaabaab vg5abaaaaabaabaab cents5abaaaaabaabaab
theorem g5abaaaaabaabaa : At table 5 14 (33/524288) (17/262144) r5abaaaaabaabaa := cutY (region := r5abaaaaabaabaa) g5abaaaaabaabaaa g5abaaaaabaabaab
noncomputable def r5abaaaaabaabab : Panel := {r5abaaaaabaaba with yl := r5abaaaaabaaba.yl.mid r5abaaaaabaaba.yr}
noncomputable def hg5abaaaaabaabab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abaaaaabaabab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaaaabaabab : SqPack.T5.Geo12.S32950ca2823eea62.fees.valid (33/524288) (17/262144) r5abaaaaabaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S32950ca2823eea62.valid
theorem cents5abaaaaabaabab : SqPack.T5.Geo12.S32950ca2823eea62.fees.pass 5 14 (select hg5abaaaaabaabab hw) (select vg5abaaaaabaabab vw) = true := by decide +kernel
theorem g5abaaaaabaabab : At table 5 14 (33/524288) (17/262144) r5abaaaaabaabab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaaabaabab hg5abaaaaabaabab vg5abaaaaabaabab cents5abaaaaabaabab
theorem g5abaaaaabaaba : At table 5 14 (33/524288) (17/262144) r5abaaaaabaaba := cutY (region := r5abaaaaabaaba) g5abaaaaabaabaa g5abaaaaabaabab
#print axioms g5abaaaaabaaba
end SqPack.T5.Cell20.Alt5N14B0
