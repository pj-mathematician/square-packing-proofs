import SqPack.T5.Geo12.P05519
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
noncomputable def r5baabbbb : Panel := {r5baabbb with yl := r5baabbb.yl.mid r5baabbb.yr}
noncomputable def r5baabbbba : Panel := {r5baabbbb with yr := r5baabbbb.yl.mid r5baabbbb.yr}
noncomputable def hg5baabbbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5baabbbba : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baabbbba : SqPack.T5.Geo12.Sb7124fe14bd80846.fees.valid (7/16384) (1/2048) r5baabbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb7124fe14bd80846.valid
theorem cents5baabbbba : SqPack.T5.Geo12.Sb7124fe14bd80846.fees.pass 5 14 (select hg5baabbbba hw) (select vg5baabbbba vw) = true := by decide +kernel
theorem g5baabbbba : At table 5 14 (7/16384) (1/2048) r5baabbbba := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baabbbba hg5baabbbba vg5baabbbba cents5baabbbba
noncomputable def r5baabbbbb : Panel := {r5baabbbb with yl := r5baabbbb.yl.mid r5baabbbb.yr}
noncomputable def r5baabbbbba : Panel := {r5baabbbbb with yr := r5baabbbbb.yl.mid r5baabbbbb.yr}
noncomputable def hg5baabbbbba : List (List ℕ) := [[],[3,0,0,0,0,0],[],[],[],[2],[1,0],[1,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5baabbbbba : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baabbbbba : SqPack.T5.Geo12.Sdb6e73f3dba3bb76.fees.valid (7/16384) (1/2048) r5baabbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sdb6e73f3dba3bb76.valid
theorem cents5baabbbbba : SqPack.T5.Geo12.Sdb6e73f3dba3bb76.fees.pass 5 14 (select hg5baabbbbba hw) (select vg5baabbbbba vw) = true := by decide +kernel
theorem g5baabbbbba : At table 5 14 (7/16384) (1/2048) r5baabbbbba := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baabbbbba hg5baabbbbba vg5baabbbbba cents5baabbbbba
noncomputable def r5baabbbbbb : Panel := {r5baabbbbb with yl := r5baabbbbb.yl.mid r5baabbbbb.yr}
noncomputable def hg5baabbbbbb : List (List ℕ) := [[],[2,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5baabbbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baabbbbbb : SqPack.T5.Geo12.S61006769d53b2d41.fees.valid (7/16384) (1/2048) r5baabbbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S61006769d53b2d41.valid
theorem cents5baabbbbbb : SqPack.T5.Geo12.S61006769d53b2d41.fees.pass 5 14 (select hg5baabbbbbb hw) (select vg5baabbbbbb vw) = true := by decide +kernel
theorem g5baabbbbbb : At table 5 14 (7/16384) (1/2048) r5baabbbbbb := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baabbbbbb hg5baabbbbbb vg5baabbbbbb cents5baabbbbbb
theorem g5baabbbbb : At table 5 14 (7/16384) (1/2048) r5baabbbbb := cutY (region := r5baabbbbb) g5baabbbbba g5baabbbbbb
theorem g5baabbbb : At table 5 14 (7/16384) (1/2048) r5baabbbb := cutY (region := r5baabbbb) g5baabbbba g5baabbbbb
#print axioms g5baabbbb
end SqPack.T5.Cell21.Alt5N14B0
