import SqPack.T5.Geo12.P02016
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell20.Alt5N14B0Frame8
import SqPack.T5.Cell20.Alt5N14B0Window
import SqPack.T5.Cell20.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell20.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell20.Alt5N14B0
noncomputable def r5aabaaaabab : Panel := {r5aabaaaaba with yl := r5aabaaaaba.yl.mid r5aabaaaaba.yr}
noncomputable def r5aabaaaababa : Panel := {r5aabaaaabab with yr := r5aabaaaabab.yl.mid r5aabaaaabab.yr}
noncomputable def hg5aabaaaababa : List (List ℕ) := [[],[3,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[],[],[],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabaaaababa : List (List ℕ) := [[],[],[],[],[],[],[],[],[],[7,0,0],[3,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaaaababa : SqPack.T5.Geo12.S2dc1b4925d37bbcd.fees.valid (33/1048576) (17/524288) r5aabaaaababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2dc1b4925d37bbcd.valid
theorem cents5aabaaaababa : SqPack.T5.Geo12.S2dc1b4925d37bbcd.fees.pass 5 14 (select hg5aabaaaababa hw) (select vg5aabaaaababa vw) = true := by decide +kernel
theorem g5aabaaaababa : At table 5 14 (33/1048576) (17/524288) r5aabaaaababa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaaababa hg5aabaaaababa vg5aabaaaababa cents5aabaaaababa
noncomputable def r5aabaaaababb : Panel := {r5aabaaaabab with yl := r5aabaaaabab.yl.mid r5aabaaaabab.yr}
noncomputable def hg5aabaaaababb : List (List ℕ) := [[],[1,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabaaaababb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaaaababb : SqPack.T5.Geo12.S04b30afe765cfef2.fees.valid (33/1048576) (17/524288) r5aabaaaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S04b30afe765cfef2.valid
theorem cents5aabaaaababb : SqPack.T5.Geo12.S04b30afe765cfef2.fees.pass 5 14 (select hg5aabaaaababb hw) (select vg5aabaaaababb vw) = true := by decide +kernel
theorem g5aabaaaababb : At table 5 14 (33/1048576) (17/524288) r5aabaaaababb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaaababb hg5aabaaaababb vg5aabaaaababb cents5aabaaaababb
theorem g5aabaaaabab : At table 5 14 (33/1048576) (17/524288) r5aabaaaabab := cutY (region := r5aabaaaabab) g5aabaaaababa g5aabaaaababb
#print axioms g5aabaaaabab
end SqPack.T5.Cell20.Alt5N14B0
