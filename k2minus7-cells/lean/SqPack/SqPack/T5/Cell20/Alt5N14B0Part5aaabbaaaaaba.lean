import SqPack.T5.Geo12.P01839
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
noncomputable def r5aaabbaaaaaba : Panel := {r5aaabbaaaaab with yr := r5aaabbaaaaab.yl.mid r5aaabbaaaaab.yr}
noncomputable def r5aaabbaaaaabaa : Panel := {r5aaabbaaaaaba with yr := r5aaabbaaaaaba.yl.mid r5aaabbaaaaaba.yr}
noncomputable def r5aaabbaaaaabaaa : Panel := {r5aaabbaaaaabaa with yr := r5aaabbaaaaabaa.yl.mid r5aaabbaaaaabaa.yr}
noncomputable def hg5aaabbaaaaabaaa : List (List ℕ) := [[],[3,0,0,0,0,1,0],[],[],[],[2],[1,0],[2,0],[],[],[],[]]
noncomputable def vg5aaabbaaaaabaaa : List (List ℕ) := [[],[],[],[],[],[],[],[],[],[7,0],[3,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbaaaaabaaa : SqPack.T5.Geo12.Sb4c1cec54a46c617.fees.valid (3/131072) (25/1048576) r5aaabbaaaaabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb4c1cec54a46c617.valid
theorem cents5aaabbaaaaabaaa : SqPack.T5.Geo12.Sb4c1cec54a46c617.fees.pass 5 14 (select hg5aaabbaaaaabaaa hw) (select vg5aaabbaaaaabaaa vw) = true := by decide +kernel
theorem g5aaabbaaaaabaaa : At table 5 14 (3/131072) (25/1048576) r5aaabbaaaaabaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbaaaaabaaa hg5aaabbaaaaabaaa vg5aaabbaaaaabaaa cents5aaabbaaaaabaaa
noncomputable def r5aaabbaaaaabaab : Panel := {r5aaabbaaaaabaa with yl := r5aaabbaaaaabaa.yl.mid r5aaabbaaaaabaa.yr}
noncomputable def hg5aaabbaaaaabaab : List (List ℕ) := [[],[3,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[],[],[],[7,0,0,0]]
noncomputable def vg5aaabbaaaaabaab : List (List ℕ) := [[],[],[],[],[],[],[],[],[],[7,0,0],[3,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbaaaaabaab : SqPack.T5.Geo12.S131d1887d97cbbf5.fees.valid (3/131072) (25/1048576) r5aaabbaaaaabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S131d1887d97cbbf5.valid
theorem cents5aaabbaaaaabaab : SqPack.T5.Geo12.S131d1887d97cbbf5.fees.pass 5 14 (select hg5aaabbaaaaabaab hw) (select vg5aaabbaaaaabaab vw) = true := by decide +kernel
theorem g5aaabbaaaaabaab : At table 5 14 (3/131072) (25/1048576) r5aaabbaaaaabaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbaaaaabaab hg5aaabbaaaaabaab vg5aaabbaaaaabaab cents5aaabbaaaaabaab
theorem g5aaabbaaaaabaa : At table 5 14 (3/131072) (25/1048576) r5aaabbaaaaabaa := cutY (region := r5aaabbaaaaabaa) g5aaabbaaaaabaaa g5aaabbaaaaabaab
noncomputable def r5aaabbaaaaabab : Panel := {r5aaabbaaaaaba with yl := r5aaabbaaaaaba.yl.mid r5aaabbaaaaaba.yr}
noncomputable def hg5aaabbaaaaabab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbaaaaabab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbaaaaabab : SqPack.T5.Geo12.S4d91cdefcfb7799e.fees.valid (3/131072) (25/1048576) r5aaabbaaaaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4d91cdefcfb7799e.valid
theorem cents5aaabbaaaaabab : SqPack.T5.Geo12.S4d91cdefcfb7799e.fees.pass 5 14 (select hg5aaabbaaaaabab hw) (select vg5aaabbaaaaabab vw) = true := by decide +kernel
theorem g5aaabbaaaaabab : At table 5 14 (3/131072) (25/1048576) r5aaabbaaaaabab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbaaaaabab hg5aaabbaaaaabab vg5aaabbaaaaabab cents5aaabbaaaaabab
theorem g5aaabbaaaaaba : At table 5 14 (3/131072) (25/1048576) r5aaabbaaaaaba := cutY (region := r5aaabbaaaaaba) g5aaabbaaaaabaa g5aaabbaaaaabab
#print axioms g5aaabbaaaaaba
end SqPack.T5.Cell20.Alt5N14B0
