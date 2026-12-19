import SqPack.T5.Geo12.P02066
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell20.Alt5N14B0Frame9
import SqPack.T5.Cell20.Alt5N14B0Window
import SqPack.T5.Cell20.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell20.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell20.Alt5N14B0
noncomputable def r5aabaaabbaaba : Panel := {r5aabaaabbaab with yr := r5aabaaabbaab.yl.mid r5aabaaabbaab.yr}
noncomputable def r5aabaaabbaabaa : Panel := {r5aabaaabbaaba with yr := r5aabaaabbaaba.yl.mid r5aabaaabbaaba.yr}
noncomputable def r5aabaaabbaabaaa : Panel := {r5aabaaabbaabaa with yr := r5aabaaabbaabaa.yl.mid r5aabaaabbaabaa.yr}
noncomputable def hg5aabaaabbaabaaa : List (List ℕ) := [[],[3,0,0,0,0,1,0],[],[],[],[2],[1,0],[2,0],[],[],[],[]]
noncomputable def vg5aabaaabbaabaaa : List (List ℕ) := [[],[],[],[],[],[],[],[],[],[7,0],[3,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaaabbaabaaa : SqPack.T5.Geo12.S1dac9cf0a2af78a2.fees.valid (35/1048576) (9/262144) r5aabaaabbaabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1dac9cf0a2af78a2.valid
theorem cents5aabaaabbaabaaa : SqPack.T5.Geo12.S1dac9cf0a2af78a2.fees.pass 5 14 (select hg5aabaaabbaabaaa hw) (select vg5aabaaabbaabaaa vw) = true := by decide +kernel
theorem g5aabaaabbaabaaa : At table 5 14 (35/1048576) (9/262144) r5aabaaabbaabaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaabbaabaaa hg5aabaaabbaabaaa vg5aabaaabbaabaaa cents5aabaaabbaabaaa
noncomputable def r5aabaaabbaabaab : Panel := {r5aabaaabbaabaa with yl := r5aabaaabbaabaa.yl.mid r5aabaaabbaabaa.yr}
noncomputable def hg5aabaaabbaabaab : List (List ℕ) := [[],[3,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[],[],[],[7,0,0,0]]
noncomputable def vg5aabaaabbaabaab : List (List ℕ) := [[],[],[],[],[],[],[],[],[],[7,0,0],[3,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaaabbaabaab : SqPack.T5.Geo12.S199e2830abc20bda.fees.valid (35/1048576) (9/262144) r5aabaaabbaabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S199e2830abc20bda.valid
theorem cents5aabaaabbaabaab : SqPack.T5.Geo12.S199e2830abc20bda.fees.pass 5 14 (select hg5aabaaabbaabaab hw) (select vg5aabaaabbaabaab vw) = true := by decide +kernel
theorem g5aabaaabbaabaab : At table 5 14 (35/1048576) (9/262144) r5aabaaabbaabaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaabbaabaab hg5aabaaabbaabaab vg5aabaaabbaabaab cents5aabaaabbaabaab
theorem g5aabaaabbaabaa : At table 5 14 (35/1048576) (9/262144) r5aabaaabbaabaa := cutY (region := r5aabaaabbaabaa) g5aabaaabbaabaaa g5aabaaabbaabaab
noncomputable def r5aabaaabbaabab : Panel := {r5aabaaabbaaba with yl := r5aabaaabbaaba.yl.mid r5aabaaabbaaba.yr}
noncomputable def hg5aabaaabbaabab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabaaabbaabab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaaabbaabab : SqPack.T5.Geo12.S8b173f954c9a7cd7.fees.valid (35/1048576) (9/262144) r5aabaaabbaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8b173f954c9a7cd7.valid
theorem cents5aabaaabbaabab : SqPack.T5.Geo12.S8b173f954c9a7cd7.fees.pass 5 14 (select hg5aabaaabbaabab hw) (select vg5aabaaabbaabab vw) = true := by decide +kernel
theorem g5aabaaabbaabab : At table 5 14 (35/1048576) (9/262144) r5aabaaabbaabab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaabbaabab hg5aabaaabbaabab vg5aabaaabbaabab cents5aabaaabbaabab
theorem g5aabaaabbaaba : At table 5 14 (35/1048576) (9/262144) r5aabaaabbaaba := cutY (region := r5aabaaabbaaba) g5aabaaabbaabaa g5aabaaabbaabab
#print axioms g5aabaaabbaaba
end SqPack.T5.Cell20.Alt5N14B0
