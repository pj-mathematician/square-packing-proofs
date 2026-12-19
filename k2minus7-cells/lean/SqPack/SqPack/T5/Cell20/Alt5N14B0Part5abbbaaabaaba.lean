import SqPack.T5.Geo12.P01105
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell20.Alt5N14B0Frame27
import SqPack.T5.Cell20.Alt5N14B0Window
import SqPack.T5.Cell20.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell20.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell20.Alt5N14B0
noncomputable def r5abbbaaabaaba : Panel := {r5abbbaaabaab with yr := r5abbbaaabaab.yl.mid r5abbbaaabaab.yr}
noncomputable def r5abbbaaabaabaa : Panel := {r5abbbaaabaaba with yr := r5abbbaaabaaba.yl.mid r5abbbaaabaaba.yr}
noncomputable def r5abbbaaabaabaaa : Panel := {r5abbbaaabaabaa with yr := r5abbbaaabaabaa.yl.mid r5abbbaaabaabaa.yr}
noncomputable def hg5abbbaaabaabaaa : List (List ℕ) := [[],[3,0,0,0,0,1,0],[],[],[],[2],[1,0],[2,0],[],[],[],[]]
noncomputable def vg5abbbaaabaabaaa : List (List ℕ) := [[],[],[],[],[],[],[],[],[],[7,0],[3,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbaaabaabaaa : SqPack.T5.Geo12.Sf563075cf210725c.fees.valid (49/262144) (25/131072) r5abbbaaabaabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf563075cf210725c.valid
theorem cents5abbbaaabaabaaa : SqPack.T5.Geo12.Sf563075cf210725c.fees.pass 5 14 (select hg5abbbaaabaabaaa hw) (select vg5abbbaaabaabaaa vw) = true := by decide +kernel
theorem g5abbbaaabaabaaa : At table 5 14 (49/262144) (25/131072) r5abbbaaabaabaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbaaabaabaaa hg5abbbaaabaabaaa vg5abbbaaabaabaaa cents5abbbaaabaabaaa
noncomputable def r5abbbaaabaabaab : Panel := {r5abbbaaabaabaa with yl := r5abbbaaabaabaa.yl.mid r5abbbaaabaabaa.yr}
noncomputable def hg5abbbaaabaabaab : List (List ℕ) := [[],[3,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[],[],[],[7,0,0,0]]
noncomputable def vg5abbbaaabaabaab : List (List ℕ) := [[],[],[],[],[],[],[],[],[],[7,0,0],[3,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbaaabaabaab : SqPack.T5.Geo12.Sb54a27e66e3f07dc.fees.valid (49/262144) (25/131072) r5abbbaaabaabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb54a27e66e3f07dc.valid
theorem cents5abbbaaabaabaab : SqPack.T5.Geo12.Sb54a27e66e3f07dc.fees.pass 5 14 (select hg5abbbaaabaabaab hw) (select vg5abbbaaabaabaab vw) = true := by decide +kernel
theorem g5abbbaaabaabaab : At table 5 14 (49/262144) (25/131072) r5abbbaaabaabaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbaaabaabaab hg5abbbaaabaabaab vg5abbbaaabaabaab cents5abbbaaabaabaab
theorem g5abbbaaabaabaa : At table 5 14 (49/262144) (25/131072) r5abbbaaabaabaa := cutY (region := r5abbbaaabaabaa) g5abbbaaabaabaaa g5abbbaaabaabaab
noncomputable def r5abbbaaabaabab : Panel := {r5abbbaaabaaba with yl := r5abbbaaabaaba.yl.mid r5abbbaaabaaba.yr}
noncomputable def hg5abbbaaabaabab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbbaaabaabab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbaaabaabab : SqPack.T5.Geo12.S5e3140414d5dc4be.fees.valid (49/262144) (25/131072) r5abbbaaabaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5e3140414d5dc4be.valid
theorem cents5abbbaaabaabab : SqPack.T5.Geo12.S5e3140414d5dc4be.fees.pass 5 14 (select hg5abbbaaabaabab hw) (select vg5abbbaaabaabab vw) = true := by decide +kernel
theorem g5abbbaaabaabab : At table 5 14 (49/262144) (25/131072) r5abbbaaabaabab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbaaabaabab hg5abbbaaabaabab vg5abbbaaabaabab cents5abbbaaabaabab
theorem g5abbbaaabaaba : At table 5 14 (49/262144) (25/131072) r5abbbaaabaaba := cutY (region := r5abbbaaabaaba) g5abbbaaabaabaa g5abbbaaabaabab
#print axioms g5abbbaaabaaba
end SqPack.T5.Cell20.Alt5N14B0
