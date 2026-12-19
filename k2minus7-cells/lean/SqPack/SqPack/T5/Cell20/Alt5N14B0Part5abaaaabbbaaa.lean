import SqPack.T5.Geo12.P00288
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
noncomputable def r5abaaaabbbaaa : Panel := {r5abaaaabbbaa with yr := r5abaaaabbbaa.yl.mid r5abaaaabbbaa.yr}
noncomputable def r5abaaaabbbaaaa : Panel := {r5abaaaabbbaaa with yr := r5abaaaabbbaaa.yl.mid r5abaaaabbbaaa.yr}
noncomputable def hg5abaaaabbbaaaa : List (List ℕ) := [[],[3,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[],[],[],[]]
noncomputable def vg5abaaaabbbaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[],[],[7,0,0],[3,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaaabbbaaaa : SqPack.T5.Geo12.Sa72f33f1305b6ac2.fees.valid (35/524288) (9/131072) r5abaaaabbbaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa72f33f1305b6ac2.valid
theorem cents5abaaaabbbaaaa : SqPack.T5.Geo12.Sa72f33f1305b6ac2.fees.pass 5 14 (select hg5abaaaabbbaaaa hw) (select vg5abaaaabbbaaaa vw) = true := by decide +kernel
theorem g5abaaaabbbaaaa : At table 5 14 (35/524288) (9/131072) r5abaaaabbbaaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaabbbaaaa hg5abaaaabbbaaaa vg5abaaaabbbaaaa cents5abaaaabbbaaaa
noncomputable def r5abaaaabbbaaab : Panel := {r5abaaaabbbaaa with yl := r5abaaaabbbaaa.yl.mid r5abaaaabbbaaa.yr}
noncomputable def hg5abaaaabbbaaab : List (List ℕ) := [[],[3,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[],[],[],[4,0,0,0,0,0,0]]
noncomputable def vg5abaaaabbbaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaaabbbaaab : SqPack.T5.Geo12.Sde721569b80cac43.fees.valid (35/524288) (9/131072) r5abaaaabbbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sde721569b80cac43.valid
theorem cents5abaaaabbbaaab : SqPack.T5.Geo12.Sde721569b80cac43.fees.pass 5 14 (select hg5abaaaabbbaaab hw) (select vg5abaaaabbbaaab vw) = true := by decide +kernel
theorem g5abaaaabbbaaab : At table 5 14 (35/524288) (9/131072) r5abaaaabbbaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaabbbaaab hg5abaaaabbbaaab vg5abaaaabbbaaab cents5abaaaabbbaaab
theorem g5abaaaabbbaaa : At table 5 14 (35/524288) (9/131072) r5abaaaabbbaaa := cutY (region := r5abaaaabbbaaa) g5abaaaabbbaaaa g5abaaaabbbaaab
#print axioms g5abaaaabbbaaa
end SqPack.T5.Cell20.Alt5N14B0
