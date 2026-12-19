import SqPack.T5.Geo12.P01474
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell20.Alt5N14B0Frame31
import SqPack.T5.Cell20.Alt5N14B0Window
import SqPack.T5.Cell20.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell20.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell20.Alt5N14B0
noncomputable def r5babaabab : Panel := {r5babaaba with yl := r5babaaba.yl.mid r5babaaba.yr}
noncomputable def r5babaababa : Panel := {r5babaabab with yr := r5babaabab.yl.mid r5babaabab.yr}
noncomputable def hg5babaababa : List (List ℕ) := [[],[3,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[],[],[],[3,0,0,0,0,0,0,0]]
noncomputable def vg5babaababa : List (List ℕ) := [[],[],[],[],[],[],[],[],[],[7,0,0],[3,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babaababa : SqPack.T5.Geo12.S3a3709f5738b7b2a.fees.valid (9/16384) (5/8192) r5babaababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3a3709f5738b7b2a.valid
theorem cents5babaababa : SqPack.T5.Geo12.S3a3709f5738b7b2a.fees.pass 5 14 (select hg5babaababa hw) (select vg5babaababa vw) = true := by decide +kernel
theorem g5babaababa : At table 5 14 (9/16384) (5/8192) r5babaababa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5babaababa hg5babaababa vg5babaababa cents5babaababa
noncomputable def r5babaababb : Panel := {r5babaabab with yl := r5babaabab.yl.mid r5babaabab.yr}
noncomputable def hg5babaababb : List (List ℕ) := [[],[2,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5babaababb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babaababb : SqPack.T5.Geo12.S9648b6fc6adae757.fees.valid (9/16384) (5/8192) r5babaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9648b6fc6adae757.valid
theorem cents5babaababb : SqPack.T5.Geo12.S9648b6fc6adae757.fees.pass 5 14 (select hg5babaababb hw) (select vg5babaababb vw) = true := by decide +kernel
theorem g5babaababb : At table 5 14 (9/16384) (5/8192) r5babaababb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5babaababb hg5babaababb vg5babaababb cents5babaababb
theorem g5babaabab : At table 5 14 (9/16384) (5/8192) r5babaabab := cutY (region := r5babaabab) g5babaababa g5babaababb
#print axioms g5babaabab
end SqPack.T5.Cell20.Alt5N14B0
