import SqPack.T5.Geo12.P00027
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell20.Alt5N14B0Frame14
import SqPack.T5.Cell20.Alt5N14B0Window
import SqPack.T5.Cell20.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell20.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell20.Alt5N14B0
noncomputable def r5aabbabbaaaba : Panel := {r5aabbabbaaab with yr := r5aabbabbaaab.yl.mid r5aabbabbaaab.yr}
noncomputable def r5aabbabbaaabaa : Panel := {r5aabbabbaaaba with yr := r5aabbabbaaaba.yl.mid r5aabbabbaaaba.yr}
noncomputable def r5aabbabbaaabaaa : Panel := {r5aabbabbaaabaa with yr := r5aabbabbaaabaa.yl.mid r5aabbabbaaabaa.yr}
noncomputable def hg5aabbabbaaabaaa : List (List ℕ) := [[],[3,0,0,0,0,1,0],[],[],[],[2],[1,0],[2,0],[],[],[],[]]
noncomputable def vg5aabbabbaaabaaa : List (List ℕ) := [[],[],[],[],[],[],[],[],[],[7,0],[3,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbabbaaabaaa : SqPack.T5.Geo12.S301d380fcab4c4e8.fees.valid (27/524288) (55/1048576) r5aabbabbaaabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S301d380fcab4c4e8.valid
theorem cents5aabbabbaaabaaa : SqPack.T5.Geo12.S301d380fcab4c4e8.fees.pass 5 14 (select hg5aabbabbaaabaaa hw) (select vg5aabbabbaaabaaa vw) = true := by decide +kernel
theorem g5aabbabbaaabaaa : At table 5 14 (27/524288) (55/1048576) r5aabbabbaaabaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbabbaaabaaa hg5aabbabbaaabaaa vg5aabbabbaaabaaa cents5aabbabbaaabaaa
noncomputable def r5aabbabbaaabaab : Panel := {r5aabbabbaaabaa with yl := r5aabbabbaaabaa.yl.mid r5aabbabbaaabaa.yr}
noncomputable def hg5aabbabbaaabaab : List (List ℕ) := [[],[3,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[],[],[],[7,0,0,0]]
noncomputable def vg5aabbabbaaabaab : List (List ℕ) := [[],[],[],[],[],[],[],[],[],[7,0,0],[3,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbabbaaabaab : SqPack.T5.Geo12.Sf85cd730f6d91698.fees.valid (27/524288) (55/1048576) r5aabbabbaaabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf85cd730f6d91698.valid
theorem cents5aabbabbaaabaab : SqPack.T5.Geo12.Sf85cd730f6d91698.fees.pass 5 14 (select hg5aabbabbaaabaab hw) (select vg5aabbabbaaabaab vw) = true := by decide +kernel
theorem g5aabbabbaaabaab : At table 5 14 (27/524288) (55/1048576) r5aabbabbaaabaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbabbaaabaab hg5aabbabbaaabaab vg5aabbabbaaabaab cents5aabbabbaaabaab
theorem g5aabbabbaaabaa : At table 5 14 (27/524288) (55/1048576) r5aabbabbaaabaa := cutY (region := r5aabbabbaaabaa) g5aabbabbaaabaaa g5aabbabbaaabaab
noncomputable def r5aabbabbaaabab : Panel := {r5aabbabbaaaba with yl := r5aabbabbaaaba.yl.mid r5aabbabbaaaba.yr}
noncomputable def hg5aabbabbaaabab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabbabbaaabab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbabbaaabab : SqPack.T5.Geo12.Sf6ae9aa2690d5083.fees.valid (27/524288) (55/1048576) r5aabbabbaaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf6ae9aa2690d5083.valid
theorem cents5aabbabbaaabab : SqPack.T5.Geo12.Sf6ae9aa2690d5083.fees.pass 5 14 (select hg5aabbabbaaabab hw) (select vg5aabbabbaaabab vw) = true := by decide +kernel
theorem g5aabbabbaaabab : At table 5 14 (27/524288) (55/1048576) r5aabbabbaaabab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbabbaaabab hg5aabbabbaaabab vg5aabbabbaaabab cents5aabbabbaaabab
theorem g5aabbabbaaaba : At table 5 14 (27/524288) (55/1048576) r5aabbabbaaaba := cutY (region := r5aabbabbaaaba) g5aabbabbaaabaa g5aabbabbaaabab
#print axioms g5aabbabbaaaba
end SqPack.T5.Cell20.Alt5N14B0
