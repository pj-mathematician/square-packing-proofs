import SqPack.T5.Geo12.P02340
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell20.Alt5N14B0Frame13
import SqPack.T5.Cell20.Alt5N14B0Window
import SqPack.T5.Cell20.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell20.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell20.Alt5N14B0
noncomputable def r5aabbaaabab : Panel := {r5aabbaaaba with yl := r5aabbaaaba.yl.mid r5aabbaaaba.yr}
noncomputable def r5aabbaaababa : Panel := {r5aabbaaabab with yr := r5aabbaaabab.yl.mid r5aabbaaabab.yr}
noncomputable def hg5aabbaaababa : List (List ℕ) := [[],[3,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[],[],[],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabbaaababa : List (List ℕ) := [[],[],[],[],[],[],[],[],[],[7,0,0],[3,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbaaababa : SqPack.T5.Geo12.Sca79266ebf81a750.fees.valid (49/1048576) (25/524288) r5aabbaaababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sca79266ebf81a750.valid
theorem cents5aabbaaababa : SqPack.T5.Geo12.Sca79266ebf81a750.fees.pass 5 14 (select hg5aabbaaababa hw) (select vg5aabbaaababa vw) = true := by decide +kernel
theorem g5aabbaaababa : At table 5 14 (49/1048576) (25/524288) r5aabbaaababa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaaababa hg5aabbaaababa vg5aabbaaababa cents5aabbaaababa
noncomputable def r5aabbaaababb : Panel := {r5aabbaaabab with yl := r5aabbaaabab.yl.mid r5aabbaaabab.yr}
noncomputable def hg5aabbaaababb : List (List ℕ) := [[],[1,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbaaababb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbaaababb : SqPack.T5.Geo12.S537673840a9ecaed.fees.valid (49/1048576) (25/524288) r5aabbaaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S537673840a9ecaed.valid
theorem cents5aabbaaababb : SqPack.T5.Geo12.S537673840a9ecaed.fees.pass 5 14 (select hg5aabbaaababb hw) (select vg5aabbaaababb vw) = true := by decide +kernel
theorem g5aabbaaababb : At table 5 14 (49/1048576) (25/524288) r5aabbaaababb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaaababb hg5aabbaaababb vg5aabbaaababb cents5aabbaaababb
theorem g5aabbaaabab : At table 5 14 (49/1048576) (25/524288) r5aabbaaabab := cutY (region := r5aabbaaabab) g5aabbaaababa g5aabbaaababb
#print axioms g5aabbaaabab
end SqPack.T5.Cell20.Alt5N14B0
