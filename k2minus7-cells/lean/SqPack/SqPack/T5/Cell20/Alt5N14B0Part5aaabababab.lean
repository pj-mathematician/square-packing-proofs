import SqPack.T5.Geo12.P01766
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell20.Alt5N14B0Frame5
import SqPack.T5.Cell20.Alt5N14B0Window
import SqPack.T5.Cell20.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell20.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell20.Alt5N14B0
noncomputable def r5aaabababab : Panel := {r5aaabababa with yl := r5aaabababa.yl.mid r5aaabababa.yr}
noncomputable def r5aaababababa : Panel := {r5aaabababab with yr := r5aaabababab.yl.mid r5aaabababab.yr}
noncomputable def hg5aaababababa : List (List ℕ) := [[],[3,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[],[],[],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaababababa : List (List ℕ) := [[],[],[],[],[],[],[],[],[],[7,0,0],[3,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaababababa : SqPack.T5.Geo12.S61adfd0cd29fb373.fees.valid (21/1048576) (11/524288) r5aaababababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S61adfd0cd29fb373.valid
theorem cents5aaababababa : SqPack.T5.Geo12.S61adfd0cd29fb373.fees.pass 5 14 (select hg5aaababababa hw) (select vg5aaababababa vw) = true := by decide +kernel
theorem g5aaababababa : At table 5 14 (21/1048576) (11/524288) r5aaababababa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaababababa hg5aaababababa vg5aaababababa cents5aaababababa
noncomputable def r5aaababababb : Panel := {r5aaabababab with yl := r5aaabababab.yl.mid r5aaabababab.yr}
noncomputable def hg5aaababababb : List (List ℕ) := [[],[1,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaababababb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaababababb : SqPack.T5.Geo12.Sc0f97e37ae078955.fees.valid (21/1048576) (11/524288) r5aaababababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc0f97e37ae078955.valid
theorem cents5aaababababb : SqPack.T5.Geo12.Sc0f97e37ae078955.fees.pass 5 14 (select hg5aaababababb hw) (select vg5aaababababb vw) = true := by decide +kernel
theorem g5aaababababb : At table 5 14 (21/1048576) (11/524288) r5aaababababb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaababababb hg5aaababababb vg5aaababababb cents5aaababababb
theorem g5aaabababab : At table 5 14 (21/1048576) (11/524288) r5aaabababab := cutY (region := r5aaabababab) g5aaababababa g5aaababababb
#print axioms g5aaabababab
end SqPack.T5.Cell20.Alt5N14B0
