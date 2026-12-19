import SqPack.T5.Geo12.P01398
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell20.Alt5N14B0Frame30
import SqPack.T5.Cell20.Alt5N14B0Window
import SqPack.T5.Cell20.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell20.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell20.Alt5N14B0
noncomputable def r5baabaabab : Panel := {r5baabaaba with yl := r5baabaaba.yl.mid r5baabaaba.yr}
noncomputable def r5baabaababa : Panel := {r5baabaabab with yr := r5baabaabab.yl.mid r5baabaabab.yr}
noncomputable def hg5baabaababa : List (List ℕ) := [[],[3,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[],[],[],[3,0,0,0,0,0,0,0]]
noncomputable def vg5baabaababa : List (List ℕ) := [[],[],[],[],[],[],[],[],[],[7,0,0],[3,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baabaababa : SqPack.T5.Geo12.Sde420906c1ad8182.fees.valid (25/65536) (13/32768) r5baabaababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sde420906c1ad8182.valid
theorem cents5baabaababa : SqPack.T5.Geo12.Sde420906c1ad8182.fees.pass 5 14 (select hg5baabaababa hw) (select vg5baabaababa vw) = true := by decide +kernel
theorem g5baabaababa : At table 5 14 (25/65536) (13/32768) r5baabaababa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baabaababa hg5baabaababa vg5baabaababa cents5baabaababa
noncomputable def r5baabaababb : Panel := {r5baabaabab with yl := r5baabaabab.yl.mid r5baabaabab.yr}
noncomputable def hg5baabaababb : List (List ℕ) := [[],[1,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5baabaababb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baabaababb : SqPack.T5.Geo12.S836f4b8d4c163bc7.fees.valid (25/65536) (13/32768) r5baabaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S836f4b8d4c163bc7.valid
theorem cents5baabaababb : SqPack.T5.Geo12.S836f4b8d4c163bc7.fees.pass 5 14 (select hg5baabaababb hw) (select vg5baabaababb vw) = true := by decide +kernel
theorem g5baabaababb : At table 5 14 (25/65536) (13/32768) r5baabaababb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baabaababb hg5baabaababb vg5baabaababb cents5baabaababb
theorem g5baabaabab : At table 5 14 (25/65536) (13/32768) r5baabaabab := cutY (region := r5baabaabab) g5baabaababa g5baabaababb
#print axioms g5baabaabab
end SqPack.T5.Cell20.Alt5N14B0
