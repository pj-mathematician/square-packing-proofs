import SqPack.T5.Geo12.P00390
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
noncomputable def r5abaabaabab : Panel := {r5abaabaaba with yl := r5abaabaaba.yl.mid r5abaabaaba.yr}
noncomputable def r5abaabaababa : Panel := {r5abaabaabab with yr := r5abaabaabab.yl.mid r5abaabaabab.yr}
noncomputable def hg5abaabaababa : List (List ℕ) := [[],[3,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[],[],[],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abaabaababa : List (List ℕ) := [[],[],[],[],[],[],[],[],[],[7,0,0],[3,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabaababa : SqPack.T5.Geo12.S2a1e93f548ae05a8.fees.valid (41/524288) (21/262144) r5abaabaababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2a1e93f548ae05a8.valid
theorem cents5abaabaababa : SqPack.T5.Geo12.S2a1e93f548ae05a8.fees.pass 5 14 (select hg5abaabaababa hw) (select vg5abaabaababa vw) = true := by decide +kernel
theorem g5abaabaababa : At table 5 14 (41/524288) (21/262144) r5abaabaababa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaabaababa hg5abaabaababa vg5abaabaababa cents5abaabaababa
noncomputable def r5abaabaababb : Panel := {r5abaabaabab with yl := r5abaabaabab.yl.mid r5abaabaabab.yr}
noncomputable def hg5abaabaababb : List (List ℕ) := [[],[1,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaabaababb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabaababb : SqPack.T5.Geo12.S41716cf5cba78110.fees.valid (41/524288) (21/262144) r5abaabaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S41716cf5cba78110.valid
theorem cents5abaabaababb : SqPack.T5.Geo12.S41716cf5cba78110.fees.pass 5 14 (select hg5abaabaababb hw) (select vg5abaabaababb vw) = true := by decide +kernel
theorem g5abaabaababb : At table 5 14 (41/524288) (21/262144) r5abaabaababb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaabaababb hg5abaabaababb vg5abaabaababb cents5abaabaababb
theorem g5abaabaabab : At table 5 14 (41/524288) (21/262144) r5abaabaabab := cutY (region := r5abaabaabab) g5abaabaababa g5abaabaababb
#print axioms g5abaabaabab
end SqPack.T5.Cell20.Alt5N14B0
