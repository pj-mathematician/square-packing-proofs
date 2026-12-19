import SqPack.T5.Geo12.P05538
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell21.Alt5N14B0Frame4
import SqPack.T5.Cell21.Alt5N14B0Window
import SqPack.T5.Cell21.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell21.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell21.Alt5N14B0
noncomputable def r5bababbb : Panel := {r5bababb with yl := r5bababb.yl.mid r5bababb.yr}
noncomputable def r5bababbba : Panel := {r5bababbb with yr := r5bababbb.yl.mid r5bababbb.yr}
noncomputable def hg5bababbba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5bababbba : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bababbba : SqPack.T5.Geo12.S2cd232c202c3c05e.fees.valid (5/8192) (3/4096) r5bababbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2cd232c202c3c05e.valid
theorem cents5bababbba : SqPack.T5.Geo12.S2cd232c202c3c05e.fees.pass 5 14 (select hg5bababbba hw) (select vg5bababbba vw) = true := by decide +kernel
theorem g5bababbba : At table 5 14 (5/8192) (3/4096) r5bababbba := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5bababbba hg5bababbba vg5bababbba cents5bababbba
noncomputable def r5bababbbb : Panel := {r5bababbb with yl := r5bababbb.yl.mid r5bababbb.yr}
noncomputable def r5bababbbba : Panel := {r5bababbbb with yr := r5bababbbb.yl.mid r5bababbbb.yr}
noncomputable def hg5bababbbba : List (List ℕ) := [[],[3,0,0,0,0,0],[],[],[],[2],[1,0],[1,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5bababbbba : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bababbbba : SqPack.T5.Geo12.Sad4912161f25f30b.fees.valid (5/8192) (3/4096) r5bababbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sad4912161f25f30b.valid
theorem cents5bababbbba : SqPack.T5.Geo12.Sad4912161f25f30b.fees.pass 5 14 (select hg5bababbbba hw) (select vg5bababbbba vw) = true := by decide +kernel
theorem g5bababbbba : At table 5 14 (5/8192) (3/4096) r5bababbbba := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5bababbbba hg5bababbbba vg5bababbbba cents5bababbbba
noncomputable def r5bababbbbb : Panel := {r5bababbbb with yl := r5bababbbb.yl.mid r5bababbbb.yr}
noncomputable def hg5bababbbbb : List (List ℕ) := [[],[2,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5bababbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bababbbbb : SqPack.T5.Geo12.S5fcf8a67f6f44094.fees.valid (5/8192) (3/4096) r5bababbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5fcf8a67f6f44094.valid
theorem cents5bababbbbb : SqPack.T5.Geo12.S5fcf8a67f6f44094.fees.pass 5 14 (select hg5bababbbbb hw) (select vg5bababbbbb vw) = true := by decide +kernel
theorem g5bababbbbb : At table 5 14 (5/8192) (3/4096) r5bababbbbb := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5bababbbbb hg5bababbbbb vg5bababbbbb cents5bababbbbb
theorem g5bababbbb : At table 5 14 (5/8192) (3/4096) r5bababbbb := cutY (region := r5bababbbb) g5bababbbba g5bababbbbb
theorem g5bababbb : At table 5 14 (5/8192) (3/4096) r5bababbb := cutY (region := r5bababbb) g5bababbba g5bababbbb
#print axioms g5bababbb
end SqPack.T5.Cell21.Alt5N14B0
