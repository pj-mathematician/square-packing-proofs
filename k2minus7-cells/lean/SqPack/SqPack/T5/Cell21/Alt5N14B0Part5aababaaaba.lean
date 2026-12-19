import SqPack.T5.Geo12.P05221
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
noncomputable def r5aababaaaba : Panel := {r5aababaaab with yr := r5aababaaab.yl.mid r5aababaaab.yr}
noncomputable def r5aababaaabaa : Panel := {r5aababaaaba with yr := r5aababaaaba.yl.mid r5aababaaaba.yr}
noncomputable def r5aababaaabaaa : Panel := {r5aababaaabaa with yr := r5aababaaabaa.yl.mid r5aababaaabaa.yr}
noncomputable def hg5aababaaabaaa : List (List ℕ) := [[],[3,0,0,0,0,1,0],[],[],[],[2],[1,0],[2],[],[],[],[]]
noncomputable def vg5aababaaabaaa : List (List ℕ) := [[],[],[],[],[],[],[],[],[],[6,0],[3,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababaaabaaa : SqPack.T5.Geo12.Sd2e06295cb818484.fees.valid (5/131072) (11/262144) r5aababaaabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd2e06295cb818484.valid
theorem cents5aababaaabaaa : SqPack.T5.Geo12.Sd2e06295cb818484.fees.pass 5 14 (select hg5aababaaabaaa hw) (select vg5aababaaabaaa vw) = true := by decide +kernel
theorem g5aababaaabaaa : At table 5 14 (5/131072) (11/262144) r5aababaaabaaa := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aababaaabaaa hg5aababaaabaaa vg5aababaaabaaa cents5aababaaabaaa
noncomputable def r5aababaaabaab : Panel := {r5aababaaabaa with yl := r5aababaaabaa.yl.mid r5aababaaabaa.yr}
noncomputable def hg5aababaaabaab : List (List ℕ) := [[],[3,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[1,0],[],[],[],[6,0,0,0]]
noncomputable def vg5aababaaabaab : List (List ℕ) := [[],[],[],[],[],[],[],[],[],[6,0],[3,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababaaabaab : SqPack.T5.Geo12.S74bbbaf679464f08.fees.valid (5/131072) (11/262144) r5aababaaabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S74bbbaf679464f08.valid
theorem cents5aababaaabaab : SqPack.T5.Geo12.S74bbbaf679464f08.fees.pass 5 14 (select hg5aababaaabaab hw) (select vg5aababaaabaab vw) = true := by decide +kernel
theorem g5aababaaabaab : At table 5 14 (5/131072) (11/262144) r5aababaaabaab := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aababaaabaab hg5aababaaabaab vg5aababaaabaab cents5aababaaabaab
theorem g5aababaaabaa : At table 5 14 (5/131072) (11/262144) r5aababaaabaa := cutY (region := r5aababaaabaa) g5aababaaabaaa g5aababaaabaab
noncomputable def r5aababaaabab : Panel := {r5aababaaaba with yl := r5aababaaaba.yl.mid r5aababaaaba.yr}
noncomputable def hg5aababaaabab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aababaaabab : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababaaabab : SqPack.T5.Geo12.S5a9f2570475276d8.fees.valid (5/131072) (11/262144) r5aababaaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5a9f2570475276d8.valid
theorem cents5aababaaabab : SqPack.T5.Geo12.S5a9f2570475276d8.fees.pass 5 14 (select hg5aababaaabab hw) (select vg5aababaaabab vw) = true := by decide +kernel
theorem g5aababaaabab : At table 5 14 (5/131072) (11/262144) r5aababaaabab := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aababaaabab hg5aababaaabab vg5aababaaabab cents5aababaaabab
theorem g5aababaaaba : At table 5 14 (5/131072) (11/262144) r5aababaaaba := cutY (region := r5aababaaaba) g5aababaaabaa g5aababaaabab
#print axioms g5aababaaaba
end SqPack.T5.Cell21.Alt5N14B0
