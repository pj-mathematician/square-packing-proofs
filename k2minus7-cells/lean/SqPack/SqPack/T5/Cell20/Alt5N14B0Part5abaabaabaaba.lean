import SqPack.T5.Geo12.P00399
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
noncomputable def r5abaabaabaaba : Panel := {r5abaabaabaab with yr := r5abaabaabaab.yl.mid r5abaabaabaab.yr}
noncomputable def r5abaabaabaabaa : Panel := {r5abaabaabaaba with yr := r5abaabaabaaba.yl.mid r5abaabaabaaba.yr}
noncomputable def r5abaabaabaabaaa : Panel := {r5abaabaabaabaa with yr := r5abaabaabaabaa.yl.mid r5abaabaabaabaa.yr}
noncomputable def hg5abaabaabaabaaa : List (List ℕ) := [[],[3,0,0,0,0,1,0],[],[],[],[2],[1,0],[2,0],[],[],[],[]]
noncomputable def vg5abaabaabaabaaa : List (List ℕ) := [[],[],[],[],[],[],[],[],[],[7,0],[3,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabaabaabaaa : SqPack.T5.Geo12.Sa233ee12fca65b71.fees.valid (41/524288) (21/262144) r5abaabaabaabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa233ee12fca65b71.valid
theorem cents5abaabaabaabaaa : SqPack.T5.Geo12.Sa233ee12fca65b71.fees.pass 5 14 (select hg5abaabaabaabaaa hw) (select vg5abaabaabaabaaa vw) = true := by decide +kernel
theorem g5abaabaabaabaaa : At table 5 14 (41/524288) (21/262144) r5abaabaabaabaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaabaabaabaaa hg5abaabaabaabaaa vg5abaabaabaabaaa cents5abaabaabaabaaa
noncomputable def r5abaabaabaabaab : Panel := {r5abaabaabaabaa with yl := r5abaabaabaabaa.yl.mid r5abaabaabaabaa.yr}
noncomputable def hg5abaabaabaabaab : List (List ℕ) := [[],[3,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[],[],[],[7,0,0,0]]
noncomputable def vg5abaabaabaabaab : List (List ℕ) := [[],[],[],[],[],[],[],[],[],[7,0,0],[3,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabaabaabaab : SqPack.T5.Geo12.S99e64e300c8b83ed.fees.valid (41/524288) (21/262144) r5abaabaabaabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S99e64e300c8b83ed.valid
theorem cents5abaabaabaabaab : SqPack.T5.Geo12.S99e64e300c8b83ed.fees.pass 5 14 (select hg5abaabaabaabaab hw) (select vg5abaabaabaabaab vw) = true := by decide +kernel
theorem g5abaabaabaabaab : At table 5 14 (41/524288) (21/262144) r5abaabaabaabaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaabaabaabaab hg5abaabaabaabaab vg5abaabaabaabaab cents5abaabaabaabaab
theorem g5abaabaabaabaa : At table 5 14 (41/524288) (21/262144) r5abaabaabaabaa := cutY (region := r5abaabaabaabaa) g5abaabaabaabaaa g5abaabaabaabaab
noncomputable def r5abaabaabaabab : Panel := {r5abaabaabaaba with yl := r5abaabaabaaba.yl.mid r5abaabaabaaba.yr}
noncomputable def hg5abaabaabaabab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abaabaabaabab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabaabaabab : SqPack.T5.Geo12.S08b4c48c34473f08.fees.valid (41/524288) (21/262144) r5abaabaabaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S08b4c48c34473f08.valid
theorem cents5abaabaabaabab : SqPack.T5.Geo12.S08b4c48c34473f08.fees.pass 5 14 (select hg5abaabaabaabab hw) (select vg5abaabaabaabab vw) = true := by decide +kernel
theorem g5abaabaabaabab : At table 5 14 (41/524288) (21/262144) r5abaabaabaabab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaabaabaabab hg5abaabaabaabab vg5abaabaabaabab cents5abaabaabaabab
theorem g5abaabaabaaba : At table 5 14 (41/524288) (21/262144) r5abaabaabaaba := cutY (region := r5abaabaabaaba) g5abaabaabaabaa g5abaabaabaabab
#print axioms g5abaabaabaaba
end SqPack.T5.Cell20.Alt5N14B0
