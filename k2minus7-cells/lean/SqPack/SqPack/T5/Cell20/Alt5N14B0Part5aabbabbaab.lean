import SqPack.T5.Geo12.P00018
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell20.Alt5N14B0Frame14
import SqPack.T5.Cell20.Alt5N14B0Window
import SqPack.T5.Cell20.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell20.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell20.Alt5N14B0
noncomputable def r5aabbabbaab : Panel := {r5aabbabbaa with yl := r5aabbabbaa.yl.mid r5aabbabbaa.yr}
noncomputable def r5aabbabbaaba : Panel := {r5aabbabbaab with yr := r5aabbabbaab.yl.mid r5aabbabbaab.yr}
noncomputable def hg5aabbabbaaba : List (List ℕ) := [[],[3,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[],[],[],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabbabbaaba : List (List ℕ) := [[],[],[],[],[],[],[],[],[],[7,0,0],[3,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbabbaaba : SqPack.T5.Geo12.S4539299f7af497c1.fees.valid (27/524288) (55/1048576) r5aabbabbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4539299f7af497c1.valid
theorem cents5aabbabbaaba : SqPack.T5.Geo12.S4539299f7af497c1.fees.pass 5 14 (select hg5aabbabbaaba hw) (select vg5aabbabbaaba vw) = true := by decide +kernel
theorem g5aabbabbaaba : At table 5 14 (27/524288) (55/1048576) r5aabbabbaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbabbaaba hg5aabbabbaaba vg5aabbabbaaba cents5aabbabbaaba
noncomputable def r5aabbabbaabb : Panel := {r5aabbabbaab with yl := r5aabbabbaab.yl.mid r5aabbabbaab.yr}
noncomputable def hg5aabbabbaabb : List (List ℕ) := [[],[1,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbabbaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbabbaabb : SqPack.T5.Geo12.Sca1b69e1ccf77c40.fees.valid (27/524288) (55/1048576) r5aabbabbaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sca1b69e1ccf77c40.valid
theorem cents5aabbabbaabb : SqPack.T5.Geo12.Sca1b69e1ccf77c40.fees.pass 5 14 (select hg5aabbabbaabb hw) (select vg5aabbabbaabb vw) = true := by decide +kernel
theorem g5aabbabbaabb : At table 5 14 (27/524288) (55/1048576) r5aabbabbaabb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbabbaabb hg5aabbabbaabb vg5aabbabbaabb cents5aabbabbaabb
theorem g5aabbabbaab : At table 5 14 (27/524288) (55/1048576) r5aabbabbaab := cutY (region := r5aabbabbaab) g5aabbabbaaba g5aabbabbaabb
#print axioms g5aabbabbaab
end SqPack.T5.Cell20.Alt5N14B0
