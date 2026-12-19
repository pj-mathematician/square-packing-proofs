import SqPack.T5.Geo12.P02199
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell20.Alt5N14B0Frame11
import SqPack.T5.Cell20.Alt5N14B0Window
import SqPack.T5.Cell20.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell20.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell20.Alt5N14B0
noncomputable def r5aabababaab : Panel := {r5aabababaa with yl := r5aabababaa.yl.mid r5aabababaa.yr}
noncomputable def r5aabababaaba : Panel := {r5aabababaab with yr := r5aabababaab.yl.mid r5aabababaab.yr}
noncomputable def hg5aabababaaba : List (List ℕ) := [[],[3,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[],[],[],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabababaaba : List (List ℕ) := [[],[],[],[],[],[],[],[],[],[7,0,0],[3,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabababaaba : SqPack.T5.Geo12.Sc6cb770c8e5fdc37.fees.valid (21/524288) (43/1048576) r5aabababaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc6cb770c8e5fdc37.valid
theorem cents5aabababaaba : SqPack.T5.Geo12.Sc6cb770c8e5fdc37.fees.pass 5 14 (select hg5aabababaaba hw) (select vg5aabababaaba vw) = true := by decide +kernel
theorem g5aabababaaba : At table 5 14 (21/524288) (43/1048576) r5aabababaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabababaaba hg5aabababaaba vg5aabababaaba cents5aabababaaba
noncomputable def r5aabababaabb : Panel := {r5aabababaab with yl := r5aabababaab.yl.mid r5aabababaab.yr}
noncomputable def hg5aabababaabb : List (List ℕ) := [[],[1,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabababaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabababaabb : SqPack.T5.Geo12.S686def0fc0bb9ec9.fees.valid (21/524288) (43/1048576) r5aabababaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S686def0fc0bb9ec9.valid
theorem cents5aabababaabb : SqPack.T5.Geo12.S686def0fc0bb9ec9.fees.pass 5 14 (select hg5aabababaabb hw) (select vg5aabababaabb vw) = true := by decide +kernel
theorem g5aabababaabb : At table 5 14 (21/524288) (43/1048576) r5aabababaabb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabababaabb hg5aabababaabb vg5aabababaabb cents5aabababaabb
theorem g5aabababaab : At table 5 14 (21/524288) (43/1048576) r5aabababaab := cutY (region := r5aabababaab) g5aabababaaba g5aabababaabb
#print axioms g5aabababaab
end SqPack.T5.Cell20.Alt5N14B0
