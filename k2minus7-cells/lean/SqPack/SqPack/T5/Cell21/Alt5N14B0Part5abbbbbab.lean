import SqPack.T5.Geo12.P05454
import SqPack.T5.Geo12.P05455
import SqPack.T5.Geo12.P05459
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
noncomputable def r5abbbbbab : Panel := {r5abbbbba with yl := r5abbbbba.yl.mid r5abbbbba.yr}
noncomputable def r5abbbbbaba : Panel := {r5abbbbbab with yr := r5abbbbbab.yl.mid r5abbbbbab.yr}
noncomputable def hg5abbbbbaba : List (List ℕ) := [[],[2,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[3],[],[5],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbbbbaba : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbbbaba : SqPack.T5.Geo12.S4fa073a5b049f4fd.fees.valid (15/65536) (1/4096) r5abbbbbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4fa073a5b049f4fd.valid
theorem cents5abbbbbaba : SqPack.T5.Geo12.S4fa073a5b049f4fd.fees.pass 5 14 (select hg5abbbbbaba hw) (select vg5abbbbbaba vw) = true := by decide +kernel
theorem g5abbbbbaba : At table 5 14 (15/65536) (1/4096) r5abbbbbaba := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbbaba hg5abbbbbaba vg5abbbbbaba cents5abbbbbaba
noncomputable def r5abbbbbabb : Panel := {r5abbbbbab with yl := r5abbbbbab.yl.mid r5abbbbbab.yr}
noncomputable def r5abbbbbabba : Panel := {r5abbbbbabb with yr := r5abbbbbabb.yl.mid r5abbbbbabb.yr}
noncomputable def r5abbbbbabbaa : Panel := {r5abbbbbabba with xr := r5abbbbbabba.xl.mid r5abbbbbabba.xr}
noncomputable def hg5abbbbbabbaa : List (List ℕ) := [[],[2,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbbbbabbaa : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbbbabbaa : SqPack.T5.Geo12.S3c4153cb1fa0f1be.fees.valid (15/65536) (1/4096) r5abbbbbabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3c4153cb1fa0f1be.valid
theorem cents5abbbbbabbaa : SqPack.T5.Geo12.S3c4153cb1fa0f1be.fees.pass 5 14 (select hg5abbbbbabbaa hw) (select vg5abbbbbabbaa vw) = true := by decide +kernel
theorem g5abbbbbabbaa : At table 5 14 (15/65536) (1/4096) r5abbbbbabbaa := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbbabbaa hg5abbbbbabbaa vg5abbbbbabbaa cents5abbbbbabbaa
noncomputable def r5abbbbbabbab : Panel := {r5abbbbbabba with xl := r5abbbbbabba.xl.mid r5abbbbbabba.xr}
noncomputable def hg5abbbbbabbab : List (List ℕ) := [[],[3,0,0,0,0],[],[],[],[2],[1,0],[1,0],[3],[],[],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbbbbabbab : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbbbabbab : SqPack.T5.Geo12.Saae5e9854c903255.fees.valid (15/65536) (1/4096) r5abbbbbabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Saae5e9854c903255.valid
theorem cents5abbbbbabbab : SqPack.T5.Geo12.Saae5e9854c903255.fees.pass 5 14 (select hg5abbbbbabbab hw) (select vg5abbbbbabbab vw) = true := by decide +kernel
theorem g5abbbbbabbab : At table 5 14 (15/65536) (1/4096) r5abbbbbabbab := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbbabbab hg5abbbbbabbab vg5abbbbbabbab cents5abbbbbabbab
theorem g5abbbbbabba : At table 5 14 (15/65536) (1/4096) r5abbbbbabba := cutX (region := r5abbbbbabba) g5abbbbbabbaa g5abbbbbabbab
noncomputable def r5abbbbbabbb : Panel := {r5abbbbbabb with yl := r5abbbbbabb.yl.mid r5abbbbbabb.yr}
noncomputable def hg5abbbbbabbb : List (List ℕ) := [[],[2,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbbbbabbb : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbbbabbb : SqPack.T5.Geo12.S7c583efd1f5f8a9a.fees.valid (15/65536) (1/4096) r5abbbbbabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7c583efd1f5f8a9a.valid
theorem cents5abbbbbabbb : SqPack.T5.Geo12.S7c583efd1f5f8a9a.fees.pass 5 14 (select hg5abbbbbabbb hw) (select vg5abbbbbabbb vw) = true := by decide +kernel
theorem g5abbbbbabbb : At table 5 14 (15/65536) (1/4096) r5abbbbbabbb := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbbabbb hg5abbbbbabbb vg5abbbbbabbb cents5abbbbbabbb
theorem g5abbbbbabb : At table 5 14 (15/65536) (1/4096) r5abbbbbabb := cutY (region := r5abbbbbabb) g5abbbbbabba g5abbbbbabbb
theorem g5abbbbbab : At table 5 14 (15/65536) (1/4096) r5abbbbbab := cutY (region := r5abbbbbab) g5abbbbbaba g5abbbbbabb
#print axioms g5abbbbbab
end SqPack.T5.Cell21.Alt5N14B0
