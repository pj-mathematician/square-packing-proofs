import SqPack.T5.Geo12.P01871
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
noncomputable def r5aaabbabaab : Panel := {r5aaabbabaa with yl := r5aaabbabaa.yl.mid r5aaabbabaa.yr}
noncomputable def r5aaabbabaaba : Panel := {r5aaabbabaab with yr := r5aaabbabaab.yl.mid r5aaabbabaab.yr}
noncomputable def hg5aaabbabaaba : List (List ℕ) := [[],[3,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[],[],[],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbabaaba : List (List ℕ) := [[],[],[],[],[],[],[],[],[],[7,0,0],[3,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbabaaba : SqPack.T5.Geo12.Sf03a4b12aa95d942.fees.valid (13/524288) (27/1048576) r5aaabbabaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf03a4b12aa95d942.valid
theorem cents5aaabbabaaba : SqPack.T5.Geo12.Sf03a4b12aa95d942.fees.pass 5 14 (select hg5aaabbabaaba hw) (select vg5aaabbabaaba vw) = true := by decide +kernel
theorem g5aaabbabaaba : At table 5 14 (13/524288) (27/1048576) r5aaabbabaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbabaaba hg5aaabbabaaba vg5aaabbabaaba cents5aaabbabaaba
noncomputable def r5aaabbabaabb : Panel := {r5aaabbabaab with yl := r5aaabbabaab.yl.mid r5aaabbabaab.yr}
noncomputable def hg5aaabbabaabb : List (List ℕ) := [[],[1,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbabaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbabaabb : SqPack.T5.Geo12.S9b3f6daa0b684490.fees.valid (13/524288) (27/1048576) r5aaabbabaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9b3f6daa0b684490.valid
theorem cents5aaabbabaabb : SqPack.T5.Geo12.S9b3f6daa0b684490.fees.pass 5 14 (select hg5aaabbabaabb hw) (select vg5aaabbabaabb vw) = true := by decide +kernel
theorem g5aaabbabaabb : At table 5 14 (13/524288) (27/1048576) r5aaabbabaabb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbabaabb hg5aaabbabaabb vg5aaabbabaabb cents5aaabbabaabb
theorem g5aaabbabaab : At table 5 14 (13/524288) (27/1048576) r5aaabbabaab := cutY (region := r5aaabbabaab) g5aaabbabaaba g5aaabbabaabb
#print axioms g5aaabbabaab
end SqPack.T5.Cell20.Alt5N14B0
