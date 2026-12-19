import SqPack.T5.Geo12.P00379
import SqPack.T5.Geo12.P00381
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell20.Alt5N14B0Frame18
import SqPack.T5.Cell20.Alt5N14B0Window
import SqPack.T5.Cell20.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell20.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell20.Alt5N14B0
noncomputable def r5abaabaaaaaba : Panel := {r5abaabaaaaab with yr := r5abaabaaaaab.yl.mid r5abaabaaaaab.yr}
noncomputable def r5abaabaaaaabaa : Panel := {r5abaabaaaaaba with yr := r5abaabaaaaaba.yl.mid r5abaabaaaaaba.yr}
noncomputable def r5abaabaaaaabaaa : Panel := {r5abaabaaaaabaa with yr := r5abaabaaaaabaa.yl.mid r5abaabaaaaabaa.yr}
noncomputable def hg5abaabaaaaabaaa : List (List ℕ) := [[],[3,0,0,0,0,1,0],[],[],[],[2],[1,0],[2,0],[],[],[],[]]
noncomputable def vg5abaabaaaaabaaa : List (List ℕ) := [[],[],[],[],[],[],[],[],[],[7,0],[3,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabaaaaabaaa : SqPack.T5.Geo12.Sb7c295447ed6688f.fees.valid (5/65536) (41/524288) r5abaabaaaaabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb7c295447ed6688f.valid
theorem cents5abaabaaaaabaaa : SqPack.T5.Geo12.Sb7c295447ed6688f.fees.pass 5 14 (select hg5abaabaaaaabaaa hw) (select vg5abaabaaaaabaaa vw) = true := by decide +kernel
theorem g5abaabaaaaabaaa : At table 5 14 (5/65536) (41/524288) r5abaabaaaaabaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaabaaaaabaaa hg5abaabaaaaabaaa vg5abaabaaaaabaaa cents5abaabaaaaabaaa
noncomputable def r5abaabaaaaabaab : Panel := {r5abaabaaaaabaa with yl := r5abaabaaaaabaa.yl.mid r5abaabaaaaabaa.yr}
noncomputable def hg5abaabaaaaabaab : List (List ℕ) := [[],[3,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[],[],[],[7,0,0,0]]
noncomputable def vg5abaabaaaaabaab : List (List ℕ) := [[],[],[],[],[],[],[],[],[],[7,0,0],[3,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabaaaaabaab : SqPack.T5.Geo12.S92c8b6ff58767c25.fees.valid (5/65536) (41/524288) r5abaabaaaaabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S92c8b6ff58767c25.valid
theorem cents5abaabaaaaabaab : SqPack.T5.Geo12.S92c8b6ff58767c25.fees.pass 5 14 (select hg5abaabaaaaabaab hw) (select vg5abaabaaaaabaab vw) = true := by decide +kernel
theorem g5abaabaaaaabaab : At table 5 14 (5/65536) (41/524288) r5abaabaaaaabaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaabaaaaabaab hg5abaabaaaaabaab vg5abaabaaaaabaab cents5abaabaaaaabaab
theorem g5abaabaaaaabaa : At table 5 14 (5/65536) (41/524288) r5abaabaaaaabaa := cutY (region := r5abaabaaaaabaa) g5abaabaaaaabaaa g5abaabaaaaabaab
noncomputable def r5abaabaaaaabab : Panel := {r5abaabaaaaaba with yl := r5abaabaaaaaba.yl.mid r5abaabaaaaaba.yr}
noncomputable def hg5abaabaaaaabab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abaabaaaaabab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabaaaaabab : SqPack.T5.Geo12.S2fa2cd897d77fef2.fees.valid (5/65536) (41/524288) r5abaabaaaaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2fa2cd897d77fef2.valid
theorem cents5abaabaaaaabab : SqPack.T5.Geo12.S2fa2cd897d77fef2.fees.pass 5 14 (select hg5abaabaaaaabab hw) (select vg5abaabaaaaabab vw) = true := by decide +kernel
theorem g5abaabaaaaabab : At table 5 14 (5/65536) (41/524288) r5abaabaaaaabab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaabaaaaabab hg5abaabaaaaabab vg5abaabaaaaabab cents5abaabaaaaabab
theorem g5abaabaaaaaba : At table 5 14 (5/65536) (41/524288) r5abaabaaaaaba := cutY (region := r5abaabaaaaaba) g5abaabaaaaabaa g5abaabaaaaabab
#print axioms g5abaabaaaaaba
end SqPack.T5.Cell20.Alt5N14B0
