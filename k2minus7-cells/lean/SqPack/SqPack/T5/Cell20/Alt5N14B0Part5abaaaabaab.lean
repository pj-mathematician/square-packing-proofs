import SqPack.T5.Geo12.P00255
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell20.Alt5N14B0Frame17
import SqPack.T5.Cell20.Alt5N14B0Window
import SqPack.T5.Cell20.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell20.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell20.Alt5N14B0
noncomputable def r5abaaaabaab : Panel := {r5abaaaabaa with yl := r5abaaaabaa.yl.mid r5abaaaabaa.yr}
noncomputable def r5abaaaabaaba : Panel := {r5abaaaabaab with yr := r5abaaaabaab.yl.mid r5abaaaabaab.yr}
noncomputable def hg5abaaaabaaba : List (List ℕ) := [[],[3,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[],[],[],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abaaaabaaba : List (List ℕ) := [[],[],[],[],[],[],[],[],[],[7,0,0],[3,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaaabaaba : SqPack.T5.Geo12.Se8eb1428d3336c46.fees.valid (17/262144) (35/524288) r5abaaaabaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se8eb1428d3336c46.valid
theorem cents5abaaaabaaba : SqPack.T5.Geo12.Se8eb1428d3336c46.fees.pass 5 14 (select hg5abaaaabaaba hw) (select vg5abaaaabaaba vw) = true := by decide +kernel
theorem g5abaaaabaaba : At table 5 14 (17/262144) (35/524288) r5abaaaabaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaabaaba hg5abaaaabaaba vg5abaaaabaaba cents5abaaaabaaba
noncomputable def r5abaaaabaabb : Panel := {r5abaaaabaab with yl := r5abaaaabaab.yl.mid r5abaaaabaab.yr}
noncomputable def hg5abaaaabaabb : List (List ℕ) := [[],[1,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaaaabaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaaabaabb : SqPack.T5.Geo12.Sfff591ea5ae6825d.fees.valid (17/262144) (35/524288) r5abaaaabaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sfff591ea5ae6825d.valid
theorem cents5abaaaabaabb : SqPack.T5.Geo12.Sfff591ea5ae6825d.fees.pass 5 14 (select hg5abaaaabaabb hw) (select vg5abaaaabaabb vw) = true := by decide +kernel
theorem g5abaaaabaabb : At table 5 14 (17/262144) (35/524288) r5abaaaabaabb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaabaabb hg5abaaaabaabb vg5abaaaabaabb cents5abaaaabaabb
theorem g5abaaaabaab : At table 5 14 (17/262144) (35/524288) r5abaaaabaab := cutY (region := r5abaaaabaab) g5abaaaabaaba g5abaaaabaabb
#print axioms g5abaaaabaab
end SqPack.T5.Cell20.Alt5N14B0
