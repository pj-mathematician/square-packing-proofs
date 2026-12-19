import SqPack.T5.Geo12.P00466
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
noncomputable def r5abaabbabab : Panel := {r5abaabbaba with yl := r5abaabbaba.yl.mid r5abaabbaba.yr}
noncomputable def r5abaabbababa : Panel := {r5abaabbabab with yr := r5abaabbabab.yl.mid r5abaabbabab.yr}
noncomputable def hg5abaabbababa : List (List ℕ) := [[],[3,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[],[],[],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abaabbababa : List (List ℕ) := [[],[],[],[],[],[],[],[],[],[7,0,0],[3,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabbababa : SqPack.T5.Geo12.S3852ec1fe0b08d0d.fees.valid (45/524288) (23/262144) r5abaabbababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3852ec1fe0b08d0d.valid
theorem cents5abaabbababa : SqPack.T5.Geo12.S3852ec1fe0b08d0d.fees.pass 5 14 (select hg5abaabbababa hw) (select vg5abaabbababa vw) = true := by decide +kernel
theorem g5abaabbababa : At table 5 14 (45/524288) (23/262144) r5abaabbababa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaabbababa hg5abaabbababa vg5abaabbababa cents5abaabbababa
noncomputable def r5abaabbababb : Panel := {r5abaabbabab with yl := r5abaabbabab.yl.mid r5abaabbabab.yr}
noncomputable def hg5abaabbababb : List (List ℕ) := [[],[1,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaabbababb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabbababb : SqPack.T5.Geo12.S3322f62e86d25145.fees.valid (45/524288) (23/262144) r5abaabbababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3322f62e86d25145.valid
theorem cents5abaabbababb : SqPack.T5.Geo12.S3322f62e86d25145.fees.pass 5 14 (select hg5abaabbababb hw) (select vg5abaabbababb vw) = true := by decide +kernel
theorem g5abaabbababb : At table 5 14 (45/524288) (23/262144) r5abaabbababb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaabbababb hg5abaabbababb vg5abaabbababb cents5abaabbababb
theorem g5abaabbabab : At table 5 14 (45/524288) (23/262144) r5abaabbabab := cutY (region := r5abaabbabab) g5abaabbababa g5abaabbababb
#print axioms g5abaabbabab
end SqPack.T5.Cell20.Alt5N14B0
