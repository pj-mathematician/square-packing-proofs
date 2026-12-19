import SqPack.T5.Geo12.P02086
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
noncomputable def r5aabaabaaaaba : Panel := {r5aabaabaaaab with yr := r5aabaabaaaab.yl.mid r5aabaabaaaab.yr}
noncomputable def r5aabaabaaaabaa : Panel := {r5aabaabaaaaba with yr := r5aabaabaaaaba.yl.mid r5aabaabaaaaba.yr}
noncomputable def r5aabaabaaaabaaa : Panel := {r5aabaabaaaabaa with yr := r5aabaabaaaabaa.yl.mid r5aabaabaaaabaa.yr}
noncomputable def hg5aabaabaaaabaaa : List (List ℕ) := [[],[3,0,0,0,0,1,0],[],[],[],[2],[1,0],[2,0],[],[],[],[]]
noncomputable def vg5aabaabaaaabaaa : List (List ℕ) := [[],[],[],[],[],[],[],[],[],[7,0],[3,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaabaaaabaaa : SqPack.T5.Geo12.S06204df5b7e83967.fees.valid (9/262144) (37/1048576) r5aabaabaaaabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S06204df5b7e83967.valid
theorem cents5aabaabaaaabaaa : SqPack.T5.Geo12.S06204df5b7e83967.fees.pass 5 14 (select hg5aabaabaaaabaaa hw) (select vg5aabaabaaaabaaa vw) = true := by decide +kernel
theorem g5aabaabaaaabaaa : At table 5 14 (9/262144) (37/1048576) r5aabaabaaaabaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaabaaaabaaa hg5aabaabaaaabaaa vg5aabaabaaaabaaa cents5aabaabaaaabaaa
noncomputable def r5aabaabaaaabaab : Panel := {r5aabaabaaaabaa with yl := r5aabaabaaaabaa.yl.mid r5aabaabaaaabaa.yr}
noncomputable def hg5aabaabaaaabaab : List (List ℕ) := [[],[3,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[],[],[],[7,0,0,0]]
noncomputable def vg5aabaabaaaabaab : List (List ℕ) := [[],[],[],[],[],[],[],[],[],[7,0,0],[3,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaabaaaabaab : SqPack.T5.Geo12.Sd63c5e34a5a60c32.fees.valid (9/262144) (37/1048576) r5aabaabaaaabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd63c5e34a5a60c32.valid
theorem cents5aabaabaaaabaab : SqPack.T5.Geo12.Sd63c5e34a5a60c32.fees.pass 5 14 (select hg5aabaabaaaabaab hw) (select vg5aabaabaaaabaab vw) = true := by decide +kernel
theorem g5aabaabaaaabaab : At table 5 14 (9/262144) (37/1048576) r5aabaabaaaabaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaabaaaabaab hg5aabaabaaaabaab vg5aabaabaaaabaab cents5aabaabaaaabaab
theorem g5aabaabaaaabaa : At table 5 14 (9/262144) (37/1048576) r5aabaabaaaabaa := cutY (region := r5aabaabaaaabaa) g5aabaabaaaabaaa g5aabaabaaaabaab
noncomputable def r5aabaabaaaabab : Panel := {r5aabaabaaaaba with yl := r5aabaabaaaaba.yl.mid r5aabaabaaaaba.yr}
noncomputable def hg5aabaabaaaabab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabaabaaaabab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaabaaaabab : SqPack.T5.Geo12.S043e51ee3ea326e0.fees.valid (9/262144) (37/1048576) r5aabaabaaaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S043e51ee3ea326e0.valid
theorem cents5aabaabaaaabab : SqPack.T5.Geo12.S043e51ee3ea326e0.fees.pass 5 14 (select hg5aabaabaaaabab hw) (select vg5aabaabaaaabab vw) = true := by decide +kernel
theorem g5aabaabaaaabab : At table 5 14 (9/262144) (37/1048576) r5aabaabaaaabab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaabaaaabab hg5aabaabaaaabab vg5aabaabaaaabab cents5aabaabaaaabab
theorem g5aabaabaaaaba : At table 5 14 (9/262144) (37/1048576) r5aabaabaaaaba := cutY (region := r5aabaabaaaaba) g5aabaabaaaabaa g5aabaabaaaabab
#print axioms g5aabaabaaaaba
end SqPack.T5.Cell20.Alt5N14B0
