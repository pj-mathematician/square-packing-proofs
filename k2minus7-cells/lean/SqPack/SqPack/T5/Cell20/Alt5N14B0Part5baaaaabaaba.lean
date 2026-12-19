import SqPack.T5.Geo12.P01293
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell20.Alt5N14B0Frame29
import SqPack.T5.Cell20.Alt5N14B0Window
import SqPack.T5.Cell20.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell20.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell20.Alt5N14B0
noncomputable def r5baaaaabaaba : Panel := {r5baaaaabaab with yr := r5baaaaabaab.yl.mid r5baaaaabaab.yr}
noncomputable def r5baaaaabaabaa : Panel := {r5baaaaabaaba with yr := r5baaaaabaaba.yl.mid r5baaaaabaaba.yr}
noncomputable def r5baaaaabaabaaa : Panel := {r5baaaaabaabaa with yr := r5baaaaabaabaa.yl.mid r5baaaaabaabaa.yr}
noncomputable def hg5baaaaabaabaaa : List (List ℕ) := [[],[3,0,0,0,0,1,0],[],[],[],[2],[1,0],[2,0],[],[],[],[]]
noncomputable def vg5baaaaabaabaaa : List (List ℕ) := [[],[],[],[],[],[],[],[],[],[7,0],[3,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaaaabaabaaa : SqPack.T5.Geo12.Sf874d8e1cf613359.fees.valid (17/65536) (9/32768) r5baaaaabaabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf874d8e1cf613359.valid
theorem cents5baaaaabaabaaa : SqPack.T5.Geo12.Sf874d8e1cf613359.fees.pass 5 14 (select hg5baaaaabaabaaa hw) (select vg5baaaaabaabaaa vw) = true := by decide +kernel
theorem g5baaaaabaabaaa : At table 5 14 (17/65536) (9/32768) r5baaaaabaabaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaaaabaabaaa hg5baaaaabaabaaa vg5baaaaabaabaaa cents5baaaaabaabaaa
noncomputable def r5baaaaabaabaab : Panel := {r5baaaaabaabaa with yl := r5baaaaabaabaa.yl.mid r5baaaaabaabaa.yr}
noncomputable def hg5baaaaabaabaab : List (List ℕ) := [[],[3,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[],[],[],[7,0,0,0]]
noncomputable def vg5baaaaabaabaab : List (List ℕ) := [[],[],[],[],[],[],[],[],[],[7,0,0],[3,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaaaabaabaab : SqPack.T5.Geo12.Sea8454c934bca3fe.fees.valid (17/65536) (9/32768) r5baaaaabaabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sea8454c934bca3fe.valid
theorem cents5baaaaabaabaab : SqPack.T5.Geo12.Sea8454c934bca3fe.fees.pass 5 14 (select hg5baaaaabaabaab hw) (select vg5baaaaabaabaab vw) = true := by decide +kernel
theorem g5baaaaabaabaab : At table 5 14 (17/65536) (9/32768) r5baaaaabaabaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaaaabaabaab hg5baaaaabaabaab vg5baaaaabaabaab cents5baaaaabaabaab
theorem g5baaaaabaabaa : At table 5 14 (17/65536) (9/32768) r5baaaaabaabaa := cutY (region := r5baaaaabaabaa) g5baaaaabaabaaa g5baaaaabaabaab
noncomputable def r5baaaaabaabab : Panel := {r5baaaaabaaba with yl := r5baaaaabaaba.yl.mid r5baaaaabaaba.yr}
noncomputable def hg5baaaaabaabab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5baaaaabaabab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaaaabaabab : SqPack.T5.Geo12.S86e12d497dea65b2.fees.valid (17/65536) (9/32768) r5baaaaabaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S86e12d497dea65b2.valid
theorem cents5baaaaabaabab : SqPack.T5.Geo12.S86e12d497dea65b2.fees.pass 5 14 (select hg5baaaaabaabab hw) (select vg5baaaaabaabab vw) = true := by decide +kernel
theorem g5baaaaabaabab : At table 5 14 (17/65536) (9/32768) r5baaaaabaabab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaaaabaabab hg5baaaaabaabab vg5baaaaabaabab cents5baaaaabaabab
theorem g5baaaaabaaba : At table 5 14 (17/65536) (9/32768) r5baaaaabaaba := cutY (region := r5baaaaabaaba) g5baaaaabaabaa g5baaaaabaabab
#print axioms g5baaaaabaaba
end SqPack.T5.Cell20.Alt5N14B0
