import SqPack.T5.Geo12.P01849
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell20.Alt5N14B0Frame6
import SqPack.T5.Cell20.Alt5N14B0Window
import SqPack.T5.Cell20.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell20.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell20.Alt5N14B0
noncomputable def r5aaabbaabab : Panel := {r5aaabbaaba with yl := r5aaabbaaba.yl.mid r5aaabbaaba.yr}
noncomputable def r5aaabbaababa : Panel := {r5aaabbaabab with yr := r5aaabbaabab.yl.mid r5aaabbaabab.yr}
noncomputable def hg5aaabbaababa : List (List ℕ) := [[],[3,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[],[],[],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbaababa : List (List ℕ) := [[],[],[],[],[],[],[],[],[],[7,0,0],[3,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbaababa : SqPack.T5.Geo12.S1fee547163f75311.fees.valid (25/1048576) (13/524288) r5aaabbaababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1fee547163f75311.valid
theorem cents5aaabbaababa : SqPack.T5.Geo12.S1fee547163f75311.fees.pass 5 14 (select hg5aaabbaababa hw) (select vg5aaabbaababa vw) = true := by decide +kernel
theorem g5aaabbaababa : At table 5 14 (25/1048576) (13/524288) r5aaabbaababa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbaababa hg5aaabbaababa vg5aaabbaababa cents5aaabbaababa
noncomputable def r5aaabbaababb : Panel := {r5aaabbaabab with yl := r5aaabbaabab.yl.mid r5aaabbaabab.yr}
noncomputable def hg5aaabbaababb : List (List ℕ) := [[],[1,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbaababb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbaababb : SqPack.T5.Geo12.Sf972e45df813b2f3.fees.valid (25/1048576) (13/524288) r5aaabbaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf972e45df813b2f3.valid
theorem cents5aaabbaababb : SqPack.T5.Geo12.Sf972e45df813b2f3.fees.pass 5 14 (select hg5aaabbaababb hw) (select vg5aaabbaababb vw) = true := by decide +kernel
theorem g5aaabbaababb : At table 5 14 (25/1048576) (13/524288) r5aaabbaababb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbaababb hg5aaabbaababb vg5aaabbaababb cents5aaabbaababb
theorem g5aaabbaabab : At table 5 14 (25/1048576) (13/524288) r5aaabbaabab := cutY (region := r5aaabbaabab) g5aaabbaababa g5aaabbaababb
#print axioms g5aaabbaabab
end SqPack.T5.Cell20.Alt5N14B0
