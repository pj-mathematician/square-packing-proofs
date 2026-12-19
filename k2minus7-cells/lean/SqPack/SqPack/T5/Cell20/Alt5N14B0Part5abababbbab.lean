import SqPack.T5.Geo12.P00650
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
noncomputable def r5abababbbab : Panel := {r5abababbba with yl := r5abababbba.yl.mid r5abababbba.yr}
noncomputable def r5abababbbaba : Panel := {r5abababbbab with yr := r5abababbbab.yl.mid r5abababbbab.yr}
noncomputable def hg5abababbbaba : List (List ℕ) := [[],[3,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[],[],[],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abababbbaba : List (List ℕ) := [[],[],[],[],[],[],[],[],[],[7,0,0],[3,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abababbbaba : SqPack.T5.Geo12.S8a6a44a0796b9b03.fees.valid (55/524288) (7/65536) r5abababbbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8a6a44a0796b9b03.valid
theorem cents5abababbbaba : SqPack.T5.Geo12.S8a6a44a0796b9b03.fees.pass 5 14 (select hg5abababbbaba hw) (select vg5abababbbaba vw) = true := by decide +kernel
theorem g5abababbbaba : At table 5 14 (55/524288) (7/65536) r5abababbbaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abababbbaba hg5abababbbaba vg5abababbbaba cents5abababbbaba
noncomputable def r5abababbbabb : Panel := {r5abababbbab with yl := r5abababbbab.yl.mid r5abababbbab.yr}
noncomputable def hg5abababbbabb : List (List ℕ) := [[],[1,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abababbbabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abababbbabb : SqPack.T5.Geo12.Se5eaa045bbbc0431.fees.valid (55/524288) (7/65536) r5abababbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se5eaa045bbbc0431.valid
theorem cents5abababbbabb : SqPack.T5.Geo12.Se5eaa045bbbc0431.fees.pass 5 14 (select hg5abababbbabb hw) (select vg5abababbbabb vw) = true := by decide +kernel
theorem g5abababbbabb : At table 5 14 (55/524288) (7/65536) r5abababbbabb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abababbbabb hg5abababbbabb vg5abababbbabb cents5abababbbabb
theorem g5abababbbab : At table 5 14 (55/524288) (7/65536) r5abababbbab := cutY (region := r5abababbbab) g5abababbbaba g5abababbbabb
#print axioms g5abababbbab
end SqPack.T5.Cell20.Alt5N14B0
