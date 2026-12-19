import SqPack.T5.Geo12.P00549
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell20.Alt5N14B0Frame20
import SqPack.T5.Cell20.Alt5N14B0Window
import SqPack.T5.Cell20.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell20.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell20.Alt5N14B0
noncomputable def r5ababaaabaaba : Panel := {r5ababaaabaab with yr := r5ababaaabaab.yl.mid r5ababaaabaab.yr}
noncomputable def r5ababaaabaabaa : Panel := {r5ababaaabaaba with yr := r5ababaaabaaba.yl.mid r5ababaaabaaba.yr}
noncomputable def r5ababaaabaabaaa : Panel := {r5ababaaabaabaa with yr := r5ababaaabaabaa.yl.mid r5ababaaabaabaa.yr}
noncomputable def hg5ababaaabaabaaa : List (List ℕ) := [[],[3,0,0,0,0,1,0],[],[],[],[2],[1,0],[2,0],[],[],[],[]]
noncomputable def vg5ababaaabaabaaa : List (List ℕ) := [[],[],[],[],[],[],[],[],[],[7,0],[3,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababaaabaabaaa : SqPack.T5.Geo12.S9aeaff2cc4ac4689.fees.valid (49/524288) (25/262144) r5ababaaabaabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9aeaff2cc4ac4689.valid
theorem cents5ababaaabaabaaa : SqPack.T5.Geo12.S9aeaff2cc4ac4689.fees.pass 5 14 (select hg5ababaaabaabaaa hw) (select vg5ababaaabaabaaa vw) = true := by decide +kernel
theorem g5ababaaabaabaaa : At table 5 14 (49/524288) (25/262144) r5ababaaabaabaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababaaabaabaaa hg5ababaaabaabaaa vg5ababaaabaabaaa cents5ababaaabaabaaa
noncomputable def r5ababaaabaabaab : Panel := {r5ababaaabaabaa with yl := r5ababaaabaabaa.yl.mid r5ababaaabaabaa.yr}
noncomputable def hg5ababaaabaabaab : List (List ℕ) := [[],[3,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[],[],[],[7,0,0,0]]
noncomputable def vg5ababaaabaabaab : List (List ℕ) := [[],[],[],[],[],[],[],[],[],[7,0,0],[3,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababaaabaabaab : SqPack.T5.Geo12.S30157c60e8df2d0b.fees.valid (49/524288) (25/262144) r5ababaaabaabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S30157c60e8df2d0b.valid
theorem cents5ababaaabaabaab : SqPack.T5.Geo12.S30157c60e8df2d0b.fees.pass 5 14 (select hg5ababaaabaabaab hw) (select vg5ababaaabaabaab vw) = true := by decide +kernel
theorem g5ababaaabaabaab : At table 5 14 (49/524288) (25/262144) r5ababaaabaabaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababaaabaabaab hg5ababaaabaabaab vg5ababaaabaabaab cents5ababaaabaabaab
theorem g5ababaaabaabaa : At table 5 14 (49/524288) (25/262144) r5ababaaabaabaa := cutY (region := r5ababaaabaabaa) g5ababaaabaabaaa g5ababaaabaabaab
noncomputable def r5ababaaabaabab : Panel := {r5ababaaabaaba with yl := r5ababaaabaaba.yl.mid r5ababaaabaaba.yr}
noncomputable def hg5ababaaabaabab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5ababaaabaabab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababaaabaabab : SqPack.T5.Geo12.Saff23e332dc7b974.fees.valid (49/524288) (25/262144) r5ababaaabaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Saff23e332dc7b974.valid
theorem cents5ababaaabaabab : SqPack.T5.Geo12.Saff23e332dc7b974.fees.pass 5 14 (select hg5ababaaabaabab hw) (select vg5ababaaabaabab vw) = true := by decide +kernel
theorem g5ababaaabaabab : At table 5 14 (49/524288) (25/262144) r5ababaaabaabab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababaaabaabab hg5ababaaabaabab vg5ababaaabaabab cents5ababaaabaabab
theorem g5ababaaabaaba : At table 5 14 (49/524288) (25/262144) r5ababaaabaaba := cutY (region := r5ababaaabaaba) g5ababaaabaabaa g5ababaaabaabab
#print axioms g5ababaaabaaba
end SqPack.T5.Cell20.Alt5N14B0
