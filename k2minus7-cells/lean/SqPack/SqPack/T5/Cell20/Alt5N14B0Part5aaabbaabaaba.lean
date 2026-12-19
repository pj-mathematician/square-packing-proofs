import SqPack.T5.Geo12.P01860
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell20.Alt5N14B0Frame6
import SqPack.T5.Cell20.Alt5N14B0Window
import SqPack.T5.Cell20.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell20.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell20.Alt5N14B0
noncomputable def r5aaabbaabaaba : Panel := {r5aaabbaabaab with yr := r5aaabbaabaab.yl.mid r5aaabbaabaab.yr}
noncomputable def r5aaabbaabaabaa : Panel := {r5aaabbaabaaba with yr := r5aaabbaabaaba.yl.mid r5aaabbaabaaba.yr}
noncomputable def r5aaabbaabaabaaa : Panel := {r5aaabbaabaabaa with yr := r5aaabbaabaabaa.yl.mid r5aaabbaabaabaa.yr}
noncomputable def hg5aaabbaabaabaaa : List (List ℕ) := [[],[3,0,0,0,0,1,0],[],[],[],[2],[1,0],[2,0],[],[],[],[]]
noncomputable def vg5aaabbaabaabaaa : List (List ℕ) := [[],[],[],[],[],[],[],[],[],[7,0],[3,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbaabaabaaa : SqPack.T5.Geo12.Sdff87ab6b5c06fa4.fees.valid (25/1048576) (13/524288) r5aaabbaabaabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sdff87ab6b5c06fa4.valid
theorem cents5aaabbaabaabaaa : SqPack.T5.Geo12.Sdff87ab6b5c06fa4.fees.pass 5 14 (select hg5aaabbaabaabaaa hw) (select vg5aaabbaabaabaaa vw) = true := by decide +kernel
theorem g5aaabbaabaabaaa : At table 5 14 (25/1048576) (13/524288) r5aaabbaabaabaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbaabaabaaa hg5aaabbaabaabaaa vg5aaabbaabaabaaa cents5aaabbaabaabaaa
noncomputable def r5aaabbaabaabaab : Panel := {r5aaabbaabaabaa with yl := r5aaabbaabaabaa.yl.mid r5aaabbaabaabaa.yr}
noncomputable def hg5aaabbaabaabaab : List (List ℕ) := [[],[3,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[],[],[],[7,0,0,0]]
noncomputable def vg5aaabbaabaabaab : List (List ℕ) := [[],[],[],[],[],[],[],[],[],[7,0,0],[3,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbaabaabaab : SqPack.T5.Geo12.S7d5e94e67b6fb71a.fees.valid (25/1048576) (13/524288) r5aaabbaabaabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7d5e94e67b6fb71a.valid
theorem cents5aaabbaabaabaab : SqPack.T5.Geo12.S7d5e94e67b6fb71a.fees.pass 5 14 (select hg5aaabbaabaabaab hw) (select vg5aaabbaabaabaab vw) = true := by decide +kernel
theorem g5aaabbaabaabaab : At table 5 14 (25/1048576) (13/524288) r5aaabbaabaabaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbaabaabaab hg5aaabbaabaabaab vg5aaabbaabaabaab cents5aaabbaabaabaab
theorem g5aaabbaabaabaa : At table 5 14 (25/1048576) (13/524288) r5aaabbaabaabaa := cutY (region := r5aaabbaabaabaa) g5aaabbaabaabaaa g5aaabbaabaabaab
noncomputable def r5aaabbaabaabab : Panel := {r5aaabbaabaaba with yl := r5aaabbaabaaba.yl.mid r5aaabbaabaaba.yr}
noncomputable def hg5aaabbaabaabab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbaabaabab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbaabaabab : SqPack.T5.Geo12.Sdb74e7d86b1da38f.fees.valid (25/1048576) (13/524288) r5aaabbaabaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sdb74e7d86b1da38f.valid
theorem cents5aaabbaabaabab : SqPack.T5.Geo12.Sdb74e7d86b1da38f.fees.pass 5 14 (select hg5aaabbaabaabab hw) (select vg5aaabbaabaabab vw) = true := by decide +kernel
theorem g5aaabbaabaabab : At table 5 14 (25/1048576) (13/524288) r5aaabbaabaabab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbaabaabab hg5aaabbaabaabab vg5aaabbaabaabab cents5aaabbaabaabab
theorem g5aaabbaabaaba : At table 5 14 (25/1048576) (13/524288) r5aaabbaabaaba := cutY (region := r5aaabbaabaaba) g5aaabbaabaabaa g5aaabbaabaabab
#print axioms g5aaabbaabaaba
end SqPack.T5.Cell20.Alt5N14B0
