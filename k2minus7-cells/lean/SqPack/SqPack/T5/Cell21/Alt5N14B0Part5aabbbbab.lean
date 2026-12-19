import SqPack.T5.Geo12.P05276
import SqPack.T5.Geo12.P05281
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
noncomputable def r5aabbbbab : Panel := {r5aabbbba with yl := r5aabbbba.yl.mid r5aabbbba.yr}
noncomputable def r5aabbbbaba : Panel := {r5aabbbbab with yr := r5aabbbbab.yl.mid r5aabbbbab.yr}
noncomputable def hg5aabbbbaba : List (List ℕ) := [[],[2,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[3],[],[5],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbbaba : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbbaba : SqPack.T5.Geo12.Sc7cb3b032bef1c3a.fees.valid (15/262144) (1/16384) r5aabbbbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc7cb3b032bef1c3a.valid
theorem cents5aabbbbaba : SqPack.T5.Geo12.Sc7cb3b032bef1c3a.fees.pass 5 14 (select hg5aabbbbaba hw) (select vg5aabbbbaba vw) = true := by decide +kernel
theorem g5aabbbbaba : At table 5 14 (15/262144) (1/16384) r5aabbbbaba := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbbaba hg5aabbbbaba vg5aabbbbaba cents5aabbbbaba
noncomputable def r5aabbbbabb : Panel := {r5aabbbbab with yl := r5aabbbbab.yl.mid r5aabbbbab.yr}
noncomputable def r5aabbbbabba : Panel := {r5aabbbbabb with yr := r5aabbbbabb.yl.mid r5aabbbbabb.yr}
noncomputable def r5aabbbbabbaa : Panel := {r5aabbbbabba with xr := r5aabbbbabba.xl.mid r5aabbbbabba.xr}
noncomputable def hg5aabbbbabbaa : List (List ℕ) := [[],[2,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbbabbaa : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbbabbaa : SqPack.T5.Geo12.S3ec5c71a413dae16.fees.valid (15/262144) (1/16384) r5aabbbbabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3ec5c71a413dae16.valid
theorem cents5aabbbbabbaa : SqPack.T5.Geo12.S3ec5c71a413dae16.fees.pass 5 14 (select hg5aabbbbabbaa hw) (select vg5aabbbbabbaa vw) = true := by decide +kernel
theorem g5aabbbbabbaa : At table 5 14 (15/262144) (1/16384) r5aabbbbabbaa := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbbabbaa hg5aabbbbabbaa vg5aabbbbabbaa cents5aabbbbabbaa
noncomputable def r5aabbbbabbab : Panel := {r5aabbbbabba with xl := r5aabbbbabba.xl.mid r5aabbbbabba.xr}
noncomputable def hg5aabbbbabbab : List (List ℕ) := [[],[3,0,0,0,0],[],[],[],[2],[1,0],[1,0],[3],[],[],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbbabbab : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbbabbab : SqPack.T5.Geo12.S21b2de56df438b9d.fees.valid (15/262144) (1/16384) r5aabbbbabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S21b2de56df438b9d.valid
theorem cents5aabbbbabbab : SqPack.T5.Geo12.S21b2de56df438b9d.fees.pass 5 14 (select hg5aabbbbabbab hw) (select vg5aabbbbabbab vw) = true := by decide +kernel
theorem g5aabbbbabbab : At table 5 14 (15/262144) (1/16384) r5aabbbbabbab := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbbabbab hg5aabbbbabbab vg5aabbbbabbab cents5aabbbbabbab
theorem g5aabbbbabba : At table 5 14 (15/262144) (1/16384) r5aabbbbabba := cutX (region := r5aabbbbabba) g5aabbbbabbaa g5aabbbbabbab
noncomputable def r5aabbbbabbb : Panel := {r5aabbbbabb with yl := r5aabbbbabb.yl.mid r5aabbbbabb.yr}
noncomputable def hg5aabbbbabbb : List (List ℕ) := [[],[2,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbbabbb : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbbabbb : SqPack.T5.Geo12.Scf7dc99244510413.fees.valid (15/262144) (1/16384) r5aabbbbabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Scf7dc99244510413.valid
theorem cents5aabbbbabbb : SqPack.T5.Geo12.Scf7dc99244510413.fees.pass 5 14 (select hg5aabbbbabbb hw) (select vg5aabbbbabbb vw) = true := by decide +kernel
theorem g5aabbbbabbb : At table 5 14 (15/262144) (1/16384) r5aabbbbabbb := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbbabbb hg5aabbbbabbb vg5aabbbbabbb cents5aabbbbabbb
theorem g5aabbbbabb : At table 5 14 (15/262144) (1/16384) r5aabbbbabb := cutY (region := r5aabbbbabb) g5aabbbbabba g5aabbbbabbb
theorem g5aabbbbab : At table 5 14 (15/262144) (1/16384) r5aabbbbab := cutY (region := r5aabbbbab) g5aabbbbaba g5aabbbbabb
#print axioms g5aabbbbab
end SqPack.T5.Cell21.Alt5N14B0
