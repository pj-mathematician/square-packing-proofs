import SqPack.T5.Geo12.P00614
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell20.Alt5N14B0Frame21
import SqPack.T5.Cell20.Alt5N14B0Window
import SqPack.T5.Cell20.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell20.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell20.Alt5N14B0
noncomputable def r5ababababab : Panel := {r5ababababa with yl := r5ababababa.yl.mid r5ababababa.yr}
noncomputable def r5abababababa : Panel := {r5ababababab with yr := r5ababababab.yl.mid r5ababababab.yr}
noncomputable def hg5abababababa : List (List ℕ) := [[],[3,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[],[],[],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abababababa : List (List ℕ) := [[],[],[],[],[],[],[],[],[],[7,0,0],[3,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abababababa : SqPack.T5.Geo12.Sf6ea912f6fdeb211.fees.valid (53/524288) (27/262144) r5abababababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf6ea912f6fdeb211.valid
theorem cents5abababababa : SqPack.T5.Geo12.Sf6ea912f6fdeb211.fees.pass 5 14 (select hg5abababababa hw) (select vg5abababababa vw) = true := by decide +kernel
theorem g5abababababa : At table 5 14 (53/524288) (27/262144) r5abababababa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abababababa hg5abababababa vg5abababababa cents5abababababa
noncomputable def r5abababababb : Panel := {r5ababababab with yl := r5ababababab.yl.mid r5ababababab.yr}
noncomputable def hg5abababababb : List (List ℕ) := [[],[1,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abababababb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abababababb : SqPack.T5.Geo12.S53cafdcba6f28773.fees.valid (53/524288) (27/262144) r5abababababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S53cafdcba6f28773.valid
theorem cents5abababababb : SqPack.T5.Geo12.S53cafdcba6f28773.fees.pass 5 14 (select hg5abababababb hw) (select vg5abababababb vw) = true := by decide +kernel
theorem g5abababababb : At table 5 14 (53/524288) (27/262144) r5abababababb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abababababb hg5abababababb vg5abababababb cents5abababababb
theorem g5ababababab : At table 5 14 (53/524288) (27/262144) r5ababababab := cutY (region := r5ababababab) g5abababababa g5abababababb
#print axioms g5ababababab
end SqPack.T5.Cell20.Alt5N14B0
