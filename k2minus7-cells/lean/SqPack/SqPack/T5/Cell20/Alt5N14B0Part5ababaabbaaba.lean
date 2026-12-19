import SqPack.T5.Geo12.P00586
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell20.Alt5N14B0Frame21
import SqPack.T5.Cell20.Alt5N14B0Window
import SqPack.T5.Cell20.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell20.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell20.Alt5N14B0
noncomputable def r5ababaabbaaba : Panel := {r5ababaabbaab with yr := r5ababaabbaab.yl.mid r5ababaabbaab.yr}
noncomputable def r5ababaabbaabaa : Panel := {r5ababaabbaaba with yr := r5ababaabbaaba.yl.mid r5ababaabbaaba.yr}
noncomputable def r5ababaabbaabaaa : Panel := {r5ababaabbaabaa with yr := r5ababaabbaabaa.yl.mid r5ababaabbaabaa.yr}
noncomputable def hg5ababaabbaabaaa : List (List ℕ) := [[],[3,0,0,0,0,1,0],[],[],[],[2],[1,0],[2,0],[],[],[],[]]
noncomputable def vg5ababaabbaabaaa : List (List ℕ) := [[],[],[],[],[],[],[],[],[],[7,0],[3,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababaabbaabaaa : SqPack.T5.Geo12.Sdca2e597d3f5e350.fees.valid (51/524288) (13/131072) r5ababaabbaabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sdca2e597d3f5e350.valid
theorem cents5ababaabbaabaaa : SqPack.T5.Geo12.Sdca2e597d3f5e350.fees.pass 5 14 (select hg5ababaabbaabaaa hw) (select vg5ababaabbaabaaa vw) = true := by decide +kernel
theorem g5ababaabbaabaaa : At table 5 14 (51/524288) (13/131072) r5ababaabbaabaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababaabbaabaaa hg5ababaabbaabaaa vg5ababaabbaabaaa cents5ababaabbaabaaa
noncomputable def r5ababaabbaabaab : Panel := {r5ababaabbaabaa with yl := r5ababaabbaabaa.yl.mid r5ababaabbaabaa.yr}
noncomputable def hg5ababaabbaabaab : List (List ℕ) := [[],[3,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[],[],[],[7,0,0,0]]
noncomputable def vg5ababaabbaabaab : List (List ℕ) := [[],[],[],[],[],[],[],[],[],[7,0,0],[3,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababaabbaabaab : SqPack.T5.Geo12.Sfc564938fd41979f.fees.valid (51/524288) (13/131072) r5ababaabbaabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sfc564938fd41979f.valid
theorem cents5ababaabbaabaab : SqPack.T5.Geo12.Sfc564938fd41979f.fees.pass 5 14 (select hg5ababaabbaabaab hw) (select vg5ababaabbaabaab vw) = true := by decide +kernel
theorem g5ababaabbaabaab : At table 5 14 (51/524288) (13/131072) r5ababaabbaabaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababaabbaabaab hg5ababaabbaabaab vg5ababaabbaabaab cents5ababaabbaabaab
theorem g5ababaabbaabaa : At table 5 14 (51/524288) (13/131072) r5ababaabbaabaa := cutY (region := r5ababaabbaabaa) g5ababaabbaabaaa g5ababaabbaabaab
noncomputable def r5ababaabbaabab : Panel := {r5ababaabbaaba with yl := r5ababaabbaaba.yl.mid r5ababaabbaaba.yr}
noncomputable def hg5ababaabbaabab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5ababaabbaabab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababaabbaabab : SqPack.T5.Geo12.S69593e2c7b5e5445.fees.valid (51/524288) (13/131072) r5ababaabbaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S69593e2c7b5e5445.valid
theorem cents5ababaabbaabab : SqPack.T5.Geo12.S69593e2c7b5e5445.fees.pass 5 14 (select hg5ababaabbaabab hw) (select vg5ababaabbaabab vw) = true := by decide +kernel
theorem g5ababaabbaabab : At table 5 14 (51/524288) (13/131072) r5ababaabbaabab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababaabbaabab hg5ababaabbaabab vg5ababaabbaabab cents5ababaabbaabab
theorem g5ababaabbaaba : At table 5 14 (51/524288) (13/131072) r5ababaabbaaba := cutY (region := r5ababaabbaaba) g5ababaabbaabaa g5ababaabbaabab
#print axioms g5ababaabbaaba
end SqPack.T5.Cell20.Alt5N14B0
