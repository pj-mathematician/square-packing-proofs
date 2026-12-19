import SqPack.T5.Geo12.P00274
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
noncomputable def r5abaaaabbab : Panel := {r5abaaaabba with yl := r5abaaaabba.yl.mid r5abaaaabba.yr}
noncomputable def r5abaaaabbaba : Panel := {r5abaaaabbab with yr := r5abaaaabbab.yl.mid r5abaaaabbab.yr}
noncomputable def hg5abaaaabbaba : List (List ℕ) := [[],[3,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[],[],[],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abaaaabbaba : List (List ℕ) := [[],[],[],[],[],[],[],[],[],[7,0,0],[3,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaaabbaba : SqPack.T5.Geo12.S45ee2bb4ccf89e67.fees.valid (35/524288) (9/131072) r5abaaaabbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S45ee2bb4ccf89e67.valid
theorem cents5abaaaabbaba : SqPack.T5.Geo12.S45ee2bb4ccf89e67.fees.pass 5 14 (select hg5abaaaabbaba hw) (select vg5abaaaabbaba vw) = true := by decide +kernel
theorem g5abaaaabbaba : At table 5 14 (35/524288) (9/131072) r5abaaaabbaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaabbaba hg5abaaaabbaba vg5abaaaabbaba cents5abaaaabbaba
noncomputable def r5abaaaabbabb : Panel := {r5abaaaabbab with yl := r5abaaaabbab.yl.mid r5abaaaabbab.yr}
noncomputable def hg5abaaaabbabb : List (List ℕ) := [[],[1,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaaaabbabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaaabbabb : SqPack.T5.Geo12.S412adebcff6bdd97.fees.valid (35/524288) (9/131072) r5abaaaabbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S412adebcff6bdd97.valid
theorem cents5abaaaabbabb : SqPack.T5.Geo12.S412adebcff6bdd97.fees.pass 5 14 (select hg5abaaaabbabb hw) (select vg5abaaaabbabb vw) = true := by decide +kernel
theorem g5abaaaabbabb : At table 5 14 (35/524288) (9/131072) r5abaaaabbabb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaabbabb hg5abaaaabbabb vg5abaaaabbabb cents5abaaaabbabb
theorem g5abaaaabbab : At table 5 14 (35/524288) (9/131072) r5abaaaabbab := cutY (region := r5abaaaabbab) g5abaaaabbaba g5abaaaabbabb
#print axioms g5abaaaabbab
end SqPack.T5.Cell20.Alt5N14B0
