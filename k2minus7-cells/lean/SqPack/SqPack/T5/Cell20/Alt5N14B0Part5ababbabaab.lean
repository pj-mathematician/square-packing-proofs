import SqPack.T5.Geo12.P00705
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
noncomputable def r5ababbabaab : Panel := {r5ababbabaa with yl := r5ababbabaa.yl.mid r5ababbabaa.yr}
noncomputable def r5ababbabaaba : Panel := {r5ababbabaab with yr := r5ababbabaab.yl.mid r5ababbabaab.yr}
noncomputable def hg5ababbabaaba : List (List ℕ) := [[],[3,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[],[],[],[3,0,0,0,0,0,0,0]]
noncomputable def vg5ababbabaaba : List (List ℕ) := [[],[],[],[],[],[],[],[],[],[7,0,0],[3,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbabaaba : SqPack.T5.Geo12.S9f01f2c160965817.fees.valid (29/262144) (59/524288) r5ababbabaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9f01f2c160965817.valid
theorem cents5ababbabaaba : SqPack.T5.Geo12.S9f01f2c160965817.fees.pass 5 14 (select hg5ababbabaaba hw) (select vg5ababbabaaba vw) = true := by decide +kernel
theorem g5ababbabaaba : At table 5 14 (29/262144) (59/524288) r5ababbabaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababbabaaba hg5ababbabaaba vg5ababbabaaba cents5ababbabaaba
noncomputable def r5ababbabaabb : Panel := {r5ababbabaab with yl := r5ababbabaab.yl.mid r5ababbabaab.yr}
noncomputable def hg5ababbabaabb : List (List ℕ) := [[],[1,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5ababbabaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbabaabb : SqPack.T5.Geo12.Sbe1826b6d7bdc7f1.fees.valid (29/262144) (59/524288) r5ababbabaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sbe1826b6d7bdc7f1.valid
theorem cents5ababbabaabb : SqPack.T5.Geo12.Sbe1826b6d7bdc7f1.fees.pass 5 14 (select hg5ababbabaabb hw) (select vg5ababbabaabb vw) = true := by decide +kernel
theorem g5ababbabaabb : At table 5 14 (29/262144) (59/524288) r5ababbabaabb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababbabaabb hg5ababbabaabb vg5ababbabaabb cents5ababbabaabb
theorem g5ababbabaab : At table 5 14 (29/262144) (59/524288) r5ababbabaab := cutY (region := r5ababbabaab) g5ababbabaaba g5ababbabaabb
#print axioms g5ababbabaab
end SqPack.T5.Cell20.Alt5N14B0
