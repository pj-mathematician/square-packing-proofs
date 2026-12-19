import SqPack.T5.Geo12.P00512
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
noncomputable def r5abaabbbbaaba : Panel := {r5abaabbbbaab with yr := r5abaabbbbaab.yl.mid r5abaabbbbaab.yr}
noncomputable def r5abaabbbbaabaa : Panel := {r5abaabbbbaaba with yr := r5abaabbbbaaba.yl.mid r5abaabbbbaaba.yr}
noncomputable def r5abaabbbbaabaaa : Panel := {r5abaabbbbaabaa with yr := r5abaabbbbaabaa.yl.mid r5abaabbbbaabaa.yr}
noncomputable def hg5abaabbbbaabaaa : List (List ℕ) := [[],[3,0,0,0,0,1,0],[],[],[],[2],[1,0],[2,0],[],[],[],[]]
noncomputable def vg5abaabbbbaabaaa : List (List ℕ) := [[],[],[],[],[],[],[],[],[],[7,0],[3,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabbbbaabaaa : SqPack.T5.Geo12.S8ab17b740c99ed98.fees.valid (47/524288) (3/32768) r5abaabbbbaabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8ab17b740c99ed98.valid
theorem cents5abaabbbbaabaaa : SqPack.T5.Geo12.S8ab17b740c99ed98.fees.pass 5 14 (select hg5abaabbbbaabaaa hw) (select vg5abaabbbbaabaaa vw) = true := by decide +kernel
theorem g5abaabbbbaabaaa : At table 5 14 (47/524288) (3/32768) r5abaabbbbaabaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaabbbbaabaaa hg5abaabbbbaabaaa vg5abaabbbbaabaaa cents5abaabbbbaabaaa
noncomputable def r5abaabbbbaabaab : Panel := {r5abaabbbbaabaa with yl := r5abaabbbbaabaa.yl.mid r5abaabbbbaabaa.yr}
noncomputable def hg5abaabbbbaabaab : List (List ℕ) := [[],[3,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[],[],[],[7,0,0,0]]
noncomputable def vg5abaabbbbaabaab : List (List ℕ) := [[],[],[],[],[],[],[],[],[],[7,0,0],[3,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabbbbaabaab : SqPack.T5.Geo12.S08520868dddb7879.fees.valid (47/524288) (3/32768) r5abaabbbbaabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S08520868dddb7879.valid
theorem cents5abaabbbbaabaab : SqPack.T5.Geo12.S08520868dddb7879.fees.pass 5 14 (select hg5abaabbbbaabaab hw) (select vg5abaabbbbaabaab vw) = true := by decide +kernel
theorem g5abaabbbbaabaab : At table 5 14 (47/524288) (3/32768) r5abaabbbbaabaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaabbbbaabaab hg5abaabbbbaabaab vg5abaabbbbaabaab cents5abaabbbbaabaab
theorem g5abaabbbbaabaa : At table 5 14 (47/524288) (3/32768) r5abaabbbbaabaa := cutY (region := r5abaabbbbaabaa) g5abaabbbbaabaaa g5abaabbbbaabaab
noncomputable def r5abaabbbbaabab : Panel := {r5abaabbbbaaba with yl := r5abaabbbbaaba.yl.mid r5abaabbbbaaba.yr}
noncomputable def hg5abaabbbbaabab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abaabbbbaabab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabbbbaabab : SqPack.T5.Geo12.S8566ea53c8493fec.fees.valid (47/524288) (3/32768) r5abaabbbbaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8566ea53c8493fec.valid
theorem cents5abaabbbbaabab : SqPack.T5.Geo12.S8566ea53c8493fec.fees.pass 5 14 (select hg5abaabbbbaabab hw) (select vg5abaabbbbaabab vw) = true := by decide +kernel
theorem g5abaabbbbaabab : At table 5 14 (47/524288) (3/32768) r5abaabbbbaabab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaabbbbaabab hg5abaabbbbaabab vg5abaabbbbaabab cents5abaabbbbaabab
theorem g5abaabbbbaaba : At table 5 14 (47/524288) (3/32768) r5abaabbbbaaba := cutY (region := r5abaabbbbaaba) g5abaabbbbaabaa g5abaabbbbaabab
#print axioms g5abaabbbbaaba
end SqPack.T5.Cell20.Alt5N14B0
