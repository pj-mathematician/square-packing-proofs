import SqPack.T5.Geo12.P00485
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell20.Alt5N14B0Frame19
import SqPack.T5.Cell20.Alt5N14B0Window
import SqPack.T5.Cell20.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell20.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell20.Alt5N14B0
noncomputable def r5abaabbbaab : Panel := {r5abaabbbaa with yl := r5abaabbbaa.yl.mid r5abaabbbaa.yr}
noncomputable def r5abaabbbaaba : Panel := {r5abaabbbaab with yr := r5abaabbbaab.yl.mid r5abaabbbaab.yr}
noncomputable def hg5abaabbbaaba : List (List ℕ) := [[],[3,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[],[],[],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abaabbbaaba : List (List ℕ) := [[],[],[],[],[],[],[],[],[],[7,0,0],[3,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabbbaaba : SqPack.T5.Geo12.Sc708544ee109ed4a.fees.valid (23/262144) (47/524288) r5abaabbbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc708544ee109ed4a.valid
theorem cents5abaabbbaaba : SqPack.T5.Geo12.Sc708544ee109ed4a.fees.pass 5 14 (select hg5abaabbbaaba hw) (select vg5abaabbbaaba vw) = true := by decide +kernel
theorem g5abaabbbaaba : At table 5 14 (23/262144) (47/524288) r5abaabbbaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaabbbaaba hg5abaabbbaaba vg5abaabbbaaba cents5abaabbbaaba
noncomputable def r5abaabbbaabb : Panel := {r5abaabbbaab with yl := r5abaabbbaab.yl.mid r5abaabbbaab.yr}
noncomputable def hg5abaabbbaabb : List (List ℕ) := [[],[1,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaabbbaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabbbaabb : SqPack.T5.Geo12.Sec3f25a9f9437fdb.fees.valid (23/262144) (47/524288) r5abaabbbaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sec3f25a9f9437fdb.valid
theorem cents5abaabbbaabb : SqPack.T5.Geo12.Sec3f25a9f9437fdb.fees.pass 5 14 (select hg5abaabbbaabb hw) (select vg5abaabbbaabb vw) = true := by decide +kernel
theorem g5abaabbbaabb : At table 5 14 (23/262144) (47/524288) r5abaabbbaabb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaabbbaabb hg5abaabbbaabb vg5abaabbbaabb cents5abaabbbaabb
theorem g5abaabbbaab : At table 5 14 (23/262144) (47/524288) r5abaabbbaab := cutY (region := r5abaabbbaab) g5abaabbbaaba g5abaabbbaabb
#print axioms g5abaabbbaab
end SqPack.T5.Cell20.Alt5N14B0
