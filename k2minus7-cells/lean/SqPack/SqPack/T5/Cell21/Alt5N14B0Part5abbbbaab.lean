import SqPack.T5.Geo12.P05444
import SqPack.T5.Geo12.P05448
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell21.Alt5N14B0Frame3
import SqPack.T5.Cell21.Alt5N14B0Window
import SqPack.T5.Cell21.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell21.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell21.Alt5N14B0
noncomputable def r5abbbbaab : Panel := {r5abbbbaa with yl := r5abbbbaa.yl.mid r5abbbbaa.yr}
noncomputable def r5abbbbaaba : Panel := {r5abbbbaab with yr := r5abbbbaab.yl.mid r5abbbbaab.yr}
noncomputable def hg5abbbbaaba : List (List ℕ) := [[],[2,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[3],[],[5],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbbbaaba : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbbaaba : SqPack.T5.Geo12.Sc33ce5dadf416e3c.fees.valid (7/32768) (15/65536) r5abbbbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc33ce5dadf416e3c.valid
theorem cents5abbbbaaba : SqPack.T5.Geo12.Sc33ce5dadf416e3c.fees.pass 5 14 (select hg5abbbbaaba hw) (select vg5abbbbaaba vw) = true := by decide +kernel
theorem g5abbbbaaba : At table 5 14 (7/32768) (15/65536) r5abbbbaaba := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbaaba hg5abbbbaaba vg5abbbbaaba cents5abbbbaaba
noncomputable def r5abbbbaabb : Panel := {r5abbbbaab with yl := r5abbbbaab.yl.mid r5abbbbaab.yr}
noncomputable def r5abbbbaabba : Panel := {r5abbbbaabb with yr := r5abbbbaabb.yl.mid r5abbbbaabb.yr}
noncomputable def r5abbbbaabbaa : Panel := {r5abbbbaabba with xr := r5abbbbaabba.xl.mid r5abbbbaabba.xr}
noncomputable def hg5abbbbaabbaa : List (List ℕ) := [[],[2,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbbbaabbaa : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbbaabbaa : SqPack.T5.Geo12.Saf7d8b50778d961d.fees.valid (7/32768) (15/65536) r5abbbbaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Saf7d8b50778d961d.valid
theorem cents5abbbbaabbaa : SqPack.T5.Geo12.Saf7d8b50778d961d.fees.pass 5 14 (select hg5abbbbaabbaa hw) (select vg5abbbbaabbaa vw) = true := by decide +kernel
theorem g5abbbbaabbaa : At table 5 14 (7/32768) (15/65536) r5abbbbaabbaa := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbaabbaa hg5abbbbaabbaa vg5abbbbaabbaa cents5abbbbaabbaa
noncomputable def r5abbbbaabbab : Panel := {r5abbbbaabba with xl := r5abbbbaabba.xl.mid r5abbbbaabba.xr}
noncomputable def hg5abbbbaabbab : List (List ℕ) := [[],[3,0,0,0,0],[],[],[],[2],[1,0],[1,0],[3],[],[],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbbbaabbab : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbbaabbab : SqPack.T5.Geo12.S0f275487e4d18cf8.fees.valid (7/32768) (15/65536) r5abbbbaabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0f275487e4d18cf8.valid
theorem cents5abbbbaabbab : SqPack.T5.Geo12.S0f275487e4d18cf8.fees.pass 5 14 (select hg5abbbbaabbab hw) (select vg5abbbbaabbab vw) = true := by decide +kernel
theorem g5abbbbaabbab : At table 5 14 (7/32768) (15/65536) r5abbbbaabbab := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbaabbab hg5abbbbaabbab vg5abbbbaabbab cents5abbbbaabbab
theorem g5abbbbaabba : At table 5 14 (7/32768) (15/65536) r5abbbbaabba := cutX (region := r5abbbbaabba) g5abbbbaabbaa g5abbbbaabbab
noncomputable def r5abbbbaabbb : Panel := {r5abbbbaabb with yl := r5abbbbaabb.yl.mid r5abbbbaabb.yr}
noncomputable def hg5abbbbaabbb : List (List ℕ) := [[],[2,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbbbaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbbaabbb : SqPack.T5.Geo12.S69ffc4b6b46bcd0e.fees.valid (7/32768) (15/65536) r5abbbbaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S69ffc4b6b46bcd0e.valid
theorem cents5abbbbaabbb : SqPack.T5.Geo12.S69ffc4b6b46bcd0e.fees.pass 5 14 (select hg5abbbbaabbb hw) (select vg5abbbbaabbb vw) = true := by decide +kernel
theorem g5abbbbaabbb : At table 5 14 (7/32768) (15/65536) r5abbbbaabbb := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbaabbb hg5abbbbaabbb vg5abbbbaabbb cents5abbbbaabbb
theorem g5abbbbaabb : At table 5 14 (7/32768) (15/65536) r5abbbbaabb := cutY (region := r5abbbbaabb) g5abbbbaabba g5abbbbaabbb
theorem g5abbbbaab : At table 5 14 (7/32768) (15/65536) r5abbbbaab := cutY (region := r5abbbbaab) g5abbbbaaba g5abbbbaabb
#print axioms g5abbbbaab
end SqPack.T5.Cell21.Alt5N14B0
