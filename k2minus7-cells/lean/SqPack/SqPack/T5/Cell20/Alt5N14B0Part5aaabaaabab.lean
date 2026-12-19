import SqPack.T5.Geo12.P01682
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell20.Alt5N14B0Frame4
import SqPack.T5.Cell20.Alt5N14B0Window
import SqPack.T5.Cell20.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell20.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell20.Alt5N14B0
noncomputable def r5aaabaaabab : Panel := {r5aaabaaaba with yl := r5aaabaaaba.yl.mid r5aaabaaaba.yr}
noncomputable def r5aaabaaababa : Panel := {r5aaabaaabab with yr := r5aaabaaabab.yl.mid r5aaabaaabab.yr}
noncomputable def hg5aaabaaababa : List (List ℕ) := [[],[3,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[],[],[],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaabaaababa : List (List ℕ) := [[],[],[],[],[],[],[],[],[],[7,0,0],[3,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaaababa : SqPack.T5.Geo12.Sae8564f5866e0e7b.fees.valid (17/1048576) (9/524288) r5aaabaaababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sae8564f5866e0e7b.valid
theorem cents5aaabaaababa : SqPack.T5.Geo12.Sae8564f5866e0e7b.fees.pass 5 14 (select hg5aaabaaababa hw) (select vg5aaabaaababa vw) = true := by decide +kernel
theorem g5aaabaaababa : At table 5 14 (17/1048576) (9/524288) r5aaabaaababa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaaababa hg5aaabaaababa vg5aaabaaababa cents5aaabaaababa
noncomputable def r5aaabaaababb : Panel := {r5aaabaaabab with yl := r5aaabaaabab.yl.mid r5aaabaaabab.yr}
noncomputable def hg5aaabaaababb : List (List ℕ) := [[],[1,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabaaababb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaaababb : SqPack.T5.Geo12.S82a0df1da03b21bf.fees.valid (17/1048576) (9/524288) r5aaabaaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S82a0df1da03b21bf.valid
theorem cents5aaabaaababb : SqPack.T5.Geo12.S82a0df1da03b21bf.fees.pass 5 14 (select hg5aaabaaababb hw) (select vg5aaabaaababb vw) = true := by decide +kernel
theorem g5aaabaaababb : At table 5 14 (17/1048576) (9/524288) r5aaabaaababb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaaababb hg5aaabaaababb vg5aaabaaababb cents5aaabaaababb
theorem g5aaabaaabab : At table 5 14 (17/1048576) (9/524288) r5aaabaaabab := cutY (region := r5aaabaaabab) g5aaabaaababa g5aaabaaababb
#print axioms g5aaabaaabab
end SqPack.T5.Cell20.Alt5N14B0
