import SqPack.T5.Geo12.P00126
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell20.Alt5N14B0Frame15
import SqPack.T5.Cell20.Alt5N14B0Window
import SqPack.T5.Cell20.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell20.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell20.Alt5N14B0
noncomputable def r5aabbbabbaaba : Panel := {r5aabbbabbaab with yr := r5aabbbabbaab.yl.mid r5aabbbabbaab.yr}
noncomputable def r5aabbbabbaabaa : Panel := {r5aabbbabbaaba with yr := r5aabbbabbaaba.yl.mid r5aabbbabbaaba.yr}
noncomputable def r5aabbbabbaabaaa : Panel := {r5aabbbabbaabaa with yr := r5aabbbabbaabaa.yl.mid r5aabbbabbaabaa.yr}
noncomputable def hg5aabbbabbaabaaa : List (List ℕ) := [[],[3,0,0,0,0,1,0],[],[],[],[2],[1,0],[2,0],[],[],[],[]]
noncomputable def vg5aabbbabbaabaaa : List (List ℕ) := [[],[],[],[],[],[],[],[],[],[7,0],[3,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbabbaabaaa : SqPack.T5.Geo12.S14f17ce4f67eaa0f.fees.valid (59/1048576) (15/262144) r5aabbbabbaabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S14f17ce4f67eaa0f.valid
theorem cents5aabbbabbaabaaa : SqPack.T5.Geo12.S14f17ce4f67eaa0f.fees.pass 5 14 (select hg5aabbbabbaabaaa hw) (select vg5aabbbabbaabaaa vw) = true := by decide +kernel
theorem g5aabbbabbaabaaa : At table 5 14 (59/1048576) (15/262144) r5aabbbabbaabaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbabbaabaaa hg5aabbbabbaabaaa vg5aabbbabbaabaaa cents5aabbbabbaabaaa
noncomputable def r5aabbbabbaabaab : Panel := {r5aabbbabbaabaa with yl := r5aabbbabbaabaa.yl.mid r5aabbbabbaabaa.yr}
noncomputable def hg5aabbbabbaabaab : List (List ℕ) := [[],[3,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[],[],[],[7,0,0,0]]
noncomputable def vg5aabbbabbaabaab : List (List ℕ) := [[],[],[],[],[],[],[],[],[],[7,0,0],[3,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbabbaabaab : SqPack.T5.Geo12.Sae194e675b4a4751.fees.valid (59/1048576) (15/262144) r5aabbbabbaabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sae194e675b4a4751.valid
theorem cents5aabbbabbaabaab : SqPack.T5.Geo12.Sae194e675b4a4751.fees.pass 5 14 (select hg5aabbbabbaabaab hw) (select vg5aabbbabbaabaab vw) = true := by decide +kernel
theorem g5aabbbabbaabaab : At table 5 14 (59/1048576) (15/262144) r5aabbbabbaabaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbabbaabaab hg5aabbbabbaabaab vg5aabbbabbaabaab cents5aabbbabbaabaab
theorem g5aabbbabbaabaa : At table 5 14 (59/1048576) (15/262144) r5aabbbabbaabaa := cutY (region := r5aabbbabbaabaa) g5aabbbabbaabaaa g5aabbbabbaabaab
noncomputable def r5aabbbabbaabab : Panel := {r5aabbbabbaaba with yl := r5aabbbabbaaba.yl.mid r5aabbbabbaaba.yr}
noncomputable def hg5aabbbabbaabab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbabbaabab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbabbaabab : SqPack.T5.Geo12.Sac44286674da7679.fees.valid (59/1048576) (15/262144) r5aabbbabbaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sac44286674da7679.valid
theorem cents5aabbbabbaabab : SqPack.T5.Geo12.Sac44286674da7679.fees.pass 5 14 (select hg5aabbbabbaabab hw) (select vg5aabbbabbaabab vw) = true := by decide +kernel
theorem g5aabbbabbaabab : At table 5 14 (59/1048576) (15/262144) r5aabbbabbaabab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbabbaabab hg5aabbbabbaabab vg5aabbbabbaabab cents5aabbbabbaabab
theorem g5aabbbabbaaba : At table 5 14 (59/1048576) (15/262144) r5aabbbabbaaba := cutY (region := r5aabbbabbaaba) g5aabbbabbaabaa g5aabbbabbaabab
#print axioms g5aabbbabbaaba
end SqPack.T5.Cell20.Alt5N14B0
