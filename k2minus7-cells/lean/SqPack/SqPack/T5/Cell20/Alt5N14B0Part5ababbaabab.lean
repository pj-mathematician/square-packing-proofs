import SqPack.T5.Geo12.P00687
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
noncomputable def r5ababbaabab : Panel := {r5ababbaaba with yl := r5ababbaaba.yl.mid r5ababbaaba.yr}
noncomputable def r5ababbaababa : Panel := {r5ababbaabab with yr := r5ababbaabab.yl.mid r5ababbaabab.yr}
noncomputable def hg5ababbaababa : List (List ℕ) := [[],[3,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[],[],[],[3,0,0,0,0,0,0,0]]
noncomputable def vg5ababbaababa : List (List ℕ) := [[],[],[],[],[],[],[],[],[],[7,0,0],[3,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbaababa : SqPack.T5.Geo12.S11b977882f3d65b6.fees.valid (57/524288) (29/262144) r5ababbaababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S11b977882f3d65b6.valid
theorem cents5ababbaababa : SqPack.T5.Geo12.S11b977882f3d65b6.fees.pass 5 14 (select hg5ababbaababa hw) (select vg5ababbaababa vw) = true := by decide +kernel
theorem g5ababbaababa : At table 5 14 (57/524288) (29/262144) r5ababbaababa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababbaababa hg5ababbaababa vg5ababbaababa cents5ababbaababa
noncomputable def r5ababbaababb : Panel := {r5ababbaabab with yl := r5ababbaabab.yl.mid r5ababbaabab.yr}
noncomputable def hg5ababbaababb : List (List ℕ) := [[],[1,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5ababbaababb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbaababb : SqPack.T5.Geo12.S54e18055d360458f.fees.valid (57/524288) (29/262144) r5ababbaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S54e18055d360458f.valid
theorem cents5ababbaababb : SqPack.T5.Geo12.S54e18055d360458f.fees.pass 5 14 (select hg5ababbaababb hw) (select vg5ababbaababb vw) = true := by decide +kernel
theorem g5ababbaababb : At table 5 14 (57/524288) (29/262144) r5ababbaababb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababbaababb hg5ababbaababb vg5ababbaababb cents5ababbaababb
theorem g5ababbaabab : At table 5 14 (57/524288) (29/262144) r5ababbaabab := cutY (region := r5ababbaabab) g5ababbaababa g5ababbaababb
#print axioms g5ababbaabab
end SqPack.T5.Cell20.Alt5N14B0
