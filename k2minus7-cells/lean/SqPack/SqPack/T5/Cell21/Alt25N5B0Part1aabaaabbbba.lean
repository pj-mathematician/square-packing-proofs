import SqPack.T5.Geo12.P03122
import SqPack.T5.Geo12.P03125
import SqPack.T5.Geo12.P03126
import SqPack.T5.Geo12.P03127
import SqPack.T5.Geo12.P03128
import SqPack.T5.Geo12.P03129
import SqPack.T5.Geo12.P03132
import SqPack.T5.Geo12.P03990
import SqPack.T5.Geo12.P03991
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell21.Alt25N5B0Frame2
import SqPack.T5.Cell21.Alt25N5B0Window
import SqPack.T5.Cell21.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell21.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell21.Alt25N5B0
noncomputable def r1aabaaabbbba : Panel := {r1aabaaabbbb with yr := r1aabaaabbbb.yl.mid r1aabaaabbbb.yr}
noncomputable def r1aabaaabbbbaa : Panel := {r1aabaaabbbba with xr := r1aabaaabbbba.xl.mid r1aabaaabbbba.xr}
noncomputable def r1aabaaabbbbaaa : Panel := {r1aabaaabbbbaa with yr := r1aabaaabbbbaa.yl.mid r1aabaaabbbbaa.yr}
noncomputable def hg1aabaaabbbbaaa : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaabbbbaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaaabbbbaaa : SqPack.T5.Geo12.Sab14a32814cd134e.fees.valid (17/524288) (9/262144) r1aabaaabbbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sab14a32814cd134e.valid
theorem cents1aabaaabbbbaaa : SqPack.T5.Geo12.Sab14a32814cd134e.fees.pass 25 5 (select hg1aabaaabbbbaaa hw) (select vg1aabaaabbbbaaa vw) = true := by decide +kernel
theorem g1aabaaabbbbaaa : At table 25 5 (17/524288) (9/262144) r1aabaaabbbbaaa := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaabbbbaaa hg1aabaaabbbbaaa vg1aabaaabbbbaaa cents1aabaaabbbbaaa
noncomputable def r1aabaaabbbbaab : Panel := {r1aabaaabbbbaa with yl := r1aabaaabbbbaa.yl.mid r1aabaaabbbbaa.yr}
noncomputable def r1aabaaabbbbaaba : Panel := {r1aabaaabbbbaab with xr := r1aabaaabbbbaab.xl.mid r1aabaaabbbbaab.xr}
noncomputable def hg1aabaaabbbbaaba : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[2,2,0,0,1,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaabbbbaaba : List (List ℕ) := [[2,0,0,0,0,0,0,0],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaaabbbbaaba : SqPack.T5.Geo12.Sb3d74bdb5df4271e.fees.valid (17/524288) (9/262144) r1aabaaabbbbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb3d74bdb5df4271e.valid
theorem cents1aabaaabbbbaaba : SqPack.T5.Geo12.Sb3d74bdb5df4271e.fees.pass 25 5 (select hg1aabaaabbbbaaba hw) (select vg1aabaaabbbbaaba vw) = true := by decide +kernel
theorem g1aabaaabbbbaaba : At table 25 5 (17/524288) (9/262144) r1aabaaabbbbaaba := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaabbbbaaba hg1aabaaabbbbaaba vg1aabaaabbbbaaba cents1aabaaabbbbaaba
noncomputable def r1aabaaabbbbaabb : Panel := {r1aabaaabbbbaab with xl := r1aabaaabbbbaab.xl.mid r1aabaaabbbbaab.xr}
noncomputable def r1aabaaabbbbaabba : Panel := {r1aabaaabbbbaabb with yr := r1aabaaabbbbaabb.yl.mid r1aabaaabbbbaabb.yr}
noncomputable def r1aabaaabbbbaabbaa : Panel := {r1aabaaabbbbaabba with xr := r1aabaaabbbbaabba.xl.mid r1aabaaabbbbaabba.xr}
noncomputable def hg1aabaaabbbbaabbaa : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[2,2,0,0,1,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaabbbbaabbaa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaaabbbbaabbaa : SqPack.T5.Geo12.S1e227054bdab93dc.fees.valid (17/524288) (9/262144) r1aabaaabbbbaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1e227054bdab93dc.valid
theorem cents1aabaaabbbbaabbaa : SqPack.T5.Geo12.S1e227054bdab93dc.fees.pass 25 5 (select hg1aabaaabbbbaabbaa hw) (select vg1aabaaabbbbaabbaa vw) = true := by decide +kernel
theorem g1aabaaabbbbaabbaa : At table 25 5 (17/524288) (9/262144) r1aabaaabbbbaabbaa := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaabbbbaabbaa hg1aabaaabbbbaabbaa vg1aabaaabbbbaabbaa cents1aabaaabbbbaabbaa
noncomputable def r1aabaaabbbbaabbab : Panel := {r1aabaaabbbbaabba with xl := r1aabaaabbbbaabba.xl.mid r1aabaaabbbbaabba.xr}
noncomputable def r1aabaaabbbbaabbaba : Panel := {r1aabaaabbbbaabbab with xr := r1aabaaabbbbaabbab.xl.mid r1aabaaabbbbaabbab.xr}
noncomputable def hg1aabaaabbbbaabbaba : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[2,2,0,0,1,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaabbbbaabbaba : List (List ℕ) := [[2,0,0,0,0,0,0,0],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaaabbbbaabbaba : SqPack.T5.Geo12.S78947f8dbbb6efe4.fees.valid (17/524288) (9/262144) r1aabaaabbbbaabbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S78947f8dbbb6efe4.valid
theorem cents1aabaaabbbbaabbaba : SqPack.T5.Geo12.S78947f8dbbb6efe4.fees.pass 25 5 (select hg1aabaaabbbbaabbaba hw) (select vg1aabaaabbbbaabbaba vw) = true := by decide +kernel
theorem g1aabaaabbbbaabbaba : At table 25 5 (17/524288) (9/262144) r1aabaaabbbbaabbaba := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaabbbbaabbaba hg1aabaaabbbbaabbaba vg1aabaaabbbbaabbaba cents1aabaaabbbbaabbaba
noncomputable def r1aabaaabbbbaabbabb : Panel := {r1aabaaabbbbaabbab with xl := r1aabaaabbbbaabbab.xl.mid r1aabaaabbbbaabbab.xr}
noncomputable def r1aabaaabbbbaabbabba : Panel := {r1aabaaabbbbaabbabb with xr := r1aabaaabbbbaabbabb.xl.mid r1aabaaabbbbaabbabb.xr}
noncomputable def r1aabaaabbbbaabbabbaa : Panel := {r1aabaaabbbbaabbabba with yr := r1aabaaabbbbaabbabba.yl.mid r1aabaaabbbbaabbabba.yr}
noncomputable def hg1aabaaabbbbaabbabbaa : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[2,2,0,0,1,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaabbbbaabbabbaa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaaabbbbaabbabbaa : SqPack.T5.Geo12.Sbd37b950347262d2.fees.valid (17/524288) (9/262144) r1aabaaabbbbaabbabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sbd37b950347262d2.valid
theorem cents1aabaaabbbbaabbabbaa : SqPack.T5.Geo12.Sbd37b950347262d2.fees.pass 25 5 (select hg1aabaaabbbbaabbabbaa hw) (select vg1aabaaabbbbaabbabbaa vw) = true := by decide +kernel
theorem g1aabaaabbbbaabbabbaa : At table 25 5 (17/524288) (9/262144) r1aabaaabbbbaabbabbaa := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaabbbbaabbabbaa hg1aabaaabbbbaabbabbaa vg1aabaaabbbbaabbabbaa cents1aabaaabbbbaabbabbaa
noncomputable def r1aabaaabbbbaabbabbab : Panel := {r1aabaaabbbbaabbabba with yl := r1aabaaabbbbaabbabba.yl.mid r1aabaaabbbbaabbabba.yr}
noncomputable def r1aabaaabbbbaabbabbaba : Panel := {r1aabaaabbbbaabbabbab with yr := r1aabaaabbbbaabbabbab.yl.mid r1aabaaabbbbaabbabbab.yr}
noncomputable def hg1aabaaabbbbaabbabbaba : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaabbbbaabbabbaba : List (List ℕ) := [[2,3,0,0,0],[2,0],[2],[3,0],[2,1],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaaabbbbaabbabbaba : SqPack.T5.Geo12.S8ccc5aa97a093ae8.fees.valid (17/524288) (9/262144) r1aabaaabbbbaabbabbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8ccc5aa97a093ae8.valid
theorem cents1aabaaabbbbaabbabbaba : SqPack.T5.Geo12.S8ccc5aa97a093ae8.fees.pass 25 5 (select hg1aabaaabbbbaabbabbaba hw) (select vg1aabaaabbbbaabbabbaba vw) = true := by decide +kernel
theorem g1aabaaabbbbaabbabbaba : At table 25 5 (17/524288) (9/262144) r1aabaaabbbbaabbabbaba := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaabbbbaabbabbaba hg1aabaaabbbbaabbabbaba vg1aabaaabbbbaabbabbaba cents1aabaaabbbbaabbabbaba
noncomputable def r1aabaaabbbbaabbabbabb : Panel := {r1aabaaabbbbaabbabbab with yl := r1aabaaabbbbaabbabbab.yl.mid r1aabaaabbbbaabbabbab.yr}
noncomputable def r1aabaaabbbbaabbabbabba : Panel := {r1aabaaabbbbaabbabbabb with xr := r1aabaaabbbbaabbabbabb.xl.mid r1aabaaabbbbaabbabbabb.xr}
noncomputable def hg1aabaaabbbbaabbabbabba : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaabbbbaabbabbabba : List (List ℕ) := [[2,2,0,0,0,0],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaaabbbbaabbabbabba : SqPack.T5.Geo12.S6fd301c6566fb38b.fees.valid (17/524288) (9/262144) r1aabaaabbbbaabbabbabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6fd301c6566fb38b.valid
theorem cents1aabaaabbbbaabbabbabba : SqPack.T5.Geo12.S6fd301c6566fb38b.fees.pass 25 5 (select hg1aabaaabbbbaabbabbabba hw) (select vg1aabaaabbbbaabbabbabba vw) = true := by decide +kernel
theorem g1aabaaabbbbaabbabbabba : At table 25 5 (17/524288) (9/262144) r1aabaaabbbbaabbabbabba := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaabbbbaabbabbabba hg1aabaaabbbbaabbabbabba vg1aabaaabbbbaabbabbabba cents1aabaaabbbbaabbabbabba
noncomputable def r1aabaaabbbbaabbabbabbb : Panel := {r1aabaaabbbbaabbabbabb with xl := r1aabaaabbbbaabbabbabb.xl.mid r1aabaaabbbbaabbabbabb.xr}
noncomputable def hg1aabaaabbbbaabbabbabbb : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaabbbbaabbabbabbb : List (List ℕ) := [[1,0],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaaabbbbaabbabbabbb : SqPack.T5.Geo12.S3896bd9e1d516476.fees.valid (17/524288) (9/262144) r1aabaaabbbbaabbabbabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3896bd9e1d516476.valid
theorem cents1aabaaabbbbaabbabbabbb : SqPack.T5.Geo12.S3896bd9e1d516476.fees.pass 25 5 (select hg1aabaaabbbbaabbabbabbb hw) (select vg1aabaaabbbbaabbabbabbb vw) = true := by decide +kernel
theorem g1aabaaabbbbaabbabbabbb : At table 25 5 (17/524288) (9/262144) r1aabaaabbbbaabbabbabbb := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaabbbbaabbabbabbb hg1aabaaabbbbaabbabbabbb vg1aabaaabbbbaabbabbabbb cents1aabaaabbbbaabbabbabbb
theorem g1aabaaabbbbaabbabbabb : At table 25 5 (17/524288) (9/262144) r1aabaaabbbbaabbabbabb := cutX (region := r1aabaaabbbbaabbabbabb) g1aabaaabbbbaabbabbabba g1aabaaabbbbaabbabbabbb
theorem g1aabaaabbbbaabbabbab : At table 25 5 (17/524288) (9/262144) r1aabaaabbbbaabbabbab := cutY (region := r1aabaaabbbbaabbabbab) g1aabaaabbbbaabbabbaba g1aabaaabbbbaabbabbabb
theorem g1aabaaabbbbaabbabba : At table 25 5 (17/524288) (9/262144) r1aabaaabbbbaabbabba := cutY (region := r1aabaaabbbbaabbabba) g1aabaaabbbbaabbabbaa g1aabaaabbbbaabbabbab
noncomputable def r1aabaaabbbbaabbabbb : Panel := {r1aabaaabbbbaabbabb with xl := r1aabaaabbbbaabbabb.xl.mid r1aabaaabbbbaabbabb.xr}
noncomputable def r1aabaaabbbbaabbabbba : Panel := {r1aabaaabbbbaabbabbb with yr := r1aabaaabbbbaabbabbb.yl.mid r1aabaaabbbbaabbabbb.yr}
noncomputable def r1aabaaabbbbaabbabbbaa : Panel := {r1aabaaabbbbaabbabbba with xr := r1aabaaabbbbaabbabbba.xl.mid r1aabaaabbbbaabbabbba.xr}
noncomputable def hg1aabaaabbbbaabbabbbaa : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[5,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaabbbbaabbabbbaa : List (List ℕ) := [[1,0,3,1,0],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaaabbbbaabbabbbaa : SqPack.T5.Geo12.S72da0a2309e77280.fees.valid (17/524288) (9/262144) r1aabaaabbbbaabbabbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S72da0a2309e77280.valid
theorem cents1aabaaabbbbaabbabbbaa : SqPack.T5.Geo12.S72da0a2309e77280.fees.pass 25 5 (select hg1aabaaabbbbaabbabbbaa hw) (select vg1aabaaabbbbaabbabbbaa vw) = true := by decide +kernel
theorem g1aabaaabbbbaabbabbbaa : At table 25 5 (17/524288) (9/262144) r1aabaaabbbbaabbabbbaa := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaabbbbaabbabbbaa hg1aabaaabbbbaabbabbbaa vg1aabaaabbbbaabbabbbaa cents1aabaaabbbbaabbabbbaa
noncomputable def r1aabaaabbbbaabbabbbab : Panel := {r1aabaaabbbbaabbabbba with xl := r1aabaaabbbbaabbabbba.xl.mid r1aabaaabbbbaabbabbba.xr}
noncomputable def r1aabaaabbbbaabbabbbaba : Panel := {r1aabaaabbbbaabbabbbab with yr := r1aabaaabbbbaabbabbbab.yl.mid r1aabaaabbbbaabbabbbab.yr}
noncomputable def r1aabaaabbbbaabbabbbabaa : Panel := {r1aabaaabbbbaabbabbbaba with xr := r1aabaaabbbbaabbabbbaba.xl.mid r1aabaaabbbbaabbabbbaba.xr}
noncomputable def hg1aabaaabbbbaabbabbbabaa : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaabbbbaabbabbbabaa : List (List ℕ) := [[2,3,1,0],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaaabbbbaabbabbbabaa : SqPack.T5.Geo12.Sa951c11439653624.fees.valid (17/524288) (9/262144) r1aabaaabbbbaabbabbbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa951c11439653624.valid
theorem cents1aabaaabbbbaabbabbbabaa : SqPack.T5.Geo12.Sa951c11439653624.fees.pass 25 5 (select hg1aabaaabbbbaabbabbbabaa hw) (select vg1aabaaabbbbaabbabbbabaa vw) = true := by decide +kernel
theorem g1aabaaabbbbaabbabbbabaa : At table 25 5 (17/524288) (9/262144) r1aabaaabbbbaabbabbbabaa := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaabbbbaabbabbbabaa hg1aabaaabbbbaabbabbbabaa vg1aabaaabbbbaabbabbbabaa cents1aabaaabbbbaabbabbbabaa
noncomputable def r1aabaaabbbbaabbabbbabab : Panel := {r1aabaaabbbbaabbabbbaba with xl := r1aabaaabbbbaabbabbbaba.xl.mid r1aabaaabbbbaabbabbbaba.xr}
noncomputable def hg1aabaaabbbbaabbabbbabab : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaabbbbaabbabbbabab : List (List ℕ) := [[2],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaaabbbbaabbabbbabab : SqPack.T5.Geo12.S0a8b912d0394b259.fees.valid (17/524288) (9/262144) r1aabaaabbbbaabbabbbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0a8b912d0394b259.valid
theorem cents1aabaaabbbbaabbabbbabab : SqPack.T5.Geo12.S0a8b912d0394b259.fees.pass 25 5 (select hg1aabaaabbbbaabbabbbabab hw) (select vg1aabaaabbbbaabbabbbabab vw) = true := by decide +kernel
theorem g1aabaaabbbbaabbabbbabab : At table 25 5 (17/524288) (9/262144) r1aabaaabbbbaabbabbbabab := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaabbbbaabbabbbabab hg1aabaaabbbbaabbabbbabab vg1aabaaabbbbaabbabbbabab cents1aabaaabbbbaabbabbbabab
theorem g1aabaaabbbbaabbabbbaba : At table 25 5 (17/524288) (9/262144) r1aabaaabbbbaabbabbbaba := cutX (region := r1aabaaabbbbaabbabbbaba) g1aabaaabbbbaabbabbbabaa g1aabaaabbbbaabbabbbabab
noncomputable def r1aabaaabbbbaabbabbbabb : Panel := {r1aabaaabbbbaabbabbbab with yl := r1aabaaabbbbaabbabbbab.yl.mid r1aabaaabbbbaabbabbbab.yr}
noncomputable def hg1aabaaabbbbaabbabbbabb : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaabbbbaabbabbbabb : List (List ℕ) := [[2],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaaabbbbaabbabbbabb : SqPack.T5.Geo12.S47e885e07825db71.fees.valid (17/524288) (9/262144) r1aabaaabbbbaabbabbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S47e885e07825db71.valid
theorem cents1aabaaabbbbaabbabbbabb : SqPack.T5.Geo12.S47e885e07825db71.fees.pass 25 5 (select hg1aabaaabbbbaabbabbbabb hw) (select vg1aabaaabbbbaabbabbbabb vw) = true := by decide +kernel
theorem g1aabaaabbbbaabbabbbabb : At table 25 5 (17/524288) (9/262144) r1aabaaabbbbaabbabbbabb := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaabbbbaabbabbbabb hg1aabaaabbbbaabbabbbabb vg1aabaaabbbbaabbabbbabb cents1aabaaabbbbaabbabbbabb
theorem g1aabaaabbbbaabbabbbab : At table 25 5 (17/524288) (9/262144) r1aabaaabbbbaabbabbbab := cutY (region := r1aabaaabbbbaabbabbbab) g1aabaaabbbbaabbabbbaba g1aabaaabbbbaabbabbbabb
theorem g1aabaaabbbbaabbabbba : At table 25 5 (17/524288) (9/262144) r1aabaaabbbbaabbabbba := cutX (region := r1aabaaabbbbaabbabbba) g1aabaaabbbbaabbabbbaa g1aabaaabbbbaabbabbbab
noncomputable def r1aabaaabbbbaabbabbbb : Panel := {r1aabaaabbbbaabbabbb with yl := r1aabaaabbbbaabbabbb.yl.mid r1aabaaabbbbaabbabbb.yr}
noncomputable def hg1aabaaabbbbaabbabbbb : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaabbbbaabbabbbb : List (List ℕ) := [[2],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaaabbbbaabbabbbb : SqPack.T5.Geo12.S2697bfb5afd6a5df.fees.valid (17/524288) (9/262144) r1aabaaabbbbaabbabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2697bfb5afd6a5df.valid
theorem cents1aabaaabbbbaabbabbbb : SqPack.T5.Geo12.S2697bfb5afd6a5df.fees.pass 25 5 (select hg1aabaaabbbbaabbabbbb hw) (select vg1aabaaabbbbaabbabbbb vw) = true := by decide +kernel
theorem g1aabaaabbbbaabbabbbb : At table 25 5 (17/524288) (9/262144) r1aabaaabbbbaabbabbbb := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaabbbbaabbabbbb hg1aabaaabbbbaabbabbbb vg1aabaaabbbbaabbabbbb cents1aabaaabbbbaabbabbbb
theorem g1aabaaabbbbaabbabbb : At table 25 5 (17/524288) (9/262144) r1aabaaabbbbaabbabbb := cutY (region := r1aabaaabbbbaabbabbb) g1aabaaabbbbaabbabbba g1aabaaabbbbaabbabbbb
theorem g1aabaaabbbbaabbabb : At table 25 5 (17/524288) (9/262144) r1aabaaabbbbaabbabb := cutX (region := r1aabaaabbbbaabbabb) g1aabaaabbbbaabbabba g1aabaaabbbbaabbabbb
theorem g1aabaaabbbbaabbab : At table 25 5 (17/524288) (9/262144) r1aabaaabbbbaabbab := cutX (region := r1aabaaabbbbaabbab) g1aabaaabbbbaabbaba g1aabaaabbbbaabbabb
theorem g1aabaaabbbbaabba : At table 25 5 (17/524288) (9/262144) r1aabaaabbbbaabba := cutX (region := r1aabaaabbbbaabba) g1aabaaabbbbaabbaa g1aabaaabbbbaabbab
noncomputable def r1aabaaabbbbaabbb : Panel := {r1aabaaabbbbaabb with yl := r1aabaaabbbbaabb.yl.mid r1aabaaabbbbaabb.yr}
noncomputable def r1aabaaabbbbaabbba : Panel := {r1aabaaabbbbaabbb with xr := r1aabaaabbbbaabbb.xl.mid r1aabaaabbbbaabbb.xr}
noncomputable def hg1aabaaabbbbaabbba : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[2,2,0,0,1,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaabbbbaabbba : List (List ℕ) := [[2,0,0,0,0,0,0,0],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaaabbbbaabbba : SqPack.T5.Geo12.Sa014ade65af0530d.fees.valid (17/524288) (9/262144) r1aabaaabbbbaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa014ade65af0530d.valid
theorem cents1aabaaabbbbaabbba : SqPack.T5.Geo12.Sa014ade65af0530d.fees.pass 25 5 (select hg1aabaaabbbbaabbba hw) (select vg1aabaaabbbbaabbba vw) = true := by decide +kernel
theorem g1aabaaabbbbaabbba : At table 25 5 (17/524288) (9/262144) r1aabaaabbbbaabbba := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaabbbbaabbba hg1aabaaabbbbaabbba vg1aabaaabbbbaabbba cents1aabaaabbbbaabbba
noncomputable def r1aabaaabbbbaabbbb : Panel := {r1aabaaabbbbaabbb with xl := r1aabaaabbbbaabbb.xl.mid r1aabaaabbbbaabbb.xr}
noncomputable def r1aabaaabbbbaabbbba : Panel := {r1aabaaabbbbaabbbb with xr := r1aabaaabbbbaabbbb.xl.mid r1aabaaabbbbaabbbb.xr}
noncomputable def r1aabaaabbbbaabbbbaa : Panel := {r1aabaaabbbbaabbbba with xr := r1aabaaabbbbaabbbba.xl.mid r1aabaaabbbbaabbbba.xr}
noncomputable def hg1aabaaabbbbaabbbbaa : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaabbbbaabbbbaa : List (List ℕ) := [[2,2,0,0,0,0],[2,0],[2],[3,0],[2,1],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaaabbbbaabbbbaa : SqPack.T5.Geo12.S8b1e3bbe6e8e66fe.fees.valid (17/524288) (9/262144) r1aabaaabbbbaabbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8b1e3bbe6e8e66fe.valid
theorem cents1aabaaabbbbaabbbbaa : SqPack.T5.Geo12.S8b1e3bbe6e8e66fe.fees.pass 25 5 (select hg1aabaaabbbbaabbbbaa hw) (select vg1aabaaabbbbaabbbbaa vw) = true := by decide +kernel
theorem g1aabaaabbbbaabbbbaa : At table 25 5 (17/524288) (9/262144) r1aabaaabbbbaabbbbaa := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaabbbbaabbbbaa hg1aabaaabbbbaabbbbaa vg1aabaaabbbbaabbbbaa cents1aabaaabbbbaabbbbaa
noncomputable def r1aabaaabbbbaabbbbab : Panel := {r1aabaaabbbbaabbbba with xl := r1aabaaabbbbaabbbba.xl.mid r1aabaaabbbbaabbbba.xr}
noncomputable def r1aabaaabbbbaabbbbaba : Panel := {r1aabaaabbbbaabbbbab with yr := r1aabaaabbbbaabbbbab.yl.mid r1aabaaabbbbaabbbbab.yr}
noncomputable def r1aabaaabbbbaabbbbabaa : Panel := {r1aabaaabbbbaabbbbaba with xr := r1aabaaabbbbaabbbbaba.xl.mid r1aabaaabbbbaabbbbaba.xr}
noncomputable def hg1aabaaabbbbaabbbbabaa : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaabbbbaabbbbabaa : List (List ℕ) := [[2,1,0,0,0,0,0],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaaabbbbaabbbbabaa : SqPack.T5.Geo12.Sb49d1ac777d74fc1.fees.valid (17/524288) (9/262144) r1aabaaabbbbaabbbbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb49d1ac777d74fc1.valid
theorem cents1aabaaabbbbaabbbbabaa : SqPack.T5.Geo12.Sb49d1ac777d74fc1.fees.pass 25 5 (select hg1aabaaabbbbaabbbbabaa hw) (select vg1aabaaabbbbaabbbbabaa vw) = true := by decide +kernel
theorem g1aabaaabbbbaabbbbabaa : At table 25 5 (17/524288) (9/262144) r1aabaaabbbbaabbbbabaa := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaabbbbaabbbbabaa hg1aabaaabbbbaabbbbabaa vg1aabaaabbbbaabbbbabaa cents1aabaaabbbbaabbbbabaa
noncomputable def r1aabaaabbbbaabbbbabab : Panel := {r1aabaaabbbbaabbbbaba with xl := r1aabaaabbbbaabbbbaba.xl.mid r1aabaaabbbbaabbbbaba.xr}
noncomputable def r1aabaaabbbbaabbbbababa : Panel := {r1aabaaabbbbaabbbbabab with yr := r1aabaaabbbbaabbbbabab.yl.mid r1aabaaabbbbaabbbbabab.yr}
noncomputable def hg1aabaaabbbbaabbbbababa : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaabbbbaabbbbababa : List (List ℕ) := [[2,2,0,0,0,0],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaaabbbbaabbbbababa : SqPack.T5.Geo12.S373d484ebe66b688.fees.valid (17/524288) (9/262144) r1aabaaabbbbaabbbbababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S373d484ebe66b688.valid
theorem cents1aabaaabbbbaabbbbababa : SqPack.T5.Geo12.S373d484ebe66b688.fees.pass 25 5 (select hg1aabaaabbbbaabbbbababa hw) (select vg1aabaaabbbbaabbbbababa vw) = true := by decide +kernel
theorem g1aabaaabbbbaabbbbababa : At table 25 5 (17/524288) (9/262144) r1aabaaabbbbaabbbbababa := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaabbbbaabbbbababa hg1aabaaabbbbaabbbbababa vg1aabaaabbbbaabbbbababa cents1aabaaabbbbaabbbbababa
noncomputable def r1aabaaabbbbaabbbbababb : Panel := {r1aabaaabbbbaabbbbabab with yl := r1aabaaabbbbaabbbbabab.yl.mid r1aabaaabbbbaabbbbabab.yr}
noncomputable def r1aabaaabbbbaabbbbababba : Panel := {r1aabaaabbbbaabbbbababb with yr := r1aabaaabbbbaabbbbababb.yl.mid r1aabaaabbbbaabbbbababb.yr}
noncomputable def hg1aabaaabbbbaabbbbababba : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaabbbbaabbbbababba : List (List ℕ) := [[2,3,1,0],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaaabbbbaabbbbababba : SqPack.T5.Geo12.S3e32a33d9d907490.fees.valid (17/524288) (9/262144) r1aabaaabbbbaabbbbababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3e32a33d9d907490.valid
theorem cents1aabaaabbbbaabbbbababba : SqPack.T5.Geo12.S3e32a33d9d907490.fees.pass 25 5 (select hg1aabaaabbbbaabbbbababba hw) (select vg1aabaaabbbbaabbbbababba vw) = true := by decide +kernel
theorem g1aabaaabbbbaabbbbababba : At table 25 5 (17/524288) (9/262144) r1aabaaabbbbaabbbbababba := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaabbbbaabbbbababba hg1aabaaabbbbaabbbbababba vg1aabaaabbbbaabbbbababba cents1aabaaabbbbaabbbbababba
noncomputable def r1aabaaabbbbaabbbbababbb : Panel := {r1aabaaabbbbaabbbbababb with yl := r1aabaaabbbbaabbbbababb.yl.mid r1aabaaabbbbaabbbbababb.yr}
noncomputable def hg1aabaaabbbbaabbbbababbb : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaabbbbaabbbbababbb : List (List ℕ) := [[1,0],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaaabbbbaabbbbababbb : SqPack.T5.Geo12.Sc072f2e5d78c597b.fees.valid (17/524288) (9/262144) r1aabaaabbbbaabbbbababbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc072f2e5d78c597b.valid
theorem cents1aabaaabbbbaabbbbababbb : SqPack.T5.Geo12.Sc072f2e5d78c597b.fees.pass 25 5 (select hg1aabaaabbbbaabbbbababbb hw) (select vg1aabaaabbbbaabbbbababbb vw) = true := by decide +kernel
theorem g1aabaaabbbbaabbbbababbb : At table 25 5 (17/524288) (9/262144) r1aabaaabbbbaabbbbababbb := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaabbbbaabbbbababbb hg1aabaaabbbbaabbbbababbb vg1aabaaabbbbaabbbbababbb cents1aabaaabbbbaabbbbababbb
theorem g1aabaaabbbbaabbbbababb : At table 25 5 (17/524288) (9/262144) r1aabaaabbbbaabbbbababb := cutY (region := r1aabaaabbbbaabbbbababb) g1aabaaabbbbaabbbbababba g1aabaaabbbbaabbbbababbb
theorem g1aabaaabbbbaabbbbabab : At table 25 5 (17/524288) (9/262144) r1aabaaabbbbaabbbbabab := cutY (region := r1aabaaabbbbaabbbbabab) g1aabaaabbbbaabbbbababa g1aabaaabbbbaabbbbababb
theorem g1aabaaabbbbaabbbbaba : At table 25 5 (17/524288) (9/262144) r1aabaaabbbbaabbbbaba := cutX (region := r1aabaaabbbbaabbbbaba) g1aabaaabbbbaabbbbabaa g1aabaaabbbbaabbbbabab
noncomputable def r1aabaaabbbbaabbbbabb : Panel := {r1aabaaabbbbaabbbbab with yl := r1aabaaabbbbaabbbbab.yl.mid r1aabaaabbbbaabbbbab.yr}
noncomputable def r1aabaaabbbbaabbbbabba : Panel := {r1aabaaabbbbaabbbbabb with yr := r1aabaaabbbbaabbbbabb.yl.mid r1aabaaabbbbaabbbbabb.yr}
noncomputable def r1aabaaabbbbaabbbbabbaa : Panel := {r1aabaaabbbbaabbbbabba with xr := r1aabaaabbbbaabbbbabba.xl.mid r1aabaaabbbbaabbbbabba.xr}
noncomputable def hg1aabaaabbbbaabbbbabbaa : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaabbbbaabbbbabbaa : List (List ℕ) := [[2,5,0],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaaabbbbaabbbbabbaa : SqPack.T5.Geo12.Sd1efb3f56ec8bf20.fees.valid (17/524288) (9/262144) r1aabaaabbbbaabbbbabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd1efb3f56ec8bf20.valid
theorem cents1aabaaabbbbaabbbbabbaa : SqPack.T5.Geo12.Sd1efb3f56ec8bf20.fees.pass 25 5 (select hg1aabaaabbbbaabbbbabbaa hw) (select vg1aabaaabbbbaabbbbabbaa vw) = true := by decide +kernel
theorem g1aabaaabbbbaabbbbabbaa : At table 25 5 (17/524288) (9/262144) r1aabaaabbbbaabbbbabbaa := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaabbbbaabbbbabbaa hg1aabaaabbbbaabbbbabbaa vg1aabaaabbbbaabbbbabbaa cents1aabaaabbbbaabbbbabbaa
noncomputable def r1aabaaabbbbaabbbbabbab : Panel := {r1aabaaabbbbaabbbbabba with xl := r1aabaaabbbbaabbbbabba.xl.mid r1aabaaabbbbaabbbbabba.xr}
noncomputable def hg1aabaaabbbbaabbbbabbab : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaabbbbaabbbbabbab : List (List ℕ) := [[2],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaaabbbbaabbbbabbab : SqPack.T5.Geo12.S1d040c7121fb8d18.fees.valid (17/524288) (9/262144) r1aabaaabbbbaabbbbabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1d040c7121fb8d18.valid
theorem cents1aabaaabbbbaabbbbabbab : SqPack.T5.Geo12.S1d040c7121fb8d18.fees.pass 25 5 (select hg1aabaaabbbbaabbbbabbab hw) (select vg1aabaaabbbbaabbbbabbab vw) = true := by decide +kernel
theorem g1aabaaabbbbaabbbbabbab : At table 25 5 (17/524288) (9/262144) r1aabaaabbbbaabbbbabbab := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaabbbbaabbbbabbab hg1aabaaabbbbaabbbbabbab vg1aabaaabbbbaabbbbabbab cents1aabaaabbbbaabbbbabbab
theorem g1aabaaabbbbaabbbbabba : At table 25 5 (17/524288) (9/262144) r1aabaaabbbbaabbbbabba := cutX (region := r1aabaaabbbbaabbbbabba) g1aabaaabbbbaabbbbabbaa g1aabaaabbbbaabbbbabbab
noncomputable def r1aabaaabbbbaabbbbabbb : Panel := {r1aabaaabbbbaabbbbabb with yl := r1aabaaabbbbaabbbbabb.yl.mid r1aabaaabbbbaabbbbabb.yr}
noncomputable def hg1aabaaabbbbaabbbbabbb : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaabbbbaabbbbabbb : List (List ℕ) := [[2],[2,0],[2],[3,0],[2,1],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaaabbbbaabbbbabbb : SqPack.T5.Geo12.Sc35ba8cfdb43cffe.fees.valid (17/524288) (9/262144) r1aabaaabbbbaabbbbabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc35ba8cfdb43cffe.valid
theorem cents1aabaaabbbbaabbbbabbb : SqPack.T5.Geo12.Sc35ba8cfdb43cffe.fees.pass 25 5 (select hg1aabaaabbbbaabbbbabbb hw) (select vg1aabaaabbbbaabbbbabbb vw) = true := by decide +kernel
theorem g1aabaaabbbbaabbbbabbb : At table 25 5 (17/524288) (9/262144) r1aabaaabbbbaabbbbabbb := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaabbbbaabbbbabbb hg1aabaaabbbbaabbbbabbb vg1aabaaabbbbaabbbbabbb cents1aabaaabbbbaabbbbabbb
theorem g1aabaaabbbbaabbbbabb : At table 25 5 (17/524288) (9/262144) r1aabaaabbbbaabbbbabb := cutY (region := r1aabaaabbbbaabbbbabb) g1aabaaabbbbaabbbbabba g1aabaaabbbbaabbbbabbb
theorem g1aabaaabbbbaabbbbab : At table 25 5 (17/524288) (9/262144) r1aabaaabbbbaabbbbab := cutY (region := r1aabaaabbbbaabbbbab) g1aabaaabbbbaabbbbaba g1aabaaabbbbaabbbbabb
theorem g1aabaaabbbbaabbbba : At table 25 5 (17/524288) (9/262144) r1aabaaabbbbaabbbba := cutX (region := r1aabaaabbbbaabbbba) g1aabaaabbbbaabbbbaa g1aabaaabbbbaabbbbab
noncomputable def r1aabaaabbbbaabbbbb : Panel := {r1aabaaabbbbaabbbb with xl := r1aabaaabbbbaabbbb.xl.mid r1aabaaabbbbaabbbb.xr}
noncomputable def r1aabaaabbbbaabbbbba : Panel := {r1aabaaabbbbaabbbbb with yr := r1aabaaabbbbaabbbbb.yl.mid r1aabaaabbbbaabbbbb.yr}
noncomputable def r1aabaaabbbbaabbbbbaa : Panel := {r1aabaaabbbbaabbbbba with yr := r1aabaaabbbbaabbbbba.yl.mid r1aabaaabbbbaabbbbba.yr}
noncomputable def r1aabaaabbbbaabbbbbaaa : Panel := {r1aabaaabbbbaabbbbbaa with xr := r1aabaaabbbbaabbbbbaa.xl.mid r1aabaaabbbbaabbbbbaa.xr}
noncomputable def r1aabaaabbbbaabbbbbaaaa : Panel := {r1aabaaabbbbaabbbbbaaa with xr := r1aabaaabbbbaabbbbbaaa.xl.mid r1aabaaabbbbaabbbbbaaa.xr}
noncomputable def r1aabaaabbbbaabbbbbaaaaa : Panel := {r1aabaaabbbbaabbbbbaaaa with xr := r1aabaaabbbbaabbbbbaaaa.xl.mid r1aabaaabbbbaabbbbbaaaa.xr}
noncomputable def hg1aabaaabbbbaabbbbbaaaaa : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaabbbbaabbbbbaaaaa : List (List ℕ) := [[2,5,0],[2,0],[2],[3,0],[2,1],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaaabbbbaabbbbbaaaaa : SqPack.T5.Geo12.S240ae041538222e0.fees.valid (17/524288) (9/262144) r1aabaaabbbbaabbbbbaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S240ae041538222e0.valid
theorem cents1aabaaabbbbaabbbbbaaaaa : SqPack.T5.Geo12.S240ae041538222e0.fees.pass 25 5 (select hg1aabaaabbbbaabbbbbaaaaa hw) (select vg1aabaaabbbbaabbbbbaaaaa vw) = true := by decide +kernel
theorem g1aabaaabbbbaabbbbbaaaaa : At table 25 5 (17/524288) (9/262144) r1aabaaabbbbaabbbbbaaaaa := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaabbbbaabbbbbaaaaa hg1aabaaabbbbaabbbbbaaaaa vg1aabaaabbbbaabbbbbaaaaa cents1aabaaabbbbaabbbbbaaaaa
noncomputable def r1aabaaabbbbaabbbbbaaaab : Panel := {r1aabaaabbbbaabbbbbaaaa with xl := r1aabaaabbbbaabbbbbaaaa.xl.mid r1aabaaabbbbaabbbbbaaaa.xr}
noncomputable def hg1aabaaabbbbaabbbbbaaaab : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaabbbbaabbbbbaaaab : List (List ℕ) := [[2],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaaabbbbaabbbbbaaaab : SqPack.T5.Geo12.S6ff9f2164ec72900.fees.valid (17/524288) (9/262144) r1aabaaabbbbaabbbbbaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6ff9f2164ec72900.valid
theorem cents1aabaaabbbbaabbbbbaaaab : SqPack.T5.Geo12.S6ff9f2164ec72900.fees.pass 25 5 (select hg1aabaaabbbbaabbbbbaaaab hw) (select vg1aabaaabbbbaabbbbbaaaab vw) = true := by decide +kernel
theorem g1aabaaabbbbaabbbbbaaaab : At table 25 5 (17/524288) (9/262144) r1aabaaabbbbaabbbbbaaaab := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaabbbbaabbbbbaaaab hg1aabaaabbbbaabbbbbaaaab vg1aabaaabbbbaabbbbbaaaab cents1aabaaabbbbaabbbbbaaaab
theorem g1aabaaabbbbaabbbbbaaaa : At table 25 5 (17/524288) (9/262144) r1aabaaabbbbaabbbbbaaaa := cutX (region := r1aabaaabbbbaabbbbbaaaa) g1aabaaabbbbaabbbbbaaaaa g1aabaaabbbbaabbbbbaaaab
noncomputable def r1aabaaabbbbaabbbbbaaab : Panel := {r1aabaaabbbbaabbbbbaaa with xl := r1aabaaabbbbaabbbbbaaa.xl.mid r1aabaaabbbbaabbbbbaaa.xr}
noncomputable def hg1aabaaabbbbaabbbbbaaab : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[2,2,0,0,1,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaabbbbaabbbbbaaab : List (List ℕ) := [[2],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaaabbbbaabbbbbaaab : SqPack.T5.Geo12.Sd63eb18557b3ea02.fees.valid (17/524288) (9/262144) r1aabaaabbbbaabbbbbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd63eb18557b3ea02.valid
theorem cents1aabaaabbbbaabbbbbaaab : SqPack.T5.Geo12.Sd63eb18557b3ea02.fees.pass 25 5 (select hg1aabaaabbbbaabbbbbaaab hw) (select vg1aabaaabbbbaabbbbbaaab vw) = true := by decide +kernel
theorem g1aabaaabbbbaabbbbbaaab : At table 25 5 (17/524288) (9/262144) r1aabaaabbbbaabbbbbaaab := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaabbbbaabbbbbaaab hg1aabaaabbbbaabbbbbaaab vg1aabaaabbbbaabbbbbaaab cents1aabaaabbbbaabbbbbaaab
theorem g1aabaaabbbbaabbbbbaaa : At table 25 5 (17/524288) (9/262144) r1aabaaabbbbaabbbbbaaa := cutX (region := r1aabaaabbbbaabbbbbaaa) g1aabaaabbbbaabbbbbaaaa g1aabaaabbbbaabbbbbaaab
noncomputable def r1aabaaabbbbaabbbbbaab : Panel := {r1aabaaabbbbaabbbbbaa with xl := r1aabaaabbbbaabbbbbaa.xl.mid r1aabaaabbbbaabbbbbaa.xr}
noncomputable def hg1aabaaabbbbaabbbbbaab : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[2,2,0,0,1,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaabbbbaabbbbbaab : List (List ℕ) := [[2],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaaabbbbaabbbbbaab : SqPack.T5.Geo12.S56bbadabd258cb00.fees.valid (17/524288) (9/262144) r1aabaaabbbbaabbbbbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S56bbadabd258cb00.valid
theorem cents1aabaaabbbbaabbbbbaab : SqPack.T5.Geo12.S56bbadabd258cb00.fees.pass 25 5 (select hg1aabaaabbbbaabbbbbaab hw) (select vg1aabaaabbbbaabbbbbaab vw) = true := by decide +kernel
theorem g1aabaaabbbbaabbbbbaab : At table 25 5 (17/524288) (9/262144) r1aabaaabbbbaabbbbbaab := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaabbbbaabbbbbaab hg1aabaaabbbbaabbbbbaab vg1aabaaabbbbaabbbbbaab cents1aabaaabbbbaabbbbbaab
theorem g1aabaaabbbbaabbbbbaa : At table 25 5 (17/524288) (9/262144) r1aabaaabbbbaabbbbbaa := cutX (region := r1aabaaabbbbaabbbbbaa) g1aabaaabbbbaabbbbbaaa g1aabaaabbbbaabbbbbaab
noncomputable def r1aabaaabbbbaabbbbbab : Panel := {r1aabaaabbbbaabbbbba with yl := r1aabaaabbbbaabbbbba.yl.mid r1aabaaabbbbaabbbbba.yr}
noncomputable def hg1aabaaabbbbaabbbbbab : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[2,2,0,0,1,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaabbbbaabbbbbab : List (List ℕ) := [[2],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaaabbbbaabbbbbab : SqPack.T5.Geo12.S268f3ce84d3aa133.fees.valid (17/524288) (9/262144) r1aabaaabbbbaabbbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S268f3ce84d3aa133.valid
theorem cents1aabaaabbbbaabbbbbab : SqPack.T5.Geo12.S268f3ce84d3aa133.fees.pass 25 5 (select hg1aabaaabbbbaabbbbbab hw) (select vg1aabaaabbbbaabbbbbab vw) = true := by decide +kernel
theorem g1aabaaabbbbaabbbbbab : At table 25 5 (17/524288) (9/262144) r1aabaaabbbbaabbbbbab := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaabbbbaabbbbbab hg1aabaaabbbbaabbbbbab vg1aabaaabbbbaabbbbbab cents1aabaaabbbbaabbbbbab
theorem g1aabaaabbbbaabbbbba : At table 25 5 (17/524288) (9/262144) r1aabaaabbbbaabbbbba := cutY (region := r1aabaaabbbbaabbbbba) g1aabaaabbbbaabbbbbaa g1aabaaabbbbaabbbbbab
noncomputable def r1aabaaabbbbaabbbbbb : Panel := {r1aabaaabbbbaabbbbb with yl := r1aabaaabbbbaabbbbb.yl.mid r1aabaaabbbbaabbbbb.yr}
noncomputable def hg1aabaaabbbbaabbbbbb : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[2,2,0,0,1,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaabbbbaabbbbbb : List (List ℕ) := [[2],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaaabbbbaabbbbbb : SqPack.T5.Geo12.S33d66b6e49ef81cd.fees.valid (17/524288) (9/262144) r1aabaaabbbbaabbbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S33d66b6e49ef81cd.valid
theorem cents1aabaaabbbbaabbbbbb : SqPack.T5.Geo12.S33d66b6e49ef81cd.fees.pass 25 5 (select hg1aabaaabbbbaabbbbbb hw) (select vg1aabaaabbbbaabbbbbb vw) = true := by decide +kernel
theorem g1aabaaabbbbaabbbbbb : At table 25 5 (17/524288) (9/262144) r1aabaaabbbbaabbbbbb := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaabbbbaabbbbbb hg1aabaaabbbbaabbbbbb vg1aabaaabbbbaabbbbbb cents1aabaaabbbbaabbbbbb
theorem g1aabaaabbbbaabbbbb : At table 25 5 (17/524288) (9/262144) r1aabaaabbbbaabbbbb := cutY (region := r1aabaaabbbbaabbbbb) g1aabaaabbbbaabbbbba g1aabaaabbbbaabbbbbb
theorem g1aabaaabbbbaabbbb : At table 25 5 (17/524288) (9/262144) r1aabaaabbbbaabbbb := cutX (region := r1aabaaabbbbaabbbb) g1aabaaabbbbaabbbba g1aabaaabbbbaabbbbb
theorem g1aabaaabbbbaabbb : At table 25 5 (17/524288) (9/262144) r1aabaaabbbbaabbb := cutX (region := r1aabaaabbbbaabbb) g1aabaaabbbbaabbba g1aabaaabbbbaabbbb
theorem g1aabaaabbbbaabb : At table 25 5 (17/524288) (9/262144) r1aabaaabbbbaabb := cutY (region := r1aabaaabbbbaabb) g1aabaaabbbbaabba g1aabaaabbbbaabbb
theorem g1aabaaabbbbaab : At table 25 5 (17/524288) (9/262144) r1aabaaabbbbaab := cutX (region := r1aabaaabbbbaab) g1aabaaabbbbaaba g1aabaaabbbbaabb
theorem g1aabaaabbbbaa : At table 25 5 (17/524288) (9/262144) r1aabaaabbbbaa := cutY (region := r1aabaaabbbbaa) g1aabaaabbbbaaa g1aabaaabbbbaab
noncomputable def r1aabaaabbbbab : Panel := {r1aabaaabbbba with xl := r1aabaaabbbba.xl.mid r1aabaaabbbba.xr}
noncomputable def r1aabaaabbbbaba : Panel := {r1aabaaabbbbab with yr := r1aabaaabbbbab.yl.mid r1aabaaabbbbab.yr}
noncomputable def r1aabaaabbbbabaa : Panel := {r1aabaaabbbbaba with xr := r1aabaaabbbbaba.xl.mid r1aabaaabbbbaba.xr}
noncomputable def r1aabaaabbbbabaaa : Panel := {r1aabaaabbbbabaa with yr := r1aabaaabbbbabaa.yl.mid r1aabaaabbbbabaa.yr}
noncomputable def r1aabaaabbbbabaaaa : Panel := {r1aabaaabbbbabaaa with xr := r1aabaaabbbbabaaa.xl.mid r1aabaaabbbbabaaa.xr}
noncomputable def r1aabaaabbbbabaaaaa : Panel := {r1aabaaabbbbabaaaa with xr := r1aabaaabbbbabaaaa.xl.mid r1aabaaabbbbabaaaa.xr}
noncomputable def r1aabaaabbbbabaaaaaa : Panel := {r1aabaaabbbbabaaaaa with xr := r1aabaaabbbbabaaaaa.xl.mid r1aabaaabbbbabaaaaa.xr}
noncomputable def hg1aabaaabbbbabaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaabbbbabaaaaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaaabbbbabaaaaaa : SqPack.T5.Geo12.S2ea2f0b68e380dbf.fees.valid (17/524288) (9/262144) r1aabaaabbbbabaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2ea2f0b68e380dbf.valid
theorem cents1aabaaabbbbabaaaaaa : SqPack.T5.Geo12.S2ea2f0b68e380dbf.fees.pass 25 5 (select hg1aabaaabbbbabaaaaaa hw) (select vg1aabaaabbbbabaaaaaa vw) = true := by decide +kernel
theorem g1aabaaabbbbabaaaaaa : At table 25 5 (17/524288) (9/262144) r1aabaaabbbbabaaaaaa := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaabbbbabaaaaaa hg1aabaaabbbbabaaaaaa vg1aabaaabbbbabaaaaaa cents1aabaaabbbbabaaaaaa
noncomputable def r1aabaaabbbbabaaaaab : Panel := {r1aabaaabbbbabaaaaa with xl := r1aabaaabbbbabaaaaa.xl.mid r1aabaaabbbbabaaaaa.xr}
noncomputable def r1aabaaabbbbabaaaaaba : Panel := {r1aabaaabbbbabaaaaab with xr := r1aabaaabbbbabaaaaab.xl.mid r1aabaaabbbbabaaaaab.xr}
noncomputable def hg1aabaaabbbbabaaaaaba : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaabbbbabaaaaaba : List (List ℕ) := [[2,0,0,0,0,0,0,0],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaaabbbbabaaaaaba : SqPack.T5.Geo12.S70d6273bf10f15bc.fees.valid (17/524288) (9/262144) r1aabaaabbbbabaaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S70d6273bf10f15bc.valid
theorem cents1aabaaabbbbabaaaaaba : SqPack.T5.Geo12.S70d6273bf10f15bc.fees.pass 25 5 (select hg1aabaaabbbbabaaaaaba hw) (select vg1aabaaabbbbabaaaaaba vw) = true := by decide +kernel
theorem g1aabaaabbbbabaaaaaba : At table 25 5 (17/524288) (9/262144) r1aabaaabbbbabaaaaaba := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaabbbbabaaaaaba hg1aabaaabbbbabaaaaaba vg1aabaaabbbbabaaaaaba cents1aabaaabbbbabaaaaaba
noncomputable def r1aabaaabbbbabaaaaabb : Panel := {r1aabaaabbbbabaaaaab with xl := r1aabaaabbbbabaaaaab.xl.mid r1aabaaabbbbabaaaaab.xr}
noncomputable def r1aabaaabbbbabaaaaabba : Panel := {r1aabaaabbbbabaaaaabb with yr := r1aabaaabbbbabaaaaabb.yl.mid r1aabaaabbbbabaaaaabb.yr}
noncomputable def hg1aabaaabbbbabaaaaabba : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaabbbbabaaaaabba : List (List ℕ) := [[2,1,0,0,0,0,0],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaaabbbbabaaaaabba : SqPack.T5.Geo12.S1d05e358e54db604.fees.valid (17/524288) (9/262144) r1aabaaabbbbabaaaaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1d05e358e54db604.valid
theorem cents1aabaaabbbbabaaaaabba : SqPack.T5.Geo12.S1d05e358e54db604.fees.pass 25 5 (select hg1aabaaabbbbabaaaaabba hw) (select vg1aabaaabbbbabaaaaabba vw) = true := by decide +kernel
theorem g1aabaaabbbbabaaaaabba : At table 25 5 (17/524288) (9/262144) r1aabaaabbbbabaaaaabba := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaabbbbabaaaaabba hg1aabaaabbbbabaaaaabba vg1aabaaabbbbabaaaaabba cents1aabaaabbbbabaaaaabba
noncomputable def r1aabaaabbbbabaaaaabbb : Panel := {r1aabaaabbbbabaaaaabb with yl := r1aabaaabbbbabaaaaabb.yl.mid r1aabaaabbbbabaaaaabb.yr}
noncomputable def r1aabaaabbbbabaaaaabbba : Panel := {r1aabaaabbbbabaaaaabbb with yr := r1aabaaabbbbabaaaaabbb.yl.mid r1aabaaabbbbabaaaaabbb.yr}
noncomputable def hg1aabaaabbbbabaaaaabbba : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaabbbbabaaaaabbba : List (List ℕ) := [[2,2,0,0,0,0],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaaabbbbabaaaaabbba : SqPack.T5.Geo12.S34ed8134723eb358.fees.valid (17/524288) (9/262144) r1aabaaabbbbabaaaaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S34ed8134723eb358.valid
theorem cents1aabaaabbbbabaaaaabbba : SqPack.T5.Geo12.S34ed8134723eb358.fees.pass 25 5 (select hg1aabaaabbbbabaaaaabbba hw) (select vg1aabaaabbbbabaaaaabbba vw) = true := by decide +kernel
theorem g1aabaaabbbbabaaaaabbba : At table 25 5 (17/524288) (9/262144) r1aabaaabbbbabaaaaabbba := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaabbbbabaaaaabbba hg1aabaaabbbbabaaaaabbba vg1aabaaabbbbabaaaaabbba cents1aabaaabbbbabaaaaabbba
noncomputable def r1aabaaabbbbabaaaaabbbb : Panel := {r1aabaaabbbbabaaaaabbb with yl := r1aabaaabbbbabaaaaabbb.yl.mid r1aabaaabbbbabaaaaabbb.yr}
noncomputable def r1aabaaabbbbabaaaaabbbba : Panel := {r1aabaaabbbbabaaaaabbbb with yr := r1aabaaabbbbabaaaaabbbb.yl.mid r1aabaaabbbbabaaaaabbbb.yr}
noncomputable def hg1aabaaabbbbabaaaaabbbba : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaabbbbabaaaaabbbba : List (List ℕ) := [[2,3,1,0],[2,0],[2],[3,0],[2,1],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaaabbbbabaaaaabbbba : SqPack.T5.Geo12.S186c4bcd627dbd8b.fees.valid (17/524288) (9/262144) r1aabaaabbbbabaaaaabbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S186c4bcd627dbd8b.valid
theorem cents1aabaaabbbbabaaaaabbbba : SqPack.T5.Geo12.S186c4bcd627dbd8b.fees.pass 25 5 (select hg1aabaaabbbbabaaaaabbbba hw) (select vg1aabaaabbbbabaaaaabbbba vw) = true := by decide +kernel
theorem g1aabaaabbbbabaaaaabbbba : At table 25 5 (17/524288) (9/262144) r1aabaaabbbbabaaaaabbbba := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaabbbbabaaaaabbbba hg1aabaaabbbbabaaaaabbbba vg1aabaaabbbbabaaaaabbbba cents1aabaaabbbbabaaaaabbbba
noncomputable def r1aabaaabbbbabaaaaabbbbb : Panel := {r1aabaaabbbbabaaaaabbbb with yl := r1aabaaabbbbabaaaaabbbb.yl.mid r1aabaaabbbbabaaaaabbbb.yr}
noncomputable def hg1aabaaabbbbabaaaaabbbbb : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaabbbbabaaaaabbbbb : List (List ℕ) := [[1,0],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaaabbbbabaaaaabbbbb : SqPack.T5.Geo12.S2ab2bb7ea1f163c9.fees.valid (17/524288) (9/262144) r1aabaaabbbbabaaaaabbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2ab2bb7ea1f163c9.valid
theorem cents1aabaaabbbbabaaaaabbbbb : SqPack.T5.Geo12.S2ab2bb7ea1f163c9.fees.pass 25 5 (select hg1aabaaabbbbabaaaaabbbbb hw) (select vg1aabaaabbbbabaaaaabbbbb vw) = true := by decide +kernel
theorem g1aabaaabbbbabaaaaabbbbb : At table 25 5 (17/524288) (9/262144) r1aabaaabbbbabaaaaabbbbb := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaabbbbabaaaaabbbbb hg1aabaaabbbbabaaaaabbbbb vg1aabaaabbbbabaaaaabbbbb cents1aabaaabbbbabaaaaabbbbb
theorem g1aabaaabbbbabaaaaabbbb : At table 25 5 (17/524288) (9/262144) r1aabaaabbbbabaaaaabbbb := cutY (region := r1aabaaabbbbabaaaaabbbb) g1aabaaabbbbabaaaaabbbba g1aabaaabbbbabaaaaabbbbb
theorem g1aabaaabbbbabaaaaabbb : At table 25 5 (17/524288) (9/262144) r1aabaaabbbbabaaaaabbb := cutY (region := r1aabaaabbbbabaaaaabbb) g1aabaaabbbbabaaaaabbba g1aabaaabbbbabaaaaabbbb
theorem g1aabaaabbbbabaaaaabb : At table 25 5 (17/524288) (9/262144) r1aabaaabbbbabaaaaabb := cutY (region := r1aabaaabbbbabaaaaabb) g1aabaaabbbbabaaaaabba g1aabaaabbbbabaaaaabbb
theorem g1aabaaabbbbabaaaaab : At table 25 5 (17/524288) (9/262144) r1aabaaabbbbabaaaaab := cutX (region := r1aabaaabbbbabaaaaab) g1aabaaabbbbabaaaaaba g1aabaaabbbbabaaaaabb
theorem g1aabaaabbbbabaaaaa : At table 25 5 (17/524288) (9/262144) r1aabaaabbbbabaaaaa := cutX (region := r1aabaaabbbbabaaaaa) g1aabaaabbbbabaaaaaa g1aabaaabbbbabaaaaab
noncomputable def r1aabaaabbbbabaaaab : Panel := {r1aabaaabbbbabaaaa with xl := r1aabaaabbbbabaaaa.xl.mid r1aabaaabbbbabaaaa.xr}
noncomputable def r1aabaaabbbbabaaaaba : Panel := {r1aabaaabbbbabaaaab with xr := r1aabaaabbbbabaaaab.xl.mid r1aabaaabbbbabaaaab.xr}
noncomputable def r1aabaaabbbbabaaaabaa : Panel := {r1aabaaabbbbabaaaaba with yr := r1aabaaabbbbabaaaaba.yl.mid r1aabaaabbbbabaaaaba.yr}
noncomputable def r1aabaaabbbbabaaaabaaa : Panel := {r1aabaaabbbbabaaaabaa with yr := r1aabaaabbbbabaaaabaa.yl.mid r1aabaaabbbbabaaaabaa.yr}
noncomputable def hg1aabaaabbbbabaaaabaaa : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaabbbbabaaaabaaa : List (List ℕ) := [[2,3,0,0,0],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaaabbbbabaaaabaaa : SqPack.T5.Geo12.S266d5ef97a704237.fees.valid (17/524288) (9/262144) r1aabaaabbbbabaaaabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S266d5ef97a704237.valid
theorem cents1aabaaabbbbabaaaabaaa : SqPack.T5.Geo12.S266d5ef97a704237.fees.pass 25 5 (select hg1aabaaabbbbabaaaabaaa hw) (select vg1aabaaabbbbabaaaabaaa vw) = true := by decide +kernel
theorem g1aabaaabbbbabaaaabaaa : At table 25 5 (17/524288) (9/262144) r1aabaaabbbbabaaaabaaa := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaabbbbabaaaabaaa hg1aabaaabbbbabaaaabaaa vg1aabaaabbbbabaaaabaaa cents1aabaaabbbbabaaaabaaa
noncomputable def r1aabaaabbbbabaaaabaab : Panel := {r1aabaaabbbbabaaaabaa with yl := r1aabaaabbbbabaaaabaa.yl.mid r1aabaaabbbbabaaaabaa.yr}
noncomputable def r1aabaaabbbbabaaaabaaba : Panel := {r1aabaaabbbbabaaaabaab with xr := r1aabaaabbbbabaaaabaab.xl.mid r1aabaaabbbbabaaaabaab.xr}
noncomputable def hg1aabaaabbbbabaaaabaaba : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaabbbbabaaaabaaba : List (List ℕ) := [[2,2,0,0,0,0],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaaabbbbabaaaabaaba : SqPack.T5.Geo12.Sdf38cbe6121c7e35.fees.valid (17/524288) (9/262144) r1aabaaabbbbabaaaabaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sdf38cbe6121c7e35.valid
theorem cents1aabaaabbbbabaaaabaaba : SqPack.T5.Geo12.Sdf38cbe6121c7e35.fees.pass 25 5 (select hg1aabaaabbbbabaaaabaaba hw) (select vg1aabaaabbbbabaaaabaaba vw) = true := by decide +kernel
theorem g1aabaaabbbbabaaaabaaba : At table 25 5 (17/524288) (9/262144) r1aabaaabbbbabaaaabaaba := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaabbbbabaaaabaaba hg1aabaaabbbbabaaaabaaba vg1aabaaabbbbabaaaabaaba cents1aabaaabbbbabaaaabaaba
noncomputable def r1aabaaabbbbabaaaabaabb : Panel := {r1aabaaabbbbabaaaabaab with xl := r1aabaaabbbbabaaaabaab.xl.mid r1aabaaabbbbabaaaabaab.xr}
noncomputable def hg1aabaaabbbbabaaaabaabb : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaabbbbabaaaabaabb : List (List ℕ) := [[1,0],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaaabbbbabaaaabaabb : SqPack.T5.Geo12.Sb3d373b3f95ed1d8.fees.valid (17/524288) (9/262144) r1aabaaabbbbabaaaabaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb3d373b3f95ed1d8.valid
theorem cents1aabaaabbbbabaaaabaabb : SqPack.T5.Geo12.Sb3d373b3f95ed1d8.fees.pass 25 5 (select hg1aabaaabbbbabaaaabaabb hw) (select vg1aabaaabbbbabaaaabaabb vw) = true := by decide +kernel
theorem g1aabaaabbbbabaaaabaabb : At table 25 5 (17/524288) (9/262144) r1aabaaabbbbabaaaabaabb := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaabbbbabaaaabaabb hg1aabaaabbbbabaaaabaabb vg1aabaaabbbbabaaaabaabb cents1aabaaabbbbabaaaabaabb
theorem g1aabaaabbbbabaaaabaab : At table 25 5 (17/524288) (9/262144) r1aabaaabbbbabaaaabaab := cutX (region := r1aabaaabbbbabaaaabaab) g1aabaaabbbbabaaaabaaba g1aabaaabbbbabaaaabaabb
theorem g1aabaaabbbbabaaaabaa : At table 25 5 (17/524288) (9/262144) r1aabaaabbbbabaaaabaa := cutY (region := r1aabaaabbbbabaaaabaa) g1aabaaabbbbabaaaabaaa g1aabaaabbbbabaaaabaab
noncomputable def r1aabaaabbbbabaaaabab : Panel := {r1aabaaabbbbabaaaaba with yl := r1aabaaabbbbabaaaaba.yl.mid r1aabaaabbbbabaaaaba.yr}
noncomputable def r1aabaaabbbbabaaaababa : Panel := {r1aabaaabbbbabaaaabab with xr := r1aabaaabbbbabaaaabab.xl.mid r1aabaaabbbbabaaaabab.xr}
noncomputable def r1aabaaabbbbabaaaababaa : Panel := {r1aabaaabbbbabaaaababa with xr := r1aabaaabbbbabaaaababa.xl.mid r1aabaaabbbbabaaaababa.xr}
noncomputable def r1aabaaabbbbabaaaababaaa : Panel := {r1aabaaabbbbabaaaababaa with yr := r1aabaaabbbbabaaaababaa.yl.mid r1aabaaabbbbabaaaababaa.yr}
noncomputable def hg1aabaaabbbbabaaaababaaa : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaabbbbabaaaababaaa : List (List ℕ) := [[2,5,0],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaaabbbbabaaaababaaa : SqPack.T5.Geo12.S31afd1bd580dc5c4.fees.valid (17/524288) (9/262144) r1aabaaabbbbabaaaababaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S31afd1bd580dc5c4.valid
theorem cents1aabaaabbbbabaaaababaaa : SqPack.T5.Geo12.S31afd1bd580dc5c4.fees.pass 25 5 (select hg1aabaaabbbbabaaaababaaa hw) (select vg1aabaaabbbbabaaaababaaa vw) = true := by decide +kernel
theorem g1aabaaabbbbabaaaababaaa : At table 25 5 (17/524288) (9/262144) r1aabaaabbbbabaaaababaaa := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaabbbbabaaaababaaa hg1aabaaabbbbabaaaababaaa vg1aabaaabbbbabaaaababaaa cents1aabaaabbbbabaaaababaaa
noncomputable def r1aabaaabbbbabaaaababaab : Panel := {r1aabaaabbbbabaaaababaa with yl := r1aabaaabbbbabaaaababaa.yl.mid r1aabaaabbbbabaaaababaa.yr}
noncomputable def hg1aabaaabbbbabaaaababaab : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[2,2,0,0,1,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaabbbbabaaaababaab : List (List ℕ) := [[2],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaaabbbbabaaaababaab : SqPack.T5.Geo12.S9881635d2efa2b28.fees.valid (17/524288) (9/262144) r1aabaaabbbbabaaaababaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9881635d2efa2b28.valid
theorem cents1aabaaabbbbabaaaababaab : SqPack.T5.Geo12.S9881635d2efa2b28.fees.pass 25 5 (select hg1aabaaabbbbabaaaababaab hw) (select vg1aabaaabbbbabaaaababaab vw) = true := by decide +kernel
theorem g1aabaaabbbbabaaaababaab : At table 25 5 (17/524288) (9/262144) r1aabaaabbbbabaaaababaab := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaabbbbabaaaababaab hg1aabaaabbbbabaaaababaab vg1aabaaabbbbabaaaababaab cents1aabaaabbbbabaaaababaab
theorem g1aabaaabbbbabaaaababaa : At table 25 5 (17/524288) (9/262144) r1aabaaabbbbabaaaababaa := cutY (region := r1aabaaabbbbabaaaababaa) g1aabaaabbbbabaaaababaaa g1aabaaabbbbabaaaababaab
noncomputable def r1aabaaabbbbabaaaababab : Panel := {r1aabaaabbbbabaaaababa with xl := r1aabaaabbbbabaaaababa.xl.mid r1aabaaabbbbabaaaababa.xr}
noncomputable def hg1aabaaabbbbabaaaababab : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaabbbbabaaaababab : List (List ℕ) := [[2],[2,0],[2],[3,0],[2,1],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaaabbbbabaaaababab : SqPack.T5.Geo12.S657fbce25c5d1ed6.fees.valid (17/524288) (9/262144) r1aabaaabbbbabaaaababab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S657fbce25c5d1ed6.valid
theorem cents1aabaaabbbbabaaaababab : SqPack.T5.Geo12.S657fbce25c5d1ed6.fees.pass 25 5 (select hg1aabaaabbbbabaaaababab hw) (select vg1aabaaabbbbabaaaababab vw) = true := by decide +kernel
theorem g1aabaaabbbbabaaaababab : At table 25 5 (17/524288) (9/262144) r1aabaaabbbbabaaaababab := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaabbbbabaaaababab hg1aabaaabbbbabaaaababab vg1aabaaabbbbabaaaababab cents1aabaaabbbbabaaaababab
theorem g1aabaaabbbbabaaaababa : At table 25 5 (17/524288) (9/262144) r1aabaaabbbbabaaaababa := cutX (region := r1aabaaabbbbabaaaababa) g1aabaaabbbbabaaaababaa g1aabaaabbbbabaaaababab
noncomputable def r1aabaaabbbbabaaaababb : Panel := {r1aabaaabbbbabaaaabab with xl := r1aabaaabbbbabaaaabab.xl.mid r1aabaaabbbbabaaaabab.xr}
noncomputable def hg1aabaaabbbbabaaaababb : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaabbbbabaaaababb : List (List ℕ) := [[2],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaaabbbbabaaaababb : SqPack.T5.Geo12.Sff0f2a80d176a373.fees.valid (17/524288) (9/262144) r1aabaaabbbbabaaaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sff0f2a80d176a373.valid
theorem cents1aabaaabbbbabaaaababb : SqPack.T5.Geo12.Sff0f2a80d176a373.fees.pass 25 5 (select hg1aabaaabbbbabaaaababb hw) (select vg1aabaaabbbbabaaaababb vw) = true := by decide +kernel
theorem g1aabaaabbbbabaaaababb : At table 25 5 (17/524288) (9/262144) r1aabaaabbbbabaaaababb := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaabbbbabaaaababb hg1aabaaabbbbabaaaababb vg1aabaaabbbbabaaaababb cents1aabaaabbbbabaaaababb
theorem g1aabaaabbbbabaaaabab : At table 25 5 (17/524288) (9/262144) r1aabaaabbbbabaaaabab := cutX (region := r1aabaaabbbbabaaaabab) g1aabaaabbbbabaaaababa g1aabaaabbbbabaaaababb
theorem g1aabaaabbbbabaaaaba : At table 25 5 (17/524288) (9/262144) r1aabaaabbbbabaaaaba := cutY (region := r1aabaaabbbbabaaaaba) g1aabaaabbbbabaaaabaa g1aabaaabbbbabaaaabab
noncomputable def r1aabaaabbbbabaaaabb : Panel := {r1aabaaabbbbabaaaab with xl := r1aabaaabbbbabaaaab.xl.mid r1aabaaabbbbabaaaab.xr}
noncomputable def hg1aabaaabbbbabaaaabb : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaabbbbabaaaabb : List (List ℕ) := [[2],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaaabbbbabaaaabb : SqPack.T5.Geo12.S3e6fc3c27ef0948f.fees.valid (17/524288) (9/262144) r1aabaaabbbbabaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3e6fc3c27ef0948f.valid
theorem cents1aabaaabbbbabaaaabb : SqPack.T5.Geo12.S3e6fc3c27ef0948f.fees.pass 25 5 (select hg1aabaaabbbbabaaaabb hw) (select vg1aabaaabbbbabaaaabb vw) = true := by decide +kernel
theorem g1aabaaabbbbabaaaabb : At table 25 5 (17/524288) (9/262144) r1aabaaabbbbabaaaabb := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaabbbbabaaaabb hg1aabaaabbbbabaaaabb vg1aabaaabbbbabaaaabb cents1aabaaabbbbabaaaabb
theorem g1aabaaabbbbabaaaab : At table 25 5 (17/524288) (9/262144) r1aabaaabbbbabaaaab := cutX (region := r1aabaaabbbbabaaaab) g1aabaaabbbbabaaaaba g1aabaaabbbbabaaaabb
theorem g1aabaaabbbbabaaaa : At table 25 5 (17/524288) (9/262144) r1aabaaabbbbabaaaa := cutX (region := r1aabaaabbbbabaaaa) g1aabaaabbbbabaaaaa g1aabaaabbbbabaaaab
noncomputable def r1aabaaabbbbabaaab : Panel := {r1aabaaabbbbabaaa with xl := r1aabaaabbbbabaaa.xl.mid r1aabaaabbbbabaaa.xr}
noncomputable def hg1aabaaabbbbabaaab : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaabbbbabaaab : List (List ℕ) := [[2],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaaabbbbabaaab : SqPack.T5.Geo12.S85b7b12061c899c4.fees.valid (17/524288) (9/262144) r1aabaaabbbbabaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S85b7b12061c899c4.valid
theorem cents1aabaaabbbbabaaab : SqPack.T5.Geo12.S85b7b12061c899c4.fees.pass 25 5 (select hg1aabaaabbbbabaaab hw) (select vg1aabaaabbbbabaaab vw) = true := by decide +kernel
theorem g1aabaaabbbbabaaab : At table 25 5 (17/524288) (9/262144) r1aabaaabbbbabaaab := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaabbbbabaaab hg1aabaaabbbbabaaab vg1aabaaabbbbabaaab cents1aabaaabbbbabaaab
theorem g1aabaaabbbbabaaa : At table 25 5 (17/524288) (9/262144) r1aabaaabbbbabaaa := cutX (region := r1aabaaabbbbabaaa) g1aabaaabbbbabaaaa g1aabaaabbbbabaaab
noncomputable def r1aabaaabbbbabaab : Panel := {r1aabaaabbbbabaa with yl := r1aabaaabbbbabaa.yl.mid r1aabaaabbbbabaa.yr}
noncomputable def r1aabaaabbbbabaaba : Panel := {r1aabaaabbbbabaab with xr := r1aabaaabbbbabaab.xl.mid r1aabaaabbbbabaab.xr}
noncomputable def r1aabaaabbbbabaabaa : Panel := {r1aabaaabbbbabaaba with xr := r1aabaaabbbbabaaba.xl.mid r1aabaaabbbbabaaba.xr}
noncomputable def r1aabaaabbbbabaabaaa : Panel := {r1aabaaabbbbabaabaa with xr := r1aabaaabbbbabaabaa.xl.mid r1aabaaabbbbabaabaa.xr}
noncomputable def r1aabaaabbbbabaabaaaa : Panel := {r1aabaaabbbbabaabaaa with yr := r1aabaaabbbbabaabaaa.yl.mid r1aabaaabbbbabaabaaa.yr}
noncomputable def hg1aabaaabbbbabaabaaaa : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaabbbbabaabaaaa : List (List ℕ) := [[2,2,0,0,0,0],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaaabbbbabaabaaaa : SqPack.T5.Geo12.Sa2e3ea5613ba406e.fees.valid (17/524288) (9/262144) r1aabaaabbbbabaabaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa2e3ea5613ba406e.valid
theorem cents1aabaaabbbbabaabaaaa : SqPack.T5.Geo12.Sa2e3ea5613ba406e.fees.pass 25 5 (select hg1aabaaabbbbabaabaaaa hw) (select vg1aabaaabbbbabaabaaaa vw) = true := by decide +kernel
theorem g1aabaaabbbbabaabaaaa : At table 25 5 (17/524288) (9/262144) r1aabaaabbbbabaabaaaa := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaabbbbabaabaaaa hg1aabaaabbbbabaabaaaa vg1aabaaabbbbabaabaaaa cents1aabaaabbbbabaabaaaa
noncomputable def r1aabaaabbbbabaabaaab : Panel := {r1aabaaabbbbabaabaaa with yl := r1aabaaabbbbabaabaaa.yl.mid r1aabaaabbbbabaabaaa.yr}
noncomputable def r1aabaaabbbbabaabaaaba : Panel := {r1aabaaabbbbabaabaaab with xr := r1aabaaabbbbabaabaaab.xl.mid r1aabaaabbbbabaabaaab.xr}
noncomputable def r1aabaaabbbbabaabaaabaa : Panel := {r1aabaaabbbbabaabaaaba with yr := r1aabaaabbbbabaabaaaba.yl.mid r1aabaaabbbbabaabaaaba.yr}
noncomputable def hg1aabaaabbbbabaabaaabaa : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaabbbbabaabaaabaa : List (List ℕ) := [[2,3,0,0,0],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaaabbbbabaabaaabaa : SqPack.T5.Geo12.Se567ff781c83d660.fees.valid (17/524288) (9/262144) r1aabaaabbbbabaabaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se567ff781c83d660.valid
theorem cents1aabaaabbbbabaabaaabaa : SqPack.T5.Geo12.Se567ff781c83d660.fees.pass 25 5 (select hg1aabaaabbbbabaabaaabaa hw) (select vg1aabaaabbbbabaabaaabaa vw) = true := by decide +kernel
theorem g1aabaaabbbbabaabaaabaa : At table 25 5 (17/524288) (9/262144) r1aabaaabbbbabaabaaabaa := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaabbbbabaabaaabaa hg1aabaaabbbbabaabaaabaa vg1aabaaabbbbabaabaaabaa cents1aabaaabbbbabaabaaabaa
noncomputable def r1aabaaabbbbabaabaaabab : Panel := {r1aabaaabbbbabaabaaaba with yl := r1aabaaabbbbabaabaaaba.yl.mid r1aabaaabbbbabaabaaaba.yr}
noncomputable def r1aabaaabbbbabaabaaababa : Panel := {r1aabaaabbbbabaabaaabab with yr := r1aabaaabbbbabaabaaabab.yl.mid r1aabaaabbbbabaabaaabab.yr}
noncomputable def hg1aabaaabbbbabaabaaababa : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaabbbbabaabaaababa : List (List ℕ) := [[2,6],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaaabbbbabaabaaababa : SqPack.T5.Geo12.Sc0dd532a508eff62.fees.valid (17/524288) (9/262144) r1aabaaabbbbabaabaaababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc0dd532a508eff62.valid
theorem cents1aabaaabbbbabaabaaababa : SqPack.T5.Geo12.Sc0dd532a508eff62.fees.pass 25 5 (select hg1aabaaabbbbabaabaaababa hw) (select vg1aabaaabbbbabaabaaababa vw) = true := by decide +kernel
theorem g1aabaaabbbbabaabaaababa : At table 25 5 (17/524288) (9/262144) r1aabaaabbbbabaabaaababa := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaabbbbabaabaaababa hg1aabaaabbbbabaabaaababa vg1aabaaabbbbabaabaaababa cents1aabaaabbbbabaabaaababa
noncomputable def r1aabaaabbbbabaabaaababb : Panel := {r1aabaaabbbbabaabaaabab with yl := r1aabaaabbbbabaabaaabab.yl.mid r1aabaaabbbbabaabaaabab.yr}
noncomputable def hg1aabaaabbbbabaabaaababb : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaabbbbabaabaaababb : List (List ℕ) := [[2],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaaabbbbabaabaaababb : SqPack.T5.Geo12.S47d7ecfa1db5bffe.fees.valid (17/524288) (9/262144) r1aabaaabbbbabaabaaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S47d7ecfa1db5bffe.valid
theorem cents1aabaaabbbbabaabaaababb : SqPack.T5.Geo12.S47d7ecfa1db5bffe.fees.pass 25 5 (select hg1aabaaabbbbabaabaaababb hw) (select vg1aabaaabbbbabaabaaababb vw) = true := by decide +kernel
theorem g1aabaaabbbbabaabaaababb : At table 25 5 (17/524288) (9/262144) r1aabaaabbbbabaabaaababb := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaabbbbabaabaaababb hg1aabaaabbbbabaabaaababb vg1aabaaabbbbabaabaaababb cents1aabaaabbbbabaabaaababb
theorem g1aabaaabbbbabaabaaabab : At table 25 5 (17/524288) (9/262144) r1aabaaabbbbabaabaaabab := cutY (region := r1aabaaabbbbabaabaaabab) g1aabaaabbbbabaabaaababa g1aabaaabbbbabaabaaababb
theorem g1aabaaabbbbabaabaaaba : At table 25 5 (17/524288) (9/262144) r1aabaaabbbbabaabaaaba := cutY (region := r1aabaaabbbbabaabaaaba) g1aabaaabbbbabaabaaabaa g1aabaaabbbbabaabaaabab
noncomputable def r1aabaaabbbbabaabaaabb : Panel := {r1aabaaabbbbabaabaaab with xl := r1aabaaabbbbabaabaaab.xl.mid r1aabaaabbbbabaabaaab.xr}
noncomputable def hg1aabaaabbbbabaabaaabb : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaabbbbabaabaaabb : List (List ℕ) := [[1,0],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaaabbbbabaabaaabb : SqPack.T5.Geo12.S590b8c71369efb12.fees.valid (17/524288) (9/262144) r1aabaaabbbbabaabaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S590b8c71369efb12.valid
theorem cents1aabaaabbbbabaabaaabb : SqPack.T5.Geo12.S590b8c71369efb12.fees.pass 25 5 (select hg1aabaaabbbbabaabaaabb hw) (select vg1aabaaabbbbabaabaaabb vw) = true := by decide +kernel
theorem g1aabaaabbbbabaabaaabb : At table 25 5 (17/524288) (9/262144) r1aabaaabbbbabaabaaabb := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaabbbbabaabaaabb hg1aabaaabbbbabaabaaabb vg1aabaaabbbbabaabaaabb cents1aabaaabbbbabaabaaabb
theorem g1aabaaabbbbabaabaaab : At table 25 5 (17/524288) (9/262144) r1aabaaabbbbabaabaaab := cutX (region := r1aabaaabbbbabaabaaab) g1aabaaabbbbabaabaaaba g1aabaaabbbbabaabaaabb
theorem g1aabaaabbbbabaabaaa : At table 25 5 (17/524288) (9/262144) r1aabaaabbbbabaabaaa := cutY (region := r1aabaaabbbbabaabaaa) g1aabaaabbbbabaabaaaa g1aabaaabbbbabaabaaab
noncomputable def r1aabaaabbbbabaabaab : Panel := {r1aabaaabbbbabaabaa with xl := r1aabaaabbbbabaabaa.xl.mid r1aabaaabbbbabaabaa.xr}
noncomputable def r1aabaaabbbbabaabaaba : Panel := {r1aabaaabbbbabaabaab with xr := r1aabaaabbbbabaabaab.xl.mid r1aabaaabbbbabaabaab.xr}
noncomputable def r1aabaaabbbbabaabaabaa : Panel := {r1aabaaabbbbabaabaaba with yr := r1aabaaabbbbabaabaaba.yl.mid r1aabaaabbbbabaabaaba.yr}
noncomputable def r1aabaaabbbbabaabaabaaa : Panel := {r1aabaaabbbbabaabaabaa with yr := r1aabaaabbbbabaabaabaa.yl.mid r1aabaaabbbbabaabaabaa.yr}
noncomputable def hg1aabaaabbbbabaabaabaaa : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaabbbbabaabaabaaa : List (List ℕ) := [[2,5,0],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaaabbbbabaabaabaaa : SqPack.T5.Geo12.S8c9c4e9be5e3b52e.fees.valid (17/524288) (9/262144) r1aabaaabbbbabaabaabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8c9c4e9be5e3b52e.valid
theorem cents1aabaaabbbbabaabaabaaa : SqPack.T5.Geo12.S8c9c4e9be5e3b52e.fees.pass 25 5 (select hg1aabaaabbbbabaabaabaaa hw) (select vg1aabaaabbbbabaabaabaaa vw) = true := by decide +kernel
theorem g1aabaaabbbbabaabaabaaa : At table 25 5 (17/524288) (9/262144) r1aabaaabbbbabaabaabaaa := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaabbbbabaabaabaaa hg1aabaaabbbbabaabaabaaa vg1aabaaabbbbabaabaabaaa cents1aabaaabbbbabaabaabaaa
noncomputable def r1aabaaabbbbabaabaabaab : Panel := {r1aabaaabbbbabaabaabaa with yl := r1aabaaabbbbabaabaabaa.yl.mid r1aabaaabbbbabaabaabaa.yr}
noncomputable def hg1aabaaabbbbabaabaabaab : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaabbbbabaabaabaab : List (List ℕ) := [[2],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaaabbbbabaabaabaab : SqPack.T5.Geo12.S7d367966d49643ef.fees.valid (17/524288) (9/262144) r1aabaaabbbbabaabaabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7d367966d49643ef.valid
theorem cents1aabaaabbbbabaabaabaab : SqPack.T5.Geo12.S7d367966d49643ef.fees.pass 25 5 (select hg1aabaaabbbbabaabaabaab hw) (select vg1aabaaabbbbabaabaabaab vw) = true := by decide +kernel
theorem g1aabaaabbbbabaabaabaab : At table 25 5 (17/524288) (9/262144) r1aabaaabbbbabaabaabaab := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaabbbbabaabaabaab hg1aabaaabbbbabaabaabaab vg1aabaaabbbbabaabaabaab cents1aabaaabbbbabaabaabaab
theorem g1aabaaabbbbabaabaabaa : At table 25 5 (17/524288) (9/262144) r1aabaaabbbbabaabaabaa := cutY (region := r1aabaaabbbbabaabaabaa) g1aabaaabbbbabaabaabaaa g1aabaaabbbbabaabaabaab
noncomputable def r1aabaaabbbbabaabaabab : Panel := {r1aabaaabbbbabaabaaba with yl := r1aabaaabbbbabaabaaba.yl.mid r1aabaaabbbbabaabaaba.yr}
noncomputable def hg1aabaaabbbbabaabaabab : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[2,2,0,0,1,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaabbbbabaabaabab : List (List ℕ) := [[2],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaaabbbbabaabaabab : SqPack.T5.Geo12.S64af28d8de43b863.fees.valid (17/524288) (9/262144) r1aabaaabbbbabaabaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S64af28d8de43b863.valid
theorem cents1aabaaabbbbabaabaabab : SqPack.T5.Geo12.S64af28d8de43b863.fees.pass 25 5 (select hg1aabaaabbbbabaabaabab hw) (select vg1aabaaabbbbabaabaabab vw) = true := by decide +kernel
theorem g1aabaaabbbbabaabaabab : At table 25 5 (17/524288) (9/262144) r1aabaaabbbbabaabaabab := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaabbbbabaabaabab hg1aabaaabbbbabaabaabab vg1aabaaabbbbabaabaabab cents1aabaaabbbbabaabaabab
theorem g1aabaaabbbbabaabaaba : At table 25 5 (17/524288) (9/262144) r1aabaaabbbbabaabaaba := cutY (region := r1aabaaabbbbabaabaaba) g1aabaaabbbbabaabaabaa g1aabaaabbbbabaabaabab
noncomputable def r1aabaaabbbbabaabaabb : Panel := {r1aabaaabbbbabaabaab with xl := r1aabaaabbbbabaabaab.xl.mid r1aabaaabbbbabaabaab.xr}
noncomputable def hg1aabaaabbbbabaabaabb : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaabbbbabaabaabb : List (List ℕ) := [[2],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaaabbbbabaabaabb : SqPack.T5.Geo12.S47fe08ac950fa09d.fees.valid (17/524288) (9/262144) r1aabaaabbbbabaabaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S47fe08ac950fa09d.valid
theorem cents1aabaaabbbbabaabaabb : SqPack.T5.Geo12.S47fe08ac950fa09d.fees.pass 25 5 (select hg1aabaaabbbbabaabaabb hw) (select vg1aabaaabbbbabaabaabb vw) = true := by decide +kernel
theorem g1aabaaabbbbabaabaabb : At table 25 5 (17/524288) (9/262144) r1aabaaabbbbabaabaabb := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaabbbbabaabaabb hg1aabaaabbbbabaabaabb vg1aabaaabbbbabaabaabb cents1aabaaabbbbabaabaabb
theorem g1aabaaabbbbabaabaab : At table 25 5 (17/524288) (9/262144) r1aabaaabbbbabaabaab := cutX (region := r1aabaaabbbbabaabaab) g1aabaaabbbbabaabaaba g1aabaaabbbbabaabaabb
theorem g1aabaaabbbbabaabaa : At table 25 5 (17/524288) (9/262144) r1aabaaabbbbabaabaa := cutX (region := r1aabaaabbbbabaabaa) g1aabaaabbbbabaabaaa g1aabaaabbbbabaabaab
noncomputable def r1aabaaabbbbabaabab : Panel := {r1aabaaabbbbabaaba with xl := r1aabaaabbbbabaaba.xl.mid r1aabaaabbbbabaaba.xr}
noncomputable def hg1aabaaabbbbabaabab : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[2,2,0,0,1,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaabbbbabaabab : List (List ℕ) := [[2],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaaabbbbabaabab : SqPack.T5.Geo12.S499d5e708cda5229.fees.valid (17/524288) (9/262144) r1aabaaabbbbabaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S499d5e708cda5229.valid
theorem cents1aabaaabbbbabaabab : SqPack.T5.Geo12.S499d5e708cda5229.fees.pass 25 5 (select hg1aabaaabbbbabaabab hw) (select vg1aabaaabbbbabaabab vw) = true := by decide +kernel
theorem g1aabaaabbbbabaabab : At table 25 5 (17/524288) (9/262144) r1aabaaabbbbabaabab := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaabbbbabaabab hg1aabaaabbbbabaabab vg1aabaaabbbbabaabab cents1aabaaabbbbabaabab
theorem g1aabaaabbbbabaaba : At table 25 5 (17/524288) (9/262144) r1aabaaabbbbabaaba := cutX (region := r1aabaaabbbbabaaba) g1aabaaabbbbabaabaa g1aabaaabbbbabaabab
noncomputable def r1aabaaabbbbabaabb : Panel := {r1aabaaabbbbabaab with xl := r1aabaaabbbbabaab.xl.mid r1aabaaabbbbabaab.xr}
noncomputable def hg1aabaaabbbbabaabb : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[2,2,0,0,1,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaabbbbabaabb : List (List ℕ) := [[2],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaaabbbbabaabb : SqPack.T5.Geo12.Sd5f77dca82030870.fees.valid (17/524288) (9/262144) r1aabaaabbbbabaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd5f77dca82030870.valid
theorem cents1aabaaabbbbabaabb : SqPack.T5.Geo12.Sd5f77dca82030870.fees.pass 25 5 (select hg1aabaaabbbbabaabb hw) (select vg1aabaaabbbbabaabb vw) = true := by decide +kernel
theorem g1aabaaabbbbabaabb : At table 25 5 (17/524288) (9/262144) r1aabaaabbbbabaabb := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaabbbbabaabb hg1aabaaabbbbabaabb vg1aabaaabbbbabaabb cents1aabaaabbbbabaabb
theorem g1aabaaabbbbabaab : At table 25 5 (17/524288) (9/262144) r1aabaaabbbbabaab := cutX (region := r1aabaaabbbbabaab) g1aabaaabbbbabaaba g1aabaaabbbbabaabb
theorem g1aabaaabbbbabaa : At table 25 5 (17/524288) (9/262144) r1aabaaabbbbabaa := cutY (region := r1aabaaabbbbabaa) g1aabaaabbbbabaaa g1aabaaabbbbabaab
noncomputable def r1aabaaabbbbabab : Panel := {r1aabaaabbbbaba with xl := r1aabaaabbbbaba.xl.mid r1aabaaabbbbaba.xr}
noncomputable def hg1aabaaabbbbabab : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaabbbbabab : List (List ℕ) := [[2],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaaabbbbabab : SqPack.T5.Geo12.S07a60accdbecd53d.fees.valid (17/524288) (9/262144) r1aabaaabbbbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S07a60accdbecd53d.valid
theorem cents1aabaaabbbbabab : SqPack.T5.Geo12.S07a60accdbecd53d.fees.pass 25 5 (select hg1aabaaabbbbabab hw) (select vg1aabaaabbbbabab vw) = true := by decide +kernel
theorem g1aabaaabbbbabab : At table 25 5 (17/524288) (9/262144) r1aabaaabbbbabab := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaabbbbabab hg1aabaaabbbbabab vg1aabaaabbbbabab cents1aabaaabbbbabab
theorem g1aabaaabbbbaba : At table 25 5 (17/524288) (9/262144) r1aabaaabbbbaba := cutX (region := r1aabaaabbbbaba) g1aabaaabbbbabaa g1aabaaabbbbabab
noncomputable def r1aabaaabbbbabb : Panel := {r1aabaaabbbbab with yl := r1aabaaabbbbab.yl.mid r1aabaaabbbbab.yr}
noncomputable def hg1aabaaabbbbabb : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[2,2,0,0,1,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaabbbbabb : List (List ℕ) := [[2],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaaabbbbabb : SqPack.T5.Geo12.Sba8a4bd9ace49f99.fees.valid (17/524288) (9/262144) r1aabaaabbbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sba8a4bd9ace49f99.valid
theorem cents1aabaaabbbbabb : SqPack.T5.Geo12.Sba8a4bd9ace49f99.fees.pass 25 5 (select hg1aabaaabbbbabb hw) (select vg1aabaaabbbbabb vw) = true := by decide +kernel
theorem g1aabaaabbbbabb : At table 25 5 (17/524288) (9/262144) r1aabaaabbbbabb := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaabbbbabb hg1aabaaabbbbabb vg1aabaaabbbbabb cents1aabaaabbbbabb
theorem g1aabaaabbbbab : At table 25 5 (17/524288) (9/262144) r1aabaaabbbbab := cutY (region := r1aabaaabbbbab) g1aabaaabbbbaba g1aabaaabbbbabb
theorem g1aabaaabbbba : At table 25 5 (17/524288) (9/262144) r1aabaaabbbba := cutX (region := r1aabaaabbbba) g1aabaaabbbbaa g1aabaaabbbbab
#print axioms g1aabaaabbbba
end SqPack.T5.Cell21.Alt25N5B0
