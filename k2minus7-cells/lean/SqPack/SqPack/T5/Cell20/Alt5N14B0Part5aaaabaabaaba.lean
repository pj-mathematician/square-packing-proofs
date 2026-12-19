import SqPack.T5.Geo12.P00957
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell20.Alt5N14B0Frame2
import SqPack.T5.Cell20.Alt5N14B0Window
import SqPack.T5.Cell20.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell20.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell20.Alt5N14B0
noncomputable def r5aaaabaabaaba : Panel := {r5aaaabaabaab with yr := r5aaaabaabaab.yl.mid r5aaaabaabaab.yr}
noncomputable def r5aaaabaabaabaa : Panel := {r5aaaabaabaaba with yr := r5aaaabaabaaba.yl.mid r5aaaabaabaaba.yr}
noncomputable def r5aaaabaabaabaaa : Panel := {r5aaaabaabaabaa with yr := r5aaaabaabaabaa.yl.mid r5aaaabaabaabaa.yr}
noncomputable def hg5aaaabaabaabaaa : List (List ℕ) := [[],[3,0,0,0,0,1,0],[],[],[],[2],[1,0],[2,0],[],[],[],[]]
noncomputable def vg5aaaabaabaabaaa : List (List ℕ) := [[],[],[],[],[],[],[],[],[],[7,0],[3,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabaabaabaaa : SqPack.T5.Geo12.S56b071d213d52421.fees.valid (9/1048576) (5/524288) r5aaaabaabaabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S56b071d213d52421.valid
theorem cents5aaaabaabaabaaa : SqPack.T5.Geo12.S56b071d213d52421.fees.pass 5 14 (select hg5aaaabaabaabaaa hw) (select vg5aaaabaabaabaaa vw) = true := by decide +kernel
theorem g5aaaabaabaabaaa : At table 5 14 (9/1048576) (5/524288) r5aaaabaabaabaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabaabaabaaa hg5aaaabaabaabaaa vg5aaaabaabaabaaa cents5aaaabaabaabaaa
noncomputable def r5aaaabaabaabaab : Panel := {r5aaaabaabaabaa with yl := r5aaaabaabaabaa.yl.mid r5aaaabaabaabaa.yr}
noncomputable def hg5aaaabaabaabaab : List (List ℕ) := [[],[3,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[],[],[],[7,0,0,0]]
noncomputable def vg5aaaabaabaabaab : List (List ℕ) := [[],[],[],[],[],[],[],[],[],[7,0,0],[3,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabaabaabaab : SqPack.T5.Geo12.S81d04bc6bd2730c7.fees.valid (9/1048576) (5/524288) r5aaaabaabaabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S81d04bc6bd2730c7.valid
theorem cents5aaaabaabaabaab : SqPack.T5.Geo12.S81d04bc6bd2730c7.fees.pass 5 14 (select hg5aaaabaabaabaab hw) (select vg5aaaabaabaabaab vw) = true := by decide +kernel
theorem g5aaaabaabaabaab : At table 5 14 (9/1048576) (5/524288) r5aaaabaabaabaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabaabaabaab hg5aaaabaabaabaab vg5aaaabaabaabaab cents5aaaabaabaabaab
theorem g5aaaabaabaabaa : At table 5 14 (9/1048576) (5/524288) r5aaaabaabaabaa := cutY (region := r5aaaabaabaabaa) g5aaaabaabaabaaa g5aaaabaabaabaab
noncomputable def r5aaaabaabaabab : Panel := {r5aaaabaabaaba with yl := r5aaaabaabaaba.yl.mid r5aaaabaabaaba.yr}
noncomputable def hg5aaaabaabaabab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabaabaabab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabaabaabab : SqPack.T5.Geo12.S1217f4f8b15c75f0.fees.valid (9/1048576) (5/524288) r5aaaabaabaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1217f4f8b15c75f0.valid
theorem cents5aaaabaabaabab : SqPack.T5.Geo12.S1217f4f8b15c75f0.fees.pass 5 14 (select hg5aaaabaabaabab hw) (select vg5aaaabaabaabab vw) = true := by decide +kernel
theorem g5aaaabaabaabab : At table 5 14 (9/1048576) (5/524288) r5aaaabaabaabab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabaabaabab hg5aaaabaabaabab vg5aaaabaabaabab cents5aaaabaabaabab
theorem g5aaaabaabaaba : At table 5 14 (9/1048576) (5/524288) r5aaaabaabaaba := cutY (region := r5aaaabaabaaba) g5aaaabaabaabaa g5aaaabaabaabab
#print axioms g5aaaabaabaaba
end SqPack.T5.Cell20.Alt5N14B0
