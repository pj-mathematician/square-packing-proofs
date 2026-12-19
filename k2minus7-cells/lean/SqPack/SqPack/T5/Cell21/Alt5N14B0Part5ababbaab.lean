import SqPack.T5.Geo12.P05358
import SqPack.T5.Geo12.P05362
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell21.Alt5N14B0Frame2
import SqPack.T5.Cell21.Alt5N14B0Window
import SqPack.T5.Cell21.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell21.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell21.Alt5N14B0
noncomputable def r5ababbaab : Panel := {r5ababbaa with yl := r5ababbaa.yl.mid r5ababbaa.yr}
noncomputable def r5ababbaaba : Panel := {r5ababbaab with yr := r5ababbaab.yl.mid r5ababbaab.yr}
noncomputable def hg5ababbaaba : List (List ℕ) := [[],[2,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[3],[],[5],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5ababbaaba : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbaaba : SqPack.T5.Geo12.Se8114205506b2e9c.fees.valid (7/65536) (15/131072) r5ababbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se8114205506b2e9c.valid
theorem cents5ababbaaba : SqPack.T5.Geo12.Se8114205506b2e9c.fees.pass 5 14 (select hg5ababbaaba hw) (select vg5ababbaaba vw) = true := by decide +kernel
theorem g5ababbaaba : At table 5 14 (7/65536) (15/131072) r5ababbaaba := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababbaaba hg5ababbaaba vg5ababbaaba cents5ababbaaba
noncomputable def r5ababbaabb : Panel := {r5ababbaab with yl := r5ababbaab.yl.mid r5ababbaab.yr}
noncomputable def r5ababbaabba : Panel := {r5ababbaabb with yr := r5ababbaabb.yl.mid r5ababbaabb.yr}
noncomputable def r5ababbaabbaa : Panel := {r5ababbaabba with xr := r5ababbaabba.xl.mid r5ababbaabba.xr}
noncomputable def hg5ababbaabbaa : List (List ℕ) := [[],[2,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5ababbaabbaa : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbaabbaa : SqPack.T5.Geo12.S2dbdbb6e82eabb88.fees.valid (7/65536) (15/131072) r5ababbaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2dbdbb6e82eabb88.valid
theorem cents5ababbaabbaa : SqPack.T5.Geo12.S2dbdbb6e82eabb88.fees.pass 5 14 (select hg5ababbaabbaa hw) (select vg5ababbaabbaa vw) = true := by decide +kernel
theorem g5ababbaabbaa : At table 5 14 (7/65536) (15/131072) r5ababbaabbaa := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababbaabbaa hg5ababbaabbaa vg5ababbaabbaa cents5ababbaabbaa
noncomputable def r5ababbaabbab : Panel := {r5ababbaabba with xl := r5ababbaabba.xl.mid r5ababbaabba.xr}
noncomputable def hg5ababbaabbab : List (List ℕ) := [[],[3,0,0,0,0],[],[],[],[2],[1,0],[1,0],[3],[],[],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5ababbaabbab : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbaabbab : SqPack.T5.Geo12.S64b9690bd9c56848.fees.valid (7/65536) (15/131072) r5ababbaabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S64b9690bd9c56848.valid
theorem cents5ababbaabbab : SqPack.T5.Geo12.S64b9690bd9c56848.fees.pass 5 14 (select hg5ababbaabbab hw) (select vg5ababbaabbab vw) = true := by decide +kernel
theorem g5ababbaabbab : At table 5 14 (7/65536) (15/131072) r5ababbaabbab := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababbaabbab hg5ababbaabbab vg5ababbaabbab cents5ababbaabbab
theorem g5ababbaabba : At table 5 14 (7/65536) (15/131072) r5ababbaabba := cutX (region := r5ababbaabba) g5ababbaabbaa g5ababbaabbab
noncomputable def r5ababbaabbb : Panel := {r5ababbaabb with yl := r5ababbaabb.yl.mid r5ababbaabb.yr}
noncomputable def hg5ababbaabbb : List (List ℕ) := [[],[2,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5ababbaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbaabbb : SqPack.T5.Geo12.Sd319483b6d8d7d69.fees.valid (7/65536) (15/131072) r5ababbaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd319483b6d8d7d69.valid
theorem cents5ababbaabbb : SqPack.T5.Geo12.Sd319483b6d8d7d69.fees.pass 5 14 (select hg5ababbaabbb hw) (select vg5ababbaabbb vw) = true := by decide +kernel
theorem g5ababbaabbb : At table 5 14 (7/65536) (15/131072) r5ababbaabbb := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababbaabbb hg5ababbaabbb vg5ababbaabbb cents5ababbaabbb
theorem g5ababbaabb : At table 5 14 (7/65536) (15/131072) r5ababbaabb := cutY (region := r5ababbaabb) g5ababbaabba g5ababbaabbb
theorem g5ababbaab : At table 5 14 (7/65536) (15/131072) r5ababbaab := cutY (region := r5ababbaab) g5ababbaaba g5ababbaabb
#print axioms g5ababbaab
end SqPack.T5.Cell21.Alt5N14B0
