import SqPack.T5.Geo12.P05594
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell21.Alt5N14B0Frame0
import SqPack.T5.Cell21.Alt5N14B0Window
import SqPack.T5.Cell21.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell21.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell21.Alt5N14B0
noncomputable def r5aaababbb : Panel := {r5aaababb with yl := r5aaababb.yl.mid r5aaababb.yr}
noncomputable def r5aaababbba : Panel := {r5aaababbb with yr := r5aaababbb.yl.mid r5aaababbb.yr}
noncomputable def hg5aaababbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaababbba : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaababbba : SqPack.T5.Geo12.Sb69bfe36540188a4.fees.valid (5/262144) (3/131072) r5aaababbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb69bfe36540188a4.valid
theorem cents5aaababbba : SqPack.T5.Geo12.Sb69bfe36540188a4.fees.pass 5 14 (select hg5aaababbba hw) (select vg5aaababbba vw) = true := by decide +kernel
theorem g5aaababbba : At table 5 14 (5/262144) (3/131072) r5aaababbba := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaababbba hg5aaababbba vg5aaababbba cents5aaababbba
noncomputable def r5aaababbbb : Panel := {r5aaababbb with yl := r5aaababbb.yl.mid r5aaababbb.yr}
noncomputable def r5aaababbbba : Panel := {r5aaababbbb with yr := r5aaababbbb.yl.mid r5aaababbbb.yr}
noncomputable def hg5aaababbbba : List (List ℕ) := [[],[3,0,0,0,0,0],[],[],[],[2],[1,0],[1,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aaababbbba : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaababbbba : SqPack.T5.Geo12.Se56a1cdab0603d40.fees.valid (5/262144) (3/131072) r5aaababbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se56a1cdab0603d40.valid
theorem cents5aaababbbba : SqPack.T5.Geo12.Se56a1cdab0603d40.fees.pass 5 14 (select hg5aaababbbba hw) (select vg5aaababbbba vw) = true := by decide +kernel
theorem g5aaababbbba : At table 5 14 (5/262144) (3/131072) r5aaababbbba := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaababbbba hg5aaababbbba vg5aaababbbba cents5aaababbbba
noncomputable def r5aaababbbbb : Panel := {r5aaababbbb with yl := r5aaababbbb.yl.mid r5aaababbbb.yr}
noncomputable def hg5aaababbbbb : List (List ℕ) := [[],[2,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaababbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaababbbbb : SqPack.T5.Geo12.S6db9ddbe6e670c3e.fees.valid (5/262144) (3/131072) r5aaababbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6db9ddbe6e670c3e.valid
theorem cents5aaababbbbb : SqPack.T5.Geo12.S6db9ddbe6e670c3e.fees.pass 5 14 (select hg5aaababbbbb hw) (select vg5aaababbbbb vw) = true := by decide +kernel
theorem g5aaababbbbb : At table 5 14 (5/262144) (3/131072) r5aaababbbbb := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaababbbbb hg5aaababbbbb vg5aaababbbbb cents5aaababbbbb
theorem g5aaababbbb : At table 5 14 (5/262144) (3/131072) r5aaababbbb := cutY (region := r5aaababbbb) g5aaababbbba g5aaababbbbb
theorem g5aaababbb : At table 5 14 (5/262144) (3/131072) r5aaababbb := cutY (region := r5aaababbb) g5aaababbba g5aaababbbb
#print axioms g5aaababbb
end SqPack.T5.Cell21.Alt5N14B0
