import SqPack.T5.Geo12.P00175
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell20.Alt5N14B0Frame16
import SqPack.T5.Cell20.Alt5N14B0Window
import SqPack.T5.Cell20.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell20.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell20.Alt5N14B0
noncomputable def r5aabbbbbaab : Panel := {r5aabbbbbaa with yl := r5aabbbbbaa.yl.mid r5aabbbbbaa.yr}
noncomputable def r5aabbbbbaaba : Panel := {r5aabbbbbaab with yr := r5aabbbbbaab.yl.mid r5aabbbbbaab.yr}
noncomputable def hg5aabbbbbaaba : List (List ℕ) := [[],[3,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[],[],[],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbbbaaba : List (List ℕ) := [[],[],[],[],[],[],[],[],[],[7,0,0],[3,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbbbaaba : SqPack.T5.Geo12.S0286940963bd947a.fees.valid (31/524288) (63/1048576) r5aabbbbbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0286940963bd947a.valid
theorem cents5aabbbbbaaba : SqPack.T5.Geo12.S0286940963bd947a.fees.pass 5 14 (select hg5aabbbbbaaba hw) (select vg5aabbbbbaaba vw) = true := by decide +kernel
theorem g5aabbbbbaaba : At table 5 14 (31/524288) (63/1048576) r5aabbbbbaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbbbaaba hg5aabbbbbaaba vg5aabbbbbaaba cents5aabbbbbaaba
noncomputable def r5aabbbbbaabb : Panel := {r5aabbbbbaab with yl := r5aabbbbbaab.yl.mid r5aabbbbbaab.yr}
noncomputable def hg5aabbbbbaabb : List (List ℕ) := [[],[1,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbbbaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbbbaabb : SqPack.T5.Geo12.Sb5dcd345ac0ec4e4.fees.valid (31/524288) (63/1048576) r5aabbbbbaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb5dcd345ac0ec4e4.valid
theorem cents5aabbbbbaabb : SqPack.T5.Geo12.Sb5dcd345ac0ec4e4.fees.pass 5 14 (select hg5aabbbbbaabb hw) (select vg5aabbbbbaabb vw) = true := by decide +kernel
theorem g5aabbbbbaabb : At table 5 14 (31/524288) (63/1048576) r5aabbbbbaabb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbbbaabb hg5aabbbbbaabb vg5aabbbbbaabb cents5aabbbbbaabb
theorem g5aabbbbbaab : At table 5 14 (31/524288) (63/1048576) r5aabbbbbaab := cutY (region := r5aabbbbbaab) g5aabbbbbaaba g5aabbbbbaabb
#print axioms g5aabbbbbaab
end SqPack.T5.Cell20.Alt5N14B0
