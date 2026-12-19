import SqPack.T5.Geo12.P05311
import SqPack.T5.Geo12.P05317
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
noncomputable def r5abaabaab : Panel := {r5abaabaa with yl := r5abaabaa.yl.mid r5abaabaa.yr}
noncomputable def r5abaabaaba : Panel := {r5abaabaab with yr := r5abaabaab.yl.mid r5abaabaab.yr}
noncomputable def hg5abaabaaba : List (List ℕ) := [[],[2,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[3],[],[5],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaabaaba : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabaaba : SqPack.T5.Geo12.S81647cccaceb9839.fees.valid (5/65536) (11/131072) r5abaabaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S81647cccaceb9839.valid
theorem cents5abaabaaba : SqPack.T5.Geo12.S81647cccaceb9839.fees.pass 5 14 (select hg5abaabaaba hw) (select vg5abaabaaba vw) = true := by decide +kernel
theorem g5abaabaaba : At table 5 14 (5/65536) (11/131072) r5abaabaaba := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaabaaba hg5abaabaaba vg5abaabaaba cents5abaabaaba
noncomputable def r5abaabaabb : Panel := {r5abaabaab with yl := r5abaabaab.yl.mid r5abaabaab.yr}
noncomputable def r5abaabaabba : Panel := {r5abaabaabb with yr := r5abaabaabb.yl.mid r5abaabaabb.yr}
noncomputable def r5abaabaabbaa : Panel := {r5abaabaabba with xr := r5abaabaabba.xl.mid r5abaabaabba.xr}
noncomputable def hg5abaabaabbaa : List (List ℕ) := [[],[2,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaabaabbaa : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabaabbaa : SqPack.T5.Geo12.Sa8cd29975f766b65.fees.valid (5/65536) (11/131072) r5abaabaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa8cd29975f766b65.valid
theorem cents5abaabaabbaa : SqPack.T5.Geo12.Sa8cd29975f766b65.fees.pass 5 14 (select hg5abaabaabbaa hw) (select vg5abaabaabbaa vw) = true := by decide +kernel
theorem g5abaabaabbaa : At table 5 14 (5/65536) (11/131072) r5abaabaabbaa := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaabaabbaa hg5abaabaabbaa vg5abaabaabbaa cents5abaabaabbaa
noncomputable def r5abaabaabbab : Panel := {r5abaabaabba with xl := r5abaabaabba.xl.mid r5abaabaabba.xr}
noncomputable def hg5abaabaabbab : List (List ℕ) := [[],[3,0,0,0,0],[],[],[],[2],[1,0],[1,0],[3],[],[],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaabaabbab : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabaabbab : SqPack.T5.Geo12.Sae33731899e54e60.fees.valid (5/65536) (11/131072) r5abaabaabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sae33731899e54e60.valid
theorem cents5abaabaabbab : SqPack.T5.Geo12.Sae33731899e54e60.fees.pass 5 14 (select hg5abaabaabbab hw) (select vg5abaabaabbab vw) = true := by decide +kernel
theorem g5abaabaabbab : At table 5 14 (5/65536) (11/131072) r5abaabaabbab := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaabaabbab hg5abaabaabbab vg5abaabaabbab cents5abaabaabbab
theorem g5abaabaabba : At table 5 14 (5/65536) (11/131072) r5abaabaabba := cutX (region := r5abaabaabba) g5abaabaabbaa g5abaabaabbab
noncomputable def r5abaabaabbb : Panel := {r5abaabaabb with yl := r5abaabaabb.yl.mid r5abaabaabb.yr}
noncomputable def hg5abaabaabbb : List (List ℕ) := [[],[2,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaabaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabaabbb : SqPack.T5.Geo12.S0db50f650adc35e4.fees.valid (5/65536) (11/131072) r5abaabaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0db50f650adc35e4.valid
theorem cents5abaabaabbb : SqPack.T5.Geo12.S0db50f650adc35e4.fees.pass 5 14 (select hg5abaabaabbb hw) (select vg5abaabaabbb vw) = true := by decide +kernel
theorem g5abaabaabbb : At table 5 14 (5/65536) (11/131072) r5abaabaabbb := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaabaabbb hg5abaabaabbb vg5abaabaabbb cents5abaabaabbb
theorem g5abaabaabb : At table 5 14 (5/65536) (11/131072) r5abaabaabb := cutY (region := r5abaabaabb) g5abaabaabba g5abaabaabbb
theorem g5abaabaab : At table 5 14 (5/65536) (11/131072) r5abaabaab := cutY (region := r5abaabaab) g5abaabaaba g5abaabaabb
#print axioms g5abaabaab
end SqPack.T5.Cell21.Alt5N14B0
