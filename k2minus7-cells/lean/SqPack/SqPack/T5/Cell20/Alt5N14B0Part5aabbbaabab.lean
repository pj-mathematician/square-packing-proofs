import SqPack.T5.Geo12.P00076
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell20.Alt5N14B0Frame15
import SqPack.T5.Cell20.Alt5N14B0Window
import SqPack.T5.Cell20.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell20.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell20.Alt5N14B0
noncomputable def r5aabbbaabab : Panel := {r5aabbbaaba with yl := r5aabbbaaba.yl.mid r5aabbbaaba.yr}
noncomputable def r5aabbbaababa : Panel := {r5aabbbaabab with yr := r5aabbbaabab.yl.mid r5aabbbaabab.yr}
noncomputable def hg5aabbbaababa : List (List ℕ) := [[],[3,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[],[],[],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbaababa : List (List ℕ) := [[],[],[],[],[],[],[],[],[],[7,0,0],[3,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbaababa : SqPack.T5.Geo12.S6384e52887f62a81.fees.valid (57/1048576) (29/524288) r5aabbbaababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6384e52887f62a81.valid
theorem cents5aabbbaababa : SqPack.T5.Geo12.S6384e52887f62a81.fees.pass 5 14 (select hg5aabbbaababa hw) (select vg5aabbbaababa vw) = true := by decide +kernel
theorem g5aabbbaababa : At table 5 14 (57/1048576) (29/524288) r5aabbbaababa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbaababa hg5aabbbaababa vg5aabbbaababa cents5aabbbaababa
noncomputable def r5aabbbaababb : Panel := {r5aabbbaabab with yl := r5aabbbaabab.yl.mid r5aabbbaabab.yr}
noncomputable def hg5aabbbaababb : List (List ℕ) := [[],[1,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbaababb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbaababb : SqPack.T5.Geo12.S2fb3a604a0855bc0.fees.valid (57/1048576) (29/524288) r5aabbbaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2fb3a604a0855bc0.valid
theorem cents5aabbbaababb : SqPack.T5.Geo12.S2fb3a604a0855bc0.fees.pass 5 14 (select hg5aabbbaababb hw) (select vg5aabbbaababb vw) = true := by decide +kernel
theorem g5aabbbaababb : At table 5 14 (57/1048576) (29/524288) r5aabbbaababb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbaababb hg5aabbbaababb vg5aabbbaababb cents5aabbbaababb
theorem g5aabbbaabab : At table 5 14 (57/1048576) (29/524288) r5aabbbaabab := cutY (region := r5aabbbaabab) g5aabbbaababa g5aabbbaababb
#print axioms g5aabbbaabab
end SqPack.T5.Cell20.Alt5N14B0
