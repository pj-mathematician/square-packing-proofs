import SqPack.T5.Geo12.P01169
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
noncomputable def r5aaaababaaaba : Panel := {r5aaaababaaab with yr := r5aaaababaaab.yl.mid r5aaaababaaab.yr}
noncomputable def r5aaaababaaabaa : Panel := {r5aaaababaaaba with yr := r5aaaababaaaba.yl.mid r5aaaababaaaba.yr}
noncomputable def r5aaaababaaabaaa : Panel := {r5aaaababaaabaa with yr := r5aaaababaaabaa.yl.mid r5aaaababaaabaa.yr}
noncomputable def hg5aaaababaaabaaa : List (List ℕ) := [[],[3,0,0,0,0,1,0],[],[],[],[2],[1,0],[2,0],[],[],[],[]]
noncomputable def vg5aaaababaaabaaa : List (List ℕ) := [[],[],[],[],[],[],[],[],[],[7,0],[3,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaababaaabaaa : SqPack.T5.Geo12.S0cc2158044fadb41.fees.valid (5/524288) (11/1048576) r5aaaababaaabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0cc2158044fadb41.valid
theorem cents5aaaababaaabaaa : SqPack.T5.Geo12.S0cc2158044fadb41.fees.pass 5 14 (select hg5aaaababaaabaaa hw) (select vg5aaaababaaabaaa vw) = true := by decide +kernel
theorem g5aaaababaaabaaa : At table 5 14 (5/524288) (11/1048576) r5aaaababaaabaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaababaaabaaa hg5aaaababaaabaaa vg5aaaababaaabaaa cents5aaaababaaabaaa
noncomputable def r5aaaababaaabaab : Panel := {r5aaaababaaabaa with yl := r5aaaababaaabaa.yl.mid r5aaaababaaabaa.yr}
noncomputable def hg5aaaababaaabaab : List (List ℕ) := [[],[3,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[],[],[],[7,0,0,0]]
noncomputable def vg5aaaababaaabaab : List (List ℕ) := [[],[],[],[],[],[],[],[],[],[7,0,0],[3,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaababaaabaab : SqPack.T5.Geo12.S0fdcb554c4f3be49.fees.valid (5/524288) (11/1048576) r5aaaababaaabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0fdcb554c4f3be49.valid
theorem cents5aaaababaaabaab : SqPack.T5.Geo12.S0fdcb554c4f3be49.fees.pass 5 14 (select hg5aaaababaaabaab hw) (select vg5aaaababaaabaab vw) = true := by decide +kernel
theorem g5aaaababaaabaab : At table 5 14 (5/524288) (11/1048576) r5aaaababaaabaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaababaaabaab hg5aaaababaaabaab vg5aaaababaaabaab cents5aaaababaaabaab
theorem g5aaaababaaabaa : At table 5 14 (5/524288) (11/1048576) r5aaaababaaabaa := cutY (region := r5aaaababaaabaa) g5aaaababaaabaaa g5aaaababaaabaab
noncomputable def r5aaaababaaabab : Panel := {r5aaaababaaaba with yl := r5aaaababaaaba.yl.mid r5aaaababaaaba.yr}
noncomputable def hg5aaaababaaabab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaababaaabab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaababaaabab : SqPack.T5.Geo12.S4eb4fe2780a0763e.fees.valid (5/524288) (11/1048576) r5aaaababaaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4eb4fe2780a0763e.valid
theorem cents5aaaababaaabab : SqPack.T5.Geo12.S4eb4fe2780a0763e.fees.pass 5 14 (select hg5aaaababaaabab hw) (select vg5aaaababaaabab vw) = true := by decide +kernel
theorem g5aaaababaaabab : At table 5 14 (5/524288) (11/1048576) r5aaaababaaabab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaababaaabab hg5aaaababaaabab vg5aaaababaaabab cents5aaaababaaabab
theorem g5aaaababaaaba : At table 5 14 (5/524288) (11/1048576) r5aaaababaaaba := cutY (region := r5aaaababaaaba) g5aaaababaaabaa g5aaaababaaabab
#print axioms g5aaaababaaaba
end SqPack.T5.Cell20.Alt5N14B0
