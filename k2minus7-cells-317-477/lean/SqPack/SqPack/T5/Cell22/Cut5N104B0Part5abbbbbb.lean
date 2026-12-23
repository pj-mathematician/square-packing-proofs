import SqPack.T5.Geo22.P02558
import SqPack.T5.Geo22.P02687
import SqPack.T5.Geo22.P02895
import SqPack.T5.Geo22.P02912
import SqPack.T5.Geo22.P03007
import SqPack.T5.Geo22.P03309
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell22.Cut5N104B0Frame2
import SqPack.T5.Cell22.Cut5N104B0Window
import SqPack.T5.Cell22.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell22.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell22.Cut5N104B0
noncomputable def r5abbbbbb : Panel := {r5abbbbb with yl := r5abbbbb.yl.mid r5abbbbb.yr}
noncomputable def r5abbbbbba : Panel := {r5abbbbbb with xr := r5abbbbbb.xl.mid r5abbbbbb.xr}
noncomputable def r5abbbbbbaa : Panel := {r5abbbbbba with yr := r5abbbbbba.yl.mid r5abbbbbba.yr}
noncomputable def hg5abbbbbbaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0,0,0,0],[2,0,0,0,0,0,0],[5,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0],[3,1,0,0,0,0,0],[4,0,0,1,0,0,0],[4,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbbbbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[11,1,0,0,0],[8,2,0,0,0,2],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbbbbaa : SqPack.T5.Geo22.Sc876a8d693f4145a.fees.valid (7/32768) (1/4096) r5abbbbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sc876a8d693f4145a.valid
theorem cents5abbbbbbaa : SqPack.T5.Geo22.Sc876a8d693f4145a.fees.pass 5 104 (select hg5abbbbbbaa hw) (select vg5abbbbbbaa vw) = true := by decide +kernel
theorem g5abbbbbbaa : At table 5 104 (7/32768) (1/4096) r5abbbbbbaa := windowAt SqPack.T5.Cell22.Runs10.same 5 104 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbbbaa hg5abbbbbbaa vg5abbbbbbaa cents5abbbbbbaa
noncomputable def r5abbbbbbab : Panel := {r5abbbbbba with yl := r5abbbbbba.yl.mid r5abbbbbba.yr}
noncomputable def r5abbbbbbaba : Panel := {r5abbbbbbab with xr := r5abbbbbbab.xl.mid r5abbbbbbab.xr}
noncomputable def r5abbbbbbabaa : Panel := {r5abbbbbbaba with yr := r5abbbbbbaba.yl.mid r5abbbbbbaba.yr}
noncomputable def hg5abbbbbbabaa : List (List ℕ) := [[],[1,0,0,0,0,0,0],[4,1,1],[4,0,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,1,0,0,0],[5,0,0,0,0],[1,0,1,0,0,0,0,0,0]]
noncomputable def vg5abbbbbbabaa : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0],[8,2,0,1,2],[4,0,0,2,0,1,1,0,0,1],[1,0,0,0,0,0,0,0,0,0,0,0,3,0,1,1,0,0],[]]
theorem geom5abbbbbbabaa : SqPack.T5.Geo22.S1b3f80e43a495604.fees.valid (7/32768) (1/4096) r5abbbbbbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S1b3f80e43a495604.valid
theorem cents5abbbbbbabaa : SqPack.T5.Geo22.S1b3f80e43a495604.fees.pass 5 104 (select hg5abbbbbbabaa hw) (select vg5abbbbbbabaa vw) = true := by decide +kernel
theorem g5abbbbbbabaa : At table 5 104 (7/32768) (1/4096) r5abbbbbbabaa := windowAt SqPack.T5.Cell22.Runs10.same 5 104 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbbbabaa hg5abbbbbbabaa vg5abbbbbbabaa cents5abbbbbbabaa
noncomputable def r5abbbbbbabab : Panel := {r5abbbbbbaba with yl := r5abbbbbbaba.yl.mid r5abbbbbbaba.yr}
noncomputable def hg5abbbbbbabab : List (List ℕ) := [[],[1,0,0,0,0,0],[4,0,0,1],[4,0,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,1,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbbbbbabab : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0],[8,2,0,1,2],[4,0,0,1,0,0,1,0,0,0,0,1],[1,0,0,0,0,0,0,0,0,0,0,0,3,0,1,1,0,0],[]]
theorem geom5abbbbbbabab : SqPack.T5.Geo22.See0abed0029eaa9d.fees.valid (7/32768) (1/4096) r5abbbbbbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.See0abed0029eaa9d.valid
theorem cents5abbbbbbabab : SqPack.T5.Geo22.See0abed0029eaa9d.fees.pass 5 104 (select hg5abbbbbbabab hw) (select vg5abbbbbbabab vw) = true := by decide +kernel
theorem g5abbbbbbabab : At table 5 104 (7/32768) (1/4096) r5abbbbbbabab := windowAt SqPack.T5.Cell22.Runs10.same 5 104 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbbbabab hg5abbbbbbabab vg5abbbbbbabab cents5abbbbbbabab
theorem g5abbbbbbaba : At table 5 104 (7/32768) (1/4096) r5abbbbbbaba := cutY (region := r5abbbbbbaba) g5abbbbbbabaa g5abbbbbbabab
noncomputable def r5abbbbbbabb : Panel := {r5abbbbbbab with xl := r5abbbbbbab.xl.mid r5abbbbbbab.xr}
noncomputable def hg5abbbbbbabb : List (List ℕ) := [[],[1,0,0,0,0,0,0],[4,0,0,1],[3,0,0,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,1,0,0,0],[4,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbbbbbabb : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0],[8,2,0,0,0,2],[4,0,0,1,0,0,1,0,0,0,0,1],[0,0,0,0,0,0,0,0,0,0,0,0,0,3,0,1,0,0,0,0],[]]
theorem geom5abbbbbbabb : SqPack.T5.Geo22.Sf9c171c63e5418ef.fees.valid (7/32768) (1/4096) r5abbbbbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sf9c171c63e5418ef.valid
theorem cents5abbbbbbabb : SqPack.T5.Geo22.Sf9c171c63e5418ef.fees.pass 5 104 (select hg5abbbbbbabb hw) (select vg5abbbbbbabb vw) = true := by decide +kernel
theorem g5abbbbbbabb : At table 5 104 (7/32768) (1/4096) r5abbbbbbabb := windowAt SqPack.T5.Cell22.Runs10.same 5 104 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbbbabb hg5abbbbbbabb vg5abbbbbbabb cents5abbbbbbabb
theorem g5abbbbbbab : At table 5 104 (7/32768) (1/4096) r5abbbbbbab := cutX (region := r5abbbbbbab) g5abbbbbbaba g5abbbbbbabb
theorem g5abbbbbba : At table 5 104 (7/32768) (1/4096) r5abbbbbba := cutY (region := r5abbbbbba) g5abbbbbbaa g5abbbbbbab
noncomputable def r5abbbbbbb : Panel := {r5abbbbbb with xl := r5abbbbbb.xl.mid r5abbbbbb.xr}
noncomputable def r5abbbbbbba : Panel := {r5abbbbbbb with yr := r5abbbbbbb.yl.mid r5abbbbbbb.yr}
noncomputable def hg5abbbbbbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0,0,0,0],[2,0,0,0,0,0,0],[5,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0,0,0,0],[4,0,0,1,0,0,0],[4,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbbbbbba : List (List ℕ) := [[],[],[],[],[],[],[],[11,1,0,0,0],[8,2,0,0,0,1,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbbbbba : SqPack.T5.Geo22.Sab26b05b7879f317.fees.valid (7/32768) (1/4096) r5abbbbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sab26b05b7879f317.valid
theorem cents5abbbbbbba : SqPack.T5.Geo22.Sab26b05b7879f317.fees.pass 5 104 (select hg5abbbbbbba hw) (select vg5abbbbbbba vw) = true := by decide +kernel
theorem g5abbbbbbba : At table 5 104 (7/32768) (1/4096) r5abbbbbbba := windowAt SqPack.T5.Cell22.Runs10.same 5 104 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbbbba hg5abbbbbbba vg5abbbbbbba cents5abbbbbbba
noncomputable def r5abbbbbbbb : Panel := {r5abbbbbbb with yl := r5abbbbbbb.yl.mid r5abbbbbbb.yr}
noncomputable def hg5abbbbbbbb : List (List ℕ) := [[],[1,0,0,0,0,0,0],[4,0,0,1],[4,0,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,1,0,0,0],[5,0,0,0,0],[1,0,1,0,0,0,0,0,0]]
noncomputable def vg5abbbbbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0],[8,2,0,1,2],[4,0,0,1,0,0,1,1,0,0,1],[1,0,0,0,0,0,0,0,0,0,0,0,3,0,1,1,0,0],[]]
theorem geom5abbbbbbbb : SqPack.T5.Geo22.S6c20d42da504a43a.fees.valid (7/32768) (1/4096) r5abbbbbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S6c20d42da504a43a.valid
theorem cents5abbbbbbbb : SqPack.T5.Geo22.S6c20d42da504a43a.fees.pass 5 104 (select hg5abbbbbbbb hw) (select vg5abbbbbbbb vw) = true := by decide +kernel
theorem g5abbbbbbbb : At table 5 104 (7/32768) (1/4096) r5abbbbbbbb := windowAt SqPack.T5.Cell22.Runs10.same 5 104 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbbbbb hg5abbbbbbbb vg5abbbbbbbb cents5abbbbbbbb
theorem g5abbbbbbb : At table 5 104 (7/32768) (1/4096) r5abbbbbbb := cutY (region := r5abbbbbbb) g5abbbbbbba g5abbbbbbbb
theorem g5abbbbbb : At table 5 104 (7/32768) (1/4096) r5abbbbbb := cutX (region := r5abbbbbb) g5abbbbbba g5abbbbbbb
#print axioms g5abbbbbb
end SqPack.T5.Cell22.Cut5N104B0
