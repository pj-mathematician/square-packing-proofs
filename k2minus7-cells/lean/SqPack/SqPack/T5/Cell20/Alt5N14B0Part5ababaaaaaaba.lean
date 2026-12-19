import SqPack.T5.Geo12.P00530
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell20.Alt5N14B0Frame20
import SqPack.T5.Cell20.Alt5N14B0Window
import SqPack.T5.Cell20.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell20.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell20.Alt5N14B0
noncomputable def r5ababaaaaaaba : Panel := {r5ababaaaaaab with yr := r5ababaaaaaab.yl.mid r5ababaaaaaab.yr}
noncomputable def r5ababaaaaaabaa : Panel := {r5ababaaaaaaba with yr := r5ababaaaaaaba.yl.mid r5ababaaaaaaba.yr}
noncomputable def r5ababaaaaaabaaa : Panel := {r5ababaaaaaabaa with yr := r5ababaaaaaabaa.yl.mid r5ababaaaaaabaa.yr}
noncomputable def hg5ababaaaaaabaaa : List (List ℕ) := [[],[3,0,0,0,0,1,0],[],[],[],[2],[1,0],[2,0],[],[],[],[]]
noncomputable def vg5ababaaaaaabaaa : List (List ℕ) := [[],[],[],[],[],[],[],[],[],[7,0],[3,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababaaaaaabaaa : SqPack.T5.Geo12.S37b5aba241c6ca25.fees.valid (3/32768) (49/524288) r5ababaaaaaabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S37b5aba241c6ca25.valid
theorem cents5ababaaaaaabaaa : SqPack.T5.Geo12.S37b5aba241c6ca25.fees.pass 5 14 (select hg5ababaaaaaabaaa hw) (select vg5ababaaaaaabaaa vw) = true := by decide +kernel
theorem g5ababaaaaaabaaa : At table 5 14 (3/32768) (49/524288) r5ababaaaaaabaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababaaaaaabaaa hg5ababaaaaaabaaa vg5ababaaaaaabaaa cents5ababaaaaaabaaa
noncomputable def r5ababaaaaaabaab : Panel := {r5ababaaaaaabaa with yl := r5ababaaaaaabaa.yl.mid r5ababaaaaaabaa.yr}
noncomputable def hg5ababaaaaaabaab : List (List ℕ) := [[],[3,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[],[],[],[7,0,0,0]]
noncomputable def vg5ababaaaaaabaab : List (List ℕ) := [[],[],[],[],[],[],[],[],[],[7,0,0],[3,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababaaaaaabaab : SqPack.T5.Geo12.S8efce342e090e2cb.fees.valid (3/32768) (49/524288) r5ababaaaaaabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8efce342e090e2cb.valid
theorem cents5ababaaaaaabaab : SqPack.T5.Geo12.S8efce342e090e2cb.fees.pass 5 14 (select hg5ababaaaaaabaab hw) (select vg5ababaaaaaabaab vw) = true := by decide +kernel
theorem g5ababaaaaaabaab : At table 5 14 (3/32768) (49/524288) r5ababaaaaaabaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababaaaaaabaab hg5ababaaaaaabaab vg5ababaaaaaabaab cents5ababaaaaaabaab
theorem g5ababaaaaaabaa : At table 5 14 (3/32768) (49/524288) r5ababaaaaaabaa := cutY (region := r5ababaaaaaabaa) g5ababaaaaaabaaa g5ababaaaaaabaab
noncomputable def r5ababaaaaaabab : Panel := {r5ababaaaaaaba with yl := r5ababaaaaaaba.yl.mid r5ababaaaaaaba.yr}
noncomputable def hg5ababaaaaaabab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5ababaaaaaabab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababaaaaaabab : SqPack.T5.Geo12.S5f1a85e4a6674f52.fees.valid (3/32768) (49/524288) r5ababaaaaaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5f1a85e4a6674f52.valid
theorem cents5ababaaaaaabab : SqPack.T5.Geo12.S5f1a85e4a6674f52.fees.pass 5 14 (select hg5ababaaaaaabab hw) (select vg5ababaaaaaabab vw) = true := by decide +kernel
theorem g5ababaaaaaabab : At table 5 14 (3/32768) (49/524288) r5ababaaaaaabab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababaaaaaabab hg5ababaaaaaabab vg5ababaaaaaabab cents5ababaaaaaabab
theorem g5ababaaaaaaba : At table 5 14 (3/32768) (49/524288) r5ababaaaaaaba := cutY (region := r5ababaaaaaaba) g5ababaaaaaabaa g5ababaaaaaabab
#print axioms g5ababaaaaaaba
end SqPack.T5.Cell20.Alt5N14B0
