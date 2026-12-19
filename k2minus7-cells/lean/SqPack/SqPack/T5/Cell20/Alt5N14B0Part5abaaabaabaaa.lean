import SqPack.T5.Geo12.P00307
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell20.Alt5N14B0Frame17
import SqPack.T5.Cell20.Alt5N14B0Window
import SqPack.T5.Cell20.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell20.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell20.Alt5N14B0
noncomputable def r5abaaabaabaaa : Panel := {r5abaaabaabaa with yr := r5abaaabaabaa.yl.mid r5abaaabaabaa.yr}
noncomputable def r5abaaabaabaaaa : Panel := {r5abaaabaabaaa with yr := r5abaaabaabaaa.yl.mid r5abaaabaabaaa.yr}
noncomputable def hg5abaaabaabaaaa : List (List ℕ) := [[],[3,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[],[],[],[]]
noncomputable def vg5abaaabaabaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[],[],[7,0,0],[3,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaabaabaaaa : SqPack.T5.Geo12.Sf0693edd7493c148.fees.valid (9/131072) (37/524288) r5abaaabaabaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf0693edd7493c148.valid
theorem cents5abaaabaabaaaa : SqPack.T5.Geo12.Sf0693edd7493c148.fees.pass 5 14 (select hg5abaaabaabaaaa hw) (select vg5abaaabaabaaaa vw) = true := by decide +kernel
theorem g5abaaabaabaaaa : At table 5 14 (9/131072) (37/524288) r5abaaabaabaaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaabaabaaaa hg5abaaabaabaaaa vg5abaaabaabaaaa cents5abaaabaabaaaa
noncomputable def r5abaaabaabaaab : Panel := {r5abaaabaabaaa with yl := r5abaaabaabaaa.yl.mid r5abaaabaabaaa.yr}
noncomputable def hg5abaaabaabaaab : List (List ℕ) := [[],[3,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[],[],[],[4,0,0,0,0,0,0]]
noncomputable def vg5abaaabaabaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaabaabaaab : SqPack.T5.Geo12.S08ccf75a5c0de3f8.fees.valid (9/131072) (37/524288) r5abaaabaabaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S08ccf75a5c0de3f8.valid
theorem cents5abaaabaabaaab : SqPack.T5.Geo12.S08ccf75a5c0de3f8.fees.pass 5 14 (select hg5abaaabaabaaab hw) (select vg5abaaabaabaaab vw) = true := by decide +kernel
theorem g5abaaabaabaaab : At table 5 14 (9/131072) (37/524288) r5abaaabaabaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaabaabaaab hg5abaaabaabaaab vg5abaaabaabaaab cents5abaaabaabaaab
theorem g5abaaabaabaaa : At table 5 14 (9/131072) (37/524288) r5abaaabaabaaa := cutY (region := r5abaaabaabaaa) g5abaaabaabaaaa g5abaaabaabaaab
#print axioms g5abaaabaabaaa
end SqPack.T5.Cell20.Alt5N14B0
