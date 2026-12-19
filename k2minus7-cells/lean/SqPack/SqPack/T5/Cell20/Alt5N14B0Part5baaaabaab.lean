import SqPack.T5.Geo12.P01301
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell20.Alt5N14B0Frame29
import SqPack.T5.Cell20.Alt5N14B0Window
import SqPack.T5.Cell20.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell20.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell20.Alt5N14B0
noncomputable def r5baaaabaab : Panel := {r5baaaabaa with yl := r5baaaabaa.yl.mid r5baaaabaa.yr}
noncomputable def r5baaaabaaba : Panel := {r5baaaabaab with yr := r5baaaabaab.yl.mid r5baaaabaab.yr}
noncomputable def hg5baaaabaaba : List (List ℕ) := [[],[3,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[],[],[],[3,0,0,0,0,0,0,0]]
noncomputable def vg5baaaabaaba : List (List ℕ) := [[],[],[],[],[],[],[],[],[],[7,0,0],[3,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaaabaaba : SqPack.T5.Geo12.S9e4c3aea31ca7bb3.fees.valid (9/32768) (19/65536) r5baaaabaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9e4c3aea31ca7bb3.valid
theorem cents5baaaabaaba : SqPack.T5.Geo12.S9e4c3aea31ca7bb3.fees.pass 5 14 (select hg5baaaabaaba hw) (select vg5baaaabaaba vw) = true := by decide +kernel
theorem g5baaaabaaba : At table 5 14 (9/32768) (19/65536) r5baaaabaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaaabaaba hg5baaaabaaba vg5baaaabaaba cents5baaaabaaba
noncomputable def r5baaaabaabb : Panel := {r5baaaabaab with yl := r5baaaabaab.yl.mid r5baaaabaab.yr}
noncomputable def hg5baaaabaabb : List (List ℕ) := [[],[1,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5baaaabaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaaabaabb : SqPack.T5.Geo12.S85f8333bfeb75a00.fees.valid (9/32768) (19/65536) r5baaaabaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S85f8333bfeb75a00.valid
theorem cents5baaaabaabb : SqPack.T5.Geo12.S85f8333bfeb75a00.fees.pass 5 14 (select hg5baaaabaabb hw) (select vg5baaaabaabb vw) = true := by decide +kernel
theorem g5baaaabaabb : At table 5 14 (9/32768) (19/65536) r5baaaabaabb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaaabaabb hg5baaaabaabb vg5baaaabaabb cents5baaaabaabb
theorem g5baaaabaab : At table 5 14 (9/32768) (19/65536) r5baaaabaab := cutY (region := r5baaaabaab) g5baaaabaaba g5baaaabaabb
#print axioms g5baaaabaab
end SqPack.T5.Cell20.Alt5N14B0
