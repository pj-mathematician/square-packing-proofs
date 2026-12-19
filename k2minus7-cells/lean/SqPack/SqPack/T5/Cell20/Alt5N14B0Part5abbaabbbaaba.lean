import SqPack.T5.Geo12.P00941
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
noncomputable def r5abbaabbbaaba : Panel := {r5abbaabbbaab with yr := r5abbaabbbaab.yl.mid r5abbaabbbaab.yr}
noncomputable def r5abbaabbbaabaa : Panel := {r5abbaabbbaaba with yr := r5abbaabbbaaba.yl.mid r5abbaabbbaaba.yr}
noncomputable def r5abbaabbbaabaaa : Panel := {r5abbaabbbaabaa with yr := r5abbaabbbaabaa.yl.mid r5abbaabbbaabaa.yr}
noncomputable def hg5abbaabbbaabaaa : List (List ℕ) := [[],[3,0,0,0,0,1,0],[],[],[],[2],[1,0],[2,0],[],[],[],[]]
noncomputable def vg5abbaabbbaabaaa : List (List ℕ) := [[],[],[],[],[],[],[],[],[],[7,0],[3,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaabbbaabaaa : SqPack.T5.Geo12.S7cf3013a50afd20e.fees.valid (39/262144) (5/32768) r5abbaabbbaabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7cf3013a50afd20e.valid
theorem cents5abbaabbbaabaaa : SqPack.T5.Geo12.S7cf3013a50afd20e.fees.pass 5 14 (select hg5abbaabbbaabaaa hw) (select vg5abbaabbbaabaaa vw) = true := by decide +kernel
theorem g5abbaabbbaabaaa : At table 5 14 (39/262144) (5/32768) r5abbaabbbaabaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbaabbbaabaaa hg5abbaabbbaabaaa vg5abbaabbbaabaaa cents5abbaabbbaabaaa
noncomputable def r5abbaabbbaabaab : Panel := {r5abbaabbbaabaa with yl := r5abbaabbbaabaa.yl.mid r5abbaabbbaabaa.yr}
noncomputable def hg5abbaabbbaabaab : List (List ℕ) := [[],[3,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[],[],[],[7,0,0,0]]
noncomputable def vg5abbaabbbaabaab : List (List ℕ) := [[],[],[],[],[],[],[],[],[],[7,0,0],[3,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaabbbaabaab : SqPack.T5.Geo12.S48e6c71eb1c12e2d.fees.valid (39/262144) (5/32768) r5abbaabbbaabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S48e6c71eb1c12e2d.valid
theorem cents5abbaabbbaabaab : SqPack.T5.Geo12.S48e6c71eb1c12e2d.fees.pass 5 14 (select hg5abbaabbbaabaab hw) (select vg5abbaabbbaabaab vw) = true := by decide +kernel
theorem g5abbaabbbaabaab : At table 5 14 (39/262144) (5/32768) r5abbaabbbaabaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbaabbbaabaab hg5abbaabbbaabaab vg5abbaabbbaabaab cents5abbaabbbaabaab
theorem g5abbaabbbaabaa : At table 5 14 (39/262144) (5/32768) r5abbaabbbaabaa := cutY (region := r5abbaabbbaabaa) g5abbaabbbaabaaa g5abbaabbbaabaab
noncomputable def r5abbaabbbaabab : Panel := {r5abbaabbbaaba with yl := r5abbaabbbaaba.yl.mid r5abbaabbbaaba.yr}
noncomputable def hg5abbaabbbaabab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbaabbbaabab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaabbbaabab : SqPack.T5.Geo12.Sb1b75d75cc75bd27.fees.valid (39/262144) (5/32768) r5abbaabbbaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb1b75d75cc75bd27.valid
theorem cents5abbaabbbaabab : SqPack.T5.Geo12.Sb1b75d75cc75bd27.fees.pass 5 14 (select hg5abbaabbbaabab hw) (select vg5abbaabbbaabab vw) = true := by decide +kernel
theorem g5abbaabbbaabab : At table 5 14 (39/262144) (5/32768) r5abbaabbbaabab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbaabbbaabab hg5abbaabbbaabab vg5abbaabbbaabab cents5abbaabbbaabab
theorem g5abbaabbbaaba : At table 5 14 (39/262144) (5/32768) r5abbaabbbaaba := cutY (region := r5abbaabbbaaba) g5abbaabbbaabaa g5abbaabbbaabab
#print axioms g5abbaabbbaaba
end SqPack.T5.Cell20.Alt5N14B0
