import SqPack.T5.Geo12.P00958
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell20.Alt5N14B0Frame25
import SqPack.T5.Cell20.Alt5N14B0Window
import SqPack.T5.Cell20.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell20.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell20.Alt5N14B0
noncomputable def r5abbabaaaaaba : Panel := {r5abbabaaaaab with yr := r5abbabaaaaab.yl.mid r5abbabaaaaab.yr}
noncomputable def r5abbabaaaaabaa : Panel := {r5abbabaaaaaba with yr := r5abbabaaaaaba.yl.mid r5abbabaaaaaba.yr}
noncomputable def r5abbabaaaaabaaa : Panel := {r5abbabaaaaabaa with yr := r5abbabaaaaabaa.yl.mid r5abbabaaaaabaa.yr}
noncomputable def hg5abbabaaaaabaaa : List (List ℕ) := [[],[3,0,0,0,0,1,0],[],[],[],[2],[1,0],[2,0],[],[],[],[]]
noncomputable def vg5abbabaaaaabaaa : List (List ℕ) := [[],[],[],[],[],[],[],[],[],[7,0],[3,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabaaaaabaaa : SqPack.T5.Geo12.S8002f6e24c5b0e2a.fees.valid (5/32768) (41/262144) r5abbabaaaaabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8002f6e24c5b0e2a.valid
theorem cents5abbabaaaaabaaa : SqPack.T5.Geo12.S8002f6e24c5b0e2a.fees.pass 5 14 (select hg5abbabaaaaabaaa hw) (select vg5abbabaaaaabaaa vw) = true := by decide +kernel
theorem g5abbabaaaaabaaa : At table 5 14 (5/32768) (41/262144) r5abbabaaaaabaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbabaaaaabaaa hg5abbabaaaaabaaa vg5abbabaaaaabaaa cents5abbabaaaaabaaa
noncomputable def r5abbabaaaaabaab : Panel := {r5abbabaaaaabaa with yl := r5abbabaaaaabaa.yl.mid r5abbabaaaaabaa.yr}
noncomputable def hg5abbabaaaaabaab : List (List ℕ) := [[],[3,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[],[],[],[7,0,0,0]]
noncomputable def vg5abbabaaaaabaab : List (List ℕ) := [[],[],[],[],[],[],[],[],[],[7,0,0],[3,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabaaaaabaab : SqPack.T5.Geo12.S0175383e761e856c.fees.valid (5/32768) (41/262144) r5abbabaaaaabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0175383e761e856c.valid
theorem cents5abbabaaaaabaab : SqPack.T5.Geo12.S0175383e761e856c.fees.pass 5 14 (select hg5abbabaaaaabaab hw) (select vg5abbabaaaaabaab vw) = true := by decide +kernel
theorem g5abbabaaaaabaab : At table 5 14 (5/32768) (41/262144) r5abbabaaaaabaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbabaaaaabaab hg5abbabaaaaabaab vg5abbabaaaaabaab cents5abbabaaaaabaab
theorem g5abbabaaaaabaa : At table 5 14 (5/32768) (41/262144) r5abbabaaaaabaa := cutY (region := r5abbabaaaaabaa) g5abbabaaaaabaaa g5abbabaaaaabaab
noncomputable def r5abbabaaaaabab : Panel := {r5abbabaaaaaba with yl := r5abbabaaaaaba.yl.mid r5abbabaaaaaba.yr}
noncomputable def hg5abbabaaaaabab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbabaaaaabab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabaaaaabab : SqPack.T5.Geo12.Sc04f762f710f3c02.fees.valid (5/32768) (41/262144) r5abbabaaaaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc04f762f710f3c02.valid
theorem cents5abbabaaaaabab : SqPack.T5.Geo12.Sc04f762f710f3c02.fees.pass 5 14 (select hg5abbabaaaaabab hw) (select vg5abbabaaaaabab vw) = true := by decide +kernel
theorem g5abbabaaaaabab : At table 5 14 (5/32768) (41/262144) r5abbabaaaaabab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbabaaaaabab hg5abbabaaaaabab vg5abbabaaaaabab cents5abbabaaaaabab
theorem g5abbabaaaaaba : At table 5 14 (5/32768) (41/262144) r5abbabaaaaaba := cutY (region := r5abbabaaaaaba) g5abbabaaaaabaa g5abbabaaaaabab
#print axioms g5abbabaaaaaba
end SqPack.T5.Cell20.Alt5N14B0
