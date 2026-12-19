import SqPack.T5.Geo12.P01073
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
noncomputable def r5abbabbbbaaba : Panel := {r5abbabbbbaab with yr := r5abbabbbbaab.yl.mid r5abbabbbbaab.yr}
noncomputable def r5abbabbbbaabaa : Panel := {r5abbabbbbaaba with yr := r5abbabbbbaaba.yl.mid r5abbabbbbaaba.yr}
noncomputable def r5abbabbbbaabaaa : Panel := {r5abbabbbbaabaa with yr := r5abbabbbbaabaa.yl.mid r5abbabbbbaabaa.yr}
noncomputable def hg5abbabbbbaabaaa : List (List ℕ) := [[],[3,0,0,0,0,1,0],[],[],[],[2],[1,0],[2,0],[],[],[],[]]
noncomputable def vg5abbabbbbaabaaa : List (List ℕ) := [[],[],[],[],[],[],[],[],[],[7,0],[3,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabbbbaabaaa : SqPack.T5.Geo12.S955f7d5e078e3a3b.fees.valid (47/262144) (3/16384) r5abbabbbbaabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S955f7d5e078e3a3b.valid
theorem cents5abbabbbbaabaaa : SqPack.T5.Geo12.S955f7d5e078e3a3b.fees.pass 5 14 (select hg5abbabbbbaabaaa hw) (select vg5abbabbbbaabaaa vw) = true := by decide +kernel
theorem g5abbabbbbaabaaa : At table 5 14 (47/262144) (3/16384) r5abbabbbbaabaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbabbbbaabaaa hg5abbabbbbaabaaa vg5abbabbbbaabaaa cents5abbabbbbaabaaa
noncomputable def r5abbabbbbaabaab : Panel := {r5abbabbbbaabaa with yl := r5abbabbbbaabaa.yl.mid r5abbabbbbaabaa.yr}
noncomputable def hg5abbabbbbaabaab : List (List ℕ) := [[],[3,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[],[],[],[7,0,0,0]]
noncomputable def vg5abbabbbbaabaab : List (List ℕ) := [[],[],[],[],[],[],[],[],[],[7,0,0],[3,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabbbbaabaab : SqPack.T5.Geo12.Sf213ac6732dc2726.fees.valid (47/262144) (3/16384) r5abbabbbbaabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf213ac6732dc2726.valid
theorem cents5abbabbbbaabaab : SqPack.T5.Geo12.Sf213ac6732dc2726.fees.pass 5 14 (select hg5abbabbbbaabaab hw) (select vg5abbabbbbaabaab vw) = true := by decide +kernel
theorem g5abbabbbbaabaab : At table 5 14 (47/262144) (3/16384) r5abbabbbbaabaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbabbbbaabaab hg5abbabbbbaabaab vg5abbabbbbaabaab cents5abbabbbbaabaab
theorem g5abbabbbbaabaa : At table 5 14 (47/262144) (3/16384) r5abbabbbbaabaa := cutY (region := r5abbabbbbaabaa) g5abbabbbbaabaaa g5abbabbbbaabaab
noncomputable def r5abbabbbbaabab : Panel := {r5abbabbbbaaba with yl := r5abbabbbbaaba.yl.mid r5abbabbbbaaba.yr}
noncomputable def hg5abbabbbbaabab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbabbbbaabab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabbbbaabab : SqPack.T5.Geo12.S3f29f2e6c3bd3aeb.fees.valid (47/262144) (3/16384) r5abbabbbbaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3f29f2e6c3bd3aeb.valid
theorem cents5abbabbbbaabab : SqPack.T5.Geo12.S3f29f2e6c3bd3aeb.fees.pass 5 14 (select hg5abbabbbbaabab hw) (select vg5abbabbbbaabab vw) = true := by decide +kernel
theorem g5abbabbbbaabab : At table 5 14 (47/262144) (3/16384) r5abbabbbbaabab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbabbbbaabab hg5abbabbbbaabab vg5abbabbbbaabab cents5abbabbbbaabab
theorem g5abbabbbbaaba : At table 5 14 (47/262144) (3/16384) r5abbabbbbaaba := cutY (region := r5abbabbbbaaba) g5abbabbbbaabaa g5abbabbbbaabab
#print axioms g5abbabbbbaaba
end SqPack.T5.Cell20.Alt5N14B0
