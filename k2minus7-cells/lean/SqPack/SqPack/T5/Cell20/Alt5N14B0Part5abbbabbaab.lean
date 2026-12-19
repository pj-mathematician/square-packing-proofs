import SqPack.T5.Geo12.P01178
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell20.Alt5N14B0Frame28
import SqPack.T5.Cell20.Alt5N14B0Window
import SqPack.T5.Cell20.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell20.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell20.Alt5N14B0
noncomputable def r5abbbabbaab : Panel := {r5abbbabbaa with yl := r5abbbabbaa.yl.mid r5abbbabbaa.yr}
noncomputable def r5abbbabbaaba : Panel := {r5abbbabbaab with yr := r5abbbabbaab.yl.mid r5abbbabbaab.yr}
noncomputable def hg5abbbabbaaba : List (List ℕ) := [[],[3,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[],[],[],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbbabbaaba : List (List ℕ) := [[],[],[],[],[],[],[],[],[],[7,0,0],[3,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbabbaaba : SqPack.T5.Geo12.S1b76319bfeda4c3b.fees.valid (27/131072) (55/262144) r5abbbabbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1b76319bfeda4c3b.valid
theorem cents5abbbabbaaba : SqPack.T5.Geo12.S1b76319bfeda4c3b.fees.pass 5 14 (select hg5abbbabbaaba hw) (select vg5abbbabbaaba vw) = true := by decide +kernel
theorem g5abbbabbaaba : At table 5 14 (27/131072) (55/262144) r5abbbabbaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbabbaaba hg5abbbabbaaba vg5abbbabbaaba cents5abbbabbaaba
noncomputable def r5abbbabbaabb : Panel := {r5abbbabbaab with yl := r5abbbabbaab.yl.mid r5abbbabbaab.yr}
noncomputable def hg5abbbabbaabb : List (List ℕ) := [[],[1,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbbabbaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbabbaabb : SqPack.T5.Geo12.S9c7af21a6352db22.fees.valid (27/131072) (55/262144) r5abbbabbaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9c7af21a6352db22.valid
theorem cents5abbbabbaabb : SqPack.T5.Geo12.S9c7af21a6352db22.fees.pass 5 14 (select hg5abbbabbaabb hw) (select vg5abbbabbaabb vw) = true := by decide +kernel
theorem g5abbbabbaabb : At table 5 14 (27/131072) (55/262144) r5abbbabbaabb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbabbaabb hg5abbbabbaabb vg5abbbabbaabb cents5abbbabbaabb
theorem g5abbbabbaab : At table 5 14 (27/131072) (55/262144) r5abbbabbaab := cutY (region := r5abbbabbaab) g5abbbabbaaba g5abbbabbaabb
#print axioms g5abbbabbaab
end SqPack.T5.Cell20.Alt5N14B0
