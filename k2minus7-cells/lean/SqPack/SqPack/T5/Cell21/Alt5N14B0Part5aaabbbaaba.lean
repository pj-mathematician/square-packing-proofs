import SqPack.T5.Geo12.P05615
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell21.Alt5N14B0Frame1
import SqPack.T5.Cell21.Alt5N14B0Window
import SqPack.T5.Cell21.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell21.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell21.Alt5N14B0
noncomputable def r5aaabbbaaba : Panel := {r5aaabbbaab with yr := r5aaabbbaab.yl.mid r5aaabbbaab.yr}
noncomputable def r5aaabbbaabaa : Panel := {r5aaabbbaaba with yr := r5aaabbbaaba.yl.mid r5aaabbbaaba.yr}
noncomputable def r5aaabbbaabaaa : Panel := {r5aaabbbaabaa with yr := r5aaabbbaabaa.yl.mid r5aaabbbaabaa.yr}
noncomputable def hg5aaabbbaabaaa : List (List ℕ) := [[],[3,0,0,0,0,1,0],[],[],[],[2],[1,0],[2],[],[],[],[]]
noncomputable def vg5aaabbbaabaaa : List (List ℕ) := [[],[],[],[],[],[],[],[],[],[6,0],[3,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbaabaaa : SqPack.T5.Geo12.S1dddf010604bddfe.fees.valid (7/262144) (1/32768) r5aaabbbaabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1dddf010604bddfe.valid
theorem cents5aaabbbaabaaa : SqPack.T5.Geo12.S1dddf010604bddfe.fees.pass 5 14 (select hg5aaabbbaabaaa hw) (select vg5aaabbbaabaaa vw) = true := by decide +kernel
theorem g5aaabbbaabaaa : At table 5 14 (7/262144) (1/32768) r5aaabbbaabaaa := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbaabaaa hg5aaabbbaabaaa vg5aaabbbaabaaa cents5aaabbbaabaaa
noncomputable def r5aaabbbaabaab : Panel := {r5aaabbbaabaa with yl := r5aaabbbaabaa.yl.mid r5aaabbbaabaa.yr}
noncomputable def hg5aaabbbaabaab : List (List ℕ) := [[],[3,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[1,0],[],[],[],[6,0,0,0]]
noncomputable def vg5aaabbbaabaab : List (List ℕ) := [[],[],[],[],[],[],[],[],[],[6,0],[3,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbaabaab : SqPack.T5.Geo12.Sa658fcb6b38ee107.fees.valid (7/262144) (1/32768) r5aaabbbaabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa658fcb6b38ee107.valid
theorem cents5aaabbbaabaab : SqPack.T5.Geo12.Sa658fcb6b38ee107.fees.pass 5 14 (select hg5aaabbbaabaab hw) (select vg5aaabbbaabaab vw) = true := by decide +kernel
theorem g5aaabbbaabaab : At table 5 14 (7/262144) (1/32768) r5aaabbbaabaab := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbaabaab hg5aaabbbaabaab vg5aaabbbaabaab cents5aaabbbaabaab
theorem g5aaabbbaabaa : At table 5 14 (7/262144) (1/32768) r5aaabbbaabaa := cutY (region := r5aaabbbaabaa) g5aaabbbaabaaa g5aaabbbaabaab
noncomputable def r5aaabbbaabab : Panel := {r5aaabbbaaba with yl := r5aaabbbaaba.yl.mid r5aaabbbaaba.yr}
noncomputable def hg5aaabbbaabab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbbaabab : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbaabab : SqPack.T5.Geo12.S7a3be64f3b41bd12.fees.valid (7/262144) (1/32768) r5aaabbbaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7a3be64f3b41bd12.valid
theorem cents5aaabbbaabab : SqPack.T5.Geo12.S7a3be64f3b41bd12.fees.pass 5 14 (select hg5aaabbbaabab hw) (select vg5aaabbbaabab vw) = true := by decide +kernel
theorem g5aaabbbaabab : At table 5 14 (7/262144) (1/32768) r5aaabbbaabab := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbaabab hg5aaabbbaabab vg5aaabbbaabab cents5aaabbbaabab
theorem g5aaabbbaaba : At table 5 14 (7/262144) (1/32768) r5aaabbbaaba := cutY (region := r5aaabbbaaba) g5aaabbbaabaa g5aaabbbaabab
#print axioms g5aaabbbaaba
end SqPack.T5.Cell21.Alt5N14B0
