import SqPack.T5.Geo12.P00730
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell20.Alt5N14B0Frame22
import SqPack.T5.Cell20.Alt5N14B0Window
import SqPack.T5.Cell20.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell20.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell20.Alt5N14B0
noncomputable def r5ababbabbaaba : Panel := {r5ababbabbaab with yr := r5ababbabbaab.yl.mid r5ababbabbaab.yr}
noncomputable def r5ababbabbaabaa : Panel := {r5ababbabbaaba with yr := r5ababbabbaaba.yl.mid r5ababbabbaaba.yr}
noncomputable def r5ababbabbaabaaa : Panel := {r5ababbabbaabaa with yr := r5ababbabbaabaa.yl.mid r5ababbabbaabaa.yr}
noncomputable def hg5ababbabbaabaaa : List (List ℕ) := [[],[3,0,0,0,0,1,0],[],[],[],[2],[1,0],[2,0],[],[],[],[]]
noncomputable def vg5ababbabbaabaaa : List (List ℕ) := [[],[],[],[],[],[],[],[],[],[7,0],[3,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbabbaabaaa : SqPack.T5.Geo12.Sf8488f89607c82db.fees.valid (59/524288) (15/131072) r5ababbabbaabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf8488f89607c82db.valid
theorem cents5ababbabbaabaaa : SqPack.T5.Geo12.Sf8488f89607c82db.fees.pass 5 14 (select hg5ababbabbaabaaa hw) (select vg5ababbabbaabaaa vw) = true := by decide +kernel
theorem g5ababbabbaabaaa : At table 5 14 (59/524288) (15/131072) r5ababbabbaabaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababbabbaabaaa hg5ababbabbaabaaa vg5ababbabbaabaaa cents5ababbabbaabaaa
noncomputable def r5ababbabbaabaab : Panel := {r5ababbabbaabaa with yl := r5ababbabbaabaa.yl.mid r5ababbabbaabaa.yr}
noncomputable def hg5ababbabbaabaab : List (List ℕ) := [[],[3,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[],[],[],[7,0,0,0]]
noncomputable def vg5ababbabbaabaab : List (List ℕ) := [[],[],[],[],[],[],[],[],[],[7,0,0],[3,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbabbaabaab : SqPack.T5.Geo12.Sebc936681d8b0c47.fees.valid (59/524288) (15/131072) r5ababbabbaabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sebc936681d8b0c47.valid
theorem cents5ababbabbaabaab : SqPack.T5.Geo12.Sebc936681d8b0c47.fees.pass 5 14 (select hg5ababbabbaabaab hw) (select vg5ababbabbaabaab vw) = true := by decide +kernel
theorem g5ababbabbaabaab : At table 5 14 (59/524288) (15/131072) r5ababbabbaabaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababbabbaabaab hg5ababbabbaabaab vg5ababbabbaabaab cents5ababbabbaabaab
theorem g5ababbabbaabaa : At table 5 14 (59/524288) (15/131072) r5ababbabbaabaa := cutY (region := r5ababbabbaabaa) g5ababbabbaabaaa g5ababbabbaabaab
noncomputable def r5ababbabbaabab : Panel := {r5ababbabbaaba with yl := r5ababbabbaaba.yl.mid r5ababbabbaaba.yr}
noncomputable def hg5ababbabbaabab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5ababbabbaabab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbabbaabab : SqPack.T5.Geo12.S2a011f8f2a5afd4f.fees.valid (59/524288) (15/131072) r5ababbabbaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2a011f8f2a5afd4f.valid
theorem cents5ababbabbaabab : SqPack.T5.Geo12.S2a011f8f2a5afd4f.fees.pass 5 14 (select hg5ababbabbaabab hw) (select vg5ababbabbaabab vw) = true := by decide +kernel
theorem g5ababbabbaabab : At table 5 14 (59/524288) (15/131072) r5ababbabbaabab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababbabbaabab hg5ababbabbaabab vg5ababbabbaabab cents5ababbabbaabab
theorem g5ababbabbaaba : At table 5 14 (59/524288) (15/131072) r5ababbabbaaba := cutY (region := r5ababbabbaaba) g5ababbabbaabaa g5ababbabbaabab
#print axioms g5ababbabbaaba
end SqPack.T5.Cell20.Alt5N14B0
