import SqPack.T5.Geo12.P02128
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell20.Alt5N14B0Frame10
import SqPack.T5.Cell20.Alt5N14B0Window
import SqPack.T5.Cell20.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell20.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell20.Alt5N14B0
noncomputable def r5aabaabbaaaba : Panel := {r5aabaabbaaab with yr := r5aabaabbaaab.yl.mid r5aabaabbaaab.yr}
noncomputable def r5aabaabbaaabaa : Panel := {r5aabaabbaaaba with yr := r5aabaabbaaaba.yl.mid r5aabaabbaaaba.yr}
noncomputable def r5aabaabbaaabaaa : Panel := {r5aabaabbaaabaa with yr := r5aabaabbaaabaa.yl.mid r5aabaabbaaabaa.yr}
noncomputable def hg5aabaabbaaabaaa : List (List ℕ) := [[],[3,0,0,0,0,1,0],[],[],[],[2],[1,0],[2,0],[],[],[],[]]
noncomputable def vg5aabaabbaaabaaa : List (List ℕ) := [[],[],[],[],[],[],[],[],[],[7,0],[3,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaabbaaabaaa : SqPack.T5.Geo12.Sf3a70b4dbdb4fabc.fees.valid (19/524288) (39/1048576) r5aabaabbaaabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf3a70b4dbdb4fabc.valid
theorem cents5aabaabbaaabaaa : SqPack.T5.Geo12.Sf3a70b4dbdb4fabc.fees.pass 5 14 (select hg5aabaabbaaabaaa hw) (select vg5aabaabbaaabaaa vw) = true := by decide +kernel
theorem g5aabaabbaaabaaa : At table 5 14 (19/524288) (39/1048576) r5aabaabbaaabaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaabbaaabaaa hg5aabaabbaaabaaa vg5aabaabbaaabaaa cents5aabaabbaaabaaa
noncomputable def r5aabaabbaaabaab : Panel := {r5aabaabbaaabaa with yl := r5aabaabbaaabaa.yl.mid r5aabaabbaaabaa.yr}
noncomputable def hg5aabaabbaaabaab : List (List ℕ) := [[],[3,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[],[],[],[7,0,0,0]]
noncomputable def vg5aabaabbaaabaab : List (List ℕ) := [[],[],[],[],[],[],[],[],[],[7,0,0],[3,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaabbaaabaab : SqPack.T5.Geo12.Sd8a4b00a0f0498a7.fees.valid (19/524288) (39/1048576) r5aabaabbaaabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd8a4b00a0f0498a7.valid
theorem cents5aabaabbaaabaab : SqPack.T5.Geo12.Sd8a4b00a0f0498a7.fees.pass 5 14 (select hg5aabaabbaaabaab hw) (select vg5aabaabbaaabaab vw) = true := by decide +kernel
theorem g5aabaabbaaabaab : At table 5 14 (19/524288) (39/1048576) r5aabaabbaaabaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaabbaaabaab hg5aabaabbaaabaab vg5aabaabbaaabaab cents5aabaabbaaabaab
theorem g5aabaabbaaabaa : At table 5 14 (19/524288) (39/1048576) r5aabaabbaaabaa := cutY (region := r5aabaabbaaabaa) g5aabaabbaaabaaa g5aabaabbaaabaab
noncomputable def r5aabaabbaaabab : Panel := {r5aabaabbaaaba with yl := r5aabaabbaaaba.yl.mid r5aabaabbaaaba.yr}
noncomputable def hg5aabaabbaaabab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabaabbaaabab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaabbaaabab : SqPack.T5.Geo12.S18d6177618b46766.fees.valid (19/524288) (39/1048576) r5aabaabbaaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S18d6177618b46766.valid
theorem cents5aabaabbaaabab : SqPack.T5.Geo12.S18d6177618b46766.fees.pass 5 14 (select hg5aabaabbaaabab hw) (select vg5aabaabbaaabab vw) = true := by decide +kernel
theorem g5aabaabbaaabab : At table 5 14 (19/524288) (39/1048576) r5aabaabbaaabab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaabbaaabab hg5aabaabbaaabab vg5aabaabbaaabab cents5aabaabbaaabab
theorem g5aabaabbaaaba : At table 5 14 (19/524288) (39/1048576) r5aabaabbaaaba := cutY (region := r5aabaabbaaaba) g5aabaabbaaabaa g5aabaabbaaabab
#print axioms g5aabaabbaaaba
end SqPack.T5.Cell20.Alt5N14B0
